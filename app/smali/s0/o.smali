.class public Ls0/o;
.super Landroid/widget/EditText;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private a:J

.field private b:F

.field private c:F

.field private e:Z

.field private f:Z

.field private g:Ljava/lang/CharSequence;

.field private h:F

.field private i:F

.field private l:Landroid/graphics/Paint;

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:Z

.field private r:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ls0/o;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Ls0/o;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Ls0/o;->d()V

    return-void
.end method

# 进入"未激活"状态: 不可获得焦点、无光标, 防止误触修改
.method private d()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    return-void
.end method

# 按双击位置(x,y)把光标放到对应的行/列; 位置在文字之外时用换行和全角空格补足
.method private b(FF)V
    .locals 12

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    sub-int/2addr v3, v2

    int-to-float v3, v3

    add-float/2addr v3, p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    sub-int/2addr v4, v2

    int-to-float v4, v4

    add-float/2addr v4, p2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v5

    const/4 v2, 0x1

    if-ge v5, v2, :cond_1

    move v5, v2

    :cond_1
    int-to-float v2, v5

    div-float v2, v4, v2

    float-to-int v6, v2

    if-gez v6, :cond_2

    const/4 v6, 0x0

    :cond_2
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    const-string v5, "\u3000"

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v8, v2, v5

    if-gez v8, :cond_3

    move v2, v5

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v8

    sub-int/2addr v5, v8

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingRight()I

    move-result v8

    sub-int/2addr v5, v8

    int-to-float v5, v5

    if-le v6, v7, :cond_7

    # ---- 点在所有文字下方: 补换行 + 列位置(至少缩进2格)
    div-float v8, v3, v2

    float-to-int v8, v8

    div-float v9, v5, v2

    float-to-int v9, v9

    add-int/lit8 v9, v9, -0x1

    if-le v8, v9, :cond_4

    move v8, v9

    :cond_4
    const/4 v9, 0x2

    if-ge v8, v9, :cond_5

    move v8, v9

    :cond_5
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sub-int v10, v6, v7

    :goto_0
    if-lez v10, :cond_6

    const/16 v11, 0xa

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, -0x1

    goto :goto_0

    :cond_6
    :goto_1
    if-lez v8, :cond_a

    const/16 v11, 0x3000

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, -0x1

    goto :goto_1

    :cond_a
    invoke-interface {v1, v9}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    invoke-virtual {p0, v8}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    # ---- 点在某一行上
    :cond_7
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-ne v6, v7, :cond_8

    move v9, v8

    goto :goto_2

    :cond_8
    invoke-virtual {v0, v6}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v9

    add-int/lit8 v10, v9, -0x1

    invoke-interface {v1, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    const/16 v11, 0xa

    if-ne v10, v11, :cond_d

    add-int/lit8 v9, v9, -0x1

    :goto_2
    invoke-virtual {v0, v6}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v10

    sub-float v11, v3, v10

    div-float v11, v11, v2

    float-to-int v11, v11

    invoke-virtual {v0, v6}, Landroid/text/Layout;->getLineStart(I)I

    move-result v8

    if-ne v8, v9, :cond_b

    const/4 v8, 0x2

    if-ge v11, v8, :cond_b

    move v11, v8

    :cond_b
    sub-float v8, v5, v10

    div-float v8, v8, v2

    float-to-int v8, v8

    add-int/lit8 v8, v8, -0x1

    if-le v11, v8, :cond_c

    move v11, v8

    :cond_c
    if-lez v11, :cond_d

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move v10, v11

    :goto_3
    if-lez v10, :cond_e

    const/16 v2, 0x3000

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, -0x1

    goto :goto_3

    :cond_e
    invoke-interface {v1, v9, v8}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    add-int/2addr v9, v11

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {p0, v8}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :cond_d
    invoke-virtual {v0, v6, v3}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v8

    invoke-virtual {p0, v8}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method


# 第二步: 单击空白处 -> 开始编辑(获得焦点、显示光标、定位到点击位置、弹出键盘)
.method public a(FF)V
    .locals 1

    invoke-virtual {p0}, Ls0/o;->k()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    invoke-direct {p0, p1, p2}, Ls0/o;->b(FF)V

    iput-boolean v0, p0, Ls0/o;->f:Z

    invoke-virtual {p0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/widget/TextView;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-nez p1, :cond_0

    invoke-direct {p0}, Ls0/o;->d()V

    invoke-virtual {p0}, Ls0/o;->k()V

    :cond_0
    return-void
.end method

# 返回键: 放弃焦点并收起键盘(不退出程序)
.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    invoke-static {p0}, Ls0/n;->e(Landroid/view/View;)V

    :cond_0
    return v1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

# 空闲/已武装时的触摸处理: 只识别"轻点"; 空闲时连点两次 -> 武装; 已武装时轻点 -> 开始编辑
# 长按、拖动、选字全部忽略
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    if-nez v0, :cond_1

    iput v2, p0, Ls0/o;->h:F

    iput v3, p0, Ls0/o;->i:F

    return v1

    :cond_1
    if-ne v0, v1, :cond_end

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v8

    sub-long/2addr v8, v4

    neg-long v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v10

    int-to-long v10, v10

    cmp-long v10, v8, v10

    if-gtz v10, :cond_end

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v7

    int-to-float v7, v7

    iget v8, p0, Ls0/o;->h:F

    sub-float v8, v2, v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpl-float v8, v8, v7

    if-gtz v8, :cond_end

    iget v8, p0, Ls0/o;->i:F

    sub-float v8, v3, v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpl-float v8, v8, v7

    if-gtz v8, :cond_end

    iget-boolean v8, p0, Ls0/o;->e:Z

    if-eqz v8, :cond_2

    const-wide/16 v8, 0x0

    iput-wide v8, p0, Ls0/o;->a:J

    invoke-virtual {p0, v2, v3}, Ls0/o;->a(FF)V

    return v1

    :cond_2
    iget-wide v8, p0, Ls0/o;->a:J

    sub-long v8, v4, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v10

    add-int/lit16 v10, v10, 0xc8

    int-to-long v10, v10

    cmp-long v10, v8, v10

    if-gtz v10, :cond_3

    invoke-virtual {v6}, Landroid/view/ViewConfiguration;->getScaledDoubleTapSlop()I

    move-result v10

    int-to-float v7, v10

    iget v8, p0, Ls0/o;->b:F

    sub-float v8, v2, v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpl-float v8, v8, v7

    if-gtz v8, :cond_3

    iget v8, p0, Ls0/o;->c:F

    sub-float v8, v3, v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpl-float v8, v8, v7

    if-gtz v8, :cond_3

    const-wide/16 v8, 0x0

    iput-wide v8, p0, Ls0/o;->a:J

    invoke-direct {p0}, Ls0/o;->j()V

    return v1

    :cond_3
    iput-wide v4, p0, Ls0/o;->a:J

    iput v2, p0, Ls0/o;->b:F

    iput v3, p0, Ls0/o;->c:F

    :cond_end
    return v1
.end method

# Runnable: f=true 弹出软键盘; 否则表示"武装"超时, 自动解除
.method public run()V
    .locals 2

    iget-boolean v0, p0, Ls0/o;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ls0/o;->k()V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ls0/o;->f:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_1
    return-void
.end method

# 第一步: 双击 -> "武装" (无光标、无键盘); 输入框变淡黄并更换提示, 6 秒内不操作自动解除
.method private j()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls0/o;->e:Z

    # 淡灰色虚线画笔 (线宽 1dp, 虚线 4dp 实 / 3dp 空)
    iget-object v0, p0, Ls0/o;->l:Landroid/graphics/Paint;

    if-nez v0, :cond_p

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v2, 0xffc8c8c8

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v3, v1

    const/4 v4, 0x0

    aput v3, v2, v4

    const/high16 v3, 0x40400000    # 3.0f

    mul-float/2addr v3, v1

    const/4 v4, 0x1

    aput v3, v2, v4

    new-instance v3, Landroid/graphics/DashPathEffect;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iput-object v0, p0, Ls0/o;->l:Landroid/graphics/Paint;

    :cond_p

    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Ls0/o;->g:Ljava/lang/CharSequence;

    const-string v0, "\u70b9\u4efb\u610f\u4f4d\u7f6e\uff0c\u5f00\u59cb\u4e66\u5199\u2026"

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const v1, 0xfffff4c8

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    invoke-virtual {p0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v2, 0x1770

    invoke-virtual {p0, p0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

# 解除"武装"状态: 恢复背景与提示文字
.method public k()V
    .locals 2

    iget-boolean v0, p0, Ls0/o;->e:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls0/o;->e:Z

    iget-object v1, p0, Ls0/o;->g:Ljava/lang/CharSequence;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    :cond_0
    invoke-virtual {p0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

# 武装状态下先画网格(在背景之上、文字之下)
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-boolean v0, p0, Ls0/o;->e:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Ls0/o;->m(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

# 网格: 格宽 = 一个汉字(全角空格)的宽度, 格高 = 一行行高, 原点 = 文字区域左上角。
# 只画"整数列 x 整数行", 右边和下边各补一条闭合边线 (与 b(FF) 的点击定位使用同一套尺寸)
.method private m(Landroid/graphics/Canvas;)V
    .locals 12

    iget-object v0, p0, Ls0/o;->l:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const-string v2, "\u3000"

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v3, v1, v2

    if-gez v3, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v2

    const/4 v3, 0x1

    if-ge v2, v3, :cond_2

    move v2, v3

    :cond_2
    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingRight()I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    sub-float/2addr v5, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v7

    add-int/2addr v6, v7

    int-to-float v6, v6

    sub-float/2addr v6, v4

    const/high16 v7, 0x3f000000    # 0.5f

    add-float/2addr v5, v7

    div-float/2addr v5, v1

    float-to-int v8, v5

    add-float/2addr v6, v7

    div-float/2addr v6, v2

    float-to-int v9, v6

    int-to-float v10, v8

    mul-float/2addr v10, v1

    add-float/2addr v10, v3

    int-to-float v11, v9

    mul-float/2addr v11, v2

    add-float/2addr v11, v4

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    const/4 v5, 0x0

    :goto_0
    if-gt v5, v9, :cond_3

    int-to-float v6, v5

    mul-float/2addr v6, v2

    add-float/2addr v6, v4

    invoke-virtual {v7, v3, v6}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v7, v10, v6}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :goto_1
    if-gt v5, v8, :cond_4

    int-to-float v6, v5

    mul-float/2addr v6, v1

    add-float/2addr v6, v3

    invoke-virtual {v7, v6, v4}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v7, v6, v11}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v7, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

# 尺寸变化时重新"对齐": 文字区宽度调成整数个汉字宽、高度调成整数行高(不在编辑时调整, 以免键盘弹出时抖动)
.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    invoke-direct {p0, p1, p2}, Ls0/o;->n(II)V

    return-void
.end method

.method private n(II)V
    .locals 13

    if-lez p1, :cond_ret

    if-lez p2, :cond_ret

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_ret

    iget-boolean v0, p0, Ls0/o;->q:Z

    if-nez v0, :cond_cap

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls0/o;->q:Z

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iput v0, p0, Ls0/o;->m:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iput v0, p0, Ls0/o;->n:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    iput v0, p0, Ls0/o;->o:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, p0, Ls0/o;->p:I

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v0

    iput v0, p0, Ls0/o;->r:F

    :cond_cap
    iget v0, p0, Ls0/o;->m:I

    iget v1, p0, Ls0/o;->n:I

    iget v2, p0, Ls0/o;->o:I

    iget v3, p0, Ls0/o;->p:I

    sub-int v4, p1, v0

    sub-int/2addr v4, v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    const-string v6, "\u3000"

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v8, v6, v7

    if-gez v8, :cond_e

    move v6, v7

    :cond_e
    int-to-float v7, v4

    div-float v8, v7, v6

    float-to-int v8, v8

    if-lez v8, :cond_x

    int-to-float v9, v8

    mul-float/2addr v9, v6

    sub-float/2addr v7, v9

    float-to-int v7, v7

    shr-int/lit8 v9, v7, 0x1

    add-int/2addr v0, v9

    sub-int/2addr v7, v9

    add-int/lit8 v7, v7, -0x1

    if-gez v7, :cond_pos

    const/4 v7, 0x0

    :cond_pos
    add-int/2addr v2, v7

    :cond_x
    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v7

    sub-int v8, p2, v1

    sub-int/2addr v8, v3

    iget v9, p0, Ls0/o;->r:F

    const/high16 v10, 0x3f000000    # 0.5f

    mul-float/2addr v9, v10

    int-to-float v10, v7

    add-float/2addr v10, v9

    int-to-float v9, v8

    div-float/2addr v9, v10

    float-to-int v9, v9

    const/4 v10, 0x1

    if-ge v9, v10, :cond_n

    move v9, v10

    :cond_n
    div-int v10, v8, v9

    if-ge v10, v7, :cond_l

    move v10, v7

    :cond_l
    sub-int v11, v10, v7

    int-to-float v11, v11

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {p0, v11, v12}, Landroid/widget/TextView;->setLineSpacing(FF)V

    mul-int/2addr v9, v10

    sub-int/2addr v8, v9

    add-int/2addr v3, v8

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_ret
    return-void
.end method
