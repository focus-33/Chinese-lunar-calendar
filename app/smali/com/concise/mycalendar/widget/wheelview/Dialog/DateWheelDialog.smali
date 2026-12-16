.class public Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;
.super Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$ResultDate;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog<",
        "Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;",
        "Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;",
        "Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;",
        "Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;",
        "Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;",
        ">;"
    }
.end annotation


# static fields
.field private static final DAY_COLUMN:I = 0x2

.field private static final HOUR_COLUMN:I = 0x3

.field private static final MONTH_COLUMN:I = 0x1

.field private static final TAG:Ljava/lang/String; = "DateWheelDialog"

.field private static final YEAR_COLUMN:I


# instance fields
.field private mDayItems:[Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

.field private mHourItems:[Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

.field private mIsChineseLang:Z

.field private mIsLeapMonth:Z

.field private mIsLunar:Z

.field private mIsShowHours:Z

.field private mLunarMonthList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lr0/e;",
            ">;"
        }
    .end annotation
.end field

.field private mMonthItems:[Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

.field private mResources:Landroid/content/res/Resources;

.field private mSelectedDay:I

.field private mSelectedHour:I

.field private mSelectedMonth:I

.field private mSelectedYear:I

.field private mTitleRunnable:Ljava/lang/Runnable;

.field private mTmpDate:Lr0/a;

.field private mYearItems:[Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mIsLunar:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mIsShowHours:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mIsChineseLang:Z

    .line 11
    .line 12
    const/16 v1, 0xc9

    .line 13
    .line 14
    new-array v1, v1, [Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mYearItems:[Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    .line 17
    .line 18
    const/16 v1, 0x18

    .line 19
    .line 20
    new-array v1, v1, [Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mHourItems:[Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    .line 23
    .line 24
    new-instance v1, Lr0/a;

    .line 25
    .line 26
    invoke-direct {v1}, Lr0/a;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mTmpDate:Lr0/a;

    .line 30
    .line 31
    new-instance v1, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$7;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$7;-><init>(Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mTitleRunnable:Ljava/lang/Runnable;

    .line 37
    .line 38
    invoke-static {}, Lz0/e;->u()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    move p1, v0

    .line 47
    :cond_0
    iput-boolean p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mIsLunar:Z

    .line 48
    .line 49
    iput-boolean p3, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mIsShowHours:Z

    .line 50
    .line 51
    invoke-static {}, Lz0/e;->u()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput-boolean p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mIsChineseLang:Z

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mResources:Landroid/content/res/Resources;

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->generateYearList()V

    .line 68
    .line 69
    .line 70
    iget-boolean p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mIsShowHours:Z

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->generateHourList()V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mResources:Landroid/content/res/Resources;

    .line 78
    .line 79
    sget p2, Lcom/concise/mycalendar/R$dimen;->wheel_text_size:I

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {p0, p1}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->setTextSize(F)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mResources:Landroid/content/res/Resources;

    .line 89
    .line 90
    sget p2, Lcom/concise/mycalendar/R$dimen;->wheel_item_vertical_space:I

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-virtual {p0, p1}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->setItemVerticalSpace(I)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method static synthetic access$000(Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedYear:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$002(Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedYear:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->onYearChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1000(Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->getConvertLunarStr()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1100(Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;)Lr0/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mTmpDate:Lr0/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->gotoToday()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1300(Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;)[Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mYearItems:[Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;)[Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mMonthItems:[Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1500(Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->getMonthIndex()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$1600(Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;)[Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mDayItems:[Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1700(Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mIsShowHours:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1800(Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;)[Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mHourItems:[Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->postUpdateTitle()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mIsLunar:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$302(Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mIsLunar:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedMonth:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$402(Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedMonth:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$500(Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mLunarMonthList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mIsLeapMonth:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$602(Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mIsLeapMonth:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$700(Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->onMonthChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedDay:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$802(Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedDay:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$900(Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedHour:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$902(Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedHour:I

    .line 2
    .line 3
    return p1
.end method

.method private checkAndModifyDate()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedYear:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x834

    .line 5
    .line 6
    if-le v0, v2, :cond_0

    .line 7
    .line 8
    iput v2, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedYear:I

    .line 9
    .line 10
    const/16 v0, 0xc

    .line 11
    .line 12
    iput v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedMonth:I

    .line 13
    .line 14
    const/16 v0, 0x1d

    .line 15
    .line 16
    iput v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedDay:I

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mIsLeapMonth:Z

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/16 v2, 0x76c

    .line 22
    .line 23
    if-ge v0, v2, :cond_1

    .line 24
    .line 25
    iput v2, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedYear:I

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedMonth:I

    .line 29
    .line 30
    iput v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedDay:I

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mIsLeapMonth:Z

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method private generateDayList()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mIsLunar:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedYear:I

    .line 7
    .line 8
    iget v2, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedMonth:I

    .line 9
    .line 10
    iget-boolean v3, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mIsLeapMonth:Z

    .line 11
    .line 12
    invoke-static {v0, v2, v3}, Lu0/b;->r(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-array v2, v0, [Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    .line 17
    .line 18
    iput-object v2, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mDayItems:[Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    .line 19
    .line 20
    move v2, v1

    .line 21
    :goto_0
    add-int/lit8 v3, v0, 0x1

    .line 22
    .line 23
    if-ge v2, v3, :cond_3

    .line 24
    .line 25
    invoke-static {v2}, Lu0/b;->x(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v4, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mDayItems:[Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    .line 30
    .line 31
    add-int/lit8 v5, v2, -0x1

    .line 32
    .line 33
    new-instance v6, Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    .line 34
    .line 35
    invoke-direct {v6, v3}, Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    aput-object v6, v4, v5

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedYear:I

    .line 44
    .line 45
    iget v2, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedMonth:I

    .line 46
    .line 47
    invoke-static {v0, v2}, Lz0/e;->i(II)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    new-array v2, v0, [Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    .line 52
    .line 53
    iput-object v2, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mDayItems:[Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    .line 54
    .line 55
    move v2, v1

    .line 56
    :goto_1
    add-int/lit8 v3, v0, 0x1

    .line 57
    .line 58
    if-ge v2, v3, :cond_3

    .line 59
    .line 60
    const/16 v3, 0xa

    .line 61
    .line 62
    if-ge v2, v3, :cond_1

    .line 63
    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v4, "0"

    .line 70
    .line 71
    :goto_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    goto :goto_3

    .line 82
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v4, ""

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :goto_3
    iget-boolean v4, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mIsChineseLang:Z

    .line 91
    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    new-instance v4, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v3, "\u65e5"

    .line 103
    .line 104
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    :cond_2
    iget-object v4, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mDayItems:[Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    .line 112
    .line 113
    add-int/lit8 v5, v2, -0x1

    .line 114
    .line 115
    new-instance v6, Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    .line 116
    .line 117
    invoke-direct {v6, v3}, Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    aput-object v6, v4, v5

    .line 121
    .line 122
    add-int/lit8 v2, v2, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    iget v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedDay:I

    .line 126
    .line 127
    iget-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mDayItems:[Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    .line 128
    .line 129
    array-length v2, v1

    .line 130
    if-le v0, v2, :cond_4

    .line 131
    .line 132
    array-length v0, v1

    .line 133
    iput v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedDay:I

    .line 134
    .line 135
    :cond_4
    return-void
.end method

.method private generateHourList()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x18

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "0"

    .line 16
    .line 17
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v2, ""

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mResources:Landroid/content/res/Resources;

    .line 45
    .line 46
    sget v3, Lcom/concise/mycalendar/R$string;->hour_unit:I

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mHourItems:[Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    .line 60
    .line 61
    new-instance v3, Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    .line 62
    .line 63
    invoke-direct {v3, v1}, Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    aput-object v3, v2, v0

    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    return-void
.end method

.method private generateMonthList()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mIsLunar:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedYear:I

    .line 6
    .line 7
    invoke-static {v0}, Lu0/b;->C(I)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mLunarMonthList:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-array v0, v0, [Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mMonthItems:[Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    iget-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mLunarMonthList:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ge v0, v1, :cond_3

    .line 29
    .line 30
    iget-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mMonthItems:[Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    .line 31
    .line 32
    new-instance v2, Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mLunarMonthList:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lr0/e;

    .line 41
    .line 42
    invoke-virtual {v3}, Lr0/e;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-direct {v2, v3}, Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    aput-object v2, v1, v0

    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/16 v0, 0xc

    .line 55
    .line 56
    new-array v0, v0, [Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mMonthItems:[Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    :goto_1
    const/16 v1, 0xd

    .line 62
    .line 63
    if-ge v0, v1, :cond_3

    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    if-ge v0, v1, :cond_1

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v2, "0"

    .line 75
    .line 76
    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    goto :goto_3

    .line 87
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v2, ""

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :goto_3
    iget-boolean v2, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mIsChineseLang:Z

    .line 96
    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, "\u6708"

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :cond_2
    iget-object v2, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mMonthItems:[Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    .line 117
    .line 118
    add-int/lit8 v3, v0, -0x1

    .line 119
    .line 120
    new-instance v4, Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    .line 121
    .line 122
    invoke-direct {v4, v1}, Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    aput-object v4, v2, v3

    .line 126
    .line 127
    add-int/lit8 v0, v0, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    iget v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedMonth:I

    .line 131
    .line 132
    iget-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mMonthItems:[Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    .line 133
    .line 134
    array-length v2, v1

    .line 135
    if-le v0, v2, :cond_4

    .line 136
    .line 137
    array-length v0, v1

    .line 138
    iput v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedMonth:I

    .line 139
    .line 140
    :cond_4
    return-void
.end method

.method private generateYearList()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mYearItems:[Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    add-int/lit16 v1, v0, 0x76c

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-boolean v2, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mIsChineseLang:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "\u5e74"

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_0
    iget-object v2, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mYearItems:[Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    .line 35
    .line 36
    new-instance v3, Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    .line 37
    .line 38
    invoke-direct {v3, v1}, Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    aput-object v3, v2, v0

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method private getConvertLunarStr()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mResources:Landroid/content/res/Resources;

    .line 2
    .line 3
    sget v1, Lcom/concise/mycalendar/R$string;->select_dialog_solar:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mIsLunar:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mResources:Landroid/content/res/Resources;

    .line 14
    .line 15
    sget v1, Lcom/concise/mycalendar/R$string;->select_dialog_lunar:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    return-object v0
.end method

.method private getMonthIndex()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mIsLunar:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedYear:I

    .line 6
    .line 7
    iget v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedMonth:I

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mIsLeapMonth:Z

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lu0/b;->B(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    iget v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedMonth:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    return v0
.end method

.method private gotoToday()V
    .locals 12

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/lit8 v4, v2, 0x1

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/16 v1, 0xb

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    iget-boolean v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mIsLunar:Z

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mTmpDate:Lr0/a;

    .line 34
    .line 35
    invoke-virtual {v0, v3, v4, v5, v1}, Lr0/a;->h(IIIZ)Lr0/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lu0/b;->o(Lr0/a;)Lr0/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v2, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedYear:I

    .line 44
    .line 45
    invoke-virtual {v0}, Lr0/a;->f()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-ne v2, v3, :cond_1

    .line 50
    .line 51
    iget v2, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedMonth:I

    .line 52
    .line 53
    invoke-virtual {v0}, Lr0/a;->e()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-ne v2, v3, :cond_1

    .line 58
    .line 59
    iget v2, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedDay:I

    .line 60
    .line 61
    invoke-virtual {v0}, Lr0/a;->d()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-ne v2, v3, :cond_1

    .line 66
    .line 67
    iget-boolean v2, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mIsLeapMonth:Z

    .line 68
    .line 69
    invoke-virtual {v0}, Lr0/a;->g()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eq v2, v3, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move-object v2, p0

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lr0/a;->f()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-virtual {v0}, Lr0/a;->e()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-virtual {v0}, Lr0/a;->d()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    invoke-virtual {v0}, Lr0/a;->g()Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    move v10, v6

    .line 95
    move-object v6, p0

    .line 96
    invoke-virtual/range {v6 .. v11}, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->initDate(IIIIZ)V

    .line 97
    .line 98
    .line 99
    move-object v2, v6

    .line 100
    return-void

    .line 101
    :cond_2
    move-object v2, p0

    .line 102
    iget v0, v2, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedYear:I

    .line 103
    .line 104
    if-ne v0, v3, :cond_4

    .line 105
    .line 106
    iget v0, v2, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedMonth:I

    .line 107
    .line 108
    if-ne v0, v4, :cond_4

    .line 109
    .line 110
    iget v0, v2, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedDay:I

    .line 111
    .line 112
    if-eq v0, v5, :cond_3

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget v3, Lcom/concise/mycalendar/R$string;->already_today:I

    .line 120
    .line 121
    invoke-static {v0, v3, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_4
    :goto_2
    const/4 v7, 0x0

    .line 130
    invoke-virtual/range {v2 .. v7}, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->initDate(IIIIZ)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private initOnScrollListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView0:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 2
    .line 3
    new-instance v1, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$1;-><init>(Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->setOnSelectedListener(Lcom/concise/mycalendar/widget/wheelview/base/WheelView$OnSelectedListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView1:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 12
    .line 13
    new-instance v1, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$2;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$2;-><init>(Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->setOnSelectedListener(Lcom/concise/mycalendar/widget/wheelview/base/WheelView$OnSelectedListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView2:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 22
    .line 23
    new-instance v1, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$3;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$3;-><init>(Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->setOnSelectedListener(Lcom/concise/mycalendar/widget/wheelview/base/WheelView$OnSelectedListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView3:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 32
    .line 33
    new-instance v1, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$4;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$4;-><init>(Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;->setOnSelectedListener(Lcom/concise/mycalendar/widget/wheelview/base/WheelView$OnSelectedListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private initTitle()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->postUpdateTitle()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lz0/e;->u()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->settConvertTitleVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->getConvertLunarStr()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->setConvertTitle(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$5;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$5;-><init>(Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->setConvertTitleClick(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v0, 0x8

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->settConvertTitleVisibility(I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mResources:Landroid/content/res/Resources;

    .line 36
    .line 37
    sget v1, Lcom/concise/mycalendar/R$string;->date_today:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, v0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->setTvSecondText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$6;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$6;-><init>(Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->setTvSecondClick(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private onMonthChanged()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->generateDayList()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mDayItems:[Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->setThirdItems([Lcom/concise/mycalendar/widget/wheelview/base/IWheel;)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedDay:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {p0, v1, v0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->setOneColumnSelected(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private onYearChanged()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mIsLunar:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->generateMonthList()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mMonthItems:[Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->setSecondItems([Lcom/concise/mycalendar/widget/wheelview/base/IWheel;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->getMonthIndex()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->setOneColumnSelected(II)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private postUpdateTitle()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView0:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mTitleRunnable:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView0:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mTitleRunnable:Ljava/lang/Runnable;

    .line 11
    .line 12
    const-wide/16 v2, 0x12c

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public exit()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->wheelItemView0:Lcom/concise/mycalendar/widget/wheelview/base/WheelItemView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mTitleRunnable:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getSelectDate()Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$ResultDate;
    .locals 2

    .line 1
    new-instance v0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$ResultDate;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$ResultDate;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedYear:I

    .line 7
    .line 8
    iput v1, v0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$ResultDate;->year:I

    .line 9
    .line 10
    iget v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedMonth:I

    .line 11
    .line 12
    iput v1, v0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$ResultDate;->month:I

    .line 13
    .line 14
    iget v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedDay:I

    .line 15
    .line 16
    iput v1, v0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$ResultDate;->day:I

    .line 17
    .line 18
    iget v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedHour:I

    .line 19
    .line 20
    iput v1, v0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$ResultDate;->hour:I

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mIsLeapMonth:Z

    .line 23
    .line 24
    iput-boolean v1, v0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$ResultDate;->isLeap:Z

    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mIsLunar:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$ResultDate;->isLunar:Z

    .line 29
    .line 30
    return-object v0
.end method

.method public initDate()V
    .locals 12

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v2, 0x2

    .line 3
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    add-int/lit8 v4, v2, 0x1

    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/16 v1, 0xb

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v6

    .line 6
    iget-boolean v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mIsLunar:Z

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mTmpDate:Lr0/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v4, v5, v1}, Lr0/a;->h(IIIZ)Lr0/a;

    move-result-object v0

    invoke-static {v0}, Lu0/b;->o(Lr0/a;)Lr0/a;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lr0/a;->f()I

    move-result v7

    invoke-virtual {v0}, Lr0/a;->e()I

    move-result v8

    invoke-virtual {v0}, Lr0/a;->d()I

    move-result v9

    invoke-virtual {v0}, Lr0/a;->g()Z

    move-result v11

    move v10, v6

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->initDate(IIIIZ)V

    return-void

    :cond_0
    const/4 v7, 0x0

    move-object v2, p0

    .line 9
    invoke-virtual/range {v2 .. v7}, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->initDate(IIIIZ)V

    return-void
.end method

.method public initDate(IIIIZ)V
    .locals 8

    const/16 v1, 0x834

    const/16 v7, 0x76c

    if-le p1, v1, :cond_0

    move v1, v7

    goto :goto_0

    :cond_0
    move v1, p1

    .line 10
    :goto_0
    iput v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedYear:I

    if-ge v1, v7, :cond_1

    move v2, v7

    goto :goto_1

    :cond_1
    move v2, p1

    .line 11
    :goto_1
    iput v2, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedYear:I

    .line 12
    iput p2, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedMonth:I

    .line 13
    iput p3, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedDay:I

    .line 14
    iput p4, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedHour:I

    .line 15
    iput-boolean p5, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mIsLeapMonth:Z

    .line 16
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->checkAndModifyDate()V

    .line 17
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->generateMonthList()V

    .line 18
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->generateDayList()V

    .line 19
    iget-boolean v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mIsShowHours:Z

    if-eqz v1, :cond_2

    .line 20
    iget-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mYearItems:[Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    iget-object v2, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mMonthItems:[Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    iget-object v3, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mDayItems:[Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    iget-object v4, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mHourItems:[Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->setItems([Lcom/concise/mycalendar/widget/wheelview/base/IWheel;[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;I)V

    goto :goto_2

    .line 21
    :cond_2
    iget-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mYearItems:[Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    iget-object v2, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mMonthItems:[Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    iget-object v3, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mDayItems:[Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->setItems([Lcom/concise/mycalendar/widget/wheelview/base/IWheel;[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;[Lcom/concise/mycalendar/widget/wheelview/base/IWheel;I)V

    .line 22
    :goto_2
    iget v1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedYear:I

    sub-int/2addr v1, v7

    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->getMonthIndex()I

    move-result v2

    iget v3, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedDay:I

    add-int/lit8 v3, v3, -0x1

    iget v4, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->mSelectedHour:I

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog;->setSelected(IIIII)V

    .line 23
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->initOnScrollListener()V

    .line 24
    invoke-direct {p0}, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->initTitle()V

    return-void
.end method
