.class public final Lcom/concise/mycalendar/search/NoteSearch;
.super Ljava/lang/Object;
.source "NoteSearch.java"

.annotation system Ldalvik/annotation/MemberClasses;
  value = {
    Lcom/concise/mycalendar/search/NoteSearch$Hit;
  }
.end annotation

.method private constructor <init>()V
  .registers 1
  .prologue
  .line 33
    invoke-direct { p0 }, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method public static earliest(Landroid/content/Context;)[I
  .registers 8
  .prologue
    const v3, 2147483647
    const/4 v6, 0
  .line 41
    const-string v0, "daily_notes"
    invoke-virtual { p0, v0, v6 }, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object v0
    invoke-interface { v0 }, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;
    move-result-object v0
  .line 43
    invoke-interface { v0 }, Ljava/util/Map;->entrySet()Ljava/util/Set;
    move-result-object v0
    invoke-interface { v0 }, Ljava/util/Set;->iterator()Ljava/util/Iterator;
    move-result-object v4
    move v2, v3
  :L0
    invoke-interface { v4 }, Ljava/util/Iterator;->hasNext()Z
    move-result v0
    if-eqz v0, :L2
    invoke-interface { v4 }, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Ljava/util/Map$Entry;
  .line 44
    invoke-interface { v0 }, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;
    move-result-object v1
    check-cast v1, Ljava/lang/String;
    invoke-static { v1 }, Lcom/concise/mycalendar/search/NoteSearch;->parseKey(Ljava/lang/String;)I
    move-result v1
  .line 45
    if-lez v1, :L5
    invoke-interface { v0 }, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;
    move-result-object v5
    instance-of v5, v5, Ljava/lang/String;
    if-eqz v5, :L5
    invoke-interface { v0 }, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Ljava/lang/String;
    invoke-virtual { v0 }, Ljava/lang/String;->trim()Ljava/lang/String;
    move-result-object v0
    invoke-virtual { v0 }, Ljava/lang/String;->length()I
    move-result v0
    if-lez v0, :L5
    if-ge v1, v2, :L5
    move v0, v1
  :L1
    move v2, v0
  .line 48
    goto :L0
  :L2
  .line 49
    if-ne v2, v3, :L4
    const/4 v0, 0
  :L3
  .line 50
    return-object v0
  :L4
    const/4 v0, 3
    new-array v0, v0, [I
    div-int/lit16 v1, v2, 10000
    aput v1, v0, v6
    const/4 v1, 1
    div-int/lit8 v3, v2, 100
    rem-int/lit8 v3, v3, 100
    aput v3, v0, v1
    const/4 v1, 2
    rem-int/lit8 v2, v2, 100
    aput v2, v0, v1
    goto :L3
  :L5
    move v0, v2
    goto :L1
.end method

.method private static flush(Ljava/lang/StringBuilder;Ljava/util/List;)V
  .annotation system Ldalvik/annotation/Signature;
    value = {
      "(",
      "Ljava/lang/StringBuilder;",
      "Ljava/util/List",
      "<",
      "Ljava/lang/String;",
      ">;)V"
    }
  .end annotation
  .registers 6
  .prologue
    const/4 v2, 0
  .line 130
    invoke-virtual { p0 }, Ljava/lang/StringBuilder;->length()I
    move-result v0
    move v1, v2
  :L0
  .line 131
    if-ge v1, v0, :L1
    invoke-virtual { p0, v1 }, Ljava/lang/StringBuilder;->charAt(I)C
    move-result v3
    invoke-static { v3 }, Lcom/concise/mycalendar/search/NoteSearch;->isBlank(C)Z
    move-result v3
    if-eqz v3, :L1
    add-int/lit8 v1, v1, 1
    goto :L0
  :L1
  .line 132
    if-le v0, v1, :L2
    add-int/lit8 v3, v0, -1
    invoke-virtual { p0, v3 }, Ljava/lang/StringBuilder;->charAt(I)C
    move-result v3
    invoke-static { v3 }, Lcom/concise/mycalendar/search/NoteSearch;->isBlank(C)Z
    move-result v3
    if-eqz v3, :L2
    add-int/lit8 v0, v0, -1
    goto :L1
  :L2
  .line 133
    if-le v0, v1, :L3
    invoke-virtual { p0, v1, v0 }, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;
    move-result-object v0
    invoke-interface { p1, v0 }, Ljava/util/List;->add(Ljava/lang/Object;)Z
  :L3
  .line 134
    invoke-virtual { p0, v2 }, Ljava/lang/StringBuilder;->setLength(I)V
  .line 135
    return-void
.end method

.method private static isBlank(C)Z
  .registers 2
  .prologue
  .line 138
    const/16 v0, 32
    if-le p0, v0, :L0
    const/16 v0, 12288
    if-ne p0, v0, :L2
  :L0
    const/4 v0, 1
  :L1
    return v0
  :L2
    const/4 v0, 0
    goto :L1
.end method

.method private static isDelimiter(Ljava/lang/String;I)Z
  .registers 6
  .prologue
    const/4 v0, 1
    const/4 v1, 0
  .line 119
    invoke-virtual { p0, p1 }, Ljava/lang/String;->charAt(I)C
    move-result v2
  .line 120
    const/16 v3, 44
    if-eq v2, v3, :L0
    const/16 v3, 46
    if-ne v2, v3, :L6
  :L0
  .line 121
    if-lez p1, :L4
    add-int/lit8 v2, p1, 1
    invoke-virtual { p0 }, Ljava/lang/String;->length()I
    move-result v3
    if-ge v2, v3, :L4
    add-int/lit8 v2, p1, -1
  .line 122
    invoke-virtual { p0, v2 }, Ljava/lang/String;->charAt(I)C
    move-result v2
    invoke-static { v2 }, Ljava/lang/Character;->isDigit(C)Z
    move-result v2
    if-eqz v2, :L4
    add-int/lit8 v2, p1, 1
    invoke-virtual { p0, v2 }, Ljava/lang/String;->charAt(I)C
    move-result v2
    invoke-static { v2 }, Ljava/lang/Character;->isDigit(C)Z
    move-result v2
    if-eqz v2, :L4
    move v2, v0
  :L1
  .line 123
    if-nez v2, :L5
  :L2
    move v1, v0
  :L3
  .line 125
    return v1
  :L4
    move v2, v1
  .line 122
    goto :L1
  :L5
    move v0, v1
  .line 123
    goto :L2
  :L6
  .line 125
    const v3, 65292
    if-eq v2, v3, :L7
    const/16 v3, 12290
    if-eq v2, v3, :L7
    const v3, 65281
    if-eq v2, v3, :L7
    const/16 v3, 33
    if-eq v2, v3, :L7
    const v3, 65311
    if-eq v2, v3, :L7
    const/16 v3, 63
    if-eq v2, v3, :L7
    const v3, 65307
    if-eq v2, v3, :L7
    const/16 v3, 59
    if-eq v2, v3, :L7
    const/16 v3, 10
    if-eq v2, v3, :L7
    const/16 v3, 13
    if-ne v2, v3, :L3
  :L7
    move v1, v0
    goto :L3
.end method

.method public static key([I)I
  .registers 3
  .prologue
  .line 36
    const/4 v0, 0
    aget v0, p0, v0
    mul-int/lit16 v0, v0, 10000
    const/4 v1, 1
    aget v1, p0, v1
    mul-int/lit8 v1, v1, 100
    add-int/2addr v0, v1
    const/4 v1, 2
    aget v1, p0, v1
    add-int/2addr v0, v1
    return v0
.end method

.method private static parseKey(Ljava/lang/String;)I
  .catch Ljava/lang/NumberFormatException; { :L2 .. :L3 } :L4
  .registers 7
  .prologue
    const/4 v5, 1
    const/4 v0, -1
  .line 91
    if-nez p0, :L1
  :L0
  .line 99
    return v0
  :L1
  .line 92
    const-string v1, "-"
    invoke-virtual { p0, v1 }, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;
    move-result-object v1
  .line 93
    array-length v2, v1
    const/4 v3, 3
    if-ne v2, v3, :L0
  .line 95
    const/4 v2, 0
  :L2
    aget-object v2, v1, v2
    invoke-static { v2 }, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    move-result v2
    const/4 v3, 1
    aget-object v3, v1, v3
    invoke-static { v3 }, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    move-result v3
    const/4 v4, 2
    aget-object v1, v1, v4
    invoke-static { v1 }, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
  :L3
    move-result v1
  .line 96
    if-lt v2, v5, :L0
    if-lt v3, v5, :L0
    const/16 v4, 12
    if-gt v3, v4, :L0
    if-lt v1, v5, :L0
    const/16 v4, 31
    if-gt v1, v4, :L0
  .line 97
    mul-int/lit16 v0, v2, 10000
    mul-int/lit8 v2, v3, 100
    add-int/2addr v0, v2
    add-int/2addr v0, v1
    goto :L0
  :L4
  .line 98
    move-exception v1
    goto :L0
.end method

.method public static search(Landroid/content/Context;[I[ILjava/lang/String;)Ljava/util/List;
  .annotation system Ldalvik/annotation/Signature;
    value = {
      "(",
      "Landroid/content/Context;",
      "[I[I",
      "Ljava/lang/String;",
      ")",
      "Ljava/util/List",
      "<",
      "Lcom/concise/mycalendar/search/NoteSearch$Hit;",
      ">;"
    }
  .end annotation
  .registers 6
  .prologue
  .line 54
    const-string v0, "daily_notes"
    const/4 v1, 0
    invoke-virtual { p0, v0, v1 }, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object v0
    invoke-interface { v0 }, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;
    move-result-object v0
    invoke-static { v0, p1, p2, p3 }, Lcom/concise/mycalendar/search/NoteSearch;->searchIn(Ljava/util/Map;[I[ILjava/lang/String;)Ljava/util/List;
    move-result-object v0
    return-object v0
.end method

.method static searchIn(Ljava/util/Map;[I[ILjava/lang/String;)Ljava/util/List;
  .annotation system Ldalvik/annotation/Signature;
    value = {
      "(",
      "Ljava/util/Map",
      "<",
      "Ljava/lang/String;",
      "*>;[I[I",
      "Ljava/lang/String;",
      ")",
      "Ljava/util/List",
      "<",
      "Lcom/concise/mycalendar/search/NoteSearch$Hit;",
      ">;"
    }
  .end annotation
  .registers 16
  .prologue
  .line 59
    new-instance v4, Ljava/util/ArrayList;
    invoke-direct { v4 }, Ljava/util/ArrayList;-><init>()V
  .line 60
    if-nez p3, :L1
    move-object v0, v4
  :L0
  .line 86
    return-object v0
  :L1
  .line 61
    invoke-virtual { p3 }, Ljava/lang/String;->trim()Ljava/lang/String;
    move-result-object v5
  .line 62
    invoke-virtual { v5 }, Ljava/lang/String;->length()I
    move-result v0
    if-nez v0, :L2
    move-object v0, v4
    goto :L0
  :L2
  .line 63
    invoke-static { p1 }, Lcom/concise/mycalendar/search/NoteSearch;->key([I)I
    move-result v0
    invoke-static { p2 }, Lcom/concise/mycalendar/search/NoteSearch;->key([I)I
    move-result v1
  .line 64
    if-le v0, v1, :L7
    move v2, v0
    move v3, v1
  :L3
  .line 69
    invoke-interface { p0 }, Ljava/util/Map;->entrySet()Ljava/util/Set;
    move-result-object v0
    invoke-interface { v0 }, Ljava/util/Set;->iterator()Ljava/util/Iterator;
    move-result-object v6
  :L4
    invoke-interface { v6 }, Ljava/util/Iterator;->hasNext()Z
    move-result v0
    if-eqz v0, :L6
    invoke-interface { v6 }, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Ljava/util/Map$Entry;
  .line 70
    invoke-interface { v0 }, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;
    move-result-object v1
    check-cast v1, Ljava/lang/String;
    invoke-static { v1 }, Lcom/concise/mycalendar/search/NoteSearch;->parseKey(Ljava/lang/String;)I
    move-result v1
  .line 71
    if-lt v1, v3, :L4
    if-gt v1, v2, :L4
    invoke-interface { v0 }, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;
    move-result-object v7
    instance-of v7, v7, Ljava/lang/String;
    if-eqz v7, :L4
  .line 72
    invoke-interface { v0 }, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Ljava/lang/String;
    invoke-static { v0 }, Lcom/concise/mycalendar/search/NoteSearch;->sentences(Ljava/lang/String;)Ljava/util/List;
    move-result-object v0
    invoke-interface { v0 }, Ljava/util/List;->iterator()Ljava/util/Iterator;
    move-result-object v7
  :L5
    invoke-interface { v7 }, Ljava/util/Iterator;->hasNext()Z
    move-result v0
    if-eqz v0, :L4
    invoke-interface { v7 }, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Ljava/lang/String;
  .line 73
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;
    invoke-virtual { v0, v8 }, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;
    move-result-object v8
    invoke-static { v8, v5 }, Lcom/concise/mycalendar/search/NoteSearch;->matches(Ljava/lang/String;Ljava/lang/String;)Z
    move-result v8
    if-eqz v8, :L5
  .line 74
    new-instance v8, Lcom/concise/mycalendar/search/NoteSearch$Hit;
    div-int/lit16 v9, v1, 10000
    div-int/lit8 v10, v1, 100
    rem-int/lit8 v10, v10, 100
    rem-int/lit8 v11, v1, 100
    invoke-direct { v8, v9, v10, v11, v0 }, Lcom/concise/mycalendar/search/NoteSearch$Hit;-><init>(IIILjava/lang/String;)V
    invoke-virtual { v4, v8 }, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    goto :L5
  :L6
  .line 79
    new-instance v0, Lcom/concise/mycalendar/search/NoteSearch$1;
    invoke-direct { v0 }, Lcom/concise/mycalendar/search/NoteSearch$1;-><init>()V
    invoke-static { v4, v0 }, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    move-object v0, v4
  .line 86
    goto/16 :L0
  :L7
    move v2, v1
    move v3, v0
    goto :L3
.end method

.method static matches(Ljava/lang/String;Ljava/lang/String;)Z
  .registers 12
  .prologue
    const/4 v9, 0
    if-eqz p0, :Lmatch_false
    if-eqz p1, :Lmatch_false
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;
    invoke-virtual { p0, v0 }, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;
    move-result-object v0
    const-string v1, "[，,]"
    invoke-virtual { p1, v1 }, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;
    move-result-object v1
    array-length v2, v1
    move v3, v9
  :Lmatch_group
    if-ge v3, v2, :Lmatch_false
    aget-object v4, v1, v3
    const-string v5, "[\\\\s\\\\u3000]+"
    invoke-virtual { v4, v5 }, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;
    move-result-object v5
    array-length v6, v5
    move v7, v9
    const/4 v8, 1
    const/4 v10, 0
  :Lmatch_term
    if-ge v7, v6, :Lmatch_group_done
    aget-object v11, v5, v7
    invoke-virtual { v11 }, Ljava/lang/String;->trim()Ljava/lang/String;
    move-result-object v11
    invoke-virtual { v11 }, Ljava/lang/String;->length()I
    move-result v4
    if-lez v4, :Lmatch_next_term
    const/4 v10, 1
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;
    invoke-virtual { v11, v4 }, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;
    move-result-object v11
    invoke-virtual { v0, v11 }, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z
    move-result v4
    if-nez v4, :Lmatch_next_term
    const/4 v8, 0
    goto :Lmatch_group_done
  :Lmatch_next_term
    add-int/lit8 v7, v7, 1
    goto :Lmatch_term
  :Lmatch_group_done
    if-eqz v10, :Lmatch_next_group
    if-eqz v8, :Lmatch_next_group
    const/4 v0, 1
    return v0
  :Lmatch_next_group
    add-int/lit8 v3, v3, 1
    goto :Lmatch_group
  :Lmatch_false
    const/4 v0, 0
    return v0
.end method

.method static sentences(Ljava/lang/String;)Ljava/util/List;
  .annotation system Ldalvik/annotation/Signature;
    value = {
      "(",
      "Ljava/lang/String;",
      ")",
      "Ljava/util/List",
      "<",
      "Ljava/lang/String;",
      ">;"
    }
  .end annotation
  .registers 5
  .prologue
  .line 105
    new-instance v1, Ljava/util/ArrayList;
    invoke-direct { v1 }, Ljava/util/ArrayList;-><init>()V
  .line 106
    new-instance v2, Ljava/lang/StringBuilder;
    invoke-direct { v2 }, Ljava/lang/StringBuilder;-><init>()V
  .line 107
    const/4 v0, 0
  :L0
    invoke-virtual { p0 }, Ljava/lang/String;->length()I
    move-result v3
    if-ge v0, v3, :L3
  .line 108
    invoke-static { p0, v0 }, Lcom/concise/mycalendar/search/NoteSearch;->isDelimiter(Ljava/lang/String;I)Z
    move-result v3
    if-eqz v3, :L2
  .line 109
    invoke-static { v2, v1 }, Lcom/concise/mycalendar/search/NoteSearch;->flush(Ljava/lang/StringBuilder;Ljava/util/List;)V
  :L1
  .line 107
    add-int/lit8 v0, v0, 1
    goto :L0
  :L2
  .line 111
    invoke-virtual { p0, v0 }, Ljava/lang/String;->charAt(I)C
    move-result v3
    invoke-virtual { v2, v3 }, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    goto :L1
  :L3
  .line 114
    invoke-static { v2, v1 }, Lcom/concise/mycalendar/search/NoteSearch;->flush(Ljava/lang/StringBuilder;Ljava/util/List;)V
  .line 115
    return-object v1
.end method
