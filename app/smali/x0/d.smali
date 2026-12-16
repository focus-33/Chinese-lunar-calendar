.class public final Lx0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lx0/d;


# instance fields
.field private a:Lx0/c;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx0/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lx0/b;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lx0/d;->n(Lx0/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static m()Lx0/d;
    .locals 1

    .line 1
    sget-object v0, Lx0/d;->b:Lx0/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lx0/d;

    .line 6
    .line 7
    invoke-direct {v0}, Lx0/d;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lx0/d;->b:Lx0/d;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lx0/d;->b:Lx0/d;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lx0/d;->a:Lx0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx0/c;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lx0/d;->a:Lx0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx0/c;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public c()I
    .locals 2

    .line 1
    iget-object v0, p0, Lx0/d;->a:Lx0/c;

    .line 2
    .line 3
    instance-of v1, v0, Lx0/b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lx0/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lx0/b;->k()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lx0/d;->a:Lx0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx0/c;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lx0/d;->a:Lx0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx0/c;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lx0/d;->a:Lx0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx0/c;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public g()I
    .locals 2

    .line 1
    iget-object v0, p0, Lx0/d;->a:Lx0/c;

    .line 2
    .line 3
    instance-of v1, v0, Lx0/b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lx0/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lx0/b;->l()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lx0/d;->a:Lx0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx0/c;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lx0/d;->a:Lx0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx0/c;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget-object v0, p0, Lx0/d;->a:Lx0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx0/c;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public k()I
    .locals 1

    .line 1
    iget-object v0, p0, Lx0/d;->a:Lx0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx0/c;->i()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lx0/d;->a:Lx0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx0/c;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public n(Lx0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx0/d;->a:Lx0/c;

    .line 2
    .line 3
    return-void
.end method
