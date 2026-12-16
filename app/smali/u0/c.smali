.class public abstract Lu0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected final a:Ljava/util/Calendar;

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lu0/c;->a:Ljava/util/Calendar;

    .line 9
    .line 10
    return-void
.end method

.method public static c(III)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    shl-int p1, v0, p1

    .line 3
    .line 4
    sub-int/2addr p1, v0

    .line 5
    shl-int/2addr p1, p2

    .line 6
    and-int/2addr p0, p1

    .line 7
    shr-int/2addr p0, p2

    .line 8
    return p0
.end method

.method private d(II)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_5

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p2, v0, :cond_5

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    if-eq p2, v0, :cond_5

    .line 9
    .line 10
    const/4 v0, 0x7

    .line 11
    if-eq p2, v0, :cond_5

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    if-eq p2, v0, :cond_5

    .line 16
    .line 17
    const/16 v0, 0xa

    .line 18
    .line 19
    if-eq p2, v0, :cond_5

    .line 20
    .line 21
    const/16 v0, 0xc

    .line 22
    .line 23
    if-ne p2, v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v0, 0x4

    .line 27
    if-eq p2, v0, :cond_4

    .line 28
    .line 29
    const/4 v0, 0x6

    .line 30
    if-eq p2, v0, :cond_4

    .line 31
    .line 32
    const/16 v0, 0x9

    .line 33
    .line 34
    if-eq p2, v0, :cond_4

    .line 35
    .line 36
    const/16 v0, 0xb

    .line 37
    .line 38
    if-ne p2, v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x2

    .line 42
    if-ne p2, v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lu0/c;->k(I)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    const/16 p1, 0x1d

    .line 51
    .line 52
    return p1

    .line 53
    :cond_2
    const/16 p1, 0x1c

    .line 54
    .line 55
    return p1

    .line 56
    :cond_3
    const/4 p1, 0x0

    .line 57
    return p1

    .line 58
    :cond_4
    :goto_0
    const/16 p1, 0x1e

    .line 59
    .line 60
    return p1

    .line 61
    :cond_5
    :goto_1
    const/16 p1, 0x1f

    .line 62
    .line 63
    return p1
.end method


