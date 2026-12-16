.class public Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;
.super Landroid/app/Dialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$OnClickCallBack;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T0::",
        "Lcom/concise/mycalendar/widget/wheelview/base/IWheel;",
        "T1::",
        "Lcom/concise/mycalendar/widget/wheelview/base/IWheel;",
        "T2::",
        "Lcom/concise/mycalendar/widget/wheelview/base/IWheel;",
        "T3::",
        "Lcom/concise/mycalendar/widget/wheelview/base/IWheel;",
        "T4::",
        "Lcom/concise/mycalendar/widget/wheelview/base/IWheel;",
        ">",
        "Landroid/app/Dialog;"
    }
.end annotation


# instance fields
.field private cancelCallBack:Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$OnClickCallBack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$OnClickCallBack<",
            "TT0;TT1;TT2;TT3;TT4;>;"
        }
    .end annotation
.end field

.field private clickTipsWhenIsScrolling:Ljava/lang/CharSequence;

.field private isViewInitialized:Z

.field private isWithAnimation:Z

.field private itemVerticalSpace:I

.field private items0:[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT0;"
        }
    .end annotation
.end field

.field private items1:[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT1;"
        }
    .end annotation
.end field

.field private items2:[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT2;"
        }
    .end annotation
.end field

.field private items3:[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT3;"
        }
    .end annotation
.end field

.field private items4:[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT4;"
        }
    .end annotation
.end field

.field private okCallBack:Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$OnClickCallBack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$OnClickCallBack<",
            "TT0;TT1;TT2;TT3;TT4;>;"
        }
    .end annotation
.end field

.field private textSize:F

.field private tvCancel:Landroid/widget/TextView;

.field private tvConvert:Landroid/widget/TextView;

.field private tvOK:Landroid/widget/TextView;

.field private tvSecond:Landroid/widget/TextView;

.field private tvTitle:Landroid/widget/TextView;

.field protected wheelItemView0:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

.field protected wheelItemView1:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

.field protected wheelItemView2:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

.field protected wheelItemView3:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

