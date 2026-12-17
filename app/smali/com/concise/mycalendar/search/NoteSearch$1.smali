.class Lcom/concise/mycalendar/search/NoteSearch$1;
.super Ljava/lang/Object;
.implements Ljava/util/Comparator;
.source "NoteSearch.java"

.annotation system Ldalvik/annotation/EnclosingMethod;
  value = Lcom/concise/mycalendar/search/NoteSearch;->searchIn(Ljava/util/Map;[I[ILjava/lang/String;)Ljava/util/List;
.end annotation
.annotation system Ldalvik/annotation/InnerClass;
  accessFlags = 0
  name = null
.end annotation
.annotation system Ldalvik/annotation/Signature;
  value = {
    "Ljava/lang/Object;",
    "Ljava/util/Comparator",
    "<",
    "Lcom/concise/mycalendar/search/NoteSearch$Hit;",
    ">;"
  }
.end annotation

.method constructor <init>()V
  .registers 1
  .prologue
  .line 79
    invoke-direct { p0 }, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method public compare(Lcom/concise/mycalendar/search/NoteSearch$Hit;Lcom/concise/mycalendar/search/NoteSearch$Hit;)I
  .registers 5
  .prologue
  .line 82
    invoke-virtual { p1 }, Lcom/concise/mycalendar/search/NoteSearch$Hit;->key()I
    move-result v0
    invoke-virtual { p2 }, Lcom/concise/mycalendar/search/NoteSearch$Hit;->key()I
    move-result v1
  .line 83
    if-ge v0, v1, :L1
    const/4 v0, -1
  :L0
    return v0
  :L1
    if-le v0, v1, :L2
    const/4 v0, 1
    goto :L0
  :L2
    const/4 v0, 0
    goto :L0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
  .registers 4
  .prologue
  .line 79
    check-cast p1, Lcom/concise/mycalendar/search/NoteSearch$Hit;
    check-cast p2, Lcom/concise/mycalendar/search/NoteSearch$Hit;
    invoke-virtual { p0, p1, p2 }, Lcom/concise/mycalendar/search/NoteSearch$1;->compare(Lcom/concise/mycalendar/search/NoteSearch$Hit;Lcom/concise/mycalendar/search/NoteSearch$Hit;)I
    move-result v0
    return v0
.end method
