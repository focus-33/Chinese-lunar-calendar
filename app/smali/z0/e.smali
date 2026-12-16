.class public abstract Lz0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz0/e$a;
    }
.end annotation


# static fields
.field private static final a:[I

.field public static b:Ljava/util/Calendar;

.field public static c:Ljava/util/Calendar;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lz0/e;->a:[I

    .line 9
    .line 10
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lz0/e;->b:Ljava/util/Calendar;

    .line 15
    .line 16
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lz0/e;->c:Ljava/util/Calendar;

    .line 21
    .line 22
    return-void

    .line 23
    :array_0
    .array-data 4
        0x1f
        0x1d
        0x1f
        0x1e
        0x1f
        0x1e
        0x1f
        0x1f
        0x1e
        0x1f
        0x1e
        0x1f
    .end array-data
.end method

.method public static a(IIII)Lr0/a;
    .locals 8

    .line 1
    sget-object v0, Lz0/e;->b:Ljava/util/Calendar;

    .line 2
    .line 3
    const/4 v7, 0x1

    .line 4
    add-int/lit8 v2, p1, -0x1

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    move v1, p0

    .line 10
    move v3, p2

    .line 11
    invoke-virtual/range {v0 .. v6}, Ljava/util/Calendar;->set(IIIIII)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lz0/e;->c:Ljava/util/Calendar;

    .line 15
    .line 16
    sget-object p1, Lz0/e;->b:Ljava/util/Calendar;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    int-to-long v0, p3

    .line 23
    const-wide/32 v2, 0x5265c00

    .line 24
    .line 25
    .line 26
    mul-long/2addr v0, v2

    .line 27
    add-long/2addr p1, v0

    .line 28
    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Lr0/a;

    .line 32
    .line 33
    sget-object p1, Lz0/e;->c:Ljava/util/Calendar;

    .line 34
    .line 35
    invoke-virtual {p1, v7}, Ljava/util/Calendar;->get(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    sget-object p2, Lz0/e;->c:Ljava/util/Calendar;

    .line 40
    .line 41
    const/4 p3, 0x2

    .line 42
    invoke-virtual {p2, p3}, Ljava/util/Calendar;->get(I)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    add-int/2addr p2, v7

    .line 47
    sget-object p3, Lz0/e;->c:Ljava/util/Calendar;

    .line 48
    .line 49
    const/4 v0, 0x5

    .line 50
    invoke-virtual {p3, v0}, Ljava/util/Calendar;->get(I)I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    invoke-direct {p0, p1, p2, p3}, Lr0/a;-><init>(III)V

    .line 55
    .line 56
    .line 57
    return-object p0
.end method

.method public static b([Ljava/lang/String;II)[[Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aput p2, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput p1, v0, v1

    .line 9
    .line 10
    const-class v2, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [[Ljava/lang/String;

    .line 17
    .line 18
    move v2, v1

    .line 19
    :goto_0
    if-ge v2, p1, :cond_0

    .line 20
    .line 21
    new-array v3, p2, [Ljava/lang/String;

    .line 22
    .line 23
    aput-object v3, v0, v2

    .line 24
    .line 25
    mul-int v4, v2, p2

    .line 26
    .line 27
    invoke-static {p0, v4, v3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v0
.end method

.method public static d(IIIIII)I
    .locals 0

    .line 1
    invoke-static {p3, p4, p5}, Lz0/e;->h(III)J

    .line 2
    .line 3
    .line 4
    move-result-wide p3

    .line 5
    invoke-static {p0, p1, p2}, Lz0/e;->h(III)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    sub-long/2addr p3, p0

    .line 10
    long-to-int p0, p3

    .line 11
    return p0
.end method

.method public static e(Lr0/a;Lr0/a;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lr0/a;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lr0/a;->e()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lr0/a;->d()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {v0, v1, p0}, Lz0/e;->h(III)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p1}, Lr0/a;->f()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {p1}, Lr0/a;->e()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p1}, Lr0/a;->d()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p0, v2, p1}, Lz0/e;->h(III)J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    sub-long/2addr p0, v0

    .line 34
    long-to-int p0, p0

    .line 35
    return p0
.end method

.method public static f(I)Ljava/text/SimpleDateFormat;
    .locals 2

    .line 1
    invoke-static {}, Lz0/e;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz p0, :cond_5

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p0, v1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eq p0, v1, :cond_1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 16
    .line 17
    const-string v0, "yyyy\u5e74MM\u6708dd\u65e5HH\u70b9"

    .line 18
    .line 19
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 28
    .line 29
    const-string v0, "yyyy-MM-dd-HH"

    .line 30
    .line 31
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    if-eqz v0, :cond_2

    .line 40
    .line 41
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 42
    .line 43
    const-string v0, "MM\u6708dd\u65e5"

    .line 44
    .line 45
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 54
    .line 55
    const-string v0, "MM-dd"

    .line 56
    .line 57
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    if-eqz v0, :cond_4

    .line 66
    .line 67
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 68
    .line 69
    const-string v0, "yyyy\u5e74MM\u6708dd\u65e5"

    .line 70
    .line 71
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_4
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 80
    .line 81
    const-string v0, "yyyy-MM-dd"

    .line 82
    .line 83
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_5
    if-eqz v0, :cond_6

    .line 92
    .line 93
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 94
    .line 95
    const-string v0, "yyyy\u5e74MM\u6708"

    .line 96
    .line 97
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_6
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 106
    .line 107
    const-string v0, "yyyy-MM"

    .line 108
    .line 109
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 114
    .line 115
    .line 116
    return-object p0
.end method

.method public static h(III)J
    .locals 2

    .line 1
    add-int/lit8 p1, p1, 0x9

    .line 2
    .line 3
    rem-int/lit8 p1, p1, 0xc

    .line 4
    .line 5
    div-int/lit8 v0, p1, 0xa

    .line 6
    .line 7
    sub-int/2addr p0, v0

    .line 8
    mul-int/lit16 v0, p0, 0x16d

    .line 9
    .line 10
    div-int/lit8 v1, p0, 0x4

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    div-int/lit8 v1, p0, 0x64

    .line 14
    .line 15
    sub-int/2addr v0, v1

    .line 16
    div-int/lit16 p0, p0, 0x190

    .line 17
    .line 18
    add-int/2addr v0, p0

    .line 19
    mul-int/lit16 p1, p1, 0x132

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x5

    .line 22
    .line 23
    div-int/lit8 p1, p1, 0xa

    .line 24
    .line 25
    add-int/2addr v0, p1

    .line 26
    add-int/lit8 p2, p2, -0x1

    .line 27
    .line 28
    add-int/2addr v0, p2

    .line 29
    int-to-long p0, v0

    .line 30
    return-wide p0
.end method

.method public static i(II)I
    .locals 2

    .line 1
    sget-object v0, Lz0/e;->a:[I

    .line 2
    .line 3
    add-int/lit8 v1, p1, -0x1

    .line 4
    .line 5
    aget v0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lz0/e;->r(I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/16 p0, 0x1c

    .line 17
    .line 18
    return p0

    .line 19
    :cond_0
    return v0
.end method

.method public static o(Landroid/content/Context;Lr0/a;Lr0/a;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p1, p2}, Lz0/e;->e(Lr0/a;Lr0/a;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, -0x2

    .line 8
    if-eq p1, p2, :cond_5

    .line 9
    .line 10
    const/4 p2, -0x1

    .line 11
    if-eq p1, p2, :cond_4

    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    if-eq p1, v1, :cond_2

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    if-eq p1, p2, :cond_1

    .line 19
    .line 20
    if-lez p1, :cond_0

    .line 21
    .line 22
    sget p2, Lcom/concise/mycalendar/R$string;->date_after_today:I

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object p1, v1, v0

    .line 31
    .line 32
    invoke-virtual {p0, p2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    sget p2, Lcom/concise/mycalendar/R$string;->date_before_today:I

    .line 38
    .line 39
    neg-int p1, p1

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-array v1, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object p1, v1, v0

    .line 47
    .line 48
    invoke-virtual {p0, p2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    sget p1, Lcom/concise/mycalendar/R$string;->date_after_tomorrow:I

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_2
    sget p1, Lcom/concise/mycalendar/R$string;->date_tomorrow:I

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_3
    sget p1, Lcom/concise/mycalendar/R$string;->date_today:I

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_4
    sget p1, Lcom/concise/mycalendar/R$string;->date_yesterday:I

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_5
    sget p1, Lcom/concise/mycalendar/R$string;->date_before_yesterday:I

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method public static p(Lr0/a;)I
    .locals 7

    .line 1
    sget-object v0, Lz0/e;->b:Ljava/util/Calendar;

    .line 2
    .line 3
    invoke-virtual {p0}, Lr0/a;->f()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lr0/a;->e()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    invoke-virtual {p0}, Lr0/a;->d()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual/range {v0 .. v6}, Ljava/util/Calendar;->set(IIIIII)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lz0/e;->b:Ljava/util/Calendar;

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public static r(I)Z
    .locals 1

    .line 1
    rem-int/lit8 v0, p0, 0x4

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    rem-int/lit8 v0, p0, 0x64

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    rem-int/lit16 p0, p0, 0x190

    .line 10
    .line 11
    if-nez p0, :cond_2

    .line 12
    .line 13
    :cond_1
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_2
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static u()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public static v(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x76c

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x834

    .line 6
    .line 7
    if-gt p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static w(Landroid/app/Activity;Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    or-int/lit8 p1, v0, 0x10

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    and-int/lit8 p1, v0, -0x11

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :cond_2
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/high16 p1, -0x1000000

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/4 p1, -0x1

    .line 49
    invoke-virtual {p0, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
