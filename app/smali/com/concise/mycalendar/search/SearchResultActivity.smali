.class public Lcom/concise/mycalendar/search/SearchResultActivity;
.super Landroid/app/Activity;
.source "SearchResultActivity.java"

.annotation system Ldalvik/annotation/MemberClasses;
  value = {
    Lcom/concise/mycalendar/search/SearchResultActivity$Row;,
    Lcom/concise/mycalendar/search/SearchResultActivity$ResultAdapter;,
    Lcom/concise/mycalendar/search/SearchResultActivity$Holder;
  }
.end annotation

.field private final static BG_COLOR:I = -526345

.field private final static PALETTE:[I

.field private final static TITLE_COLOR:I = -42149

.field private density:F

.field private final rows:Ljava/util/ArrayList;
  .annotation system Ldalvik/annotation/Signature;
    value = {
      "Ljava/util/ArrayList",
      "<",
      "Lcom/concise/mycalendar/search/SearchResultActivity$Row;",
      ">;"
    }
  .end annotation
.end field

.method static constructor <clinit>()V
  .registers 1
  .prologue
  .line 40
    const/16 v0, 8
    new-array v0, v0, [I
    fill-array-data v0, :L0
    sput-object v0, Lcom/concise/mycalendar/search/SearchResultActivity;->PALETTE:[I
    return-void
  :L0
  .array-data 4
    -8t -21t -36t -1t
    -32t -26t -1t -1t
    -36t -20t -26t -1t
    -7t -29t -21t -1t
    -52t -13t -1t -1t
    -22t -13t -35t -1t
    -17t -29t -3t -1t
    -46t -23t -1t -1t
  .end array-data
.end method

.method public constructor <init>()V
  .registers 2
  .prologue
  .line 34
    invoke-direct { p0 }, Landroid/app/Activity;-><init>()V
  .line 59
    new-instance v0, Ljava/util/ArrayList;
    invoke-direct { v0 }, Ljava/util/ArrayList;-><init>()V
    iput-object v0, p0, Lcom/concise/mycalendar/search/SearchResultActivity;->rows:Ljava/util/ArrayList;
    return-void
.end method

.method static synthetic access$100(Lcom/concise/mycalendar/search/SearchResultActivity;)Ljava/util/ArrayList;
  .registers 2
  .prologue
  .line 34
    iget-object v0, p0, Lcom/concise/mycalendar/search/SearchResultActivity;->rows:Ljava/util/ArrayList;
    return-object v0
.end method

.method static synthetic access$200(Lcom/concise/mycalendar/search/SearchResultActivity;Lcom/concise/mycalendar/search/NoteSearch$Hit;)V
  .registers 2
  .prologue
  .line 34
    invoke-direct { p0, p1 }, Lcom/concise/mycalendar/search/SearchResultActivity;->openCalendar(Lcom/concise/mycalendar/search/NoteSearch$Hit;)V
    return-void
.end method

.method static synthetic access$300(Lcom/concise/mycalendar/search/SearchResultActivity;F)I
  .registers 3
  .prologue
  .line 34
    invoke-direct { p0, p1 }, Lcom/concise/mycalendar/search/SearchResultActivity;->dp(F)I
    move-result v0
    return v0
.end method

.method static synthetic access$400(Lcom/concise/mycalendar/search/SearchResultActivity;)Landroid/view/View;
  .registers 2
  .prologue
  .line 34
    invoke-direct { p0 }, Lcom/concise/mycalendar/search/SearchResultActivity;->newBarItem()Landroid/view/View;
    move-result-object v0
    return-object v0
.end method

.method static synthetic access$500(Lcom/concise/mycalendar/search/SearchResultActivity;I)Landroid/graphics/drawable/Drawable;
  .registers 3
  .prologue
  .line 34
    invoke-direct { p0, p1 }, Lcom/concise/mycalendar/search/SearchResultActivity;->barBackground(I)Landroid/graphics/drawable/Drawable;
    move-result-object v0
    return-object v0
.end method

.method private barBackground(I)Landroid/graphics/drawable/Drawable;
  .registers 6
  .prologue
    const/4 v3, 0
  .line 302
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;
    invoke-direct { v0 }, Landroid/graphics/drawable/StateListDrawable;-><init>()V
  .line 303
    const/4 v1, 1
    new-array v1, v1, [I
    const v2, 16842919
    aput v2, v1, v3
    invoke-static { p1 }, Lcom/concise/mycalendar/search/SearchResultActivity;->darker(I)I
    move-result v2
    invoke-direct { p0, v2 }, Lcom/concise/mycalendar/search/SearchResultActivity;->rounded(I)Landroid/graphics/drawable/GradientDrawable;
    move-result-object v2
    invoke-virtual { v0, v1, v2 }, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V
  .line 304
    new-array v1, v3, [I
    invoke-direct { p0, p1 }, Lcom/concise/mycalendar/search/SearchResultActivity;->rounded(I)Landroid/graphics/drawable/GradientDrawable;
    move-result-object v2
    invoke-virtual { v0, v1, v2 }, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V
  .line 305
    return-object v0
.end method

.method private buildRows(Ljava/util/List;)V
  .annotation system Ldalvik/annotation/Signature;
    value = {
      "(",
      "Ljava/util/List",
      "<",
      "Lcom/concise/mycalendar/search/NoteSearch$Hit;",
      ">;)V"
    }
  .end annotation
  .registers 10
  .prologue
    const/4 v0, -1
  .line 82
  .line 84
    invoke-interface { p1 }, Ljava/util/List;->iterator()Ljava/util/Iterator;
    move-result-object v4
    move v1, v0
    move v2, v0
  :L0
    invoke-interface { v4 }, Ljava/util/Iterator;->hasNext()Z
    move-result v0
    if-eqz v0, :L3
    invoke-interface { v4 }, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Lcom/concise/mycalendar/search/NoteSearch$Hit;
  .line 85
    iget v3, v0, Lcom/concise/mycalendar/search/NoteSearch$Hit;->year:I
    if-eq v3, v2, :L1
  .line 86
    iget-object v2, p0, Lcom/concise/mycalendar/search/SearchResultActivity;->rows:Ljava/util/ArrayList;
    new-instance v3, Lcom/concise/mycalendar/search/SearchResultActivity$Row;
    iget v5, v0, Lcom/concise/mycalendar/search/NoteSearch$Hit;->year:I
    const/4 v6, 0
    const/4 v7, 0
    invoke-direct { v3, v5, v6, v7 }, Lcom/concise/mycalendar/search/SearchResultActivity$Row;-><init>(ILcom/concise/mycalendar/search/NoteSearch$Hit;I)V
    invoke-virtual { v2, v3 }, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
  .line 87
    iget v2, v0, Lcom/concise/mycalendar/search/NoteSearch$Hit;->year:I
  :L1
  .line 89
    invoke-virtual { v0 }, Lcom/concise/mycalendar/search/NoteSearch$Hit;->key()I
    move-result v3
    mul-int/lit8 v3, v3, 31
    iget-object v5, v0, Lcom/concise/mycalendar/search/NoteSearch$Hit;->text:Ljava/lang/String;
    invoke-virtual { v5 }, Ljava/lang/String;->hashCode()I
    move-result v5
    add-int/2addr v3, v5
    const v5, 2147483647
    and-int/2addr v3, v5
  .line 90
    sget-object v5, Lcom/concise/mycalendar/search/SearchResultActivity;->PALETTE:[I
    array-length v5, v5
    rem-int/2addr v3, v5
  .line 91
    sget-object v5, Lcom/concise/mycalendar/search/SearchResultActivity;->PALETTE:[I
    aget v5, v5, v3
    if-ne v5, v1, :L4
    add-int/lit8 v1, v3, 1
    sget-object v3, Lcom/concise/mycalendar/search/SearchResultActivity;->PALETTE:[I
    array-length v3, v3
    rem-int/2addr v1, v3
  :L2
  .line 92
    sget-object v3, Lcom/concise/mycalendar/search/SearchResultActivity;->PALETTE:[I
    aget v1, v3, v1
  .line 93
    iget-object v3, p0, Lcom/concise/mycalendar/search/SearchResultActivity;->rows:Ljava/util/ArrayList;
    new-instance v5, Lcom/concise/mycalendar/search/SearchResultActivity$Row;
    iget v6, v0, Lcom/concise/mycalendar/search/NoteSearch$Hit;->year:I
    invoke-direct { v5, v6, v0, v1 }, Lcom/concise/mycalendar/search/SearchResultActivity$Row;-><init>(ILcom/concise/mycalendar/search/NoteSearch$Hit;I)V
    invoke-virtual { v3, v5 }, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    goto :L0
  :L3
  .line 95
    return-void
  :L4
    move v1, v3
    goto :L2
.end method

.method private buildUi([I[ILjava/lang/String;I)Landroid/view/View;
  .registers 13
  .prologue
  .line 98
    new-instance v0, Landroid/widget/LinearLayout;
    invoke-direct { v0, p0 }, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V
  .line 99
    const/4 v1, 1
    invoke-virtual { v0, v1 }, Landroid/widget/LinearLayout;->setOrientation(I)V
  .line 100
    const/4 v1, 1
    invoke-virtual { v0, v1 }, Landroid/widget/LinearLayout;->setFitsSystemWindows(Z)V
  .line 103
    new-instance v1, Landroid/widget/LinearLayout;
    invoke-direct { v1, p0 }, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V
  .line 104
    const/4 v2, 0
    invoke-virtual { v1, v2 }, Landroid/widget/LinearLayout;->setOrientation(I)V
  .line 105
    const v2, -42149
    invoke-virtual { v1, v2 }, Landroid/widget/LinearLayout;->setBackgroundColor(I)V
  .line 107
    new-instance v2, Landroid/widget/ImageView;
    invoke-direct { v2, p0 }, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V
  .line 108
    invoke-virtual { p0 }, Lcom/concise/mycalendar/search/SearchResultActivity;->getResources()Landroid/content/res/Resources;
    move-result-object v3
    const-string v4, "actionbar_up_back"
    const-string v5, "drawable"
    invoke-virtual { p0 }, Lcom/concise/mycalendar/search/SearchResultActivity;->getPackageName()Ljava/lang/String;
    move-result-object v6
    invoke-virtual { v3, v4, v5, v6 }, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    move-result v3
  .line 109
    if-eqz v3, :L0
    invoke-virtual { v2, v3 }, Landroid/widget/ImageView;->setImageResource(I)V
  :L0
  .line 110
    const/high16 v3, 0x41900000
    invoke-direct { p0, v3 }, Lcom/concise/mycalendar/search/SearchResultActivity;->dp(F)I
    move-result v3
    const/high16 v4, 0x41800000
    invoke-direct { p0, v4 }, Lcom/concise/mycalendar/search/SearchResultActivity;->dp(F)I
    move-result v4
    const/high16 v5, 0x41900000
    invoke-direct { p0, v5 }, Lcom/concise/mycalendar/search/SearchResultActivity;->dp(F)I
    move-result v5
    const/high16 v6, 0x41800000
    invoke-direct { p0, v6 }, Lcom/concise/mycalendar/search/SearchResultActivity;->dp(F)I
    move-result v6
    invoke-virtual { v2, v3, v4, v5, v6 }, Landroid/widget/ImageView;->setPadding(IIII)V
  .line 111
    new-instance v3, Landroid/util/TypedValue;
    invoke-direct { v3 }, Landroid/util/TypedValue;-><init>()V
  .line 112
    invoke-virtual { p0 }, Lcom/concise/mycalendar/search/SearchResultActivity;->getTheme()Landroid/content/res/Resources$Theme;
    move-result-object v4
    const v5, 16843534
    const/4 v6, 1
    invoke-virtual { v4, v5, v3, v6 }, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z
    move-result v4
    if-eqz v4, :L1
  .line 113
    iget v3, v3, Landroid/util/TypedValue;->resourceId:I
    invoke-virtual { v2, v3 }, Landroid/widget/ImageView;->setBackgroundResource(I)V
  :L1
  .line 115
    new-instance v3, Lcom/concise/mycalendar/search/SearchResultActivity$1;
    invoke-direct { v3, p0 }, Lcom/concise/mycalendar/search/SearchResultActivity$1;-><init>(Lcom/concise/mycalendar/search/SearchResultActivity;)V
    invoke-virtual { v2, v3 }, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V
  .line 121
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;
    const/4 v4, -2
    const/4 v5, -2
    invoke-direct { v3, v4, v5 }, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V
  .line 123
    const/16 v4, 16
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I
  .line 124
    invoke-virtual { v1, v2, v3 }, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
  .line 126
    new-instance v2, Landroid/widget/TextView;
    invoke-direct { v2, p0 }, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V
  .line 127
    const-string v3, "\u65e5\u5fd7\u641c\u7d22"
    invoke-virtual { v2, v3 }, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
  .line 128
    const/4 v3, 2
    const/high16 v4, 0x41b00000
    invoke-virtual { v2, v3, v4 }, Landroid/widget/TextView;->setTextSize(IF)V
  .line 129
    const/4 v3, -1
    invoke-virtual { v2, v3 }, Landroid/widget/TextView;->setTextColor(I)V
  .line 130
    const/4 v3, 1
    invoke-virtual { v2, v3 }, Landroid/widget/TextView;->setSingleLine(Z)V
  .line 131
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;
    invoke-virtual { v2, v3 }, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V
  .line 132
    const/high16 v3, 0x41400000
    invoke-direct { p0, v3 }, Lcom/concise/mycalendar/search/SearchResultActivity;->dp(F)I
    move-result v3
    const/high16 v4, 0x41200000
    invoke-direct { p0, v4 }, Lcom/concise/mycalendar/search/SearchResultActivity;->dp(F)I
    move-result v4
    const/4 v5, 0
    const/high16 v6, 0x41200000
    invoke-direct { p0, v6 }, Lcom/concise/mycalendar/search/SearchResultActivity;->dp(F)I
    move-result v6
    invoke-virtual { v2, v3, v4, v5, v6 }, Landroid/widget/TextView;->setPadding(IIII)V
  .line 133
    invoke-virtual { v1, v2 }, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
  .line 134
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;
    const/4 v3, -1
    const/4 v4, -2
    invoke-direct { v2, v3, v4 }, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V
    invoke-virtual { v0, v1, v2 }, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
  .line 138
    new-instance v1, Landroid/widget/TextView;
    invoke-direct { v1, p0 }, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V
  .line 139
    const v2, -526345
    invoke-virtual { v1, v2 }, Landroid/widget/TextView;->setBackgroundColor(I)V
  .line 140
    const/4 v2, 2
    const/high16 v3, 0x41600000
    invoke-virtual { v1, v2, v3 }, Landroid/widget/TextView;->setTextSize(IF)V
  .line 141
    const v2, -7829368
    invoke-virtual { v1, v2 }, Landroid/widget/TextView;->setTextColor(I)V
  .line 142
    const/high16 v2, 0x41800000
    invoke-direct { p0, v2 }, Lcom/concise/mycalendar/search/SearchResultActivity;->dp(F)I
    move-result v2
    const/high16 v3, 0x41200000
    invoke-direct { p0, v3 }, Lcom/concise/mycalendar/search/SearchResultActivity;->dp(F)I
    move-result v3
    const/high16 v4, 0x41800000
    invoke-direct { p0, v4 }, Lcom/concise/mycalendar/search/SearchResultActivity;->dp(F)I
    move-result v4
    const/high16 v5, 0x40800000
    invoke-direct { p0, v5 }, Lcom/concise/mycalendar/search/SearchResultActivity;->dp(F)I
    move-result v5
    invoke-virtual { v1, v2, v3, v4, v5 }, Landroid/widget/TextView;->setPadding(IIII)V
  .line 143
    new-instance v2, Ljava/lang/StringBuilder;
    invoke-direct { v2 }, Ljava/lang/StringBuilder;-><init>()V
    const-string v3, "\u5173\u952e\u8bcd\u201c"
    invoke-virtual { v2, v3 }, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual { v2, p3 }, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    const-string v3, "\u201d  \u00b7  \u5171 "
    invoke-virtual { v2, v3 }, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual { v2, p4 }, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v2
    const-string v3, " \u6761  \u00b7  "
    invoke-virtual { v2, v3 }, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
  .line 144
    invoke-static { p1 }, Lcom/concise/mycalendar/search/SearchFlow;->fmt([I)Ljava/lang/String;
    move-result-object v3
    invoke-virtual { v2, v3 }, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    const-string v3, " \u2014 "
    invoke-virtual { v2, v3 }, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-static { p2 }, Lcom/concise/mycalendar/search/SearchFlow;->fmt([I)Ljava/lang/String;
    move-result-object v3
    invoke-virtual { v2, v3 }, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual { v2 }, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
  .line 143
    invoke-virtual { v1, v2 }, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
  .line 145
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;
    const/4 v3, -1
    const/4 v4, -2
    invoke-direct { v2, v3, v4 }, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V
    invoke-virtual { v0, v1, v2 }, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
  .line 149
    new-instance v1, Landroid/widget/FrameLayout;
    invoke-direct { v1, p0 }, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V
  .line 150
    const v2, -526345
    invoke-virtual { v1, v2 }, Landroid/widget/FrameLayout;->setBackgroundColor(I)V
  .line 152
    new-instance v2, Landroid/widget/ListView;
    invoke-direct { v2, p0 }, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V
  .line 153
    const v3, -526345
    invoke-virtual { v2, v3 }, Landroid/widget/ListView;->setBackgroundColor(I)V
  .line 154
    const/4 v3, 0
    invoke-virtual { v2, v3 }, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V
  .line 155
    const/4 v3, 0
    invoke-virtual { v2, v3 }, Landroid/widget/ListView;->setDividerHeight(I)V
  .line 156
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;
    const/4 v4, 0
    invoke-direct { v3, v4 }, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V
    invoke-virtual { v2, v3 }, Landroid/widget/ListView;->setSelector(Landroid/graphics/drawable/Drawable;)V
  .line 157
    const/4 v3, 0
    invoke-virtual { v2, v3 }, Landroid/widget/ListView;->setClipToPadding(Z)V
  .line 158
    const/4 v3, 0
    const/4 v4, 0
    const/4 v5, 0
    const/high16 v6, 0x41400000
    invoke-direct { p0, v6 }, Lcom/concise/mycalendar/search/SearchResultActivity;->dp(F)I
    move-result v6
    invoke-virtual { v2, v3, v4, v5, v6 }, Landroid/widget/ListView;->setPadding(IIII)V
  .line 159
    new-instance v3, Lcom/concise/mycalendar/search/SearchResultActivity$ResultAdapter;
    const/4 v4, 0
    invoke-direct { v3, p0, v4 }, Lcom/concise/mycalendar/search/SearchResultActivity$ResultAdapter;-><init>(Lcom/concise/mycalendar/search/SearchResultActivity;Lcom/concise/mycalendar/search/SearchResultActivity$1;)V
    invoke-virtual { v2, v3 }, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V
  .line 160
    new-instance v3, Lcom/concise/mycalendar/search/SearchResultActivity$2;
    invoke-direct { v3, p0 }, Lcom/concise/mycalendar/search/SearchResultActivity$2;-><init>(Lcom/concise/mycalendar/search/SearchResultActivity;)V
    invoke-virtual { v2, v3 }, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V
  .line 167
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;
    const/4 v4, -1
    const/4 v5, -1
    invoke-direct { v3, v4, v5 }, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V
    invoke-virtual { v1, v2, v3 }, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
  .line 170
    new-instance v3, Landroid/widget/TextView;
    invoke-direct { v3, p0 }, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V
  .line 171
    new-instance v4, Ljava/lang/StringBuilder;
    invoke-direct { v4 }, Ljava/lang/StringBuilder;-><init>()V
    const-string v5, "\u6ca1\u6709\u627e\u5230\u5305\u542b\u201c"
    invoke-virtual { v4, v5 }, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v4
    invoke-virtual { v4, p3 }, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v4
    const-string v5, "\u201d\u7684\u65e5\u5fd7\n\u53ef\u4ee5\u6362\u4e2a\u5173\u952e\u8bcd\u6216\u6269\u5927\u65f6\u95f4\u6bb5\u518d\u8bd5\u8bd5"
    invoke-virtual { v4, v5 }, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v4
    invoke-virtual { v4 }, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v4
    invoke-virtual { v3, v4 }, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
  .line 172
    const/16 v4, 17
    invoke-virtual { v3, v4 }, Landroid/widget/TextView;->setGravity(I)V
  .line 173
    const/4 v4, 2
    const/high16 v5, 0x41800000
    invoke-virtual { v3, v4, v5 }, Landroid/widget/TextView;->setTextSize(IF)V
  .line 174
    const v4, -6710887
    invoke-virtual { v3, v4 }, Landroid/widget/TextView;->setTextColor(I)V
  .line 175
    const/high16 v4, 0x40800000
    invoke-direct { p0, v4 }, Lcom/concise/mycalendar/search/SearchResultActivity;->dp(F)I
    move-result v4
    int-to-float v4, v4
    const/high16 v5, 0x3f800000
    invoke-virtual { v3, v4, v5 }, Landroid/widget/TextView;->setLineSpacing(FF)V
  .line 176
    const/high16 v4, 0x42000000
    invoke-direct { p0, v4 }, Lcom/concise/mycalendar/search/SearchResultActivity;->dp(F)I
    move-result v4
    const/high16 v5, 0x42000000
    invoke-direct { p0, v5 }, Lcom/concise/mycalendar/search/SearchResultActivity;->dp(F)I
    move-result v5
    const/high16 v6, 0x42000000
    invoke-direct { p0, v6 }, Lcom/concise/mycalendar/search/SearchResultActivity;->dp(F)I
    move-result v6
    const/high16 v7, 0x42000000
    invoke-direct { p0, v7 }, Lcom/concise/mycalendar/search/SearchResultActivity;->dp(F)I
    move-result v7
    invoke-virtual { v3, v4, v5, v6, v7 }, Landroid/widget/TextView;->setPadding(IIII)V
  .line 177
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;
    const/4 v5, -1
    const/4 v6, -1
    invoke-direct { v4, v5, v6 }, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V
    invoke-virtual { v1, v3, v4 }, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
  .line 179
    invoke-virtual { v2, v3 }, Landroid/widget/ListView;->setEmptyView(Landroid/view/View;)V
  .line 181
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;
    const/4 v3, -1
    const/4 v4, 0
    const/high16 v5, 0x3f800000
    invoke-direct { v2, v3, v4, v5 }, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V
    invoke-virtual { v0, v1, v2 }, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
  .line 183
    return-object v0
.end method

.method private static darker(I)I
  .registers 5
  .prologue
    const v3, 1063675494
  .line 316
    invoke-static { p0 }, Landroid/graphics/Color;->red(I)I
    move-result v0
    int-to-float v0, v0
    mul-float/2addr v0, v3
    float-to-int v0, v0
    invoke-static { p0 }, Landroid/graphics/Color;->green(I)I
    move-result v1
    int-to-float v1, v1
    mul-float/2addr v1, v3
    float-to-int v1, v1
    invoke-static { p0 }, Landroid/graphics/Color;->blue(I)I
    move-result v2
    int-to-float v2, v2
    mul-float/2addr v2, v3
    float-to-int v2, v2
    invoke-static { v0, v1, v2 }, Landroid/graphics/Color;->rgb(III)I
    move-result v0
    return v0
.end method

.method private dp(F)I
  .registers 4
  .prologue
  .line 320
    iget v0, p0, Lcom/concise/mycalendar/search/SearchResultActivity;->density:F
    mul-float/2addr v0, p1
    const/high16 v1, 0x3f000000
    add-float/2addr v0, v1
    float-to-int v0, v0
    return v0
.end method

.method private newBarItem()Landroid/view/View;
  .registers 11
  .prologue
    const/high16 v4, 0x40c00000
    const/high16 v9, 0x3f800000
    const/high16 v8, 0x41600000
    const/high16 v7, 0x41400000
    const/4 v6, -2
  .line 265
    new-instance v0, Landroid/widget/LinearLayout;
    invoke-direct { v0, p0 }, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V
  .line 266
    invoke-direct { p0, v7 }, Lcom/concise/mycalendar/search/SearchResultActivity;->dp(F)I
    move-result v1
    invoke-direct { p0, v4 }, Lcom/concise/mycalendar/search/SearchResultActivity;->dp(F)I
    move-result v2
    invoke-direct { p0, v7 }, Lcom/concise/mycalendar/search/SearchResultActivity;->dp(F)I
    move-result v3
    invoke-direct { p0, v4 }, Lcom/concise/mycalendar/search/SearchResultActivity;->dp(F)I
    move-result v4
    invoke-virtual { v0, v1, v2, v3, v4 }, Landroid/widget/LinearLayout;->setPadding(IIII)V
  .line 268
    new-instance v1, Landroid/widget/LinearLayout;
    invoke-direct { v1, p0 }, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V
  .line 269
    const/4 v2, 0
    invoke-virtual { v1, v2 }, Landroid/widget/LinearLayout;->setOrientation(I)V
  .line 270
    const/16 v2, 16
    invoke-virtual { v1, v2 }, Landroid/widget/LinearLayout;->setGravity(I)V
  .line 271
    const/high16 v2, 0x42880000
    invoke-direct { p0, v2 }, Lcom/concise/mycalendar/search/SearchResultActivity;->dp(F)I
    move-result v2
    invoke-virtual { v1, v2 }, Landroid/widget/LinearLayout;->setMinimumHeight(I)V
  .line 272
    const/high16 v2, 0x41900000
    invoke-direct { p0, v2 }, Lcom/concise/mycalendar/search/SearchResultActivity;->dp(F)I
    move-result v2
    invoke-direct { p0, v8 }, Lcom/concise/mycalendar/search/SearchResultActivity;->dp(F)I
    move-result v3
    const/high16 v4, 0x41900000
    invoke-direct { p0, v4 }, Lcom/concise/mycalendar/search/SearchResultActivity;->dp(F)I
    move-result v4
    invoke-direct { p0, v8 }, Lcom/concise/mycalendar/search/SearchResultActivity;->dp(F)I
    move-result v5
    invoke-virtual { v1, v2, v3, v4, v5 }, Landroid/widget/LinearLayout;->setPadding(IIII)V
  .line 273
    const/4 v2, 1
    invoke-virtual { v1, v2 }, Landroid/widget/LinearLayout;->setDuplicateParentStateEnabled(Z)V
  .line 275
    new-instance v2, Landroid/widget/TextView;
    invoke-direct { v2, p0 }, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V
  .line 276
    const/4 v3, 2
    const/high16 v4, 0x41a00000
    invoke-virtual { v2, v3, v4 }, Landroid/widget/TextView;->setTextSize(IF)V
  .line 277
    const v3, -13421773
    invoke-virtual { v2, v3 }, Landroid/widget/TextView;->setTextColor(I)V
  .line 278
    const/high16 v3, 0x40000000
    invoke-direct { p0, v3 }, Lcom/concise/mycalendar/search/SearchResultActivity;->dp(F)I
    move-result v3
    int-to-float v3, v3
    invoke-virtual { v2, v3, v9 }, Landroid/widget/TextView;->setLineSpacing(FF)V
  .line 279
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;
    const/4 v4, 0
    invoke-direct { v3, v4, v6, v9 }, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V
    invoke-virtual { v1, v2, v3 }, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
  .line 281
    new-instance v3, Landroid/widget/TextView;
    invoke-direct { v3, p0 }, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V
  .line 282
    const/4 v4, 2
    invoke-virtual { v3, v4, v8 }, Landroid/widget/TextView;->setTextSize(IF)V
  .line 283
    const v4, -8947849
    invoke-virtual { v3, v4 }, Landroid/widget/TextView;->setTextColor(I)V
  .line 284
    const/4 v4, 1
    invoke-virtual { v3, v4 }, Landroid/widget/TextView;->setSingleLine(Z)V
  .line 285
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;
    invoke-direct { v4, v6, v6 }, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V
  .line 287
    invoke-direct { p0, v7 }, Lcom/concise/mycalendar/search/SearchResultActivity;->dp(F)I
    move-result v5
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I
  .line 288
    invoke-virtual { v1, v3, v4 }, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
  .line 290
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;
    const/4 v5, -1
    invoke-direct { v4, v5, v6 }, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V
    invoke-virtual { v0, v1, v4 }, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
  .line 293
    new-instance v4, Lcom/concise/mycalendar/search/SearchResultActivity$Holder;
    const/4 v5, 0
    invoke-direct { v4, v5 }, Lcom/concise/mycalendar/search/SearchResultActivity$Holder;-><init>(Lcom/concise/mycalendar/search/SearchResultActivity$1;)V
  .line 294
    iput-object v1, v4, Lcom/concise/mycalendar/search/SearchResultActivity$Holder;->bar:Landroid/widget/LinearLayout;
  .line 295
    iput-object v2, v4, Lcom/concise/mycalendar/search/SearchResultActivity$Holder;->sentence:Landroid/widget/TextView;
  .line 296
    iput-object v3, v4, Lcom/concise/mycalendar/search/SearchResultActivity$Holder;->date:Landroid/widget/TextView;
  .line 297
    invoke-virtual { v0, v4 }, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V
  .line 298
    return-object v0
.end method

.method private openCalendar(Lcom/concise/mycalendar/search/NoteSearch$Hit;)V
  .registers 7
  .prologue
  .line 188
    new-instance v0, Landroid/content/Intent;
    invoke-direct { v0 }, Landroid/content/Intent;-><init>()V
  .line 189
    const-string v1, "com.concise.mycalendar.activity.CalendarMainActivity"
    invoke-virtual { v0, p0, v1 }, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
  .line 190
    const-string v1, "jump"
    const/4 v2, 3
    new-array v2, v2, [I
    const/4 v3, 0
    iget v4, p1, Lcom/concise/mycalendar/search/NoteSearch$Hit;->year:I
    aput v4, v2, v3
    const/4 v3, 1
    iget v4, p1, Lcom/concise/mycalendar/search/NoteSearch$Hit;->month:I
    aput v4, v2, v3
    const/4 v3, 2
    iget v4, p1, Lcom/concise/mycalendar/search/NoteSearch$Hit;->day:I
    aput v4, v2, v3
    invoke-virtual { v0, v1, v2 }, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;
  .line 191
    invoke-virtual { p0, v0 }, Lcom/concise/mycalendar/search/SearchResultActivity;->startActivity(Landroid/content/Intent;)V
  .line 192
    return-void
.end method

.method private rounded(I)Landroid/graphics/drawable/GradientDrawable;
  .registers 4
  .prologue
  .line 309
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;
    invoke-direct { v0 }, Landroid/graphics/drawable/GradientDrawable;-><init>()V
  .line 310
    invoke-virtual { v0, p1 }, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V
  .line 311
    const/high16 v1, 0x41800000
    invoke-direct { p0, v1 }, Lcom/concise/mycalendar/search/SearchResultActivity;->dp(F)I
    move-result v1
    int-to-float v1, v1
    invoke-virtual { v0, v1 }, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V
  .line 312
    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
  .registers 7
  .prologue
    const/4 v4, 3
  .line 63
    invoke-super { p0, p1 }, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V
  .line 64
    invoke-virtual { p0 }, Lcom/concise/mycalendar/search/SearchResultActivity;->getResources()Landroid/content/res/Resources;
    move-result-object v0
    invoke-virtual { v0 }, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;
    move-result-object v0
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F
    iput v0, p0, Lcom/concise/mycalendar/search/SearchResultActivity;->density:F
  .line 66
    invoke-virtual { p0 }, Lcom/concise/mycalendar/search/SearchResultActivity;->getIntent()Landroid/content/Intent;
    move-result-object v0
  .line 67
    const-string v1, "from"
    invoke-virtual { v0, v1 }, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I
    move-result-object v1
  .line 68
    const-string v2, "to"
    invoke-virtual { v0, v2 }, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I
    move-result-object v2
  .line 69
    const-string v3, "kw"
    invoke-virtual { v0, v3 }, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v0
  .line 70
    if-eqz v1, :L0
    if-eqz v2, :L0
    array-length v3, v1
    if-lt v3, v4, :L0
    array-length v3, v2
    if-lt v3, v4, :L0
    if-nez v0, :L2
  :L0
  .line 71
    invoke-virtual { p0 }, Lcom/concise/mycalendar/search/SearchResultActivity;->finish()V
  :L1
  .line 78
    return-void
  :L2
  .line 75
    invoke-static { p0, v1, v2, v0 }, Lcom/concise/mycalendar/search/NoteSearch;->search(Landroid/content/Context;[I[ILjava/lang/String;)Ljava/util/List;
    move-result-object v3
  .line 76
    invoke-direct { p0, v3 }, Lcom/concise/mycalendar/search/SearchResultActivity;->buildRows(Ljava/util/List;)V
  .line 77
    invoke-interface { v3 }, Ljava/util/List;->size()I
    move-result v3
    invoke-direct { p0, v1, v2, v0, v3 }, Lcom/concise/mycalendar/search/SearchResultActivity;->buildUi([I[ILjava/lang/String;I)Landroid/view/View;
    move-result-object v0
    invoke-virtual { p0, v0 }, Lcom/concise/mycalendar/search/SearchResultActivity;->setContentView(Landroid/view/View;)V
    goto :L1
.end method
