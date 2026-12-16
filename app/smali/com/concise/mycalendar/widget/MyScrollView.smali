.class public Lcom/concise/mycalendar/widget/MyScrollView;
.super Landroid/widget/ScrollView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/concise/mycalendar/widget/MyScrollView$a;
    }
.end annotation


# static fields
.field private static g:I = 0x64


# instance fields
.field private c:Z

.field private d:I

.field private e:I

.field private f:Lcom/concise/mycalendar/widget/MyScrollView$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/concise/mycalendar/widget/MyScrollView;->c:Z

    .line 3
    iput p1, p0, Lcom/concise/mycalendar/widget/MyScrollView;->d:I

    .line 4
    iput p1, p0, Lcom/concise/mycalendar/widget/MyScrollView;->e:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/concise/mycalendar/widget/MyScrollView;->c:Z

    .line 7
    iput p1, p0, Lcom/concise/mycalendar/widget/MyScrollView;->d:I

    .line 8
    iput p1, p0, Lcom/concise/mycalendar/widget/MyScrollView;->e:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/concise/mycalendar/widget/MyScrollView;->c:Z

    .line 11
    iput p1, p0, Lcom/concise/mycalendar/widget/MyScrollView;->d:I

    .line 12
    iput p1, p0, Lcom/concise/mycalendar/widget/MyScrollView;->e:I

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 p1, p1, 0x4

    sput p1, Lcom/concise/mycalendar/widget/MyScrollView;->g:I

    return-void
.end method

.method private a(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    instance-of v0, p1, Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    return p1
.end method


# virtual methods
.method protected onSizeChanged(IIII)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eq v0, p0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/concise/mycalendar/widget/MyScrollView;->a(Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->onSizeChanged(IIII)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    float-to-int v1, v1

    .line 20
    iget v2, p0, Lcom/concise/mycalendar/widget/MyScrollView;->d:I

    .line 21
    .line 22
    sub-int/2addr v1, v2

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    float-to-int p1, p1

    .line 28
    iget v2, p0, Lcom/concise/mycalendar/widget/MyScrollView;->e:I

    .line 29
    .line 30
    sub-int/2addr p1, v2

    .line 31
    iget-object v2, p0, Lcom/concise/mycalendar/widget/MyScrollView;->f:Lcom/concise/mycalendar/widget/MyScrollView$a;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    mul-int/lit8 p1, p1, 0x2

    .line 44
    .line 45
    if-le v2, p1, :cond_2

    .line 46
    .line 47
    if-lez v1, :cond_1

    .line 48
    .line 49
    sget p1, Lcom/concise/mycalendar/widget/MyScrollView;->g:I

    .line 50
    .line 51
    if-le v1, p1, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lcom/concise/mycalendar/widget/MyScrollView;->f:Lcom/concise/mycalendar/widget/MyScrollView$a;

    .line 54
    .line 55
    invoke-interface {p1}, Lcom/concise/mycalendar/widget/MyScrollView$a;->a()V

    .line 56
    .line 57
    .line 58
    return v0

    .line 59
    :cond_1
    sget p1, Lcom/concise/mycalendar/widget/MyScrollView;->g:I

    .line 60
    .line 61
    neg-int p1, p1

    .line 62
    if-ge v1, p1, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lcom/concise/mycalendar/widget/MyScrollView;->f:Lcom/concise/mycalendar/widget/MyScrollView$a;

    .line 65
    .line 66
    invoke-interface {p1}, Lcom/concise/mycalendar/widget/MyScrollView$a;->b()V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return v0

    .line 70
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    float-to-int v1, v1

    .line 75
    iput v1, p0, Lcom/concise/mycalendar/widget/MyScrollView;->d:I

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    float-to-int p1, p1

    .line 82
    iput p1, p0, Lcom/concise/mycalendar/widget/MyScrollView;->e:I

    .line 83
    .line 84
    return v0
.end method

.method public setLeftRightMoveListener(Lcom/concise/mycalendar/widget/MyScrollView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/concise/mycalendar/widget/MyScrollView;->f:Lcom/concise/mycalendar/widget/MyScrollView$a;

    .line 2
    .line 3
    return-void
.end method
