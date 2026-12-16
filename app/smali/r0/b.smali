.class public Lr0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lr0/a;

.field private c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v0, ":"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    array-length v0, p1

    .line 13
    const/4 v1, 0x3

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    aget-object v0, p1, v0

    .line 18
    .line 19
    iput-object v0, p0, Lr0/b;->a:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, Lr0/a;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    aget-object v1, p1, v1

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lr0/a;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lr0/b;->b:Lr0/a;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    aget-object p1, p1, v0

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lr0/b;->c:I

    .line 39
    .line 40
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Lr0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/b;->b:Lr0/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lr0/b;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
