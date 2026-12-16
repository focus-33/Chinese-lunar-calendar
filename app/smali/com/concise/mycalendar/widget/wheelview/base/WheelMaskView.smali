.class public Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field private static final LINE_OFFSET_X:I = 0xc


# instance fields
.field private bottom:I

.field private lineColor:I

.field private paint:Landroid/graphics/Paint;

.field private top:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;->paint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;->top:I

    .line 4
    iput v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;->bottom:I

    const v1, -0xa4a5

    .line 5
    iput v1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;->lineColor:I

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, p1, v1, v0}, Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;->initAttr(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;->paint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;->top:I

    .line 10
    iput v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;->bottom:I

    const v1, -0xa4a5

    .line 11
    iput v1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;->lineColor:I

    .line 12
    invoke-virtual {p0, p1, p2, v0}, Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;->initAttr(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 14
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;->paint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;->top:I

    .line 16
    iput v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;->bottom:I

    const v0, -0xa4a5

    .line 17
    iput v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;->lineColor:I

    .line 18
    invoke-virtual {p0, p1, p2, p3}, Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;->initAttr(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public initAttr(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/concise/mycalendar/R$styleable;->WheelMaskView:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget p2, Lcom/concise/mycalendar/R$styleable;->WheelMaskView_wheelMaskLineColor:I

    .line 9
    .line 10
    const p3, -0xa4a5

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iput p2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;->lineColor:I

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;->paint:Landroid/graphics/Paint;

    .line 23
    .line 24
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;->paint:Landroid/graphics/Paint;

    .line 30
    .line 31
    const/high16 p2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;->top:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;->bottom:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;->paint:Landroid/graphics/Paint;

    .line 10
    .line 11
    iget v1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;->lineColor:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/lit8 v0, v0, -0x18

    .line 21
    .line 22
    const/16 v1, 0xc

    .line 23
    .line 24
    int-to-float v3, v1

    .line 25
    iget v1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;->top:I

    .line 26
    .line 27
    int-to-float v4, v1

    .line 28
    int-to-float v5, v0

    .line 29
    int-to-float v6, v1

    .line 30
    iget-object v7, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;->paint:Landroid/graphics/Paint;

    .line 31
    .line 32
    move-object v2, p1

    .line 33
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 34
    .line 35
    .line 36
    iget p1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;->bottom:I

    .line 37
    .line 38
    int-to-float v4, p1

    .line 39
    int-to-float v6, p1

    .line 40
    iget-object v7, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;->paint:Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public setLineColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;->lineColor:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateMask(II)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    div-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    mul-int/2addr p1, p2

    .line 6
    iput p1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;->top:I

    .line 7
    .line 8
    add-int/2addr p1, p2

    .line 9
    iput p1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;->bottom:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;->top:I

    .line 14
    .line 15
    iput p1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;->bottom:I

    .line 16
    .line 17
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