# virtual methods
.method public a(II)[[Ljava/lang/String;
    .locals 13

    .line 1
    iget-object v0, p0, Lu0/c;->a:Ljava/util/Calendar;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Calendar;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    new-array v1, v0, [I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x7

    .line 11
    aput v3, v1, v2

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x6

    .line 15
    aput v5, v1, v4

    .line 16
    .line 17
    const-class v6, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v6, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, [[Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, p0, Lu0/c;->a:Ljava/util/Calendar;

    .line 26
    .line 27
    add-int/lit8 v7, p2, -0x1

    .line 28
    .line 29
    invoke-virtual {v6, p1, v7, v2}, Ljava/util/Calendar;->set(III)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1, p2}, Lu0/c;->d(II)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez v7, :cond_0

    .line 37
    .line 38
    add-int/lit8 p1, p1, -0x1

    .line 39
    .line 40
    const/16 v7, 0xc

    .line 41
    .line 42
    :cond_0
    invoke-direct {p0, p1, v7}, Lu0/c;->d(II)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget-object v6, p0, Lu0/c;->a:Ljava/util/Calendar;

    .line 47
    .line 48
    invoke-virtual {v6, v3}, Ljava/util/Calendar;->get(I)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    iget-boolean v7, p0, Lu0/c;->b:Z

    .line 53
    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    if-ne v6, v2, :cond_1

    .line 57
    .line 58
    move v6, v5

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    sub-int/2addr v6, v0

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    sub-int/2addr v6, v2

    .line 63
    :goto_0
    move v7, v2

    .line 64
    move v0, v4

    .line 65
    move v8, v0

    .line 66
    :goto_1
    if-ge v0, v5, :cond_9

    .line 67
    .line 68
    move v9, v4

    .line 69
    :goto_2
    if-ge v9, v3, :cond_7

    .line 70
    .line 71
    aget-object v10, v1, v0

    .line 72
    .line 73
    const-string v11, ""

    .line 74
    .line 75
    aput-object v11, v10, v9

    .line 76
    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    if-lt v9, v6, :cond_3

    .line 80
    .line 81
    aget-object v10, v1, v0

    .line 82
    .line 83
    new-instance v12, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    aput-object v11, v10, v9

    .line 99
    .line 100
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_3
    aget-object v10, v1, v0

    .line 104
    .line 105
    new-instance v12, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    add-int/lit8 v11, p1, 0x1

    .line 114
    .line 115
    sub-int/2addr v11, v6

    .line 116
    add-int/2addr v11, v9

    .line 117
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    aput-object v11, v10, v9

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_4
    if-lez v0, :cond_6

    .line 128
    .line 129
    if-nez v8, :cond_6

    .line 130
    .line 131
    if-gt v7, p2, :cond_5

    .line 132
    .line 133
    aget-object v10, v1, v0

    .line 134
    .line 135
    new-instance v12, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    aput-object v11, v10, v9

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    aget-object v10, v1, v0

    .line 154
    .line 155
    new-instance v12, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    sub-int v11, v7, p2

    .line 164
    .line 165
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    aput-object v11, v10, v9

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_7
    if-le v7, p2, :cond_8

    .line 179
    .line 180
    move v8, v2

    .line 181
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_9
    return-object v1
.end method

.method protected b(III)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x5

    .line 4
    if-ne p2, v2, :cond_0

    .line 5
    .line 6
    if-le p3, v0, :cond_0

    .line 7
    .line 8
    const/16 v3, 0xf

    .line 9
    .line 10
    if-ge p3, v3, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lu0/c;->a:Ljava/util/Calendar;

    .line 13
    .line 14
    sub-int/2addr p2, v1

    .line 15
    invoke-virtual {v2, p1, p2, p3}, Ljava/util/Calendar;->set(III)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lu0/c;->a:Ljava/util/Calendar;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-ne p1, v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lu0/c;->j()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_0
    const/4 v3, 0x6

    .line 32
    if-ne p2, v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0xe

    .line 35
    .line 36
    if-le p3, v3, :cond_1

    .line 37
    .line 38
    const/16 v3, 0x16

    .line 39
    .line 40
    if-ge p3, v3, :cond_1

    .line 41
    .line 42
    iget-object v2, p0, Lu0/c;->a:Ljava/util/Calendar;

    .line 43
    .line 44
    sub-int/2addr p2, v1

    .line 45
    invoke-virtual {v2, p1, p2, p3}, Ljava/util/Calendar;->set(III)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lu0/c;->a:Ljava/util/Calendar;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-ne p1, v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Lu0/c;->g()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_1
    const/16 v3, 0xb

    .line 62
    .line 63
    if-ne p2, v3, :cond_2

    .line 64
    .line 65
    const/16 v3, 0x15

    .line 66
    .line 67
    if-le p3, v3, :cond_2

    .line 68
    .line 69
    const/16 v3, 0x1d

    .line 70
    .line 71
    if-ge p3, v3, :cond_2

    .line 72
    .line 73
    iget-object v3, p0, Lu0/c;->a:Ljava/util/Calendar;

    .line 74
    .line 75
    sub-int/2addr p2, v1

    .line 76
    invoke-virtual {v3, p1, p2, p3}, Ljava/util/Calendar;->set(III)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lu0/c;->a:Ljava/util/Calendar;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-ne p1, v2, :cond_2

    .line 86
    .line 87
    const-string p1, "\u611f\u6069\u8282"

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_2
    const-string p1, ""

    .line 91
    .line 92
    return-object p1
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f(III)Ljava/lang/String;
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract h(III)Ljava/lang/String;
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public abstract j()Ljava/lang/String;
.end method

.method public k(I)Z
    .locals 1

    .line 1
    rem-int/lit8 v0, p1, 0x4

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    rem-int/lit8 v0, p1, 0x64

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    rem-int/lit16 p1, p1, 0x190

    .line 10
    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    :cond_1
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_2
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public l(III)Z
    .locals 3

    .line 1
    sget-object v0, Lz0/e;->b:Ljava/util/Calendar;

    .line 2
    .line 3
    sget-object v1, Lz0/e;->c:Ljava/util/Calendar;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sub-int/2addr p2, v2

    .line 7
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/Calendar;->set(III)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {v1, p1}, Ljava/util/Calendar;->get(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-ne p2, p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x5

    .line 32
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {v1, p1}, Ljava/util/Calendar;->get(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-ne p2, p1, :cond_0

    .line 41
    .line 42
    return v2

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method public m()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lz0/e;->c:Ljava/util/Calendar;

    .line 6
    .line 7
    return-void
.end method

.method public n(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lu0/c;->b:Z

    .line 2
    .line 3
    return-void
.end method
