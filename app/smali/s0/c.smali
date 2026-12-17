.class public Ls0/c;
.super Landroid/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lcom/concise/mycalendar/views/CalendarView$OnDatePickedListener;
.implements Lcom/concise/mycalendar/views/CalendarView$OnTitleClickListener;
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;
.implements Lcom/concise/mycalendar/widget/MyScrollView$a;


# static fields
.field private static final A:Landroid/text/style/ForegroundColorSpan;

.field private static final B:Landroid/text/style/RelativeSizeSpan;

.field private static final C:Landroid/text/style/RelativeSizeSpan;

.field private static final y:Landroid/text/style/ForegroundColorSpan;

.field private static final z:Landroid/text/style/RelativeSizeSpan;


# instance fields
.field private c:Lcom/concise/mycalendar/activity/CalendarMainActivity;

.field private d:Landroid/view/View;

.field private e:Lcom/concise/mycalendar/views/CalendarView;

.field private f:Landroid/widget/LinearLayout;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/view/ViewGroup;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/TextView;

.field private o:Lr0/c;

.field private p:Z

.field private q:Lu0/a;

.field private r:Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;

.field private s:Lr0/a;

.field private t:Lr0/a;




.field private D:Ls0/n;

.field private final x:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 2
    .line 3
    const-string v1, "#FFFF5B5B"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v0, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Ls0/c;->y:Landroid/text/style/ForegroundColorSpan;

    .line 13
    .line 14
    new-instance v0, Landroid/text/style/RelativeSizeSpan;

    .line 15
    .line 16
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 17
    .line 18
    invoke-direct {v0, v2}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Ls0/c;->z:Landroid/text/style/RelativeSizeSpan;

    .line 22
    .line 23
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 24
    .line 25
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Ls0/c;->A:Landroid/text/style/ForegroundColorSpan;

    .line 33
    .line 34
    new-instance v0, Landroid/text/style/RelativeSizeSpan;

    .line 35
    .line 36
    invoke-direct {v0, v2}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ls0/c;->B:Landroid/text/style/RelativeSizeSpan;

    .line 40
    .line 41
    new-instance v0, Landroid/text/style/RelativeSizeSpan;

    .line 42
    .line 43
    const v1, 0x3fdc28f6    # 1.72f

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Ls0/c;->C:Landroid/text/style/RelativeSizeSpan;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lr0/c;->a()Lr0/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Ls0/c;->o:Lr0/c;

    .line 9
    .line 10
    invoke-static {}, Lu0/a;->g()Lu0/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Ls0/c;->q:Lu0/a;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Ls0/c;->r:Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;

    .line 18
    .line 19
    new-instance v0, Lr0/a;

    .line 20
    .line 21
    invoke-direct {v0}, Lr0/a;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ls0/c;->t:Lr0/a;

    .line 25
    .line 26
    new-instance v0, Ls0/c$c;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Ls0/c$c;-><init>(Ls0/c;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ls0/c;->x:Landroid/content/BroadcastReceiver;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic c(Ls0/c;Landroid/view/View;)V
    .locals 0
    return-void
.end method

.method static synthetic d(Ls0/c;)Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Ls0/c;->r:Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Ls0/c;Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;)Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;
    .locals 0

    .line 1
    iput-object p1, p0, Ls0/c;->r:Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic f(Ls0/c;)Lr0/a;
    .locals 0

    .line 1
    iget-object p0, p0, Ls0/c;->t:Lr0/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Ls0/c;)Lcom/concise/mycalendar/views/CalendarView;
    .locals 0

    .line 1
    iget-object p0, p0, Ls0/c;->e:Lcom/concise/mycalendar/views/CalendarView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Ls0/c;)Lr0/a;
    .locals 0

    .line 1
    iget-object p0, p0, Ls0/c;->s:Lr0/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Ls0/c;Lr0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ls0/c;->s(Lr0/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/c;->c:Lcom/concise/mycalendar/activity/CalendarMainActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lz0/c;->i(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v0, Lcom/concise/mycalendar/R$string;->sunday_is_first_day:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget v0, Lcom/concise/mycalendar/R$string;->monday_is_first_day:I

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0, v0}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method private k()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ls0/c;->e:Lcom/concise/mycalendar/views/CalendarView;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/concise/mycalendar/views/CalendarView;->getFocusYear()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x5

    .line 17
    const/4 v5, 0x2

    .line 18
    if-ne v1, v3, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Ls0/c;->e:Lcom/concise/mycalendar/views/CalendarView;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/concise/mycalendar/views/CalendarView;->getFocusMonth()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    add-int/2addr v3, v2

    .line 31
    if-ne v1, v3, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Ls0/c;->e:Lcom/concise/mycalendar/views/CalendarView;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/concise/mycalendar/views/CalendarView;->getFocusDay()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-ne v1, v3, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Ls0/c;->c:Lcom/concise/mycalendar/activity/CalendarMainActivity;

    .line 46
    .line 47
    sget v1, Lcom/concise/mycalendar/R$string;->already_today:I

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iget-object v1, p0, Ls0/c;->e:Lcom/concise/mycalendar/views/CalendarView;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    add-int/2addr v5, v2

    .line 69
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {v1, v3, v5, v0}, Lcom/concise/mycalendar/views/CalendarView;->setDate(III)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private l()V
    .locals 0
    return-void
.end method

.method private o()V
    .locals 6

    .line 1
    new-instance v0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;

    .line 2
    .line 3
    iget-object v1, p0, Ls0/c;->c:Lcom/concise/mycalendar/activity/CalendarMainActivity;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;-><init>(Landroid/content/Context;ZZ)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->show()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->setWithAnimation(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Ls0/c;->e:Lcom/concise/mycalendar/views/CalendarView;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/concise/mycalendar/views/CalendarView;->getFocusYear()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Ls0/c;->e:Lcom/concise/mycalendar/views/CalendarView;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/concise/mycalendar/views/CalendarView;->getFocusMonth()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-object v3, p0, Ls0/c;->e:Lcom/concise/mycalendar/views/CalendarView;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/concise/mycalendar/views/CalendarView;->getFocusDay()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-virtual/range {v0 .. v5}, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->initDate(IIIIZ)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->setWithAnimation(Z)V

    .line 40
    .line 41
    .line 42
    sget v1, Lcom/concise/mycalendar/R$string;->menu_select_date:I

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    const v1, 0x104000a

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Ls0/c$a;

    .line 59
    .line 60
    invoke-direct {v2, p0}, Ls0/c$a;-><init>(Ls0/c;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->setOKButton(Ljava/lang/CharSequence;Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$OnClickCallBack;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Ls0/c$b;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Ls0/c$b;-><init>(Ls0/c;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Ls0/c;->r:Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;

    .line 75
    .line 76
    return-void
.end method

.method private r(Lr0/a;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ls0/c;->t:Lr0/a;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x2

    .line 13
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    add-int/2addr v4, v2

    .line 18
    const/4 v2, 0x5

    .line 19
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v3, v4, v0, v2}, Lr0/a;->h(IIIZ)Lr0/a;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ls0/c;->c:Lcom/concise/mycalendar/activity/CalendarMainActivity;

    .line 28
    .line 29
    iget-object v1, p0, Ls0/c;->t:Lr0/a;

    .line 30
    .line 31
    invoke-static {v0, v1, p1}, Lz0/e;->o(Landroid/content/Context;Lr0/a;Lr0/a;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Ls0/c;->e:Lcom/concise/mycalendar/views/CalendarView;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/concise/mycalendar/views/CalendarView;->updateLeftTitle(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private m(Lr0/a;)V
    .locals 3

    iget-object v0, p0, Ls0/c;->D:Ls0/n;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lr0/a;->f()I

    move-result v1

    invoke-virtual {p1}, Lr0/a;->e()I

    move-result v2

    invoke-virtual {p1}, Lr0/a;->d()I

    move-result p1

    invoke-virtual {v0, v1, v2, p1}, Ls0/n;->a(III)V

    :cond_0
    return-void
.end method

.method private s(Lr0/a;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Ls0/c;->m(Lr0/a;)V

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    sget v3, Lcom/concise/mycalendar/R$string;->extra_week_in_year:I

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lz0/e;->p(Lr0/a;)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x1

    .line 24
    new-array v6, v5, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    aput-object v4, v6, v7

    .line 28
    .line 29
    invoke-virtual {v0, v3, v6}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-direct/range {p0 .. p1}, Ls0/c;->r(Lr0/a;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p1 .. p1}, Lr0/a;->f()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual/range {p1 .. p1}, Lr0/a;->e()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual/range {p1 .. p1}, Lr0/a;->d()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-static {v3}, Lz0/e;->v(I)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    const-string v10, " "

    .line 56
    .line 57
    const-string v11, ""

    .line 58
    .line 59
    if-eqz v8, :cond_5

    .line 60
    .line 61
    iget-object v8, v0, Ls0/c;->q:Lu0/a;

    .line 62
    .line 63
    invoke-virtual {v8}, Lu0/a;->c()Lu0/c;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    instance-of v12, v8, Lu0/b;

    .line 68
    .line 69
    if-eqz v12, :cond_4

    .line 70
    .line 71
    check-cast v8, Lu0/b;

    .line 72
    .line 73
    iget-object v12, v0, Ls0/c;->t:Lr0/a;

    .line 74
    .line 75
    invoke-virtual {v12, v3, v4, v6, v7}, Lr0/a;->h(IIIZ)Lr0/a;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-static {v12}, Lu0/b;->o(Lr0/a;)Lr0/a;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    invoke-static {v12}, Lu0/b;->A(Lr0/a;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    invoke-static {v12}, Lu0/b;->z(Lr0/a;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    invoke-static {v12}, Lu0/b;->y(Lr0/a;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    invoke-virtual {v12}, Lr0/a;->g()Z

    .line 96
    .line 97
    .line 98
    move-result v16

    .line 99
    if-eqz v16, :cond_0

    .line 100
    .line 101
    move/from16 v17, v7

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    invoke-virtual {v12}, Lr0/a;->f()I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    invoke-virtual {v12}, Lr0/a;->e()I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    move/from16 v17, v7

    .line 113
    .line 114
    invoke-virtual {v12}, Lr0/a;->d()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-virtual {v8, v11, v9, v7}, Lu0/b;->t(III)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    :goto_0
    invoke-virtual {v8, v3, v4, v6}, Lu0/b;->D(III)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-nez v6, :cond_1

    .line 131
    .line 132
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    :cond_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-nez v6, :cond_2

    .line 143
    .line 144
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    sget v6, Lcom/concise/mycalendar/R$string;->extra_lunar_date_prefix:I

    .line 156
    .line 157
    invoke-virtual {v0, v6}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    const/16 v7, 0xb

    .line 172
    .line 173
    invoke-virtual {v6, v7}, Ljava/util/Calendar;->get(I)I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    invoke-virtual {v12}, Lr0/a;->f()I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    move-object/from16 v9, p1

    .line 182
    .line 183
    invoke-static {v9, v7, v6, v8}, Lr0/d;->f(Lr0/a;IILu0/b;)Lr0/d$a;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    if-eqz v6, :cond_3

    .line 188
    .line 189
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object v7, v6, Lr0/d$a;->c:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-object v7, v6, Lr0/d$a;->d:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v7, v6, Lr0/d$a;->e:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget v6, v6, Lr0/d$a;->b:I

    .line 214
    .line 215
    invoke-virtual {v12}, Lr0/a;->f()I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-eq v6, v7, :cond_3

    .line 220
    .line 221
    sget v6, Lcom/concise/mycalendar/R$string;->lunar_chronology_tips:I

    .line 222
    .line 223
    invoke-static {v3}, Lr0/d;->g(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    new-array v7, v5, [Ljava/lang/Object;

    .line 228
    .line 229
    aput-object v3, v7, v17

    .line 230
    .line 231
    invoke-virtual {v0, v6, v7}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    iget-object v3, v0, Ls0/c;->h:Landroid/widget/TextView;

    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    iget-object v3, v0, Ls0/c;->h:Landroid/widget/TextView;

    .line 263
    .line 264
    move/from16 v4, v17

    .line 265
    .line 266
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    const/16 v4, 0x8

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_4
    move-object/from16 v9, p1

    .line 273
    .line 274
    iget-object v3, v0, Ls0/c;->h:Landroid/widget/TextView;

    .line 275
    .line 276
    const/16 v4, 0x8

    .line 277
    .line 278
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    :goto_1
    invoke-direct/range {p0 .. p1}, Ls0/c;->t(Lr0/a;)V

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_5
    move-object/from16 v9, p1

    .line 286
    .line 287
    const/16 v4, 0x8

    .line 288
    .line 289
    iget-object v3, v0, Ls0/c;->h:Landroid/widget/TextView;

    .line 290
    .line 291
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 292
    .line 293
    .line 294
    :goto_2
    iget-object v3, v0, Ls0/c;->q:Lu0/a;

    .line 295
    .line 296
    invoke-virtual {v9}, Lr0/a;->f()I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    invoke-virtual {v9}, Lr0/a;->e()I

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    invoke-virtual {v9}, Lr0/a;->d()I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    invoke-virtual {v3, v4, v6, v7}, Lu0/a;->e(III)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-nez v4, :cond_6

    .line 317
    .line 318
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    :cond_6
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-static {v9}, Lr0/f;->b(Lr0/a;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v0, v11, v1}, Ls0/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-le v1, v5, :cond_7

    .line 346
    .line 347
    iget-object v1, v0, Ls0/c;->j:Landroid/widget/TextView;

    .line 348
    .line 349
    const/4 v4, 0x0

    .line 350
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 351
    .line 352
    .line 353
    iget-object v1, v0, Ls0/c;->j:Landroid/widget/TextView;

    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 360
    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_7
    iget-object v1, v0, Ls0/c;->j:Landroid/widget/TextView;

    .line 364
    .line 365
    const/16 v4, 0x8

    .line 366
    .line 367
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 368
    .line 369
    .line 370
    :goto_3

    .line 388
    .line 389
    .line 390
    return-void
.end method

.method private t(Lr0/a;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    iget-object v3, p0, Ls0/c;->o:Lr0/c;

    .line 5
    .line 6
    invoke-virtual {v3, p1}, Lr0/c;->b(Lr0/a;)Lr0/b;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/16 v4, 0x8

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Ls0/c;->i:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v3}, Lr0/b;->a()Lr0/a;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-static {p1, v5}, Lz0/e;->e(Lr0/a;Lr0/a;)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/16 v6, 0xc8

    .line 29
    .line 30
    if-ge v5, v6, :cond_2

    .line 31
    .line 32
    iget-object v4, p0, Ls0/c;->o:Lr0/c;

    .line 33
    .line 34
    invoke-virtual {v4, p1}, Lr0/c;->e(Lr0/a;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Ls0/c;->i:Landroid/widget/TextView;

    .line 41
    .line 42
    sget v4, Lcom/concise/mycalendar/R$string;->next_holiday_tips:I

    .line 43
    .line 44
    invoke-virtual {v3}, Lr0/b;->c()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    new-array v1, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v3, v1, v2

    .line 55
    .line 56
    aput-object v5, v1, v0

    .line 57
    .line 58
    invoke-virtual {p0, v4, v1}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object p1, p0, Ls0/c;->i:Landroid/widget/TextView;

    .line 67
    .line 68
    sget v4, Lcom/concise/mycalendar/R$string;->holiday_tips:I

    .line 69
    .line 70
    invoke-virtual {v3}, Lr0/b;->c()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    new-array v1, v1, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object v3, v1, v2

    .line 81
    .line 82
    aput-object v5, v1, v0

    .line 83
    .line 84
    invoke-virtual {p0, v4, v1}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    iget-object p1, p0, Ls0/c;->i:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    iget-object p1, p0, Ls0/c;->i:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public n()V
    .locals 0
    return-void
.end method

.method public onCenterTitleClicked(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ls0/c;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    check-cast p3, Lcom/concise/mycalendar/activity/CalendarMainActivity;

    .line 6
    .line 7
    iput-object p3, p0, Ls0/c;->c:Lcom/concise/mycalendar/activity/CalendarMainActivity;

    .line 8
    .line 9
    sget p3, Lcom/concise/mycalendar/R$layout;->calendar_main_fragment:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Ls0/c;->d:Landroid/view/View;

    sget v1, Lcom/concise/mycalendar/R$id;->note_edit:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    new-instance v2, Ls0/n;

    invoke-direct {v2, v1}, Ls0/n;-><init>(Landroid/widget/EditText;)V

    iput-object v2, p0, Ls0/c;->D:Ls0/n;

    .line 17
    .line 18
    sget p2, Lcom/concise/mycalendar/R$id;->root_scrollview:I

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/concise/mycalendar/widget/MyScrollView;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lcom/concise/mycalendar/widget/MyScrollView;->setLeftRightMoveListener(Lcom/concise/mycalendar/widget/MyScrollView$a;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p2, p0, Ls0/c;->d:Landroid/view/View;

    .line 36
    .line 37
    sget p3, Lcom/concise/mycalendar/R$id;->main_dp:I

    .line 38
    .line 39
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lcom/concise/mycalendar/views/CalendarView;

    .line 44
    .line 45
    iput-object p2, p0, Ls0/c;->e:Lcom/concise/mycalendar/views/CalendarView;

    .line 46
    .line 47
    const/4 p3, 0x1

    .line 48
    invoke-virtual {p1, p3}, Ljava/util/Calendar;->get(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    add-int/2addr v3, p3

    .line 58
    const/4 p3, 0x5

    .line 59
    invoke-virtual {p1, p3}, Ljava/util/Calendar;->get(I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {p0}, Lcom/concise/mycalendar/search/SearchFlow;->jumpDate(Landroid/app/Fragment;)[I

    move-result-object v2

    if-eqz v2, :cond_nojump

    const/4 p3, 0x0

    aget v1, v2, p3

    const/4 p3, 0x1

    aget v3, v2, p3

    const/4 p3, 0x2

    aget p1, v2, p3

    :cond_nojump
    invoke-virtual {p2, v1, v3, p1}, Lcom/concise/mycalendar/views/CalendarView;->setDate(III)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Ls0/c;->e:Lcom/concise/mycalendar/views/CalendarView;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/concise/mycalendar/views/CalendarView;->setPickerMode(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Ls0/c;->e:Lcom/concise/mycalendar/views/CalendarView;

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Lcom/concise/mycalendar/views/CalendarView;->setOnDatePickedListener(Lcom/concise/mycalendar/views/CalendarView$OnDatePickedListener;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Ls0/c;->e:Lcom/concise/mycalendar/views/CalendarView;

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Lcom/concise/mycalendar/views/CalendarView;->setOnTitleClickListener(Lcom/concise/mycalendar/views/CalendarView$OnTitleClickListener;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Ls0/c;->d:Landroid/view/View;

    .line 82
    .line 83
    sget p2, Lcom/concise/mycalendar/R$id;->extra_info_view:I

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Landroid/widget/LinearLayout;

    .line 90
    .line 91
    iput-object p1, p0, Ls0/c;->f:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    sget p2, Lcom/concise/mycalendar/R$id;->lunar_first_line_txt:I

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroid/widget/TextView;

    .line 100
    .line 101
    iput-object p1, p0, Ls0/c;->g:Landroid/widget/TextView;

    .line 102
    .line 103
    iget-object p1, p0, Ls0/c;->f:Landroid/widget/LinearLayout;

    .line 104
    .line 105
    sget p2, Lcom/concise/mycalendar/R$id;->lunar_info:I

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Landroid/widget/TextView;

    .line 112
    .line 113
    iput-object p1, p0, Ls0/c;->h:Landroid/widget/TextView;

    .line 114
    .line 115
    iget-object p1, p0, Ls0/c;->f:Landroid/widget/LinearLayout;

    .line 116
    .line 117
    sget p2, Lcom/concise/mycalendar/R$id;->holiday_tips:I

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Landroid/widget/TextView;

    .line 124
    .line 125
    iput-object p1, p0, Ls0/c;->i:Landroid/widget/TextView;

    .line 126
    .line 127
    iget-object p1, p0, Ls0/c;->d:Landroid/view/View;

    .line 128
    .line 129
    sget p2, Lcom/concise/mycalendar/R$id;->extra_tips:I

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Landroid/widget/TextView;

    .line 136
    .line 137
    iput-object p1, p0, Ls0/c;->j:Landroid/widget/TextView;

    .line 138
    .line 139
    iget-object p1, p0, Ls0/c;->d:Landroid/view/View;

    .line 140
    .line 141
    sget p2, Lcom/concise/mycalendar/R$id;->yiji_extra:I

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Landroid/widget/TextView;

    .line 148
    .line 149
    iput-object p1, p0, Ls0/c;->k:Landroid/widget/TextView;

    .line 150
    .line 151
    iput-boolean v0, p0, Ls0/c;->p:Z

    .line 152
    .line 153
    invoke-direct {p0}, Ls0/c;->l()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Ls0/c;->n()V

    .line 157
    .line 158
    .line 159

    .line 231
    .line 232
    iget-object p1, p0, Ls0/c;->d:Landroid/view/View;

    .line 233
    .line 234
    return-object p1
.end method

.method public onDatePicked(Lr0/a;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Ls0/c;->s:Lr0/a;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Ls0/c;->s(Lr0/a;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ls0/c;->q()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ls0/c;->r:Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Ls0/c;->r:Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->exit()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ls0/c;->r:Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Ls0/c;->r:Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onLeftTitleClicked(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ls0/c;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    if-ne v0, v2, :cond_search

    iget-object v0, p0, Ls0/c;->c:Lcom/concise/mycalendar/activity/CalendarMainActivity;

    invoke-static {v0}, Lcom/concise/mycalendar/search/SearchFlow;->start(Landroid/content/Context;)V

    return v1

    :cond_search
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    iget-object v0, p0, Ls0/c;->c:Lcom/concise/mycalendar/activity/CalendarMainActivity;

    .line 16
    .line 17
    invoke-static {v0}, Lz0/c;->i(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    xor-int/2addr v2, v1

    .line 22
    invoke-static {v0, v2}, Lz0/c;->r(Landroid/content/Context;Z)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ls0/c;->j()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Ls0/c;->e:Lcom/concise/mycalendar/views/CalendarView;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/concise/mycalendar/views/CalendarView;->updateWeekFirstDay()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-direct {p0}, Ls0/c;->k()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-direct {p0}, Ls0/c;->o()V

    .line 43
    .line 44
    .line 45
    :goto_0
    return v1
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls0/c;->e:Lcom/concise/mycalendar/views/CalendarView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/concise/mycalendar/views/CalendarView;->clearCache()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Ls0/c;->p:Z

    .line 11
    .line 12
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ls0/c;->p:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ls0/c;->e:Lcom/concise/mycalendar/views/CalendarView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/concise/mycalendar/views/CalendarView;->refresh()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onRightTitleClicked(Landroid/view/View;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/PopupMenu;

    .line 2
    .line 3
    iget-object v1, p0, Ls0/c;->c:Lcom/concise/mycalendar/activity/CalendarMainActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget v1, Lcom/concise/mycalendar/R$string;->menu_select_date:I

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-interface {p1, v2, v2, v2, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 20
    .line 21
    .line 22
    sget v1, Lcom/concise/mycalendar/R$string;->menu_to_today:I

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-interface {p1, v2, v3, v3, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-direct {p0}, Ls0/c;->j()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {p1, v2, v1, v1, v3}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    const/4 v1, 0x3

    const-string v3, "\u65e5\u5fd7\u641c\u7d22"

    invoke-interface {p1, v2, v1, v1, v3}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->show()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v2, "  "

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 21
    .line 22
    .line 23
    sget-object p1, Ls0/c;->y:Landroid/text/style/ForegroundColorSpan;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    const/16 v2, 0x11

    .line 27
    .line 28
    invoke-virtual {v1, p1, p2, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Ls0/c;->C:Landroid/text/style/RelativeSizeSpan;

    .line 32
    .line 33
    invoke-virtual {v1, p1, p2, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Ls0/c;->g:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public q()V
    .locals 0
    return-void
.end method
