.class public abstract Lr0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[Ljava/lang/String;

.field private static final b:[Ljava/lang/String;

.field private static final c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const-string v11, "\u5c04\u624b\u5ea7"

    .line 2
    .line 3
    const-string v12, "\u6469\u7faf\u5ea7"

    .line 4
    .line 5
    const-string v0, "\u6469\u7faf\u5ea7"

    .line 6
    .line 7
    const-string v1, "\u6c34\u74f6\u5ea7"

    .line 8
    .line 9
    const-string v2, "\u53cc\u9c7c\u5ea7"

    .line 10
    .line 11
    const-string v3, "\u767d\u7f8a\u5ea7"

    .line 12
    .line 13
    const-string v4, "\u91d1\u725b\u5ea7"

    .line 14
    .line 15
    const-string v5, "\u53cc\u5b50\u5ea7"

    .line 16
    .line 17
    const-string v6, "\u5de8\u87f9\u5ea7"

    .line 18
    .line 19
    const-string v7, "\u72ee\u5b50\u5ea7"

    .line 20
    .line 21
    const-string v8, "\u5904\u5973\u5ea7"

    .line 22
    .line 23
    const-string v9, "\u5929\u79e4\u5ea7"

    .line 24
    .line 25
    const-string v10, "\u5929\u874e\u5ea7"

    .line 26
    .line 27
    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lr0/f;->a:[Ljava/lang/String;

    .line 32
    .line 33
    const-string v12, "Sagittarius"

    .line 34
    .line 35
    const-string v13, "Capricorn"

    .line 36
    .line 37
    const-string v1, "Capricorn"

    .line 38
    .line 39
    const-string v2, "Aquarius"

    .line 40
    .line 41
    const-string v3, "Pisces"

    .line 42
    .line 43
    const-string v4, "Aries"

    .line 44
    .line 45
    const-string v5, "Taurus"

    .line 46
    .line 47
    const-string v6, "Gemini"

    .line 48
    .line 49
    const-string v7, "Cancer"

    .line 50
    .line 51
    const-string v8, "Leo"

    .line 52
    .line 53
    const-string v9, "Virgo"

    .line 54
    .line 55
    const-string v10, "Libra"

    .line 56
    .line 57
    const-string v11, "Scorpio"

    .line 58
    .line 59
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lr0/f;->b:[Ljava/lang/String;

    .line 64
    .line 65
    const/16 v0, 0xc

    .line 66
    .line 67
    new-array v0, v0, [I

    .line 68
    .line 69
    fill-array-data v0, :array_0

    .line 70
    .line 71
    .line 72
    sput-object v0, Lr0/f;->c:[I

    .line 73
    .line 74
    return-void

    .line 75
    :array_0
    .array-data 4
        0x14
        0x13
        0x15
        0x14
        0x15
        0x16
        0x17
        0x17
        0x17
        0x18
        0x17
        0x16
    .end array-data
.end method

.method public static a(II)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lr0/f;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lr0/f;->c:[I

    .line 6
    .line 7
    add-int/lit8 v2, p0, -0x1

    .line 8
    .line 9
    aget v1, v1, v2

    .line 10
    .line 11
    if-ge p1, v1, :cond_0

    .line 12
    .line 13
    move p0, v2

    .line 14
    :cond_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object p1, Lr0/f;->a:[Ljava/lang/String;

    .line 17
    .line 18
    aget-object p0, p1, p0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    sget-object p1, Lr0/f;->b:[Ljava/lang/String;

    .line 22
    .line 23
    aget-object p0, p1, p0

    .line 24
    .line 25
    return-object p0
.end method

.method public static b(Lr0/a;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr0/a;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lr0/a;->d()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {v0, p0}, Lr0/f;->a(II)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static c()Z
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "zh"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method
