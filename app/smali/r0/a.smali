.class public Lr0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lr0/a;->a:I

    .line 3
    iput v0, p0, Lr0/a;->b:I

    .line 4
    iput v0, p0, Lr0/a;->c:I

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, p2, p3, v0}, Lr0/a;->h(IIIZ)Lr0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_3

    .line 10
    const-string v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 11
    array-length v0, p1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 12
    aget-object v0, p1, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lr0/a;->a:I

    .line 13
    :cond_0
    array-length v0, p1

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    .line 14
    aget-object v0, p1, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lr0/a;->b:I

    .line 15
    :cond_1
    array-length v0, p1

    const/4 v1, 0x2

    if-le v0, v1, :cond_2

    .line 16
    aget-object v0, p1, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lr0/a;->c:I

    .line 17
    :cond_2
    array-length v0, p1

    const/4 v1, 0x3

    if-le v0, v1, :cond_3

    .line 18
    aget-object p1, p1, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lr0/a;->d:Z

    :cond_3
    return-void
.end method

.method public constructor <init>(Lr0/a;)V
    .locals 3

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget v0, p1, Lr0/a;->a:I

    iget v1, p1, Lr0/a;->b:I

    iget v2, p1, Lr0/a;->c:I

    iget-boolean p1, p1, Lr0/a;->d:Z

    invoke-virtual {p0, v0, v1, v2, p1}, Lr0/a;->h(IIIZ)Lr0/a;

    return-void
.end method


# virtual methods
.method public a(I)Lr0/a;
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lr0/a;->a:I

    .line 9
    .line 10
    iget v2, p0, Lr0/a;->b:I

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    sub-int/2addr v2, v7

    .line 14
    iget v3, p0, Lr0/a;->c:I

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual/range {v0 .. v6}, Ljava/util/Calendar;->set(IIIIII)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    int-to-long v3, p1

    .line 27
    const-wide/32 v5, 0x5265c00

    .line 28
    .line 29
    .line 30
    mul-long/2addr v3, v5

    .line 31
    add-long/2addr v1, v3

    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lr0/a;

    .line 36
    .line 37
    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/2addr v2, v7

    .line 47
    const/4 v3, 0x5

    .line 48
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-direct {p1, v1, v2, v0}, Lr0/a;-><init>(III)V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method

.method public b(Lr0/a;)I
    .locals 2

    .line 1
    iget v0, p0, Lr0/a;->a:I

    .line 2
    .line 3
    iget v1, p1, Lr0/a;->a:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget v0, p0, Lr0/a;->b:I

    .line 10
    .line 11
    iget v1, p1, Lr0/a;->b:I

    .line 12
    .line 13
    sub-int/2addr v0, v1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    iget-boolean v0, p0, Lr0/a;->d:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_2
    iget-boolean v0, p1, Lr0/a;->d:Z

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    const/4 p1, -0x1

    .line 28
    return p1

    .line 29
    :cond_3
    iget v0, p0, Lr0/a;->c:I

    .line 30
    .line 31
    iget p1, p1, Lr0/a;->c:I

    .line 32
    .line 33
    sub-int/2addr v0, p1

    .line 34
    return v0
.end method

.method public c()Ljava/util/Date;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    iget v1, p0, Lr0/a;->a:I

    .line 4
    .line 5
    add-int/lit16 v1, v1, -0x76c

    .line 6
    .line 7
    iget v2, p0, Lr0/a;->b:I

    .line 8
    .line 9
    add-int/lit8 v2, v2, -0x1

    .line 10
    .line 11
    iget v3, p0, Lr0/a;->c:I

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Ljava/util/Date;-><init>(III)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lr0/a;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lr0/a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lr0/a;

    .line 20
    .line 21
    iget v2, p0, Lr0/a;->a:I

    .line 22
    .line 23
    iget v3, p1, Lr0/a;->a:I

    .line 24
    .line 25
    if-eq v2, v3, :cond_2

    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    iget v2, p0, Lr0/a;->b:I

    .line 29
    .line 30
    iget v3, p1, Lr0/a;->b:I

    .line 31
    .line 32
    if-eq v2, v3, :cond_3

    .line 33
    .line 34
    return v1

    .line 35
    :cond_3
    iget v2, p0, Lr0/a;->c:I

    .line 36
    .line 37
    iget v3, p1, Lr0/a;->c:I

    .line 38
    .line 39
    if-eq v2, v3, :cond_4

    .line 40
    .line 41
    return v1

    .line 42
    :cond_4
    iget-boolean v2, p0, Lr0/a;->d:Z

    .line 43
    .line 44
    iget-boolean p1, p1, Lr0/a;->d:Z

    .line 45
    .line 46
    if-ne v2, p1, :cond_5

    .line 47
    .line 48
    return v0

    .line 49
    :cond_5
    :goto_0
    return v1
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lr0/a;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr0/a;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public h(IIIZ)Lr0/a;
    .locals 0

    .line 1
    iput p1, p0, Lr0/a;->a:I

    .line 2
    .line 3
    iput p2, p0, Lr0/a;->b:I

    .line 4
    .line 5
    iput p3, p0, Lr0/a;->c:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lr0/a;->d:Z

    .line 8
    .line 9
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lr0/a;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lr0/a;->b:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget v1, p0, Lr0/a;->c:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    iget-boolean v1, p0, Lr0/a;->d:Z

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    return v0
.end method

.method public i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lr0/a;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public j(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lr0/a;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lr0/a;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lr0/a;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    iget v0, p0, Lr0/a;->b:I

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lr0/a;->a:I

    .line 9
    .line 10
    add-int/2addr v0, v2

    .line 11
    iput v0, p0, Lr0/a;->a:I

    .line 12
    .line 13
    iput v2, p0, Lr0/a;->b:I

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    add-int/2addr v0, v2

    .line 17
    iput v0, p0, Lr0/a;->b:I

    .line 18
    .line 19
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    iget v0, p0, Lr0/a;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lr0/a;->a:I

    .line 7
    .line 8
    sub-int/2addr v0, v1

    .line 9
    iput v0, p0, Lr0/a;->a:I

    .line 10
    .line 11
    const/16 v0, 0xc

    .line 12
    .line 13
    iput v0, p0, Lr0/a;->b:I

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sub-int/2addr v0, v1

    .line 17
    iput v0, p0, Lr0/a;->b:I

    .line 18
    .line 19
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lr0/a;->a:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "-"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v2, p0, Lr0/a;->b:I

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lr0/a;->c:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
