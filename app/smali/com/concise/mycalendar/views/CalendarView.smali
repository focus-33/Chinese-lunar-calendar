.class public Lcom/concise/mycalendar/views/CalendarView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/concise/mycalendar/views/CalendarView$OnTitleClickListener;,
        Lcom/concise/mycalendar/views/CalendarView$OnDatePickedListener;
    }
.end annotation


# instance fields
.field private mLangManager:Lw0/c;

.field private mLeftTitleTV:Landroid/widget/TextView;

.field private mOnClickListener:Landroid/view/View$OnClickListener;

.field private mOnTitleClickListener:Lcom/concise/mycalendar/views/CalendarView$OnTitleClickListener;

.field private mRightTitleTV:Landroid/widget/TextView;

.field private mThemeManager:Lx0/d;

.field private mTitleTV:Landroid/widget/TextView;

.field private mWeekTitle:Landroid/widget/LinearLayout;

.field private monthView:Lcom/concise/mycalendar/views/MonthView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/concise/mycalendar/views/CalendarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 13

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p2, Lcom/concise/mycalendar/views/CalendarView$1;

    invoke-direct {p2, p0}, Lcom/concise/mycalendar/views/CalendarView$1;-><init>(Lcom/concise/mycalendar/views/CalendarView;)V

    iput-object p2, p0, Lcom/concise/mycalendar/views/CalendarView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 4
    invoke-static {}, Lx0/d;->m()Lx0/d;

    move-result-object p2

    iput-object p2, p0, Lcom/concise/mycalendar/views/CalendarView;->mThemeManager:Lx0/d;

    .line 5
    invoke-static {}, Lw0/c;->a()Lw0/c;

    move-result-object p2

    iput-object p2, p0, Lcom/concise/mycalendar/views/CalendarView;->mLangManager:Lw0/c;

    const/4 p2, 0x1

    .line 6
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 8
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 9
    new-instance v4, Landroid/widget/RelativeLayout;

    invoke-direct {v4, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 10
    sget v5, Lcom/concise/mycalendar/R$dimen;->title_padding:I

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    .line 11
    iget-object v6, p0, Lcom/concise/mycalendar/views/CalendarView;->mThemeManager:Lx0/d;

    invoke-virtual {v6}, Lx0/d;->j()I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 12
    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 13
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v5, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0xf

    .line 14
    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 15
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v7, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v8, 0xd

    .line 16
    invoke-virtual {v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 17
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    sget v9, Lcom/concise/mycalendar/R$dimen;->arrow_down_with:I

    .line 18
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    sget v10, Lcom/concise/mycalendar/R$dimen;->arrow_down_height:I

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-direct {v8, v9, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 19
    sget v9, Lcom/concise/mycalendar/R$id;->title_view_id:I

    invoke-virtual {v8, p2, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 20
    invoke-virtual {v8, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 21
    sget v9, Lcom/concise/mycalendar/R$dimen;->arrow_margin_left:I

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 22
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 23
    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v6, 0xb

    .line 24
    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 25
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lcom/concise/mycalendar/views/CalendarView;->mLeftTitleTV:Landroid/widget/TextView;

    const/high16 v9, 0x41800000    # 16.0f

    .line 26
    invoke-virtual {v6, p2, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 27
    iget-object v6, p0, Lcom/concise/mycalendar/views/CalendarView;->mLeftTitleTV:Landroid/widget/TextView;

    iget-object v10, p0, Lcom/concise/mycalendar/views/CalendarView;->mThemeManager:Lx0/d;

    invoke-virtual {v10}, Lx0/d;->i()I

    move-result v10

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    iget-object v6, p0, Lcom/concise/mycalendar/views/CalendarView;->mLeftTitleTV:Landroid/widget/TextView;

    sget v10, Lcom/concise/mycalendar/R$id;->title_left_id:I

    invoke-virtual {v6, v10}, Landroid/view/View;->setId(I)V

    .line 29
    iget-object v6, p0, Lcom/concise/mycalendar/views/CalendarView;->mLeftTitleTV:Landroid/widget/TextView;

    iget-object v10, p0, Lcom/concise/mycalendar/views/CalendarView;->mOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lcom/concise/mycalendar/views/CalendarView;->mTitleTV:Landroid/widget/TextView;

    .line 31
    sget v10, Lcom/concise/mycalendar/R$id;->title_view_id:I

    invoke-virtual {v6, v10}, Landroid/view/View;->setId(I)V

    .line 32
    iget-object v6, p0, Lcom/concise/mycalendar/views/CalendarView;->mTitleTV:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    sget v11, Lcom/concise/mycalendar/R$dimen;->title_txt_size:I

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    int-to-float v10, v10

    const/4 v11, 0x0

    invoke-virtual {v6, v11, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 33
    iget-object v6, p0, Lcom/concise/mycalendar/views/CalendarView;->mTitleTV:Landroid/widget/TextView;

    iget-object v10, p0, Lcom/concise/mycalendar/views/CalendarView;->mThemeManager:Lx0/d;

    invoke-virtual {v10}, Lx0/d;->i()I

    move-result v10

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    iget-object v6, p0, Lcom/concise/mycalendar/views/CalendarView;->mTitleTV:Landroid/widget/TextView;

    iget-object v10, p0, Lcom/concise/mycalendar/views/CalendarView;->mOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    new-instance v6, Lcom/concise/mycalendar/widget/ArrowDownView;

    iget-object v10, p0, Lcom/concise/mycalendar/views/CalendarView;->mThemeManager:Lx0/d;

    invoke-virtual {v10}, Lx0/d;->i()I

    move-result v10

    invoke-direct {v6, p1, v10}, Lcom/concise/mycalendar/widget/ArrowDownView;-><init>(Landroid/content/Context;I)V

    .line 36
    sget v10, Lcom/concise/mycalendar/R$id;->title_arrow_id:I

    invoke-virtual {v6, v10}, Landroid/view/View;->setId(I)V

    .line 37
    iget-object v10, p0, Lcom/concise/mycalendar/views/CalendarView;->mOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v10, p0, Lcom/concise/mycalendar/views/CalendarView;->mRightTitleTV:Landroid/widget/TextView;

    .line 39
    iget-object v12, p0, Lcom/concise/mycalendar/views/CalendarView;->mLangManager:Lw0/c;

    invoke-virtual {v12}, Lw0/c;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    iget-object v10, p0, Lcom/concise/mycalendar/views/CalendarView;->mRightTitleTV:Landroid/widget/TextView;

    invoke-virtual {v10, p2, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 41
    iget-object p2, p0, Lcom/concise/mycalendar/views/CalendarView;->mRightTitleTV:Landroid/widget/TextView;

    iget-object v9, p0, Lcom/concise/mycalendar/views/CalendarView;->mThemeManager:Lx0/d;

    invoke-virtual {v9}, Lx0/d;->i()I

    move-result v9

    invoke-virtual {p2, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    iget-object p2, p0, Lcom/concise/mycalendar/views/CalendarView;->mRightTitleTV:Landroid/widget/TextView;

    sget v9, Lcom/concise/mycalendar/R$id;->title_right_id:I

    invoke-virtual {p2, v9}, Landroid/view/View;->setId(I)V

    .line 43
    iget-object p2, p0, Lcom/concise/mycalendar/views/CalendarView;->mRightTitleTV:Landroid/widget/TextView;

    iget-object v9, p0, Lcom/concise/mycalendar/views/CalendarView;->mOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    iget-object p2, p0, Lcom/concise/mycalendar/views/CalendarView;->mLeftTitleTV:Landroid/widget/TextView;

    invoke-virtual {v4, p2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    iget-object p2, p0, Lcom/concise/mycalendar/views/CalendarView;->mTitleTV:Landroid/widget/TextView;

    invoke-virtual {v4, p2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    invoke-virtual {v4, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    iget-object p2, p0, Lcom/concise/mycalendar/views/CalendarView;->mRightTitleTV:Landroid/widget/TextView;

    invoke-virtual {v4, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    invoke-virtual {p0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/concise/mycalendar/views/CalendarView;->mWeekTitle:Landroid/widget/LinearLayout;

    .line 50
    iget-object v0, p0, Lcom/concise/mycalendar/views/CalendarView;->mThemeManager:Lx0/d;

    invoke-virtual {v0}, Lx0/d;->j()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 51
    iget-object p2, p0, Lcom/concise/mycalendar/views/CalendarView;->mWeekTitle:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 p2, 0x40a00000    # 5.0f

    .line 52
    invoke-static {p1, p2}, Lz0/d;->a(Landroid/content/Context;F)I

    move-result p2

    .line 53
    iget-object v0, p0, Lcom/concise/mycalendar/views/CalendarView;->mWeekTitle:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v11, p2, v11, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 54
    invoke-direct {p0}, Lcom/concise/mycalendar/views/CalendarView;->setWeekTitleStr()V

    .line 55
    iget-object p2, p0, Lcom/concise/mycalendar/views/CalendarView;->mWeekTitle:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    new-instance p2, Lcom/concise/mycalendar/views/MonthView;

    invoke-direct {p2, p1}, Lcom/concise/mycalendar/views/MonthView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/concise/mycalendar/views/CalendarView;->monthView:Lcom/concise/mycalendar/views/MonthView;

    .line 57
    iget-object p1, p0, Lcom/concise/mycalendar/views/CalendarView;->mThemeManager:Lx0/d;

    invoke-virtual {p1}, Lx0/d;->a()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 58
    iget-object p1, p0, Lcom/concise/mycalendar/views/CalendarView;->monthView:Lcom/concise/mycalendar/views/MonthView;

    new-instance p2, Lcom/concise/mycalendar/views/CalendarView$2;

    invoke-direct {p2, p0}, Lcom/concise/mycalendar/views/CalendarView$2;-><init>(Lcom/concise/mycalendar/views/CalendarView;)V

    invoke-virtual {p1, p2}, Lcom/concise/mycalendar/views/MonthView;->setOnDateChangeListener(Lcom/concise/mycalendar/views/MonthView$OnDateChangeListener;)V

    .line 59
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 p2, 0xc

    .line 60
    invoke-virtual {p1, v11, p2, v11, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 61
    iget-object p2, p0, Lcom/concise/mycalendar/views/CalendarView;->monthView:Lcom/concise/mycalendar/views/MonthView;

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    iget-object p1, p0, Lcom/concise/mycalendar/views/CalendarView;->monthView:Lcom/concise/mycalendar/views/MonthView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lz0/c;->i(Landroid/content/Context;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/concise/mycalendar/views/MonthView;->setIsMondayFirst(Z)V

    return-void
.end method

.method static synthetic access$000(Lcom/concise/mycalendar/views/CalendarView;)Lcom/concise/mycalendar/views/CalendarView$OnTitleClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/concise/mycalendar/views/CalendarView;->mOnTitleClickListener:Lcom/concise/mycalendar/views/CalendarView$OnTitleClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/concise/mycalendar/views/CalendarView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/concise/mycalendar/views/CalendarView;->mTitleTV:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private setWeekTitleStr()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lz0/c;->i(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/concise/mycalendar/views/CalendarView;->mLangManager:Lw0/c;

    .line 12
    .line 13
    invoke-virtual {v1}, Lw0/c;->d()[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/concise/mycalendar/views/CalendarView;->mLangManager:Lw0/c;

    .line 19
    .line 20
    invoke-virtual {v1}, Lw0/c;->c()[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 25
    .line 26
    const/4 v3, -0x2

    .line 27
    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    const/high16 v3, 0x3f800000    # 1.0f

    .line 31
    .line 32
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 33
    .line 34
    iget-object v3, p0, Lcom/concise/mycalendar/views/CalendarView;->mWeekTitle:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    :goto_1
    array-length v4, v1

    .line 41
    if-ge v3, v4, :cond_1

    .line 42
    .line 43
    new-instance v4, Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    aget-object v5, v1, v3

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    const/16 v5, 0x11

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 56
    .line 57
    .line 58
    const/high16 v5, 0x41800000    # 16.0f

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    invoke-virtual {v4, v6, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 62
    .line 63
    .line 64
    iget-object v5, p0, Lcom/concise/mycalendar/views/CalendarView;->mThemeManager:Lx0/d;

    .line 65
    .line 66
    invoke-virtual {v5}, Lx0/d;->i()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    .line 72
    .line 73
    iget-object v5, p0, Lcom/concise/mycalendar/views/CalendarView;->mWeekTitle:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    invoke-virtual {v5, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    return-void
.end method


# virtual methods
.method public clearCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/views/CalendarView;->monthView:Lcom/concise/mycalendar/views/MonthView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/concise/mycalendar/views/MonthView;->clearCache()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getFocusDay()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/views/CalendarView;->monthView:Lcom/concise/mycalendar/views/MonthView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/concise/mycalendar/views/MonthView;->getFocusDay()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getFocusMonth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/views/CalendarView;->monthView:Lcom/concise/mycalendar/views/MonthView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/concise/mycalendar/views/MonthView;->getFocusMonth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getFocusYear()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/views/CalendarView;->monthView:Lcom/concise/mycalendar/views/MonthView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/concise/mycalendar/views/MonthView;->getFocusYear()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public refresh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/views/CalendarView;->monthView:Lcom/concise/mycalendar/views/MonthView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/concise/mycalendar/views/MonthView;->refresh()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDPDecor(Lv0/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/views/CalendarView;->monthView:Lcom/concise/mycalendar/views/MonthView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/concise/mycalendar/views/MonthView;->setDPDecor(Lv0/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDate(III)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p2, v0, :cond_0

    .line 3
    .line 4
    move p2, v0

    .line 5
    :cond_0
    const/16 v0, 0xc

    .line 6
    .line 7
    if-le p2, v0, :cond_1

    .line 8
    .line 9
    move p2, v0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/concise/mycalendar/views/CalendarView;->monthView:Lcom/concise/mycalendar/views/MonthView;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3}, Lcom/concise/mycalendar/views/MonthView;->setDate(III)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setDeferredDisplay(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/views/CalendarView;->monthView:Lcom/concise/mycalendar/views/MonthView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/concise/mycalendar/views/MonthView;->setDeferredDisplay(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFestivalDisplay(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/views/CalendarView;->monthView:Lcom/concise/mycalendar/views/MonthView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/concise/mycalendar/views/MonthView;->setFestivalDisplay(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHolidayDisplay(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/views/CalendarView;->monthView:Lcom/concise/mycalendar/views/MonthView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/concise/mycalendar/views/MonthView;->setHolidayDisplay(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnDatePickedListener(Lcom/concise/mycalendar/views/CalendarView$OnDatePickedListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/views/CalendarView;->monthView:Lcom/concise/mycalendar/views/MonthView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/concise/mycalendar/views/MonthView;->getPickerMode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/concise/mycalendar/views/CalendarView;->monthView:Lcom/concise/mycalendar/views/MonthView;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/concise/mycalendar/views/MonthView;->setOnDatePickedListener(Lcom/concise/mycalendar/views/CalendarView$OnDatePickedListener;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 16
    .line 17
    const-string v0, "Current DPMode does not SINGLE! Please call setMode set DPMode to SINGLE!"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public setOnTitleClickListener(Lcom/concise/mycalendar/views/CalendarView$OnTitleClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/concise/mycalendar/views/CalendarView;->mOnTitleClickListener:Lcom/concise/mycalendar/views/CalendarView$OnTitleClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPickerMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/views/CalendarView;->monthView:Lcom/concise/mycalendar/views/MonthView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/concise/mycalendar/views/MonthView;->setPickerMode(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTodayDisplay(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/views/CalendarView;->monthView:Lcom/concise/mycalendar/views/MonthView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/concise/mycalendar/views/MonthView;->setTodayDisplay(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateLeftTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/views/CalendarView;->mLeftTitleTV:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateWeekFirstDay()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/concise/mycalendar/views/CalendarView;->setWeekTitleStr()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/concise/mycalendar/views/CalendarView;->monthView:Lcom/concise/mycalendar/views/MonthView;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lz0/c;->i(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/concise/mycalendar/views/MonthView;->setIsMondayFirst(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/concise/mycalendar/views/CalendarView;->monthView:Lcom/concise/mycalendar/views/MonthView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/concise/mycalendar/views/MonthView;->clearCache()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
