.class public Lcom/concise/mycalendar/widget/wheelview/base/WheelView;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lcom/concise/mycalendar/widget/wheelview/base/IWheelViewSetting;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/concise/mycalendar/widget/wheelview/base/WheelView$OnSelectedListener;
    }
.end annotation


# static fields
.field private static final CLICK_EVENT_INTERNAL_TIME:J = 0x3e8L

.field private static final DEFAULT_ROTATION_X:F = 45.0f

.field private static final DEFAULT_VELOCITY_UNITS:I = 0x258

.field private static final MAX_ANIMATOR_DUR:I = 0x4b0

.field private static final MIN_ANIMATOR_DUR:I = 0xfa


# instance fields
.field private final TAG:Ljava/lang/String;

.field private animator:Landroid/animation/ValueAnimator;

.field private averageShowTextLength:F

.field private calculateResult:[I

.field private camera:Landroid/graphics/Camera;

.field private defaultRectArray:[Landroid/graphics/Rect;

.field private drawCount:I

.field private drawRectArray:[Landroid/graphics/Rect;

.field private flingDirection:I

.field private isAnimatorCanceledForwardly:Z

.field private isScrolling:Z

.field private itemHeight:I

.field private itemVerticalSpace:I

.field private items:[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;

.field private lastX:F

.field private lastY:F

.field private mMaximumVelocity:I

.field private mMinimumVelocity:I

.field private mOverScroller:Landroid/widget/OverScroller;

.field private mVelocityTracker:Landroid/view/VelocityTracker;

.field private matrix:Landroid/graphics/Matrix;

.field private offsetY:I

.field private onSelectedListener:Lcom/concise/mycalendar/widget/wheelview/base/WheelView$OnSelectedListener;

.field private rectF:Landroid/graphics/RectF;

.field private scaledTouchSlop:I

.field private selectedIndex:I

.field private showCount:I

.field private textBaseLine:F

.field private textColor:I

.field private textPaint:Landroid/text/TextPaint;

.field private textSize:F

.field private totalMoveY:I

.field private totalOffsetX:I

.field private touchDownTimeStamp:J

.field private velocityUnits:I

.field private wheelRotationX:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    const-string v0, "WheelView"

    iput-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->TAG:Ljava/lang/String;

    .line 3
    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->textPaint:Landroid/text/TextPaint;

    .line 4
    new-instance v0, Landroid/graphics/Camera;

    invoke-direct {v0}, Landroid/graphics/Camera;-><init>()V

    iput-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->camera:Landroid/graphics/Camera;

    .line 5
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->matrix:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->textBaseLine:F

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->items:[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;

    const/high16 v2, -0x1000000

    .line 8
    iput v2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->textColor:I

    .line 9
    iput v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->textSize:F

    const/4 v2, 0x0

    .line 10
    iput v2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->totalOffsetX:I

    .line 11
    iput v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->averageShowTextLength:F

    const/4 v3, 0x5

    .line 12
    iput v3, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->showCount:I

    const/4 v4, 0x2

    add-int/2addr v3, v4

    .line 13
    iput v3, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->drawCount:I

    .line 14
    iput-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->defaultRectArray:[Landroid/graphics/Rect;

    .line 15
    iput-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->drawRectArray:[Landroid/graphics/Rect;

    .line 16
    iput v2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->offsetY:I

    .line 17
    iput v2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->totalMoveY:I

    .line 18
    iput v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->wheelRotationX:F

    .line 19
    iput v2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->velocityUnits:I

    .line 20
    iput v2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->itemVerticalSpace:I

    .line 21
    iput v2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->itemHeight:I

    .line 22
    iput v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->lastX:F

    .line 23
    iput v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->lastY:F

    .line 24
    new-array v0, v4, [I

    iput-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->calculateResult:[I

    .line 25
    iput v2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->selectedIndex:I

    .line 26
    iput-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->onSelectedListener:Lcom/concise/mycalendar/widget/wheelview/base/WheelView$OnSelectedListener;

    .line 27
    iput-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->animator:Landroid/animation/ValueAnimator;

    .line 28
    iput-boolean v2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->isScrolling:Z

    .line 29
    iput-boolean v2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->isAnimatorCanceledForwardly:Z

    .line 30
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->rectF:Landroid/graphics/RectF;

    const-wide/16 v3, 0x0

    .line 31
    iput-wide v3, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->touchDownTimeStamp:J

    .line 32
    iput-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 33
    iput v2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->flingDirection:I

    .line 34
    invoke-virtual {p0, p1, v1, v2}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->initAttr(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 35
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 36
    const-string v0, "WheelView"

    iput-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->TAG:Ljava/lang/String;

    .line 37
    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->textPaint:Landroid/text/TextPaint;

    .line 38
    new-instance v0, Landroid/graphics/Camera;

    invoke-direct {v0}, Landroid/graphics/Camera;-><init>()V

    iput-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->camera:Landroid/graphics/Camera;

    .line 39
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->matrix:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    .line 40
    iput v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->textBaseLine:F

    const/4 v1, 0x0

    .line 41
    iput-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->items:[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;

    const/high16 v2, -0x1000000

    .line 42
    iput v2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->textColor:I

    .line 43
    iput v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->textSize:F

    const/4 v2, 0x0

    .line 44
    iput v2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->totalOffsetX:I

    .line 45
    iput v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->averageShowTextLength:F

    const/4 v3, 0x5

    .line 46
    iput v3, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->showCount:I

    const/4 v4, 0x2

    add-int/2addr v3, v4

    .line 47
    iput v3, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->drawCount:I

    .line 48
    iput-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->defaultRectArray:[Landroid/graphics/Rect;

    .line 49
    iput-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->drawRectArray:[Landroid/graphics/Rect;

    .line 50
    iput v2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->offsetY:I

    .line 51
    iput v2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->totalMoveY:I

    .line 52
    iput v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->wheelRotationX:F

    .line 53
    iput v2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->velocityUnits:I

    .line 54
    iput v2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->itemVerticalSpace:I

    .line 55
    iput v2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->itemHeight:I

    .line 56
    iput v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->lastX:F

    .line 57
    iput v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->lastY:F

    .line 58
    new-array v0, v4, [I

    iput-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->calculateResult:[I

    .line 59
    iput v2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->selectedIndex:I

    .line 60
    iput-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->onSelectedListener:Lcom/concise/mycalendar/widget/wheelview/base/WheelView$OnSelectedListener;

    .line 61
    iput-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->animator:Landroid/animation/ValueAnimator;

    .line 62
    iput-boolean v2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->isScrolling:Z

    .line 63
    iput-boolean v2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->isAnimatorCanceledForwardly:Z

    .line 64
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->rectF:Landroid/graphics/RectF;

    const-wide/16 v3, 0x0

    .line 65
    iput-wide v3, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->touchDownTimeStamp:J

    .line 66
    iput-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 67
    iput v2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->flingDirection:I

    .line 68
    invoke-virtual {p0, p1, p2, v2}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->initAttr(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 69
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 70
    const-string v0, "WheelView"

    iput-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->TAG:Ljava/lang/String;

    .line 71
    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->textPaint:Landroid/text/TextPaint;

    .line 72
    new-instance v0, Landroid/graphics/Camera;

    invoke-direct {v0}, Landroid/graphics/Camera;-><init>()V

    iput-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->camera:Landroid/graphics/Camera;

    .line 73
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->matrix:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    .line 74
    iput v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->textBaseLine:F

    const/4 v1, 0x0

    .line 75
    iput-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->items:[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;

    const/high16 v2, -0x1000000

    .line 76
    iput v2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->textColor:I

    .line 77
    iput v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->textSize:F

    const/4 v2, 0x0

    .line 78
    iput v2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->totalOffsetX:I

    .line 79
    iput v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->averageShowTextLength:F

    const/4 v3, 0x5

    .line 80
    iput v3, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->showCount:I

    const/4 v4, 0x2

    add-int/2addr v3, v4

    .line 81
    iput v3, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->drawCount:I

    .line 82
    iput-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->defaultRectArray:[Landroid/graphics/Rect;

    .line 83
    iput-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->drawRectArray:[Landroid/graphics/Rect;

    .line 84
    iput v2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->offsetY:I

    .line 85
    iput v2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->totalMoveY:I

    .line 86
    iput v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->wheelRotationX:F

    .line 87
    iput v2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->velocityUnits:I

    .line 88
    iput v2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->itemVerticalSpace:I

    .line 89
    iput v2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->itemHeight:I

    .line 90
    iput v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->lastX:F

    .line 91
    iput v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->lastY:F

    .line 92
    new-array v0, v4, [I

    iput-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->calculateResult:[I

    .line 93
    iput v2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->selectedIndex:I

    .line 94
    iput-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->onSelectedListener:Lcom/concise/mycalendar/widget/wheelview/base/WheelView$OnSelectedListener;

    .line 95
    iput-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->animator:Landroid/animation/ValueAnimator;

    .line 96
    iput-boolean v2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->isScrolling:Z

    .line 97
    iput-boolean v2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->isAnimatorCanceledForwardly:Z

    .line 98
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->rectF:Landroid/graphics/RectF;

    const-wide/16 v3, 0x0

    .line 99
    iput-wide v3, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->touchDownTimeStamp:J

    .line 100
    iput-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 101
    iput v2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->flingDirection:I

    .line 102
    invoke-virtual {p0, p1, p2, p3}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->initAttr(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method static synthetic access$000(Lcom/concise/mycalendar/widget/wheelview/base/WheelView;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->updateByTotalMoveY(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$102(Lcom/concise/mycalendar/widget/wheelview/base/WheelView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->isScrolling:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcom/concise/mycalendar/widget/wheelview/base/WheelView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->isAnimatorCanceledForwardly:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$202(Lcom/concise/mycalendar/widget/wheelview/base/WheelView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->isAnimatorCanceledForwardly:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$300(Lcom/concise/mycalendar/widget/wheelview/base/WheelView;)Lcom/concise/mycalendar/widget/wheelview/base/WheelView$OnSelectedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->onSelectedListener:Lcom/concise/mycalendar/widget/wheelview/base/WheelView$OnSelectedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/concise/mycalendar/widget/wheelview/base/WheelView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->selectedIndex:I

    .line 2
    .line 3
    return p0
.end method

.method private calAlpha(Landroid/graphics/Rect;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    sub-int/2addr v0, p1

    .line 12
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->itemHeight:I

    .line 17
    .line 18
    iget v1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->showCount:I

    .line 19
    .line 20
    div-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    mul-int/2addr v0, v1

    .line 23
    const v1, 0x3f4ccccd    # 0.8f

    .line 24
    .line 25
    .line 26
    int-to-float p1, p1

    .line 27
    mul-float/2addr p1, v1

    .line 28
    int-to-float v0, v0

    .line 29
    div-float/2addr p1, v0

    .line 30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    sub-float/2addr v0, p1

    .line 33
    const/high16 p1, 0x437f0000    # 255.0f

    .line 34
    .line 35
    mul-float/2addr v0, p1

    .line 36
    float-to-int p1, v0

    .line 37
    return p1
.end method

.method private calAverageShowTextLength()F
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->items:[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v1, :cond_2

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-interface {v4}, Lcom/concise/mycalendar/widget/wheelview/base/IWheel;->getShowText()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v5, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->textPaint:Landroid/text/TextPaint;

    .line 24
    .line 25
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    add-float/2addr v2, v4

    .line 30
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->getItemCount()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    int-to-float v0, v0

    .line 38
    div-float/2addr v2, v0

    .line 39
    return v2
.end method

.method private calOffsetX(ILandroid/graphics/Rect;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    sub-int/2addr v0, p2

    .line 12
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->itemHeight:I

    .line 17
    .line 18
    iget v1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->showCount:I

    .line 19
    .line 20
    div-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    mul-int/2addr v0, v1

    .line 23
    mul-int/2addr p1, p2

    .line 24
    div-int/2addr p1, v0

    .line 25
    return p1
.end method

.method private calRotationX(Landroid/graphics/Rect;F)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    sub-int/2addr v0, p1

    .line 12
    iget p1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->itemHeight:I

    .line 13
    .line 14
    iget v1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->showCount:I

    .line 15
    .line 16
    div-int/lit8 v1, v1, 0x2

    .line 17
    .line 18
    mul-int/2addr p1, v1

    .line 19
    int-to-float v0, v0

    .line 20
    mul-float/2addr p2, v0

    .line 21
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    mul-float/2addr p2, v0

    .line 24
    int-to-float p1, p1

    .line 25
    div-float/2addr p2, p1

    .line 26
    return p2
.end method

.method private calSkewX(Landroid/graphics/Rect;)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    sub-int/2addr v0, p1

    .line 12
    iget p1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->itemHeight:I

    .line 13
    .line 14
    iget v1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->showCount:I

    .line 15
    .line 16
    div-int/lit8 v1, v1, 0x2

    .line 17
    .line 18
    mul-int/2addr p1, v1

    .line 19
    const v1, 0x3e99999a    # 0.3f

    .line 20
    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    mul-float/2addr v0, v1

    .line 24
    int-to-float p1, p1

    .line 25
    div-float/2addr v0, p1

    .line 26
    return v0
.end method

.method private calSuitableDuration(I)I
    .locals 1

    const/16 v0, 0x4b0

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    const/16 v0, 0xfa

    if-ge p1, v0, :cond_1

    return v0

    :cond_1
    return p1
.end method

.method private calculateSelectedIndex(II)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->itemHeight:I

    .line 2
    .line 3
    rsub-int/lit8 v1, v0, 0x0

    .line 4
    .line 5
    div-int v1, p1, v1

    .line 6
    .line 7
    rsub-int/lit8 v2, v0, 0x0

    .line 8
    .line 9
    rem-int v2, p1, v2

    .line 10
    .line 11
    if-lez p2, :cond_0

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-int v2, v0, v2

    .line 22
    .line 23
    :cond_0
    if-gez p2, :cond_1

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v3, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->itemHeight:I

    .line 30
    .line 31
    div-int/lit8 v3, v3, 0x4

    .line 32
    .line 33
    if-lt v0, v3, :cond_1

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    :cond_1
    if-lez p2, :cond_2

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iget v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->itemHeight:I

    .line 44
    .line 45
    div-int/lit8 v0, v0, 0x4

    .line 46
    .line 47
    if-lt p2, v0, :cond_2

    .line 48
    .line 49
    add-int/lit8 v1, v1, -0x1

    .line 50
    .line 51
    :cond_2
    const/4 p2, 0x0

    .line 52
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->getItemCount()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x1

    .line 61
    sub-int/2addr v1, v2

    .line 62
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget v1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->itemHeight:I

    .line 67
    .line 68
    mul-int/2addr v1, v0

    .line 69
    rsub-int/lit8 v1, v1, 0x0

    .line 70
    .line 71
    sub-int/2addr v1, p1

    .line 72
    iget-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->calculateResult:[I

    .line 73
    .line 74
    aput v0, p1, p2

    .line 75
    .line 76
    aput v1, p1, v2

    .line 77
    .line 78
    return-void
.end method

.method private createAnimatorIfNecessary()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->animator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->animator:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    new-instance v1, Lcom/concise/mycalendar/widget/wheelview/base/WheelView$1;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView$1;-><init>(Lcom/concise/mycalendar/widget/wheelview/base/WheelView;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->animator:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->animator:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    new-instance v1, Lcom/concise/mycalendar/widget/wheelview/base/WheelView$2;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView$2;-><init>(Lcom/concise/mycalendar/widget/wheelview/base/WheelView;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method private drawItem(Landroid/graphics/Canvas;Landroid/graphics/Rect;Lcom/concise/mycalendar/widget/wheelview/base/IWheel;ILandroid/text/TextPaint;)V
    .locals 8

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const-string p3, ""

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p3}, Lcom/concise/mycalendar/widget/wheelview/base/IWheel;->getShowText()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    :goto_0
    if-eqz p3, :cond_7

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto/16 :goto_6

    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p2, v0, p4}, Landroid/graphics/Rect;->offset(II)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p2}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->calAlpha(Landroid/graphics/Rect;)I

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    invoke-virtual {p5, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 33
    .line 34
    .line 35
    iget p4, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->totalOffsetX:I

    .line 36
    .line 37
    if-nez p4, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-direct {p0, p4, p2}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->calOffsetX(ILandroid/graphics/Rect;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :goto_1
    invoke-virtual {p5, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    iget v1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->totalOffsetX:I

    .line 49
    .line 50
    const/high16 v2, 0x40000000    # 2.0f

    .line 51
    .line 52
    if-lez v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    int-to-float v1, v1

    .line 59
    iget v3, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->averageShowTextLength:F

    .line 60
    .line 61
    add-float/2addr v1, v3

    .line 62
    div-float/2addr v1, v2

    .line 63
    sub-float/2addr v1, p4

    .line 64
    :goto_2
    int-to-float v0, v0

    .line 65
    add-float/2addr v1, v0

    .line 66
    goto :goto_4

    .line 67
    :cond_3
    if-gez v1, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    int-to-float v1, v1

    .line 74
    iget v3, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->averageShowTextLength:F

    .line 75
    .line 76
    sub-float/2addr v1, v3

    .line 77
    :goto_3
    div-float/2addr v1, v2

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    int-to-float v1, v1

    .line 84
    sub-float/2addr v1, p4

    .line 85
    goto :goto_3

    .line 86
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    int-to-float v0, v0

    .line 91
    div-float/2addr v0, v2

    .line 92
    invoke-virtual {p2}, Landroid/graphics/Rect;->exactCenterY()F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    iget v4, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->textBaseLine:F

    .line 97
    .line 98
    add-float/2addr v4, v3

    .line 99
    iget-object v5, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->matrix:Landroid/graphics/Matrix;

    .line 100
    .line 101
    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    .line 102
    .line 103
    .line 104
    iget-object v5, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->camera:Landroid/graphics/Camera;

    .line 105
    .line 106
    invoke-virtual {v5}, Landroid/graphics/Camera;->save()V

    .line 107
    .line 108
    .line 109
    iget-object v5, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->camera:Landroid/graphics/Camera;

    .line 110
    .line 111
    iget v6, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->wheelRotationX:F

    .line 112
    .line 113
    invoke-direct {p0, p2, v6}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->calRotationX(Landroid/graphics/Rect;F)F

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-virtual {v5, v6}, Landroid/graphics/Camera;->rotateX(F)V

    .line 118
    .line 119
    .line 120
    iget-object v5, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->camera:Landroid/graphics/Camera;

    .line 121
    .line 122
    iget-object v6, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->matrix:Landroid/graphics/Matrix;

    .line 123
    .line 124
    invoke-virtual {v5, v6}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    .line 125
    .line 126
    .line 127
    iget-object v5, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->camera:Landroid/graphics/Camera;

    .line 128
    .line 129
    invoke-virtual {v5}, Landroid/graphics/Camera;->restore()V

    .line 130
    .line 131
    .line 132
    iget-object v5, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->matrix:Landroid/graphics/Matrix;

    .line 133
    .line 134
    neg-float v6, v0

    .line 135
    neg-float v7, v3

    .line 136
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 137
    .line 138
    .line 139
    iget-object v5, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->matrix:Landroid/graphics/Matrix;

    .line 140
    .line 141
    invoke-virtual {v5, v0, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 142
    .line 143
    .line 144
    iget v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->totalOffsetX:I

    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    if-lez v0, :cond_5

    .line 148
    .line 149
    invoke-direct {p0, p2}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->calSkewX(Landroid/graphics/Rect;)F

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    sub-float p2, v5, p2

    .line 154
    .line 155
    add-float/2addr p4, v1

    .line 156
    div-float/2addr p4, v2

    .line 157
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->matrix:Landroid/graphics/Matrix;

    .line 158
    .line 159
    invoke-virtual {v0, p2, v5, p4, v3}, Landroid/graphics/Matrix;->setSkew(FFFF)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_5
    if-gez v0, :cond_6

    .line 164
    .line 165
    invoke-direct {p0, p2}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->calSkewX(Landroid/graphics/Rect;)F

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    add-float/2addr p4, v1

    .line 170
    div-float/2addr p4, v2

    .line 171
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->matrix:Landroid/graphics/Matrix;

    .line 172
    .line 173
    invoke-virtual {v0, p2, v5, p4, v3}, Landroid/graphics/Matrix;->setSkew(FFFF)V

    .line 174
    .line 175
    .line 176
    :cond_6
    :goto_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 177
    .line 178
    .line 179
    iget-object p2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->matrix:Landroid/graphics/Matrix;

    .line 180
    .line 181
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p3, v1, v4, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 188
    .line 189
    .line 190
    :cond_7
    :goto_6
    return-void
.end method

.method private varargs executeAnimation([I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->invalidAnimation([I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->onSelectedListener:Lcom/concise/mycalendar/widget/wheelview/base/WheelView$OnSelectedListener;

    .line 8
    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->selectedIndex:I

    .line 16
    .line 17
    invoke-interface {p1, v0, v1}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView$OnSelectedListener;->onSelected(Landroid/content/Context;I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    move v1, v0

    .line 23
    :goto_0
    array-length v2, p1

    .line 24
    if-ge v0, v2, :cond_2

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    aget v2, p1, v0

    .line 29
    .line 30
    add-int/lit8 v3, v0, -0x1

    .line 31
    .line 32
    aget v3, p1, v3

    .line 33
    .line 34
    sub-int/2addr v2, v3

    .line 35
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/2addr v1, v2

    .line 40
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    if-nez v1, :cond_4

    .line 44
    .line 45
    iget-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->onSelectedListener:Lcom/concise/mycalendar/widget/wheelview/base/WheelView$OnSelectedListener;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget v1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->selectedIndex:I

    .line 54
    .line 55
    invoke-interface {p1, v0, v1}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView$OnSelectedListener;->onSelected(Landroid/content/Context;I)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void

    .line 59
    :cond_4
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->createAnimatorIfNecessary()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->animator:Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    iput-boolean v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->isAnimatorCanceledForwardly:Z

    .line 72
    .line 73
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->animator:Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 76
    .line 77
    .line 78
    :cond_5
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->animator:Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->animator:Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    invoke-direct {p0, v1}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->calSuitableDuration(I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    int-to-long v0, v0

    .line 90
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->animator:Landroid/animation/ValueAnimator;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private executeClickEvent(FF)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->selectedIndex:I

    .line 2
    .line 3
    iget v1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->drawCount:I

    .line 4
    .line 5
    div-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    iget v2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->drawCount:I

    .line 10
    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->rectF:Landroid/graphics/RectF;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->drawRectArray:[Landroid/graphics/Rect;

    .line 16
    .line 17
    aget-object v3, v3, v1

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->rectF:Landroid/graphics/RectF;

    .line 23
    .line 24
    invoke-virtual {v2, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    if-ltz v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->getItemCount()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-ge v0, p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->setSelectedIndex(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method private getItemAt(I)Lcom/concise/mycalendar/widget/wheelview/base/IWheel;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-ltz p1, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->getItemCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lt p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->items:[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;

    .line 17
    .line 18
    aget-object p1, v0, p1

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method private getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->items:[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    array-length v0, v0

    .line 8
    return v0
.end method

.method private initConfig()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->textPaint:Landroid/text/TextPaint;

    .line 2
    .line 3
    iget v1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->textColor:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->textPaint:Landroid/text/TextPaint;

    .line 9
    .line 10
    iget v1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->textSize:F

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->textPaint:Landroid/text/TextPaint;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->textPaint:Landroid/text/TextPaint;

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    const-string v4, "\u83dc\u5355\u9009\u9879"

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-virtual {v2, v4, v5, v3, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget v2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->itemVerticalSpace:I

    .line 40
    .line 41
    add-int/2addr v1, v2

    .line 42
    iput v1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->itemHeight:I

    .line 43
    .line 44
    neg-int v2, v1

    .line 45
    int-to-float v2, v2

    .line 46
    const/high16 v3, 0x40000000    # 2.0f

    .line 47
    .line 48
    div-float/2addr v2, v3

    .line 49
    int-to-float v1, v1

    .line 50
    iget v4, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 51
    .line 52
    sub-float/2addr v1, v4

    .line 53
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 54
    .line 55
    add-float/2addr v1, v0

    .line 56
    div-float/2addr v1, v3

    .line 57
    add-float/2addr v2, v1

    .line 58
    sub-float/2addr v2, v0

    .line 59
    iput v2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->textBaseLine:F

    .line 60
    .line 61
    iget v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->showCount:I

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    if-ge v0, v1, :cond_0

    .line 65
    .line 66
    iput v1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->showCount:I

    .line 67
    .line 68
    :cond_0
    iget v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->showCount:I

    .line 69
    .line 70
    rem-int/lit8 v1, v0, 0x2

    .line 71
    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    iput v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->showCount:I

    .line 77
    .line 78
    :cond_1
    iget v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->showCount:I

    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x2

    .line 81
    .line 82
    iput v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->drawCount:I

    .line 83
    .line 84
    new-array v1, v0, [Landroid/graphics/Rect;

    .line 85
    .line 86
    iput-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->defaultRectArray:[Landroid/graphics/Rect;

    .line 87
    .line 88
    new-array v0, v0, [Landroid/graphics/Rect;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->drawRectArray:[Landroid/graphics/Rect;

    .line 91
    .line 92
    :goto_0
    iget v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->drawCount:I

    .line 93
    .line 94
    if-ge v5, v0, :cond_2

    .line 95
    .line 96
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->defaultRectArray:[Landroid/graphics/Rect;

    .line 97
    .line 98
    new-instance v1, Landroid/graphics/Rect;

    .line 99
    .line 100
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 101
    .line 102
    .line 103
    aput-object v1, v0, v5

    .line 104
    .line 105
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->drawRectArray:[Landroid/graphics/Rect;

    .line 106
    .line 107
    new-instance v1, Landroid/graphics/Rect;

    .line 108
    .line 109
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 110
    .line 111
    .line 112
    aput-object v1, v0, v5

    .line 113
    .line 114
    add-int/lit8 v5, v5, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    return-void
.end method

.method private initVelocityTrackerIfNotExists()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private varargs invalidAnimation([I)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    const/4 v2, 0x2

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    aget v2, p1, v1

    .line 11
    .line 12
    array-length v3, p1

    .line 13
    move v4, v1

    .line 14
    :goto_0
    if-ge v4, v3, :cond_2

    .line 15
    .line 16
    aget v5, p1, v4

    .line 17
    .line 18
    if-eq v2, v5, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    :goto_1
    return v0
.end method

.method private isEmpty()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method private recycleVelocityTracker()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private updateByTotalMoveY(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->calculateSelectedIndex(II)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->totalMoveY:I

    .line 5
    .line 6
    iget-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->calculateResult:[I

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    aget p2, p1, p2

    .line 10
    .line 11
    iput p2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->selectedIndex:I

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    aget p1, p1, p2

    .line 15
    .line 16
    iput p1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->offsetY:I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public computeScroll()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->mOverScroller:Landroid/widget/OverScroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->mOverScroller:Landroid/widget/OverScroller;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->totalMoveY:I

    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->updateByTotalMoveY(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->flingDirection:I

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iput v1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->flingDirection:I

    .line 30
    .line 31
    iget v2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->totalMoveY:I

    .line 32
    .line 33
    invoke-direct {p0, v2, v0}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->calculateSelectedIndex(II)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->calculateResult:[I

    .line 37
    .line 38
    aget v2, v0, v1

    .line 39
    .line 40
    iput v2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->selectedIndex:I

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    aget v0, v0, v3

    .line 44
    .line 45
    iput v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->offsetY:I

    .line 46
    .line 47
    iget v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->totalMoveY:I

    .line 48
    .line 49
    iget v3, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->itemHeight:I

    .line 50
    .line 51
    mul-int/2addr v2, v3

    .line 52
    sub-int/2addr v1, v2

    .line 53
    filled-new-array {v0, v1}, [I

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p0, v0}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->executeAnimation([I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public getItemHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->itemHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getSelectedIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->selectedIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getShowCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->showCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotalMoveY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->totalMoveY:I

    .line 2
    .line 3
    return v0
.end method

.method public initAttr(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/OverScroller;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->mOverScroller:Landroid/widget/OverScroller;

    .line 7
    .line 8
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->mMinimumVelocity:I

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->mMaximumVelocity:I

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->scaledTouchSlop:I

    .line 29
    .line 30
    sget-object v0, Lcom/concise/mycalendar/R$styleable;->WheelView:[I

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const/4 p3, 0x1

    .line 46
    const/high16 v0, 0x41600000    # 14.0f

    .line 47
    .line 48
    invoke-static {p3, v0, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    sget p3, Lcom/concise/mycalendar/R$styleable;->WheelView_wheelTextColor:I

    .line 53
    .line 54
    const v0, -0xcccccd

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    iput p3, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->textColor:I

    .line 62
    .line 63
    sget p3, Lcom/concise/mycalendar/R$styleable;->WheelView_wheelTextSize:I

    .line 64
    .line 65
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    iput p2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->textSize:F

    .line 70
    .line 71
    sget p2, Lcom/concise/mycalendar/R$styleable;->WheelView_wheelShowCount:I

    .line 72
    .line 73
    const/4 p3, 0x5

    .line 74
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    iput p2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->showCount:I

    .line 79
    .line 80
    sget p2, Lcom/concise/mycalendar/R$styleable;->WheelView_wheelTotalOffsetX:I

    .line 81
    .line 82
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    iput p2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->totalOffsetX:I

    .line 87
    .line 88
    sget p2, Lcom/concise/mycalendar/R$styleable;->WheelView_wheelItemVerticalSpace:I

    .line 89
    .line 90
    const/16 p3, 0x20

    .line 91
    .line 92
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    iput p2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->itemVerticalSpace:I

    .line 97
    .line 98
    sget p2, Lcom/concise/mycalendar/R$styleable;->WheelView_wheelRotationX:I

    .line 99
    .line 100
    const/high16 p3, 0x42340000    # 45.0f

    .line 101
    .line 102
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    iput p2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->wheelRotationX:F

    .line 107
    .line 108
    sget p2, Lcom/concise/mycalendar/R$styleable;->WheelView_wheelRotationX:I

    .line 109
    .line 110
    const/16 p3, 0x258

    .line 111
    .line 112
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    iput p2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->velocityUnits:I

    .line 117
    .line 118
    if-gez p2, :cond_0

    .line 119
    .line 120
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    iput p2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->velocityUnits:I

    .line 125
    .line 126
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->initConfig()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_3

    .line 137
    .line 138
    const/16 p1, 0x32

    .line 139
    .line 140
    new-array p2, p1, [Lcom/concise/mycalendar/widget/wheelview/base/IWheel;

    .line 141
    .line 142
    :goto_0
    if-ge v1, p1, :cond_2

    .line 143
    .line 144
    new-instance p3, Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    .line 145
    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string v2, "\u83dc\u5355\u9009\u9879"

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const/16 v2, 0xa

    .line 157
    .line 158
    if-ge v1, v2, :cond_1

    .line 159
    .line 160
    new-instance v2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string v3, "0"

    .line 166
    .line 167
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    goto :goto_1

    .line 178
    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-direct {p3, v0}, Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    aput-object p3, p2, v1

    .line 193
    .line 194
    add-int/lit8 v1, v1, 0x1

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_2
    invoke-virtual {p0, p2}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->setItems([Lcom/concise/mycalendar/widget/wheelview/base/IWheel;)V

    .line 198
    .line 199
    .line 200
    :cond_3
    return-void
.end method

.method public isScrolling()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->isScrolling:Z

    .line 2
    .line 3
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->selectedIndex:I

    .line 9
    .line 10
    iget v1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->drawCount:I

    .line 11
    .line 12
    div-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    sub-int/2addr v0, v1

    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    iget v3, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->drawCount:I

    .line 18
    .line 19
    if-ge v2, v3, :cond_2

    .line 20
    .line 21
    iget-object v3, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->drawRectArray:[Landroid/graphics/Rect;

    .line 22
    .line 23
    aget-object v6, v3, v2

    .line 24
    .line 25
    iget-object v3, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->defaultRectArray:[Landroid/graphics/Rect;

    .line 26
    .line 27
    aget-object v3, v3, v2

    .line 28
    .line 29
    invoke-virtual {v6, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 30
    .line 31
    .line 32
    iput v1, v6, Landroid/graphics/Rect;->left:I

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iput v3, v6, Landroid/graphics/Rect;->right:I

    .line 39
    .line 40
    if-ltz v0, :cond_1

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->getItemCount()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-ge v0, v3, :cond_1

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->getItemAt(I)Lcom/concise/mycalendar/widget/wheelview/base/IWheel;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    iget v3, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->offsetY:I

    .line 53
    .line 54
    neg-int v8, v3

    .line 55
    iget-object v9, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->textPaint:Landroid/text/TextPaint;

    .line 56
    .line 57
    move-object v4, p0

    .line 58
    move-object v5, p1

    .line 59
    invoke-direct/range {v4 .. v9}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->drawItem(Landroid/graphics/Canvas;Landroid/graphics/Rect;Lcom/concise/mycalendar/widget/wheelview/base/IWheel;ILandroid/text/TextPaint;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object v5, p1

    .line 64
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    move-object p1, v5

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {p0}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->computeScroll()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    iget p2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->itemHeight:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    rsub-int/lit8 p2, p2, 0x0

    .line 5
    .line 6
    move v1, v0

    .line 7
    :goto_0
    iget v2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->drawCount:I

    .line 8
    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->defaultRectArray:[Landroid/graphics/Rect;

    .line 12
    .line 13
    aget-object v2, v2, v1

    .line 14
    .line 15
    iget v3, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->itemHeight:I

    .line 16
    .line 17
    add-int/2addr v3, p2

    .line 18
    invoke-virtual {v2, v0, p2, v0, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 19
    .line 20
    .line 21
    iget v2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->itemHeight:I

    .line 22
    .line 23
    add-int/2addr p2, v2

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget p2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->itemHeight:I

    .line 28
    .line 29
    iget v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->showCount:I

    .line 30
    .line 31
    mul-int/2addr p2, v0

    .line 32
    const/high16 v0, 0x40000000    # 2.0f

    .line 33
    .line 34
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    return v1

    .line 14
    :cond_0
    invoke-direct {v0}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->initVelocityTrackerIfNotExists()V

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v1, :cond_8

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    const/4 v5, 0x0

    .line 27
    if-eq v1, v3, :cond_1

    .line 28
    .line 29
    if-eq v1, v4, :cond_2

    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    if-eq v1, v6, :cond_1

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_1
    move-object/from16 v6, p1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object v1, v0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 40
    .line 41
    move-object/from16 v6, p1

    .line 42
    .line 43
    invoke-virtual {v1, v6}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget v4, v0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->lastY:F

    .line 55
    .line 56
    sub-float v4, v2, v4

    .line 57
    .line 58
    float-to-int v4, v4

    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_3
    const-wide/16 v6, 0x0

    .line 64
    .line 65
    iput-wide v6, v0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->touchDownTimeStamp:J

    .line 66
    .line 67
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    div-int v6, v4, v6

    .line 72
    .line 73
    iget-object v7, v0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->rectF:Landroid/graphics/RectF;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    int-to-float v8, v8

    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    int-to-float v9, v9

    .line 85
    invoke-virtual {v7, v5, v5, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 86
    .line 87
    .line 88
    iget-object v5, v0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->rectF:Landroid/graphics/RectF;

    .line 89
    .line 90
    invoke-virtual {v5, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_a

    .line 95
    .line 96
    iput v1, v0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->lastX:F

    .line 97
    .line 98
    iput v2, v0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->lastY:F

    .line 99
    .line 100
    iget v1, v0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->totalMoveY:I

    .line 101
    .line 102
    add-int/2addr v1, v4

    .line 103
    invoke-direct {v0, v1, v6}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->updateByTotalMoveY(II)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_2

    .line 107
    .line 108
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    iget-wide v9, v0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->touchDownTimeStamp:J

    .line 113
    .line 114
    sub-long/2addr v7, v9

    .line 115
    const-wide/16 v9, 0x3e8

    .line 116
    .line 117
    cmp-long v1, v7, v9

    .line 118
    .line 119
    if-gtz v1, :cond_4

    .line 120
    .line 121
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-direct {v0, v1, v2}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->executeClickEvent(FF)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_2

    .line 133
    .line 134
    :cond_4
    iget-object v1, v0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 135
    .line 136
    iget v6, v0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->velocityUnits:I

    .line 137
    .line 138
    iget v7, v0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->mMaximumVelocity:I

    .line 139
    .line 140
    int-to-float v7, v7

    .line 141
    invoke-virtual {v1, v6, v7}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-direct {v0}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->recycleVelocityTracker()V

    .line 149
    .line 150
    .line 151
    cmpl-float v6, v1, v5

    .line 152
    .line 153
    if-nez v6, :cond_5

    .line 154
    .line 155
    move v5, v2

    .line 156
    goto :goto_1

    .line 157
    :cond_5
    cmpg-float v5, v1, v5

    .line 158
    .line 159
    if-gez v5, :cond_6

    .line 160
    .line 161
    const/4 v5, -0x1

    .line 162
    goto :goto_1

    .line 163
    :cond_6
    move v5, v3

    .line 164
    :goto_1
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    iget v7, v0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->mMinimumVelocity:I

    .line 169
    .line 170
    int-to-float v7, v7

    .line 171
    cmpl-float v6, v6, v7

    .line 172
    .line 173
    if-ltz v6, :cond_7

    .line 174
    .line 175
    iput v5, v0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->flingDirection:I

    .line 176
    .line 177
    iget-object v7, v0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->mOverScroller:Landroid/widget/OverScroller;

    .line 178
    .line 179
    iget v9, v0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->totalMoveY:I

    .line 180
    .line 181
    float-to-int v11, v1

    .line 182
    invoke-direct {v0}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->getItemCount()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    iget v2, v0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->showCount:I

    .line 187
    .line 188
    div-int/lit8 v5, v2, 0x2

    .line 189
    .line 190
    add-int/2addr v1, v5

    .line 191
    neg-int v1, v1

    .line 192
    iget v5, v0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->itemHeight:I

    .line 193
    .line 194
    mul-int v14, v1, v5

    .line 195
    .line 196
    div-int/2addr v2, v4

    .line 197
    mul-int v15, v2, v5

    .line 198
    .line 199
    const/16 v16, 0x0

    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    const/4 v8, 0x0

    .line 204
    const/4 v10, 0x0

    .line 205
    const/4 v12, 0x0

    .line 206
    const/4 v13, 0x0

    .line 207
    invoke-virtual/range {v7 .. v17}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_7
    iget v1, v0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->totalMoveY:I

    .line 215
    .line 216
    invoke-direct {v0, v1, v5}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->calculateSelectedIndex(II)V

    .line 217
    .line 218
    .line 219
    iget-object v1, v0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->calculateResult:[I

    .line 220
    .line 221
    aget v4, v1, v2

    .line 222
    .line 223
    iput v4, v0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->selectedIndex:I

    .line 224
    .line 225
    aget v1, v1, v3

    .line 226
    .line 227
    iput v1, v0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->offsetY:I

    .line 228
    .line 229
    iget v1, v0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->totalMoveY:I

    .line 230
    .line 231
    iget v5, v0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->itemHeight:I

    .line 232
    .line 233
    mul-int/2addr v4, v5

    .line 234
    sub-int/2addr v2, v4

    .line 235
    filled-new-array {v1, v2}, [I

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-direct {v0, v1}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->executeAnimation([I)V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_8
    move-object/from16 v6, p1

    .line 244
    .line 245
    iget-object v1, v0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 246
    .line 247
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    .line 248
    .line 249
    .line 250
    iput v2, v0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->flingDirection:I

    .line 251
    .line 252
    iget-object v1, v0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->mOverScroller:Landroid/widget/OverScroller;

    .line 253
    .line 254
    invoke-virtual {v1, v3}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 255
    .line 256
    .line 257
    iget-object v1, v0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->animator:Landroid/animation/ValueAnimator;

    .line 258
    .line 259
    if-eqz v1, :cond_9

    .line 260
    .line 261
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_9

    .line 266
    .line 267
    iput-boolean v3, v0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->isAnimatorCanceledForwardly:Z

    .line 268
    .line 269
    iget-object v1, v0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->animator:Landroid/animation/ValueAnimator;

    .line 270
    .line 271
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 272
    .line 273
    .line 274
    :cond_9
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    iput v1, v0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->lastX:F

    .line 279
    .line 280
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    iput v1, v0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->lastY:F

    .line 285
    .line 286
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 287
    .line 288
    .line 289
    move-result-wide v1

    .line 290
    iput-wide v1, v0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->touchDownTimeStamp:J

    .line 291
    .line 292
    :cond_a
    :goto_2
    return v3
.end method

.method public setItemVerticalSpace(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->itemVerticalSpace:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->initConfig()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setItems([Lcom/concise/mycalendar/widget/wheelview/base/IWheel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->items:[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->calAverageShowTextLength()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->averageShowTextLength:F

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setOnSelectedListener(Lcom/concise/mycalendar/widget/wheelview/base/WheelView$OnSelectedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->onSelectedListener:Lcom/concise/mycalendar/widget/wheelview/base/WheelView$OnSelectedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setSelectedIndex(I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->setSelectedIndex(IZ)V

    return-void
.end method

.method public setSelectedIndex(IZ)V
    .locals 2

    if-ltz p1, :cond_2

    .line 2
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 3
    iget p2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->totalMoveY:I

    iget v1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->itemHeight:I

    mul-int/2addr v1, p1

    sub-int/2addr v0, v1

    filled-new-array {p2, v0}, [I

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->executeAnimation([I)V

    return-void

    .line 4
    :cond_0
    iget p2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->itemHeight:I

    mul-int/2addr p2, p1

    rsub-int/lit8 p2, p2, 0x0

    iput p2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->totalMoveY:I

    .line 5
    iput p1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->selectedIndex:I

    .line 6
    iput v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->offsetY:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    iget-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->onSelectedListener:Lcom/concise/mycalendar/widget/wheelview/base/WheelView$OnSelectedListener;

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->selectedIndex:I

    invoke-interface {p1, p2, v0}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView$OnSelectedListener;->onSelected(Landroid/content/Context;I)V

    :cond_1
    return-void

    .line 10
    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "Out of array bounds."

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setShowCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->showCount:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->initConfig()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->textColor:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->textPaint:Landroid/text/TextPaint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTextSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->textSize:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->initConfig()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTotalOffsetX(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->totalOffsetX:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVelocityUnits(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->velocityUnits:I

    .line 6
    .line 7
    return-void
.end method

.method public setWheelRotationX(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->wheelRotationX:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->wheelRotationX:F

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
