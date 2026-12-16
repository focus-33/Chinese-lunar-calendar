.class public Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/concise/mycalendar/widget/wheelview/base/IWheelViewSetting;


# instance fields
.field private wheelMaskView:Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;

.field private wheelView:Lcom/concise/mycalendar/widget/wheelview/base/WheelView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v1}, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->initAttr(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->initAttr(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->initAttr(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private initAttr(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->wheelView:Lcom/concise/mycalendar/widget/wheelview/base/WheelView;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->initAttr(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->wheelMaskView:Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2, p3}, Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;->initAttr(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->wheelView:Lcom/concise/mycalendar/widget/wheelview/base/WheelView;

    .line 22
    .line 23
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 24
    .line 25
    const/4 p3, -0x1

    .line 26
    const/4 v0, -0x2

    .line 27
    invoke-direct {p2, p3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->wheelMaskView:Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;

    .line 34
    .line 35
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 36
    .line 37
    invoke-direct {p2, p3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public getSelectedIndex()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->wheelView:Lcom/concise/mycalendar/widget/wheelview/base/WheelView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->getSelectedIndex()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getWheelMaskView()Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->wheelMaskView:Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWheelView()Lcom/concise/mycalendar/widget/wheelview/base/WheelView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->wheelView:Lcom/concise/mycalendar/widget/wheelview/base/WheelView;

    .line 2
    .line 3
    return-object v0
.end method

.method public isScrolling()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->wheelView:Lcom/concise/mycalendar/widget/wheelview/base/WheelView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->isScrolling()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->wheelMaskView:Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->wheelView:Lcom/concise/mycalendar/widget/wheelview/base/WheelView;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17
    .line 18
    iget-object p2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->wheelMaskView:Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->wheelMaskView:Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;

    .line 24
    .line 25
    iget-object p2, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->wheelView:Lcom/concise/mycalendar/widget/wheelview/base/WheelView;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->getShowCount()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->wheelView:Lcom/concise/mycalendar/widget/wheelview/base/WheelView;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->getItemHeight()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1, p2, v0}, Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;->updateMask(II)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public setItemVerticalSpace(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->wheelView:Lcom/concise/mycalendar/widget/wheelview/base/WheelView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->setItemVerticalSpace(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItems([Lcom/concise/mycalendar/widget/wheelview/base/IWheel;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->wheelView:Lcom/concise/mycalendar/widget/wheelview/base/WheelView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->setItems([Lcom/concise/mycalendar/widget/wheelview/base/IWheel;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaskLineColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->wheelMaskView:Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/concise/mycalendar/widget/wheelview/base/WheelMaskView;->setLineColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnSelectedListener(Lcom/concise/mycalendar/widget/wheelview/base/WheelView$OnSelectedListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->wheelView:Lcom/concise/mycalendar/widget/wheelview/base/WheelView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->setOnSelectedListener(Lcom/concise/mycalendar/widget/wheelview/base/WheelView$OnSelectedListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSelectedIndex(I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->setSelectedIndex(IZ)V

    return-void
.end method

.method public setSelectedIndex(IZ)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->wheelView:Lcom/concise/mycalendar/widget/wheelview/base/WheelView;

    invoke-virtual {v0, p1, p2}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->setSelectedIndex(IZ)V

    return-void
.end method

.method public setShowCount(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->wheelView:Lcom/concise/mycalendar/widget/wheelview/base/WheelView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->setShowCount(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->wheelView:Lcom/concise/mycalendar/widget/wheelview/base/WheelView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextSize(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->wheelView:Lcom/concise/mycalendar/widget/wheelview/base/WheelView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->setTextSize(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTotalOffsetX(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->wheelView:Lcom/concise/mycalendar/widget/wheelview/base/WheelView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->setTotalOffsetX(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
