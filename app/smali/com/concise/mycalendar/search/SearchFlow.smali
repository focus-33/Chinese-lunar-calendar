.class public final Lcom/concise/mycalendar/search/SearchFlow;
.super Ljava/lang/Object;
.source "SearchFlow.java"

.field private final static ACCENT:I = -42149

.field public final static EXTRA_JUMP:Ljava/lang/String; = "jump"

.field private final ctx:Landroid/content/Context;

.field private final from:[I

.field private final to:[I

.method private constructor <init>(Landroid/content/Context;)V
  .registers 4
  .prologue
    const/4 v1, 3
  .line 42
    invoke-direct { p0 }, Ljava/lang/Object;-><init>()V
  .line 39
    new-array v0, v1, [I
    iput-object v0, p0, Lcom/concise/mycalendar/search/SearchFlow;->from:[I
  .line 40
    new-array v0, v1, [I
    iput-object v0, p0, Lcom/concise/mycalendar/search/SearchFlow;->to:[I
  .line 43
    iput-object p1, p0, Lcom/concise/mycalendar/search/SearchFlow;->ctx:Landroid/content/Context;
  .line 44
    return-void
.end method

.method static synthetic access$000(Lcom/concise/mycalendar/search/SearchFlow;)[I
  .registers 2
  .prologue
  .line 32
    iget-object v0, p0, Lcom/concise/mycalendar/search/SearchFlow;->from:[I
    return-object v0
.end method

.method static synthetic access$100(Lcom/concise/mycalendar/search/SearchFlow;[ILandroid/widget/TextView;Ljava/lang/String;)V
  .registers 4
  .prologue
  .line 32
    invoke-direct { p0, p1, p2, p3 }, Lcom/concise/mycalendar/search/SearchFlow;->pickDate([ILandroid/widget/TextView;Ljava/lang/String;)V
    return-void
.end method

.method static synthetic access$200(Lcom/concise/mycalendar/search/SearchFlow;)[I
  .registers 2
  .prologue
  .line 32
    iget-object v0, p0, Lcom/concise/mycalendar/search/SearchFlow;->to:[I
    return-object v0
.end method

.method static synthetic access$300(Lcom/concise/mycalendar/search/SearchFlow;)V
  .registers 1
  .prologue
  .line 32
    invoke-direct { p0 }, Lcom/concise/mycalendar/search/SearchFlow;->stepTwo()V
    return-void
.end method

.method static synthetic access$400(Lcom/concise/mycalendar/search/SearchFlow;)Landroid/content/Context;
  .registers 2
  .prologue
  .line 32
    iget-object v0, p0, Lcom/concise/mycalendar/search/SearchFlow;->ctx:Landroid/content/Context;
    return-object v0
.end method

.method static synthetic access$500(Lcom/concise/mycalendar/search/SearchFlow;Ljava/lang/String;)V
  .registers 2
  .prologue
  .line 32
    invoke-direct { p0, p1 }, Lcom/concise/mycalendar/search/SearchFlow;->openResult(Ljava/lang/String;)V
    return-void
.end method

.method static synthetic access$600(Lcom/concise/mycalendar/search/SearchFlow;)V
  .registers 1
  .prologue
  .line 32
    invoke-direct { p0 }, Lcom/concise/mycalendar/search/SearchFlow;->stepOne()V
    return-void
.end method

.method public static applyJump(Landroid/app/Activity;Landroid/app/Fragment;)V
  .registers 5
  .prologue
  .line 55
    invoke-virtual { p0 }, Landroid/app/Activity;->getIntent()Landroid/content/Intent;
    move-result-object v0
  .line 56
    if-nez v0, :L1
  :L0
  .line 62
    return-void
  :L1
  .line 57
    const-string v1, "jump"
    invoke-virtual { v0, v1 }, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I
    move-result-object v0
  .line 58
    if-eqz v0, :L0
    array-length v1, v0
    const/4 v2, 3
    if-lt v1, v2, :L0
  .line 59
    new-instance v1, Landroid/os/Bundle;
    invoke-direct { v1 }, Landroid/os/Bundle;-><init>()V
  .line 60
    const-string v2, "jump"
    invoke-virtual { v1, v2, v0 }, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V
  .line 61
    invoke-virtual { p1, v1 }, Landroid/app/Fragment;->setArguments(Landroid/os/Bundle;)V
    goto :L0
.end method

.method private begin()V
  .registers 8
  .prologue
    const/4 v6, 3
    const/4 v5, 2
    const/4 v4, 1
    const/4 v3, 0
  .line 76
    invoke-static { }, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;
    move-result-object v0
  .line 77
    iget-object v1, p0, Lcom/concise/mycalendar/search/SearchFlow;->to:[I
    invoke-virtual { v0, v4 }, Ljava/util/Calendar;->get(I)I
    move-result v2
    aput v2, v1, v3
  .line 78
    iget-object v1, p0, Lcom/concise/mycalendar/search/SearchFlow;->to:[I
    invoke-virtual { v0, v5 }, Ljava/util/Calendar;->get(I)I
    move-result v2
    add-int/lit8 v2, v2, 1
    aput v2, v1, v4
  .line 79
    iget-object v1, p0, Lcom/concise/mycalendar/search/SearchFlow;->to:[I
    const/4 v2, 5
    invoke-virtual { v0, v2 }, Ljava/util/Calendar;->get(I)I
    move-result v0
    aput v0, v1, v5
  .line 80
    iget-object v0, p0, Lcom/concise/mycalendar/search/SearchFlow;->ctx:Landroid/content/Context;
    invoke-static { v0 }, Lcom/concise/mycalendar/search/NoteSearch;->earliest(Landroid/content/Context;)[I
    move-result-object v0
  .line 81
    if-nez v0, :L0
  .line 82
    new-array v0, v6, [I
    iget-object v1, p0, Lcom/concise/mycalendar/search/SearchFlow;->to:[I
    aget v1, v1, v3
    aput v1, v0, v3
    aput v4, v0, v4
    aput v4, v0, v5
  :L0
  .line 84
    iget-object v1, p0, Lcom/concise/mycalendar/search/SearchFlow;->from:[I
    invoke-static { v0, v3, v1, v3, v6 }, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
  .line 85
    invoke-direct { p0 }, Lcom/concise/mycalendar/search/SearchFlow;->stepOne()V
  .line 86
    return-void
.end method

.method private dp(F)I
  .registers 4
  .prologue
  .line 267
    iget-object v0, p0, Lcom/concise/mycalendar/search/SearchFlow;->ctx:Landroid/content/Context;
    invoke-virtual { v0 }, Landroid/content/Context;->getResources()Landroid/content/res/Resources;
    move-result-object v0
    invoke-virtual { v0 }, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;
    move-result-object v0
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F
    mul-float/2addr v0, p1
    const/high16 v1, 0x3f000000
    add-float/2addr v0, v1
    float-to-int v0, v0
    return v0
.end method

.method static fmt([I)Ljava/lang/String;
  .registers 8
  .prologue
    const/4 v6, 2
    const/4 v5, 1
    const/4 v4, 0
  .line 263
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;
    const-string v1, "%04d\u5e74%02d\u6708%02d\u65e5"
    const/4 v2, 3
    new-array v2, v2, [Ljava/lang/Object;
    aget v3, p0, v4
    invoke-static { v3 }, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v3
    aput-object v3, v2, v4
    aget v3, p0, v5
    invoke-static { v3 }, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v3
    aput-object v3, v2, v5
    aget v3, p0, v6
    invoke-static { v3 }, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v3
    aput-object v3, v2, v6
    invoke-static { v0, v1, v2 }, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    move-result-object v0
    return-object v0
.end method

.method public static jumpDate(Landroid/app/Fragment;)[I
  .registers 5
  .prologue
    const/4 v0, 0
  .line 66
    invoke-virtual { p0 }, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;
    move-result-object v1
  .line 67
    if-nez v1, :L1
  :L0
  .line 70
    return-object v0
  :L1
  .line 68
    const-string v2, "jump"
    invoke-virtual { v1, v2 }, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I
    move-result-object v1
  .line 69
    if-eqz v1, :L0
    array-length v2, v1
    const/4 v3, 3
    if-lt v2, v3, :L0
    move-object v0, v1
  .line 70
    goto :L0
.end method

.method private openResult(Ljava/lang/String;)V
  .registers 5
  .prologue
  .line 252
    new-instance v0, Landroid/content/Intent;
    invoke-direct { v0 }, Landroid/content/Intent;-><init>()V
  .line 253
    iget-object v1, p0, Lcom/concise/mycalendar/search/SearchFlow;->ctx:Landroid/content/Context;
    const-string v2, "com.concise.mycalendar.search.SearchResultActivity"
    invoke-virtual { v0, v1, v2 }, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
  .line 254
    const-string v1, "from"
    iget-object v2, p0, Lcom/concise/mycalendar/search/SearchFlow;->from:[I
    invoke-virtual { v0, v1, v2 }, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;
  .line 255
    const-string v1, "to"
    iget-object v2, p0, Lcom/concise/mycalendar/search/SearchFlow;->to:[I
    invoke-virtual { v0, v1, v2 }, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;
  .line 256
    const-string v1, "kw"
    invoke-virtual { v0, v1, p1 }, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
  .line 257
    iget-object v1, p0, Lcom/concise/mycalendar/search/SearchFlow;->ctx:Landroid/content/Context;
    invoke-virtual { v1, v0 }, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
  .line 258
    return-void
.end method

.method private pickDate([ILandroid/widget/TextView;Ljava/lang/String;)V
  .registers 11
  .prologue
    const/4 v6, 1
    const/4 v4, 0
  .line 164
    new-instance v0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;
    iget-object v1, p0, Lcom/concise/mycalendar/search/SearchFlow;->ctx:Landroid/content/Context;
    invoke-direct { v0, v1, v4, v4 }, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;-><init>(Landroid/content/Context;ZZ)V
  .line 165
    invoke-virtual { v0 }, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->show()V
  .line 166
    invoke-virtual { v0, v4 }, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->setWithAnimation(Z)V
  .line 167
    aget v1, p1, v4
    aget v2, p1, v6
    const/4 v3, 2
    aget v3, p1, v3
    move v5, v4
    invoke-virtual/range { v0 .. v5 }, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->initDate(IIIIZ)V
  .line 168
    invoke-virtual { v0, v6 }, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->setWithAnimation(Z)V
  .line 169
    invoke-virtual { v0, p3 }, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->setTitle(Ljava/lang/CharSequence;)V
  .line 170
    iget-object v1, p0, Lcom/concise/mycalendar/search/SearchFlow;->ctx:Landroid/content/Context;
    const v2, 17039370
    invoke-virtual { v1, v2 }, Landroid/content/Context;->getString(I)Ljava/lang/String;
    move-result-object v1
    new-instance v2, Lcom/concise/mycalendar/search/SearchFlow$4;
    invoke-direct { v2, p0, v0, p1, p2 }, Lcom/concise/mycalendar/search/SearchFlow$4;-><init>(Lcom/concise/mycalendar/search/SearchFlow;Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;[ILandroid/widget/TextView;)V
    invoke-virtual { v0, v1, v2 }, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->setOKButton(Ljava/lang/CharSequence;Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$OnClickCallBack;)V
  .line 190
    return-void
.end method

.method private row(Ljava/lang/String;Landroid/widget/TextView;)Landroid/widget/LinearLayout;
  .registers 9
  .prologue
    const/high16 v2, 0x41400000
    const/4 v5, 0
  .line 139
    new-instance v0, Landroid/widget/LinearLayout;
    iget-object v1, p0, Lcom/concise/mycalendar/search/SearchFlow;->ctx:Landroid/content/Context;
    invoke-direct { v0, v1 }, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V
  .line 140
    invoke-virtual { v0, v5 }, Landroid/widget/LinearLayout;->setOrientation(I)V
  .line 141
    const/16 v1, 16
    invoke-virtual { v0, v1 }, Landroid/widget/LinearLayout;->setGravity(I)V
  .line 142
    invoke-direct { p0, v2 }, Lcom/concise/mycalendar/search/SearchFlow;->dp(F)I
    move-result v1
    invoke-direct { p0, v2 }, Lcom/concise/mycalendar/search/SearchFlow;->dp(F)I
    move-result v2
    invoke-virtual { v0, v5, v1, v5, v2 }, Landroid/widget/LinearLayout;->setPadding(IIII)V
  .line 143
    new-instance v1, Landroid/widget/TextView;
    iget-object v2, p0, Lcom/concise/mycalendar/search/SearchFlow;->ctx:Landroid/content/Context;
    invoke-direct { v1, v2 }, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V
  .line 144
    invoke-virtual { v1, p1 }, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
  .line 145
    const/4 v2, 2
    const/high16 v3, 0x41800000
    invoke-virtual { v1, v2, v3 }, Landroid/widget/TextView;->setTextSize(IF)V
  .line 146
    const v2, -12303292
    invoke-virtual { v1, v2 }, Landroid/widget/TextView;->setTextColor(I)V
  .line 147
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;
    const/4 v3, -2
    const/high16 v4, 0x3f800000
    invoke-direct { v2, v5, v3, v4 }, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V
    invoke-virtual { v0, v1, v2 }, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
  .line 148
    invoke-virtual { v0, p2 }, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
  .line 149
    return-object v0
.end method

.method public static start(Landroid/content/Context;)V
  .registers 2
  .prologue
  .line 48
    new-instance v0, Lcom/concise/mycalendar/search/SearchFlow;
    invoke-direct { v0, p0 }, Lcom/concise/mycalendar/search/SearchFlow;-><init>(Landroid/content/Context;)V
    invoke-direct { v0 }, Lcom/concise/mycalendar/search/SearchFlow;->begin()V
  .line 49
    return-void
.end method

.method private stepOne()V
  .registers 9
  .prologue
    const/4 v7, 0
    const/4 v6, 0
    const/high16 v3, 0x41c00000
    const/high16 v5, 0x40800000
  .line 89
    new-instance v0, Landroid/widget/LinearLayout;
    iget-object v1, p0, Lcom/concise/mycalendar/search/SearchFlow;->ctx:Landroid/content/Context;
    invoke-direct { v0, v1 }, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V
  .line 90
    const/4 v1, 1
    invoke-virtual { v0, v1 }, Landroid/widget/LinearLayout;->setOrientation(I)V
  .line 91
    invoke-direct { p0, v3 }, Lcom/concise/mycalendar/search/SearchFlow;->dp(F)I
    move-result v1
    invoke-direct { p0, v5 }, Lcom/concise/mycalendar/search/SearchFlow;->dp(F)I
    move-result v2
    invoke-direct { p0, v3 }, Lcom/concise/mycalendar/search/SearchFlow;->dp(F)I
    move-result v3
    invoke-direct { p0, v5 }, Lcom/concise/mycalendar/search/SearchFlow;->dp(F)I
    move-result v4
    invoke-virtual { v0, v1, v2, v3, v4 }, Landroid/widget/LinearLayout;->setPadding(IIII)V
  .line 93
    new-instance v1, Landroid/widget/TextView;
    iget-object v2, p0, Lcom/concise/mycalendar/search/SearchFlow;->ctx:Landroid/content/Context;
    invoke-direct { v1, v2 }, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V
  .line 94
    const-string v2, "\u9009\u62e9\u8981\u641c\u7d22\u7684\u65e5\u671f\u8303\u56f4\uff08\u70b9\u65e5\u671f\u53ef\u4fee\u6539\uff09"
    invoke-virtual { v1, v2 }, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
  .line 95
    const/4 v2, 2
    const/high16 v3, 0x41600000
    invoke-virtual { v1, v2, v3 }, Landroid/widget/TextView;->setTextSize(IF)V
  .line 96
    const v2, -7829368
    invoke-virtual { v1, v2 }, Landroid/widget/TextView;->setTextColor(I)V
  .line 97
    invoke-direct { p0, v5 }, Lcom/concise/mycalendar/search/SearchFlow;->dp(F)I
    move-result v2
    const/high16 v3, 0x41000000
    invoke-direct { p0, v3 }, Lcom/concise/mycalendar/search/SearchFlow;->dp(F)I
    move-result v3
    invoke-virtual { v1, v6, v2, v6, v3 }, Landroid/widget/TextView;->setPadding(IIII)V
  .line 98
    invoke-virtual { v0, v1 }, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
  .line 100
    iget-object v1, p0, Lcom/concise/mycalendar/search/SearchFlow;->from:[I
    invoke-direct { p0, v1 }, Lcom/concise/mycalendar/search/SearchFlow;->valueText([I)Landroid/widget/TextView;
    move-result-object v1
  .line 101
    iget-object v2, p0, Lcom/concise/mycalendar/search/SearchFlow;->to:[I
    invoke-direct { p0, v2 }, Lcom/concise/mycalendar/search/SearchFlow;->valueText([I)Landroid/widget/TextView;
    move-result-object v2
  .line 102
    const-string v3, "\u5f00\u59cb\u65e5\u671f"
    invoke-direct { p0, v3, v1 }, Lcom/concise/mycalendar/search/SearchFlow;->row(Ljava/lang/String;Landroid/widget/TextView;)Landroid/widget/LinearLayout;
    move-result-object v3
    invoke-virtual { v0, v3 }, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
  .line 103
    const-string v3, "\u7ed3\u675f\u65e5\u671f"
    invoke-direct { p0, v3, v2 }, Lcom/concise/mycalendar/search/SearchFlow;->row(Ljava/lang/String;Landroid/widget/TextView;)Landroid/widget/LinearLayout;
    move-result-object v3
    invoke-virtual { v0, v3 }, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
  .line 104
    new-instance v3, Lcom/concise/mycalendar/search/SearchFlow$1;
    invoke-direct { v3, p0, v1 }, Lcom/concise/mycalendar/search/SearchFlow$1;-><init>(Lcom/concise/mycalendar/search/SearchFlow;Landroid/widget/TextView;)V
    invoke-virtual { v1, v3 }, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V
  .line 110
    new-instance v1, Lcom/concise/mycalendar/search/SearchFlow$2;
    invoke-direct { v1, p0, v2 }, Lcom/concise/mycalendar/search/SearchFlow$2;-><init>(Lcom/concise/mycalendar/search/SearchFlow;Landroid/widget/TextView;)V
    invoke-virtual { v2, v1 }, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V
  .line 117
    new-instance v1, Landroid/app/AlertDialog$Builder;
    iget-object v2, p0, Lcom/concise/mycalendar/search/SearchFlow;->ctx:Landroid/content/Context;
    invoke-direct { v1, v2 }, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V
    const-string v2, "\u65e5\u5fd7\u641c\u7d22  \u7b2c\u4e00\u6b65\uff1a\u65f6\u95f4\u6bb5"
  .line 118
    invoke-virtual { v1, v2 }, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;
    move-result-object v1
  .line 119
    invoke-virtual { v1, v0 }, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;
    move-result-object v0
    const-string v1, "\u4e0b\u4e00\u6b65"
  .line 120
    invoke-virtual { v0, v1, v7 }, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;
    move-result-object v0
    const-string v1, "\u53d6\u6d88"
  .line 121
    invoke-virtual { v0, v1, v7 }, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;
    move-result-object v0
  .line 122
    invoke-virtual { v0 }, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;
    move-result-object v0
  .line 123
    invoke-virtual { v0 }, Landroid/app/AlertDialog;->show()V
  .line 124
    const/4 v1, -1
    invoke-virtual { v0, v1 }, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;
    move-result-object v1
    new-instance v2, Lcom/concise/mycalendar/search/SearchFlow$3;
    invoke-direct { v2, p0, v0 }, Lcom/concise/mycalendar/search/SearchFlow$3;-><init>(Lcom/concise/mycalendar/search/SearchFlow;Landroid/app/AlertDialog;)V
    invoke-virtual { v1, v2 }, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V
  .line 136
    return-void
.end method

.method private stepTwo()V
  .registers 9
  .prologue
    const/4 v7, 2
    const/4 v6, 1
    const/high16 v3, 0x41c00000
    const/4 v5, 0
  .line 195
    new-instance v0, Landroid/widget/LinearLayout;
    iget-object v1, p0, Lcom/concise/mycalendar/search/SearchFlow;->ctx:Landroid/content/Context;
    invoke-direct { v0, v1 }, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V
  .line 196
    invoke-virtual { v0, v6 }, Landroid/widget/LinearLayout;->setOrientation(I)V
  .line 197
    invoke-direct { p0, v3 }, Lcom/concise/mycalendar/search/SearchFlow;->dp(F)I
    move-result v1
    const/high16 v2, 0x41000000
    invoke-direct { p0, v2 }, Lcom/concise/mycalendar/search/SearchFlow;->dp(F)I
    move-result v2
    invoke-direct { p0, v3 }, Lcom/concise/mycalendar/search/SearchFlow;->dp(F)I
    move-result v3
    const/4 v4, 0
    invoke-direct { p0, v4 }, Lcom/concise/mycalendar/search/SearchFlow;->dp(F)I
    move-result v4
    invoke-virtual { v0, v1, v2, v3, v4 }, Landroid/widget/LinearLayout;->setPadding(IIII)V
  .line 199
    new-instance v1, Landroid/widget/TextView;
    iget-object v2, p0, Lcom/concise/mycalendar/search/SearchFlow;->ctx:Landroid/content/Context;
    invoke-direct { v1, v2 }, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V
  .line 200
    new-instance v2, Ljava/lang/StringBuilder;
    invoke-direct { v2 }, Ljava/lang/StringBuilder;-><init>()V
    const-string v3, "\u65f6\u95f4\u6bb5\uff1a"
    invoke-virtual { v2, v3 }, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    iget-object v3, p0, Lcom/concise/mycalendar/search/SearchFlow;->from:[I
    invoke-static { v3 }, Lcom/concise/mycalendar/search/SearchFlow;->fmt([I)Ljava/lang/String;
    move-result-object v3
    invoke-virtual { v2, v3 }, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    const-string v3, " \u2014 "
    invoke-virtual { v2, v3 }, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    iget-object v3, p0, Lcom/concise/mycalendar/search/SearchFlow;->to:[I
    invoke-static { v3 }, Lcom/concise/mycalendar/search/SearchFlow;->fmt([I)Ljava/lang/String;
    move-result-object v3
    invoke-virtual { v2, v3 }, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual { v2 }, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    invoke-virtual { v1, v2 }, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
  .line 201
    const/high16 v2, 0x41600000
    invoke-virtual { v1, v7, v2 }, Landroid/widget/TextView;->setTextSize(IF)V
  .line 202
    const v2, -7829368
    invoke-virtual { v1, v2 }, Landroid/widget/TextView;->setTextColor(I)V
  .line 203
    invoke-virtual { v0, v1 }, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
  .line 205
    new-instance v1, Landroid/widget/EditText;
    iget-object v2, p0, Lcom/concise/mycalendar/search/SearchFlow;->ctx:Landroid/content/Context;
    invoke-direct { v1, v2 }, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V
  .line 206
    const-string v2, "\u8f93\u5165\u8981\u641c\u7d22\u7684\u5173\u952e\u8bcd"
    invoke-virtual { v1, v2 }, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V
  .line 207
    invoke-virtual { v1, v6 }, Landroid/widget/EditText;->setSingleLine(Z)V
  .line 208
    const/4 v2, 3
    invoke-virtual { v1, v2 }, Landroid/widget/EditText;->setImeOptions(I)V
  .line 209
    const/high16 v2, 0x41900000
    invoke-virtual { v1, v7, v2 }, Landroid/widget/EditText;->setTextSize(IF)V
  .line 210
    invoke-virtual { v0, v1 }, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
  .line 212
    new-instance v2, Landroid/app/AlertDialog$Builder;
    iget-object v3, p0, Lcom/concise/mycalendar/search/SearchFlow;->ctx:Landroid/content/Context;
    invoke-direct { v2, v3 }, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V
    const-string v3, "\u65e5\u5fd7\u641c\u7d22  \u7b2c\u4e8c\u6b65\uff1a\u5173\u952e\u8bcd"
  .line 213
    invoke-virtual { v2, v3 }, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;
    move-result-object v2
  .line 214
    invoke-virtual { v2, v0 }, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;
    move-result-object v0
    const-string v2, "\u641c\u7d22"
  .line 215
    invoke-virtual { v0, v2, v5 }, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;
    move-result-object v0
    const-string v2, "\u4e0a\u4e00\u6b65"
  .line 216
    invoke-virtual { v0, v2, v5 }, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;
    move-result-object v0
    const-string v2, "\u53d6\u6d88"
  .line 217
    invoke-virtual { v0, v2, v5 }, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;
    move-result-object v0
  .line 218
    invoke-virtual { v0 }, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;
    move-result-object v0
  .line 219
    invoke-virtual { v0 }, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;
    move-result-object v2
    const/4 v3, 4
    invoke-virtual { v2, v3 }, Landroid/view/Window;->setSoftInputMode(I)V
  .line 220
    invoke-virtual { v0 }, Landroid/app/AlertDialog;->show()V
  .line 222
    new-instance v2, Lcom/concise/mycalendar/search/SearchFlow$5;
    invoke-direct { v2, p0, v1, v0 }, Lcom/concise/mycalendar/search/SearchFlow$5;-><init>(Lcom/concise/mycalendar/search/SearchFlow;Landroid/widget/EditText;Landroid/app/AlertDialog;)V
  .line 234
    const/4 v3, -1
    invoke-virtual { v0, v3 }, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;
    move-result-object v3
    invoke-virtual { v3, v2 }, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V
  .line 235
    const/4 v3, -3
    invoke-virtual { v0, v3 }, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;
    move-result-object v3
    new-instance v4, Lcom/concise/mycalendar/search/SearchFlow$6;
    invoke-direct { v4, p0, v0 }, Lcom/concise/mycalendar/search/SearchFlow$6;-><init>(Lcom/concise/mycalendar/search/SearchFlow;Landroid/app/AlertDialog;)V
    invoke-virtual { v3, v4 }, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V
  .line 242
    new-instance v0, Lcom/concise/mycalendar/search/SearchFlow$7;
    invoke-direct { v0, p0, v2 }, Lcom/concise/mycalendar/search/SearchFlow$7;-><init>(Lcom/concise/mycalendar/search/SearchFlow;Landroid/view/View$OnClickListener;)V
    invoke-virtual { v1, v0 }, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V
  .line 249
    return-void
.end method

.method private valueText([I)Landroid/widget/TextView;
  .registers 7
  .prologue
    const/high16 v3, 0x41000000
    const/high16 v4, 0x40c00000
  .line 153
    new-instance v0, Landroid/widget/TextView;
    iget-object v1, p0, Lcom/concise/mycalendar/search/SearchFlow;->ctx:Landroid/content/Context;
    invoke-direct { v0, v1 }, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V
  .line 154
    invoke-static { p1 }, Lcom/concise/mycalendar/search/SearchFlow;->fmt([I)Ljava/lang/String;
    move-result-object v1
    invoke-virtual { v0, v1 }, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
  .line 155
    const/4 v1, 2
    const/high16 v2, 0x41900000
    invoke-virtual { v0, v1, v2 }, Landroid/widget/TextView;->setTextSize(IF)V
  .line 156
    const v1, -42149
    invoke-virtual { v0, v1 }, Landroid/widget/TextView;->setTextColor(I)V
  .line 157
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;
    invoke-virtual { v0, v1 }, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
  .line 158
    invoke-direct { p0, v3 }, Lcom/concise/mycalendar/search/SearchFlow;->dp(F)I
    move-result v1
    invoke-direct { p0, v4 }, Lcom/concise/mycalendar/search/SearchFlow;->dp(F)I
    move-result v2
    invoke-direct { p0, v3 }, Lcom/concise/mycalendar/search/SearchFlow;->dp(F)I
    move-result v3
    invoke-direct { p0, v4 }, Lcom/concise/mycalendar/search/SearchFlow;->dp(F)I
    move-result v4
    invoke-virtual { v0, v1, v2, v3, v4 }, Landroid/widget/TextView;->setPadding(IIII)V
  .line 159
    return-object v0
.end method
