.class public Lr0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static d:Ljava/lang/String;

.field private static e:Ljava/lang/String;

.field private static f:Lr0/c;


# instance fields
.field private a:Ljava/util/ArrayList;

.field private b:Ljava/util/HashSet;

.field private c:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr0/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lr0/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr0/c;->f:Lr0/c;

    .line 7
    .line 8
    invoke-static {}, Lr0/c;->c()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lr0/c;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lr0/c;->b:Ljava/util/HashSet;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lr0/c;->c:Ljava/util/HashSet;

    .line 24
    .line 25
    return-void
.end method

.method public static a()Lr0/c;
    .locals 1

    .line 1
    sget-object v0, Lr0/c;->f:Lr0/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/concise/mycalendar/MyApplication;->b()Lcom/concise/mycalendar/MyApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "net_config_file"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "holiday"

    const-string v2, "\u5143\u65e6:2026-1-1:3;\u6625\u8282:2026-2-15:9;\u6e05\u660e\u8282:2026-4-4:3;\u4e94\u4e00\u8282:2026-5-1:5;\u7aef\u5348\u8282:2026-6-19:3;\u4e2d\u79cb\u8282:2026-9-25:3;\u56fd\u5e86\u8282:2026-10-1:7"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lr0/c;->d:Ljava/lang/String;

    const-string v1, "deferred"

    const-string v2, "2026-1-4;2026-2-14;2026-2-28;2026-5-9;2026-9-20;2026-10-10"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lr0/c;->e:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v0, Lr0/c;->f:Lr0/c;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-direct {v0}, Lr0/c;->g()V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lr0/c;->f:Lr0/c;

    .line 32
    .line 33
    invoke-direct {v0}, Lr0/c;->f()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private f()V
    .locals 5

    .line 1
    sget-object v0, Lr0/c;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "2026-1-4;2026-2-14;2026-2-28;2026-5-9;2026-9-20;2026-10-10"

    .line 6
    .line 7
    sput-object v0, Lr0/c;->e:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lr0/c;->e:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, ";"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lr0/c;->c:Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 20
    .line 21
    .line 22
    array-length v1, v0

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v1, :cond_1

    .line 25
    .line 26
    aget-object v3, v0, v2

    .line 27
    .line 28
    new-instance v4, Lr0/a;

    .line 29
    .line 30
    invoke-direct {v4, v3}, Lr0/a;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lr0/c;->c:Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method private g()V
    .locals 9

    .line 1
    sget-object v0, Lr0/c;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "\u5143\u65e6:2026-1-1:3;\u6625\u8282:2026-2-15:9;\u6e05\u660e\u8282:2026-4-4:3;\u4e94\u4e00\u8282:2026-5-1:5;\u7aef\u5348\u8282:2026-6-19:3;\u4e2d\u79cb\u8282:2026-9-25:3;\u56fd\u5e86\u8282:2026-10-1:7"

    .line 6
    .line 7
    sput-object v0, Lr0/c;->d:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lr0/c;->d:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, ";"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lr0/c;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lr0/c;->b:Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 25
    .line 26
    .line 27
    array-length v1, v0

    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    :goto_0
    if-ge v3, v1, :cond_2

    .line 31
    .line 32
    aget-object v4, v0, v3

    .line 33
    .line 34
    new-instance v5, Lr0/b;

    .line 35
    .line 36
    invoke-direct {v5, v4}, Lr0/b;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lr0/c;->a:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Lr0/b;->a()Lr0/a;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    move v6, v2

    .line 49
    :goto_1
    invoke-virtual {v5}, Lr0/b;->b()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-ge v6, v7, :cond_1

    .line 54
    .line 55
    invoke-virtual {v4, v6}, Lr0/a;->a(I)Lr0/a;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-object v8, p0, Lr0/c;->b:Ljava/util/HashSet;

    .line 60
    .line 61
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    add-int/lit8 v6, v6, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    return-void
.end method


# virtual methods
.method public b(Lr0/a;)Lr0/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lr0/c;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lr0/b;

    .line 18
    .line 19
    invoke-virtual {v1}, Lr0/b;->a()Lr0/a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, p1}, Lr0/a;->b(Lr0/a;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-lez v2, :cond_0

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method public d(Lr0/a;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/c;->c:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public e(Lr0/a;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/c;->b:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
