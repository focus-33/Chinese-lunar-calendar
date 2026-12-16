.class public abstract Lw0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lw0/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lw0/c;
    .locals 2

    .line 1
    sget-object v0, Lw0/c;->a:Lw0/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "zh"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Lw0/a;

    .line 26
    .line 27
    invoke-direct {v0}, Lw0/a;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lw0/c;->a:Lw0/c;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lw0/b;

    .line 34
    .line 35
    invoke-direct {v0}, Lw0/b;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lw0/c;->a:Lw0/c;

    .line 39
    .line 40
    :cond_1
    :goto_0
    sget-object v0, Lw0/c;->a:Lw0/c;

    .line 41
    .line 42
    return-object v0
.end method


# virtual methods
.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()[Ljava/lang/String;
.end method

.method public abstract d()[Ljava/lang/String;
.end method