.field protected wheelItemView4:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget v0, Lcom/concise/mycalendar/R$style;->WheelDialog:I

    invoke-direct {p0, p1, v0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 3
    const-string p1, "Scrolling, wait a minute."

    iput-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->clickTipsWhenIsScrolling:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->cancelCallBack:Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$OnClickCallBack;

    .line 5
    iput-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->okCallBack:Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$OnClickCallBack;

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->isWithAnimation:Z

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->isViewInitialized:Z

    return-void
.end method

.method static synthetic access$000(Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;)Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$OnClickCallBack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->cancelCallBack:Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$OnClickCallBack;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;)[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->items0:[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;)[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->items1:[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;)[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->items2:[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;)[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->items3:[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;)[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->items4:[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;)Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$OnClickCallBack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->okCallBack:Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$OnClickCallBack;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->isScrolling()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$800(Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->clickTipsWhenIsScrolling:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method private addVisibleView(Ljava/util/List;Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;",
            ">;",
            "Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private ensureIsViewInitialized()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->isViewInitialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "View wasn\'t initialized, call show() first."

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method private executeSelected(Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->isWithAnimation:Z

    .line 8
    .line 9
    invoke-virtual {p1, p2, v0}, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->setSelectedIndex(IZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private initView()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->isViewInitialized:Z

    .line 3
    .line 4
    sget v0, Lcom/concise/mycalendar/R$id;->wheel_id_picker_container:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    new-instance v1, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView0:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 22
    .line 23
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, -0x2

    .line 27
    const/high16 v5, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-direct {v2, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v1, v2}, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView1:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 45
    .line 46
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 47
    .line 48
    invoke-direct {v2, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-direct {v1, v2}, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView2:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 64
    .line 65
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 66
    .line 67
    invoke-direct {v2, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-direct {v1, v2}, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView3:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 83
    .line 84
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 85
    .line 86
    invoke-direct {v2, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-direct {v1, v2}, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView4:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 102
    .line 103
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 104
    .line 105
    invoke-direct {v2, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    iget v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->textSize:F

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    cmpl-float v1, v0, v1

    .line 115
    .line 116
    if-lez v1, :cond_0

    .line 117
    .line 118
    iget-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView0:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->setTextSize(F)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView1:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 124
    .line 125
    iget v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->textSize:F

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->setTextSize(F)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView2:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 131
    .line 132
    iget v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->textSize:F

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->setTextSize(F)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView3:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 138
    .line 139
    iget v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->textSize:F

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->setTextSize(F)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView4:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 145
    .line 146
    iget v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->textSize:F

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->setTextSize(F)V

    .line 149
    .line 150
    .line 151
    :cond_0
    iget v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->itemVerticalSpace:I

    .line 152
    .line 153
    if-lez v0, :cond_1

    .line 154
    .line 155
    iget-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView0:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->setItemVerticalSpace(I)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView1:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 161
    .line 162
    iget v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->itemVerticalSpace:I

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->setItemVerticalSpace(I)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView2:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 168
    .line 169
    iget v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->itemVerticalSpace:I

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->setItemVerticalSpace(I)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView3:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 175
    .line 176
    iget v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->itemVerticalSpace:I

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->setItemVerticalSpace(I)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView4:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 182
    .line 183
    iget v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->itemVerticalSpace:I

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->setItemVerticalSpace(I)V

    .line 186
    .line 187
    .line 188
    :cond_1
    sget v0, Lcom/concise/mycalendar/R$id;->wheel_id_title_bar_title:I

    .line 189
    .line 190
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Landroid/widget/TextView;

    .line 195
    .line 196
    iput-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->tvTitle:Landroid/widget/TextView;

    .line 197
    .line 198
    sget v0, Lcom/concise/mycalendar/R$id;->wheel_id_title_second_title:I

    .line 199
    .line 200
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Landroid/widget/TextView;

    .line 205
    .line 206
    iput-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->tvSecond:Landroid/widget/TextView;

    .line 207
    .line 208
    sget v0, Lcom/concise/mycalendar/R$id;->wheel_id_title_bar_convert:I

    .line 209
    .line 210
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Landroid/widget/TextView;

    .line 215
    .line 216
    iput-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->tvConvert:Landroid/widget/TextView;

    .line 217
    .line 218
    sget v0, Lcom/concise/mycalendar/R$id;->wheel_id_title_bar_cancel:I

    .line 219
    .line 220
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Landroid/widget/TextView;

    .line 225
    .line 226
    iput-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->tvCancel:Landroid/widget/TextView;

    .line 227
    .line 228
    sget v0, Lcom/concise/mycalendar/R$id;->wheel_id_title_bar_ok:I

    .line 229
    .line 230
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Landroid/widget/TextView;

    .line 235
    .line 236
    iput-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->tvOK:Landroid/widget/TextView;

    .line 237
    .line 238
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->tvCancel:Landroid/widget/TextView;

    .line 239
    .line 240
    new-instance v1, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$1;

    .line 241
    .line 242
    invoke-direct {v1, p0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$1;-><init>(Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->tvOK:Landroid/widget/TextView;

    .line 249
    .line 250
    new-instance v1, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$2;

    .line 251
    .line 252
    invoke-direct {v1, p0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$2;-><init>(Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 256
    .line 257
    .line 258
    return-void
.end method

.method private isScrolling()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView0:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    invoke-direct {p0, v0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->isScrolling(Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView1:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 2
    invoke-direct {p0, v0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->isScrolling(Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView2:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 3
    invoke-direct {p0, v0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->isScrolling(Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView3:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 4
    invoke-direct {p0, v0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->isScrolling(Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView4:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 5
    invoke-direct {p0, v0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->isScrolling(Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private isScrolling(Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;)Z
    .locals 1

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->isScrolling()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private updateOffsetX(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView0:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 7
    .line 8
    invoke-direct {p0, v0, v1}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->addVisibleView(Ljava/util/List;Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView1:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->addVisibleView(Ljava/util/List;Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView2:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->addVisibleView(Ljava/util/List;Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView3:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->addVisibleView(Ljava/util/List;Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView4:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 27
    .line 28
    invoke-direct {p0, v0, v1}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->addVisibleView(Ljava/util/List;Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    move v2, v1

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ge v2, v3, :cond_0

    .line 38
    .line 39
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->setTotalOffsetX(I)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x2

    .line 56
    if-le v2, v3, :cond_1

    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->setTotalOffsetX(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    add-int/lit8 v1, v1, -0x1

    .line 72
    .line 73
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 78
    .line 79
    neg-int p1, p1

    .line 80
    invoke-virtual {v0, p1}, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->setTotalOffsetX(I)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method private updateShowPicker(Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    array-length v1, p2

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v1, v0

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 11
    :goto_1
    if-eqz v1, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    if-nez v1, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->setItems([Lcom/concise/mycalendar/widget/wheelview/base/IWheel;)V

    .line 21
    .line 22
    .line 23
    :cond_3
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 v0, 0x11

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/Window;->setGravity(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const v0, 0x106000d

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    sget p1, Lcom/concise/mycalendar/R$layout;->wheel_dialog_base:I

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->initView()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public setCancelButton(Ljava/lang/CharSequence;Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$OnClickCallBack;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$OnClickCallBack<",
            "TT0;TT1;TT2;TT3;TT4;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->ensureIsViewInitialized()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->tvCancel:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->cancelCallBack:Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$OnClickCallBack;

    .line 10
    .line 11
    return-void
.end method

.method public setClickTipsWhenIsScrolling(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->clickTipsWhenIsScrolling:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setConvertTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->ensureIsViewInitialized()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->tvConvert:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setConvertTitleClick(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->tvConvert:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFifthItems([Lcom/concise/mycalendar/widget/wheelview/base/IWheel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT4;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->ensureIsViewInitialized()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->items4:[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView4:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->updateShowPicker(Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setFirstItems([Lcom/concise/mycalendar/widget/wheelview/base/IWheel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT0;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->ensureIsViewInitialized()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->items0:[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView0:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->updateShowPicker(Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setForthItems([Lcom/concise/mycalendar/widget/wheelview/base/IWheel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT3;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->ensureIsViewInitialized()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->items3:[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView3:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->updateShowPicker(Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setItemVerticalSpace(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->itemVerticalSpace:I

    .line 2
    .line 3
    return-void
.end method

.method public setItems([Lcom/concise/mycalendar/widget/wheelview/base/IWheel;[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT0;[TT1;[TT2;[TT3;[TT4;)V"
        }
    .end annotation

    const/4 v6, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 1
    invoke-virtual/range {v0 .. v6}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->setItems([Lcom/concise/mycalendar/widget/wheelview/base/IWheel;[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;I)V

    return-void
.end method

.method public setItems([Lcom/concise/mycalendar/widget/wheelview/base/IWheel;[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT0;[TT1;[TT2;[TT3;[TT4;I)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->ensureIsViewInitialized()V

    const/4 v0, -0x1

    if-ne p6, v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p6

    invoke-virtual {p6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p6

    sget v0, Lcom/concise/mycalendar/R$dimen;->wheel_picker_total_offset_x:I

    invoke-virtual {p6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p6

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->items0:[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;

    .line 5
    iput-object p2, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->items1:[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;

    .line 6
    iput-object p3, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->items2:[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;

    .line 7
    iput-object p4, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->items3:[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;

    .line 8
    iput-object p5, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->items4:[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;

    .line 9
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView0:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    invoke-direct {p0, v0, p1}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->updateShowPicker(Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;)V

    .line 10
    iget-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView1:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    invoke-direct {p0, p1, p2}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->updateShowPicker(Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;)V

    .line 11
    iget-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView2:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    invoke-direct {p0, p1, p3}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->updateShowPicker(Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;)V

    .line 12
    iget-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView3:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    invoke-direct {p0, p1, p4}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->updateShowPicker(Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;)V

    .line 13
    iget-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView4:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    invoke-direct {p0, p1, p5}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->updateShowPicker(Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;)V

    .line 14
    invoke-direct {p0, p6}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->updateOffsetX(I)V

    return-void
.end method

.method public setOKButton(Ljava/lang/CharSequence;Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$OnClickCallBack;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$OnClickCallBack<",
            "TT0;TT1;TT2;TT3;TT4;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->ensureIsViewInitialized()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->tvOK:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->okCallBack:Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$OnClickCallBack;

    .line 10
    .line 11
    return-void
.end method

.method public setOneColumnSelected(II)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView0:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->executeSelected(Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView1:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 13
    .line 14
    invoke-direct {p0, p1, p2}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->executeSelected(Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const/4 v0, 0x2

    .line 19
    if-ne p1, v0, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView2:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 22
    .line 23
    invoke-direct {p0, p1, p2}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->executeSelected(Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    const/4 v0, 0x3

    .line 28
    if-ne p1, v0, :cond_3

    .line 29
    .line 30
    iget-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView3:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 31
    .line 32
    invoke-direct {p0, p1, p2}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->executeSelected(Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_3
    const/4 v0, 0x4

    .line 37
    if-ne p1, v0, :cond_4

    .line 38
    .line 39
    iget-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView4:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 40
    .line 41
    invoke-direct {p0, p1, p2}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->executeSelected(Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;I)V

    .line 42
    .line 43
    .line 44
    :cond_4
    return-void
.end method

.method public setSecondItems([Lcom/concise/mycalendar/widget/wheelview/base/IWheel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT1;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->ensureIsViewInitialized()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->items1:[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView1:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->updateShowPicker(Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setSelected(IIIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView0:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->executeSelected(Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView1:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->executeSelected(Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView2:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 12
    .line 13
    invoke-direct {p0, p1, p3}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->executeSelected(Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView3:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 17
    .line 18
    invoke-direct {p0, p1, p4}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->executeSelected(Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView4:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 22
    .line 23
    invoke-direct {p0, p1, p5}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->executeSelected(Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setTextSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->textSize:F

    .line 2
    .line 3
    return-void
.end method

.method public setThirdItems([Lcom/concise/mycalendar/widget/wheelview/base/IWheel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT2;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->ensureIsViewInitialized()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->items2:[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView2:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->updateShowPicker(Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->ensureIsViewInitialized()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->tvTitle:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTvSecondClick(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->tvSecond:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTvSecondText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->ensureIsViewInitialized()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->tvSecond:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setWithAnimation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->isWithAnimation:Z

    .line 2
    .line 3
    return-void
.end method

.method public settConvertTitleVisibility(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->ensureIsViewInitialized()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->tvConvert:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public show()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, -0x1

    .line 15
    const/4 v2, -0x2

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
