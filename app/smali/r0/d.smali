.class public abstract Lr0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr0/d$a;
    }
.end annotation


# static fields
.field private static final a:[Ljava/lang/String;

.field private static final b:[Ljava/lang/String;

.field private static final c:[Ljava/lang/String;

.field private static final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const-string v10, "\u72d7"

    .line 2
    .line 3
    const-string v11, "\u732a"

    .line 4
    .line 5
    const-string v0, "\u9f20"

    .line 6
    .line 7
    const-string v1, "\u725b"

    .line 8
    .line 9
    const-string v2, "\u864e"

    .line 10
    .line 11
    const-string v3, "\u5154"

    .line 12
    .line 13
    const-string v4, "\u9f99"

    .line 14
    .line 15
    const-string v5, "\u86c7"

    .line 16
    .line 17
    const-string v6, "\u9a6c"

    .line 18
    .line 19
    const-string v7, "\u7f8a"

    .line 20
    .line 21
    const-string v8, "\u7334"

    .line 22
    .line 23
    const-string v9, "\u9e21"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lr0/d;->a:[Ljava/lang/String;

    .line 30
    .line 31
    const-string v9, "\u58ec"

    .line 32
    .line 33
    const-string v10, "\u7678"

    .line 34
    .line 35
    const-string v1, "\u7532"

    .line 36
    .line 37
    const-string v2, "\u4e59"

    .line 38
    .line 39
    const-string v3, "\u4e19"

    .line 40
    .line 41
    const-string v4, "\u4e01"

    .line 42
    .line 43
    const-string v5, "\u620a"

    .line 44
    .line 45
    const-string v6, "\u5df1"

    .line 46
    .line 47
    const-string v7, "\u5e9a"

    .line 48
    .line 49
    const-string v8, "\u8f9b"

    .line 50
    .line 51
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lr0/d;->b:[Ljava/lang/String;

    .line 56
    .line 57
    const-string v11, "\u620c"

    .line 58
    .line 59
    const-string v12, "\u4ea5"

    .line 60
    .line 61
    const-string v1, "\u5b50"

    .line 62
    .line 63
    const-string v2, "\u4e11"

    .line 64
    .line 65
    const-string v3, "\u5bc5"

    .line 66
    .line 67
    const-string v4, "\u536f"

    .line 68
    .line 69
    const-string v5, "\u8fb0"

    .line 70
    .line 71
    const-string v6, "\u5df3"

    .line 72
    .line 73
    const-string v7, "\u5348"

    .line 74
    .line 75
    const-string v8, "\u672a"

    .line 76
    .line 77
    const-string v9, "\u7533"

    .line 78
    .line 79
    const-string v10, "\u9149"

    .line 80
    .line 81
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lr0/d;->c:[Ljava/lang/String;

    .line 86
    .line 87
    const-string v0, "\u706b"

    .line 88
    .line 89
    const-string v1, "\u571f"

    .line 90
    .line 91
    const-string v2, "\u91d1"

    .line 92
    .line 93
    const-string v3, "\u6728"

    .line 94
    .line 95
    const-string v4, "\u6c34"

    .line 96
    .line 97
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lr0/d;->d:[Ljava/lang/String;

    .line 102
    .line 103
    return-void
.end method

.method private static a(I)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lr0/d;->b:[Ljava/lang/String;

    .line 7
    .line 8
    rem-int/lit8 v2, p0, 0xa

    .line 9
    .line 10
    aget-object v1, v1, v2

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lr0/d;->c:[Ljava/lang/String;

    .line 16
    .line 17
    rem-int/lit8 p0, p0, 0xc

    .line 18
    .line 19
    aget-object p0, v1, p0

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private static b(I)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, -0x1

    .line 5
    return p0

    .line 6
    :pswitch_0
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :pswitch_1
    const/4 p0, 0x3

    .line 9
    return p0

    .line 10
    :pswitch_2
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :pswitch_3
    const/4 p0, 0x4

    .line 13
    return p0

    .line 14
    :pswitch_4
    const/4 p0, 0x2

    .line 15
    return p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public static c([I)Ljava/lang/String;
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lr0/d;->d:[Ljava/lang/String;

    .line 7
    .line 8
    array-length v1, v1

    .line 9
    new-array v2, v1, [I

    .line 10
    .line 11
    array-length v3, p0

    .line 12
    const/4 v4, 0x0

    .line 13
    move v5, v4

    .line 14
    move v6, v5

    .line 15
    :goto_0
    const-string v7, " "

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    if-ge v5, v3, :cond_2

    .line 19
    .line 20
    aget v9, p0, v5

    .line 21
    .line 22
    const/4 v10, -0x1

    .line 23
    if-eq v9, v10, :cond_0

    .line 24
    .line 25
    sget-object v10, Lr0/d;->d:[Ljava/lang/String;

    .line 26
    .line 27
    array-length v11, v10

    .line 28
    if-ge v9, v11, :cond_0

    .line 29
    .line 30
    aget-object v10, v10, v9

    .line 31
    .line 32
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    aget v10, v2, v9

    .line 36
    .line 37
    add-int/2addr v10, v8

    .line 38
    aput v10, v2, v9

    .line 39
    .line 40
    :cond_0
    rem-int/lit8 v9, v6, 0x2

    .line 41
    .line 42
    if-ne v9, v8, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 48
    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    :goto_1
    if-ge v4, v1, :cond_4

    .line 53
    .line 54
    aget p0, v2, v4

    .line 55
    .line 56
    if-ge p0, v8, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p0, "\u7f3a"

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    sget-object p0, Lr0/d;->d:[Ljava/lang/String;

    .line 67
    .line 68
    aget-object p0, p0, v4

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method private static d(I)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, -0x1

    .line 5
    return p0

    .line 6
    :pswitch_0
    const/4 p0, 0x2

    .line 7
    return p0

    .line 8
    :pswitch_1
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :pswitch_2
    const/4 p0, 0x4

    .line 11
    return p0

    .line 12
    :pswitch_3
    const/4 p0, 0x3

    .line 13
    return p0

    .line 14
    :pswitch_4
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static e(I)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    if-le p0, v0, :cond_0

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    sub-int/2addr p0, v0

    .line 10
    invoke-static {p0}, Lr0/d;->a(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, "("

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lr0/d;->a:[Ljava/lang/String;

    .line 23
    .line 24
    array-length v2, v0

    .line 25
    rem-int/2addr p0, v2

    .line 26
    aget-object p0, v0, p0

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, ")"

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, "\u5e74"

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public static f(Lr0/a;IILu0/b;)Lr0/d$a;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lr0/a;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lz0/e;->v(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lr0/a;->f()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p0}, Lr0/a;->e()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {p0}, Lr0/a;->d()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {p3, v3}, Lu0/b;->q(I)Lr0/a;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v6, Lr0/d$a;

    .line 30
    .line 31
    invoke-direct {v6}, Lr0/d$a;-><init>()V

    .line 32
    .line 33
    .line 34
    iput p1, v6, Lr0/d$a;->a:I

    .line 35
    .line 36
    iput v3, v6, Lr0/d$a;->b:I

    .line 37
    .line 38
    invoke-virtual {p0}, Lr0/a;->e()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 v7, 0x1

    .line 43
    if-lt v4, p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lr0/a;->e()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-ne v4, p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lr0/a;->d()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-ge v5, p0, :cond_2

    .line 56
    .line 57
    :cond_1
    iget p0, v6, Lr0/d$a;->b:I

    .line 58
    .line 59
    sub-int/2addr p0, v7

    .line 60
    iput p0, v6, Lr0/d$a;->b:I

    .line 61
    .line 62
    :cond_2
    iget p0, v6, Lr0/d$a;->a:I

    .line 63
    .line 64
    invoke-static {p0}, Lr0/d;->e(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iput-object p0, v6, Lr0/d$a;->c:Ljava/lang/String;

    .line 69
    .line 70
    add-int/lit16 p0, v3, -0x76b

    .line 71
    .line 72
    mul-int/lit8 p0, p0, 0xc

    .line 73
    .line 74
    add-int/lit8 p1, v4, -0x1

    .line 75
    .line 76
    add-int/2addr p0, p1

    .line 77
    invoke-virtual {p3, v3, v4}, Lu0/b;->u(II)Lr0/a;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lr0/a;->d()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-lt v5, p1, :cond_3

    .line 86
    .line 87
    add-int/lit8 p0, p0, 0x1

    .line 88
    .line 89
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-static {p0}, Lr0/d;->a(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p3, "\u6708"

    .line 102
    .line 103
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, v6, Lr0/d$a;->d:Ljava/lang/String;

    .line 111
    .line 112
    const/16 v1, 0xc

    .line 113
    .line 114
    const/16 v2, 0x16

    .line 115
    .line 116
    const/16 v0, 0x76b

    .line 117
    .line 118
    invoke-static/range {v0 .. v5}, Lz0/e;->d(IIIIII)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    new-instance p3, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-static {p1}, Lr0/d;->a(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v0, "\u65e5"

    .line 135
    .line 136
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    iput-object p3, v6, Lr0/d$a;->e:Ljava/lang/String;

    .line 144
    .line 145
    rem-int/lit8 p3, p1, 0xa

    .line 146
    .line 147
    invoke-static {p3, p2}, Lr0/d;->i(II)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-static {p2}, Lr0/d;->h(I)I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    sget-object v2, Lr0/d;->b:[Ljava/lang/String;

    .line 161
    .line 162
    aget-object v2, v2, v0

    .line 163
    .line 164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    sget-object v2, Lr0/d;->c:[Ljava/lang/String;

    .line 168
    .line 169
    aget-object v2, v2, p2

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v2, "\u65f6"

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iput-object v1, v6, Lr0/d$a;->f:Ljava/lang/String;

    .line 184
    .line 185
    iget v1, v6, Lr0/d$a;->a:I

    .line 186
    .line 187
    const/4 v2, 0x4

    .line 188
    sub-int/2addr v1, v2

    .line 189
    iget-object v3, v6, Lr0/d$a;->g:[I

    .line 190
    .line 191
    rem-int/lit8 v4, v1, 0xa

    .line 192
    .line 193
    invoke-static {v4}, Lr0/d;->d(I)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    const/4 v5, 0x0

    .line 198
    aput v4, v3, v5

    .line 199
    .line 200
    iget-object v3, v6, Lr0/d$a;->g:[I

    .line 201
    .line 202
    rem-int/lit8 v1, v1, 0xc

    .line 203
    .line 204
    invoke-static {v1}, Lr0/d;->b(I)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    aput v1, v3, v7

    .line 209
    .line 210
    iget-object v1, v6, Lr0/d$a;->g:[I

    .line 211
    .line 212
    rem-int/lit8 v3, p0, 0xa

    .line 213
    .line 214
    invoke-static {v3}, Lr0/d;->d(I)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    const/4 v4, 0x2

    .line 219
    aput v3, v1, v4

    .line 220
    .line 221
    iget-object v1, v6, Lr0/d$a;->g:[I

    .line 222
    .line 223
    rem-int/lit8 p0, p0, 0xc

    .line 224
    .line 225
    invoke-static {p0}, Lr0/d;->b(I)I

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    const/4 v3, 0x3

    .line 230
    aput p0, v1, v3

    .line 231
    .line 232
    iget-object p0, v6, Lr0/d$a;->g:[I

    .line 233
    .line 234
    invoke-static {p3}, Lr0/d;->d(I)I

    .line 235
    .line 236
    .line 237
    move-result p3

    .line 238
    aput p3, p0, v2

    .line 239
    .line 240
    iget-object p0, v6, Lr0/d$a;->g:[I

    .line 241
    .line 242
    rem-int/lit8 p1, p1, 0xc

    .line 243
    .line 244
    invoke-static {p1}, Lr0/d;->b(I)I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    const/4 p3, 0x5

    .line 249
    aput p1, p0, p3

    .line 250
    .line 251
    iget-object p0, v6, Lr0/d$a;->g:[I

    .line 252
    .line 253
    const/4 p1, 0x6

    .line 254
    invoke-static {v0}, Lr0/d;->d(I)I

    .line 255
    .line 256
    .line 257
    move-result p3

    .line 258
    aput p3, p0, p1

    .line 259
    .line 260
    iget-object p0, v6, Lr0/d$a;->g:[I

    .line 261
    .line 262
    const/4 p1, 0x7

    .line 263
    invoke-static {p2}, Lr0/d;->b(I)I

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    aput p2, p0, p1

    .line 268
    .line 269
    return-object v6
.end method

.method public static g(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    if-le p0, v0, :cond_0

    .line 3
    .line 4
    sget-object v1, Lr0/d;->a:[Ljava/lang/String;

    .line 5
    .line 6
    sub-int/2addr p0, v0

    .line 7
    array-length v0, v1

    .line 8
    rem-int/2addr p0, v0

    .line 9
    aget-object p0, v1, p0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static h(I)I
    .locals 1

    .line 1
    add-int/lit8 p0, p0, 0x1

    .line 2
    .line 3
    shr-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    if-ge p0, v0, :cond_0

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public static i(II)I
    .locals 0

    .line 1
    invoke-static {p1}, Lr0/d;->h(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    rem-int/lit8 p0, p0, 0x5

    .line 6
    .line 7
    shl-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    add-int/2addr p0, p1

    .line 10
    rem-int/lit8 p0, p0, 0xa

    .line 11
    .line 12
    return p0
.end method
