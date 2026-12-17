.class public Lcom/concise/mycalendar/views/MonthView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/concise/mycalendar/views/MonthView$ScaleAnimationListener;,
        Lcom/concise/mycalendar/views/MonthView$SlideMode;,
        Lcom/concise/mycalendar/views/MonthView$BGCircle;,
        Lcom/concise/mycalendar/views/MonthView$OnDateChangeListener;
    }
.end annotation


# static fields
.field private static final MSG_UPDATE_FOCUS:I = 0x0

.field private static final OFFSET_H:I = 0x0

.field private static final TAG:Ljava/lang/String; = "MonthView"

.field private static final TODAY_DOT_RADIUS:I = 0x5

.field private static final TOP_OFFSET:I = 0xa

.field private static final UPDATE_FOCUS_DELAY:I = 0x64


# instance fields
.field private final INFO_4:[[Lq0/a;

.field private final INFO_5:[[Lq0/a;

.field private final INFO_6:[[Lq0/a;

.field private final MONTH_REGIONS_4:[[Landroid/graphics/Region;

.field private final MONTH_REGIONS_5:[[Landroid/graphics/Region;

.field private final MONTH_REGIONS_6:[[Landroid/graphics/Region;

.field private accelerateInterpolator:Landroid/view/animation/AccelerateInterpolator;

.field private animZoomIn1:I

.field private animZoomOut1:I

.field private animZoomOut2:I

.field private bottomMonth:I

.field private bottomYear:I

.field private centerMonth:I

.field private centerYear:I

.field private cirApr:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/concise/mycalendar/views/MonthView$BGCircle;",
            ">;"
        }
    .end annotation
.end field

.field private cirDpr:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/concise/mycalendar/views/MonthView$BGCircle;",
            ">;"
        }
    .end annotation
.end field

.field private circleRadius:I

.field private criticalHeight:I

.field private criticalWidth:I

.field private dateSelected:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private decelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

.field private focusDay:I

.field private height:I

.field private indexMonth:I

.field private indexYear:I

.field private isDeferredDisplay:Z

.field private isFestivalDisplay:Z

.field private isHolidayDisplay:Z

.field private isNewEvent:Z

.field private isTodayDisplay:Z

.field private lastMoveX:I

.field private lastMoveY:I

.field private lastPointX:I

.field private lastPointY:I

.field private leftMonth:I

.field private leftYear:I

.field private mCManager:Lu0/a;

.field private mCalendarMode:I

.field private mDPDecor:Lv0/a;

.field private mHandler:Landroid/os/Handler;

.field protected mPaint:Landroid/graphics/Paint;

.field private mScroller:Landroid/widget/Scroller;

.field private mSlideMode:Lcom/concise/mycalendar/views/MonthView$SlideMode;

.field private mTManager:Lx0/d;

.field private offsetYFestival1:F

.field private offsetYFestival2:F

.field private onDateChangeListener:Lcom/concise/mycalendar/views/MonthView$OnDateChangeListener;

.field private onDatePickedListener:Lcom/concise/mycalendar/views/CalendarView$OnDatePickedListener;

.field private rightMonth:I

.field private rightYear:I

.field private scaleAnimationListener:Lcom/concise/mycalendar/views/MonthView$ScaleAnimationListener;

.field private sizeDecor:I

.field private sizeDecor2x:I

.field private sizeDecor3x:I

.field private sizeTextFestival:F

.field private sizeTextGregorian:F

.field private topMonth:I

.field private topYear:I

.field private width:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x7

    .line 9
    aput v3, v1, v2

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x4

    .line 13
    aput v5, v1, v4

    .line 14
    .line 15
    const-class v6, Landroid/graphics/Region;

    .line 16
    .line 17
    invoke-static {v6, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, [[Landroid/graphics/Region;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/concise/mycalendar/views/MonthView;->MONTH_REGIONS_4:[[Landroid/graphics/Region;

    .line 24
    .line 25
    new-array v1, v0, [I

    .line 26
    .line 27
    aput v3, v1, v2

    .line 28
    .line 29
    const/4 v7, 0x5

    .line 30
    aput v7, v1, v4

    .line 31
    .line 32
    invoke-static {v6, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, [[Landroid/graphics/Region;

    .line 37
    .line 38
    iput-object v1, p0, Lcom/concise/mycalendar/views/MonthView;->MONTH_REGIONS_5:[[Landroid/graphics/Region;

    .line 39
    .line 40
    new-array v1, v0, [I

    .line 41
    .line 42
    aput v3, v1, v2

    .line 43
    .line 44
    const/4 v8, 0x6

    .line 45
    aput v8, v1, v4

    .line 46
    .line 47
    invoke-static {v6, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, [[Landroid/graphics/Region;

    .line 52
    .line 53
    iput-object v1, p0, Lcom/concise/mycalendar/views/MonthView;->MONTH_REGIONS_6:[[Landroid/graphics/Region;

    .line 54
    .line 55
    new-array v1, v0, [I

    .line 56
    .line 57
    aput v3, v1, v2

    .line 58
    .line 59
    aput v5, v1, v4

    .line 60
    .line 61
    const-class v5, Lq0/a;

    .line 62
    .line 63
    invoke-static {v5, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, [[Lq0/a;

    .line 68
    .line 69
    iput-object v1, p0, Lcom/concise/mycalendar/views/MonthView;->INFO_4:[[Lq0/a;

    .line 70
    .line 71
    new-array v1, v0, [I

    .line 72
    .line 73
    aput v3, v1, v2

    .line 74
    .line 75
    aput v7, v1, v4

    .line 76
    .line 77
    invoke-static {v5, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, [[Lq0/a;

    .line 82
    .line 83
    iput-object v1, p0, Lcom/concise/mycalendar/views/MonthView;->INFO_5:[[Lq0/a;

    .line 84
    .line 85
    new-array v0, v0, [I

    .line 86
    .line 87
    aput v3, v0, v2

    .line 88
    .line 89
    aput v8, v0, v4

    .line 90
    .line 91
    invoke-static {v5, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, [[Lq0/a;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/concise/mycalendar/views/MonthView;->INFO_6:[[Lq0/a;

    .line 98
    .line 99
    invoke-static {}, Lu0/a;->g()Lu0/a;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lcom/concise/mycalendar/views/MonthView;->mCManager:Lu0/a;

    .line 104
    .line 105
    invoke-static {}, Lx0/d;->m()Lx0/d;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lcom/concise/mycalendar/views/MonthView;->mTManager:Lx0/d;

    .line 110
    .line 111
    new-instance v0, Landroid/graphics/Paint;

    .line 112
    .line 113
    const/16 v1, 0x45

    .line 114
    .line 115
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 119
    .line 120
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 121
    .line 122
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lcom/concise/mycalendar/views/MonthView;->decelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 126
    .line 127
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 128
    .line 129
    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Lcom/concise/mycalendar/views/MonthView;->accelerateInterpolator:Landroid/view/animation/AccelerateInterpolator;

    .line 133
    .line 134
    iput v2, p0, Lcom/concise/mycalendar/views/MonthView;->mCalendarMode:I

    .line 135
    .line 136
    const/4 v0, -0x1

    .line 137
    iput v0, p0, Lcom/concise/mycalendar/views/MonthView;->focusDay:I

    .line 138
    .line 139
    iput-boolean v2, p0, Lcom/concise/mycalendar/views/MonthView;->isFestivalDisplay:Z

    .line 140
    .line 141
    iput-boolean v2, p0, Lcom/concise/mycalendar/views/MonthView;->isHolidayDisplay:Z

    .line 142
    .line 143
    iput-boolean v2, p0, Lcom/concise/mycalendar/views/MonthView;->isTodayDisplay:Z

    .line 144
    .line 145
    iput-boolean v2, p0, Lcom/concise/mycalendar/views/MonthView;->isDeferredDisplay:Z

    .line 146
    .line 147
    new-instance v0, Ljava/util/HashMap;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v0, p0, Lcom/concise/mycalendar/views/MonthView;->cirApr:Ljava/util/Map;

    .line 153
    .line 154
    new-instance v0, Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v0, p0, Lcom/concise/mycalendar/views/MonthView;->cirDpr:Ljava/util/Map;

    .line 160
    .line 161
    new-instance v0, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v0, p0, Lcom/concise/mycalendar/views/MonthView;->dateSelected:Ljava/util/List;

    .line 167
    .line 168
    new-instance v0, Lcom/concise/mycalendar/views/MonthView$1;

    .line 169
    .line 170
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-direct {v0, p0, v1}, Lcom/concise/mycalendar/views/MonthView$1;-><init>(Lcom/concise/mycalendar/views/MonthView;Landroid/os/Looper;)V

    .line 175
    .line 176
    .line 177
    iput-object v0, p0, Lcom/concise/mycalendar/views/MonthView;->mHandler:Landroid/os/Handler;

    .line 178
    .line 179
    new-instance v0, Lcom/concise/mycalendar/views/MonthView$ScaleAnimationListener;

    .line 180
    .line 181
    const/4 v1, 0x0

    .line 182
    invoke-direct {v0, p0, v1}, Lcom/concise/mycalendar/views/MonthView$ScaleAnimationListener;-><init>(Lcom/concise/mycalendar/views/MonthView;Lcom/concise/mycalendar/views/MonthView$1;)V

    .line 183
    .line 184
    .line 185
    iput-object v0, p0, Lcom/concise/mycalendar/views/MonthView;->scaleAnimationListener:Lcom/concise/mycalendar/views/MonthView$ScaleAnimationListener;

    .line 186
    .line 187
    new-instance v0, Landroid/widget/Scroller;

    .line 188
    .line 189
    invoke-direct {v0, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    .line 190
    .line 191
    .line 192
    iput-object v0, p0, Lcom/concise/mycalendar/views/MonthView;->mScroller:Landroid/widget/Scroller;

    .line 193
    .line 194
    iget-object p1, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 195
    .line 196
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 197
    .line 198
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

# 点击日期的瞬间就通知"日期已选中"(原先要等约 550ms 的选中动画播完才通知, 造成信息刷新延迟)
.method private fireDatePicked()V
    .locals 5

    iget-object v0, p0, Lcom/concise/mycalendar/views/MonthView;->onDatePickedListener:Lcom/concise/mycalendar/views/CalendarView$OnDatePickedListener;

    if-eqz v0, :cond_0

    new-instance v1, Lr0/a;

    iget v2, p0, Lcom/concise/mycalendar/views/MonthView;->centerYear:I

    iget v3, p0, Lcom/concise/mycalendar/views/MonthView;->centerMonth:I

    iget v4, p0, Lcom/concise/mycalendar/views/MonthView;->focusDay:I

    invoke-direct {v1, v2, v3, v4}, Lr0/a;-><init>(III)V

    invoke-interface {v0, v1}, Lcom/concise/mycalendar/views/CalendarView$OnDatePickedListener;->onDatePicked(Lr0/a;)V

    :cond_0
    return-void
.end method

.method static synthetic access$000(Lcom/concise/mycalendar/views/MonthView;)Lcom/concise/mycalendar/views/CalendarView$OnDatePickedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/concise/mycalendar/views/MonthView;->onDatePickedListener:Lcom/concise/mycalendar/views/CalendarView$OnDatePickedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/concise/mycalendar/views/MonthView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/concise/mycalendar/views/MonthView;->centerYear:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/concise/mycalendar/views/MonthView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/concise/mycalendar/views/MonthView;->centerMonth:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/concise/mycalendar/views/MonthView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/concise/mycalendar/views/MonthView;->focusDay:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$500(Lcom/concise/mycalendar/views/MonthView;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/concise/mycalendar/views/MonthView;->cirDpr:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private arrayClear([[Lq0/a;)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void
.end method

.method private arrayCopy([[Lq0/a;[[Lq0/a;)[[Lq0/a;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p2

    .line 4
    if-ge v1, v2, :cond_0

    .line 5
    .line 6
    aget-object v2, p1, v1

    .line 7
    .line 8
    aget-object v3, p2, v1

    .line 9
    .line 10
    array-length v4, v3

    .line 11
    invoke-static {v2, v0, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-object p2
.end method

.method private buildRegion()V
    .locals 0

    return-void
.end method

.method private computeDate()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/concise/mycalendar/views/MonthView;->centerYear:I

    .line 2
    .line 3
    iput v0, p0, Lcom/concise/mycalendar/views/MonthView;->leftYear:I

    .line 4
    .line 5
    iput v0, p0, Lcom/concise/mycalendar/views/MonthView;->rightYear:I

    .line 6
    .line 7
    add-int/lit8 v1, v0, -0x1

    .line 8
    .line 9
    iput v1, p0, Lcom/concise/mycalendar/views/MonthView;->topYear:I

    .line 10
    .line 11
    add-int/lit8 v1, v0, 0x1

    .line 12
    .line 13
    iput v1, p0, Lcom/concise/mycalendar/views/MonthView;->bottomYear:I

    .line 14
    .line 15
    iget v1, p0, Lcom/concise/mycalendar/views/MonthView;->centerMonth:I

    .line 16
    .line 17
    iput v1, p0, Lcom/concise/mycalendar/views/MonthView;->topMonth:I

    .line 18
    .line 19
    iput v1, p0, Lcom/concise/mycalendar/views/MonthView;->bottomMonth:I

    .line 20
    .line 21
    add-int/lit8 v2, v1, 0x1

    .line 22
    .line 23
    iput v2, p0, Lcom/concise/mycalendar/views/MonthView;->rightMonth:I

    .line 24
    .line 25
    add-int/lit8 v2, v1, -0x1

    .line 26
    .line 27
    iput v2, p0, Lcom/concise/mycalendar/views/MonthView;->leftMonth:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/16 v3, 0xc

    .line 31
    .line 32
    if-ne v1, v3, :cond_0

    .line 33
    .line 34
    add-int/lit8 v4, v0, 0x1

    .line 35
    .line 36
    iput v4, p0, Lcom/concise/mycalendar/views/MonthView;->rightYear:I

    .line 37
    .line 38
    iput v2, p0, Lcom/concise/mycalendar/views/MonthView;->rightMonth:I

    .line 39
    .line 40
    :cond_0
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    add-int/lit8 v2, v0, -0x1

    .line 43
    .line 44
    iput v2, p0, Lcom/concise/mycalendar/views/MonthView;->leftYear:I

    .line 45
    .line 46
    iput v3, p0, Lcom/concise/mycalendar/views/MonthView;->leftMonth:I

    .line 47
    .line 48
    :cond_1
    invoke-static {v0, v1}, Lz0/e;->i(II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v1, p0, Lcom/concise/mycalendar/views/MonthView;->focusDay:I

    .line 53
    .line 54
    if-le v1, v0, :cond_2

    .line 55
    .line 56
    iput v0, p0, Lcom/concise/mycalendar/views/MonthView;->focusDay:I

    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lcom/concise/mycalendar/views/MonthView;->onDateChangeListener:Lcom/concise/mycalendar/views/MonthView$OnDateChangeListener;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget v1, p0, Lcom/concise/mycalendar/views/MonthView;->centerYear:I

    .line 63
    .line 64
    iget v2, p0, Lcom/concise/mycalendar/views/MonthView;->centerMonth:I

    .line 65
    .line 66
    iget v3, p0, Lcom/concise/mycalendar/views/MonthView;->focusDay:I

    .line 67
    .line 68
    invoke-interface {v0, v1, v2, v3}, Lcom/concise/mycalendar/views/MonthView$OnDateChangeListener;->onDateChange(III)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method private createCircle(FF)Lcom/concise/mycalendar/views/MonthView$BGCircle;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/shapes/OvalShape;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/shapes/Shape;->resize(FF)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/concise/mycalendar/views/MonthView$BGCircle;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Lcom/concise/mycalendar/views/MonthView$BGCircle;-><init>(Lcom/concise/mycalendar/views/MonthView;Landroid/graphics/drawable/ShapeDrawable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/concise/mycalendar/views/MonthView$BGCircle;->setX(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lcom/concise/mycalendar/views/MonthView$BGCircle;->setY(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, Lcom/concise/mycalendar/views/MonthView;->mTManager:Lx0/d;

    .line 31
    .line 32
    invoke-virtual {p2}, Lx0/d;->b()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method private defineRegion(II)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v4, 0x1

    .line 4
    iget-object v0, v1, Lcom/concise/mycalendar/views/MonthView;->mCManager:Lu0/a;

    .line 5
    .line 6
    iget v5, v1, Lcom/concise/mycalendar/views/MonthView;->centerYear:I

    .line 7
    .line 8
    iget v6, v1, Lcom/concise/mycalendar/views/MonthView;->centerMonth:I

    .line 9
    .line 10
    invoke-virtual {v0, v5, v6}, Lu0/a;->i(II)[[Lq0/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v5, 0x4

    .line 15
    aget-object v6, v0, v5

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    aget-object v6, v6, v7

    .line 19
    .line 20
    iget-object v6, v6, Lq0/a;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    iget-object v0, v1, Lcom/concise/mycalendar/views/MonthView;->MONTH_REGIONS_4:[[Landroid/graphics/Region;

    .line 29
    .line 30
    :goto_0
    move-object v6, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/4 v6, 0x5

    .line 33
    aget-object v0, v0, v6

    .line 34
    .line 35
    aget-object v0, v0, v7

    .line 36
    .line 37
    iget-object v0, v0, Lq0/a;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, v1, Lcom/concise/mycalendar/views/MonthView;->MONTH_REGIONS_5:[[Landroid/graphics/Region;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, v1, Lcom/concise/mycalendar/views/MonthView;->MONTH_REGIONS_6:[[Landroid/graphics/Region;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    move v8, v7

    .line 52
    :goto_2
    array-length v0, v6

    .line 53
    if-ge v8, v0, :cond_c

    .line 54
    .line 55
    move v9, v7

    .line 56
    :goto_3
    aget-object v0, v6, v8

    .line 57
    .line 58
    array-length v10, v0

    .line 59
    if-ge v9, v10, :cond_b

    .line 60
    .line 61
    aget-object v10, v0, v9

    .line 62
    .line 63
    iget-object v0, v1, Lcom/concise/mycalendar/views/MonthView;->mCManager:Lu0/a;

    .line 64
    .line 65
    iget v11, v1, Lcom/concise/mycalendar/views/MonthView;->centerYear:I

    .line 66
    .line 67
    iget v12, v1, Lcom/concise/mycalendar/views/MonthView;->centerMonth:I

    .line 68
    .line 69
    invoke-virtual {v0, v11, v12}, Lu0/a;->i(II)[[Lq0/a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    aget-object v0, v0, v8

    .line 74
    .line 75
    aget-object v0, v0, v9

    .line 76
    .line 77
    iget-object v0, v0, Lq0/a;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    move/from16 v11, p1

    .line 86
    .line 87
    move/from16 v12, p2

    .line 88
    .line 89
    move/from16 v18, v4

    .line 90
    .line 91
    move v15, v5

    .line 92
    const/4 v4, 0x2

    .line 93
    const/16 v16, 0x3

    .line 94
    .line 95
    goto/16 :goto_8

    .line 96
    .line 97
    :cond_2
    move/from16 v11, p1

    .line 98
    .line 99
    move/from16 v12, p2

    .line 100
    .line 101
    invoke-virtual {v10, v11, v12}, Landroid/graphics/Region;->contains(II)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_a

    .line 106
    .line 107
    const-wide/16 v13, 0x64

    .line 108
    .line 109
    :try_start_0
    iget-object v0, v1, Lcom/concise/mycalendar/views/MonthView;->mCManager:Lu0/a;

    .line 110
    .line 111
    iget v15, v1, Lcom/concise/mycalendar/views/MonthView;->centerYear:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 112
    .line 113
    const/16 v16, 0x3

    .line 114
    .line 115
    :try_start_1
    iget v2, v1, Lcom/concise/mycalendar/views/MonthView;->centerMonth:I

    .line 116
    .line 117
    invoke-virtual {v0, v15, v2}, Lu0/a;->i(II)[[Lq0/a;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    aget-object v0, v0, v8

    .line 122
    .line 123
    aget-object v0, v0, v9

    .line 124
    .line 125
    iget-object v0, v0, Lq0/a;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iput v0, v1, Lcom/concise/mycalendar/views/MonthView;->focusDay:I

    .line 132
    .line 133
    const/4 v2, 0x7

    .line 134
    if-nez v8, :cond_3

    .line 135
    .line 136
    if-le v0, v2, :cond_3

    .line 137
    .line 138
    iget v2, v1, Lcom/concise/mycalendar/views/MonthView;->indexMonth:I

    .line 139
    .line 140
    sub-int/2addr v2, v4

    .line 141
    iput v2, v1, Lcom/concise/mycalendar/views/MonthView;->indexMonth:I

    .line 142
    .line 143
    new-instance v2, Lr0/a;

    .line 144
    .line 145
    iget v15, v1, Lcom/concise/mycalendar/views/MonthView;->centerYear:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 146
    .line 147
    const/16 v17, 0x2

    .line 148
    .line 149
    :try_start_2
    iget v3, v1, Lcom/concise/mycalendar/views/MonthView;->centerMonth:I

    .line 150
    .line 151
    invoke-direct {v2, v15, v3, v0}, Lr0/a;-><init>(III)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Lr0/a;->n()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Lr0/a;->f()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iput v0, v1, Lcom/concise/mycalendar/views/MonthView;->centerYear:I

    .line 162
    .line 163
    invoke-virtual {v2}, Lr0/a;->e()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iput v0, v1, Lcom/concise/mycalendar/views/MonthView;->centerMonth:I

    .line 168
    .line 169
    invoke-direct {v1}, Lcom/concise/mycalendar/views/MonthView;->computeDate()V

    .line 170
    .line 171
    .line 172
    iget v0, v1, Lcom/concise/mycalendar/views/MonthView;->width:I

    .line 173
    .line 174
    iget v2, v1, Lcom/concise/mycalendar/views/MonthView;->indexMonth:I

    .line 175
    .line 176
    mul-int/2addr v0, v2

    .line 177
    iget v2, v1, Lcom/concise/mycalendar/views/MonthView;->indexYear:I

    .line 178
    .line 179
    iget v3, v1, Lcom/concise/mycalendar/views/MonthView;->height:I

    .line 180
    .line 181
    mul-int/2addr v2, v3

    .line 182
    invoke-direct {v1, v0, v2}, Lcom/concise/mycalendar/views/MonthView;->smoothScrollTo(II)V

    .line 183
    .line 184
    .line 185
    iget v0, v1, Lcom/concise/mycalendar/views/MonthView;->width:I

    .line 186
    .line 187
    iget v2, v1, Lcom/concise/mycalendar/views/MonthView;->indexMonth:I

    .line 188
    .line 189
    mul-int/2addr v0, v2

    .line 190
    iput v0, v1, Lcom/concise/mycalendar/views/MonthView;->lastMoveX:I

    .line 191
    .line 192
    iget-object v0, v1, Lcom/concise/mycalendar/views/MonthView;->mHandler:Landroid/os/Handler;

    .line 193
    .line 194
    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 195
    .line 196
    .line 197
    iget-object v0, v1, Lcom/concise/mycalendar/views/MonthView;->mHandler:Landroid/os/Handler;

    .line 198
    .line 199
    invoke-virtual {v0, v7, v13, v14}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :catch_0
    move-exception v0

    .line 204
    goto :goto_5

    .line 205
    :catch_1
    move-exception v0

    .line 206
    :goto_4
    const/16 v17, 0x2

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_3
    const/16 v17, 0x2

    .line 210
    .line 211
    array-length v3, v6

    .line 212
    sub-int/2addr v3, v4

    .line 213
    if-ne v8, v3, :cond_4

    .line 214
    .line 215
    if-ge v0, v2, :cond_4

    .line 216
    .line 217
    iget v2, v1, Lcom/concise/mycalendar/views/MonthView;->indexMonth:I

    .line 218
    .line 219
    add-int/2addr v2, v4

    .line 220
    iput v2, v1, Lcom/concise/mycalendar/views/MonthView;->indexMonth:I

    .line 221
    .line 222
    new-instance v2, Lr0/a;

    .line 223
    .line 224
    iget v3, v1, Lcom/concise/mycalendar/views/MonthView;->centerYear:I

    .line 225
    .line 226
    iget v15, v1, Lcom/concise/mycalendar/views/MonthView;->centerMonth:I

    .line 227
    .line 228
    invoke-direct {v2, v3, v15, v0}, Lr0/a;-><init>(III)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Lr0/a;->m()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, Lr0/a;->f()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    iput v0, v1, Lcom/concise/mycalendar/views/MonthView;->centerYear:I

    .line 239
    .line 240
    invoke-virtual {v2}, Lr0/a;->e()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    iput v0, v1, Lcom/concise/mycalendar/views/MonthView;->centerMonth:I

    .line 245
    .line 246
    invoke-direct {v1}, Lcom/concise/mycalendar/views/MonthView;->computeDate()V

    .line 247
    .line 248
    .line 249
    iget v0, v1, Lcom/concise/mycalendar/views/MonthView;->width:I

    .line 250
    .line 251
    iget v2, v1, Lcom/concise/mycalendar/views/MonthView;->indexMonth:I

    .line 252
    .line 253
    mul-int/2addr v0, v2

    .line 254
    iget v2, v1, Lcom/concise/mycalendar/views/MonthView;->indexYear:I

    .line 255
    .line 256
    iget v3, v1, Lcom/concise/mycalendar/views/MonthView;->height:I

    .line 257
    .line 258
    mul-int/2addr v2, v3

    .line 259
    invoke-direct {v1, v0, v2}, Lcom/concise/mycalendar/views/MonthView;->smoothScrollTo(II)V

    .line 260
    .line 261
    .line 262
    iget v0, v1, Lcom/concise/mycalendar/views/MonthView;->width:I

    .line 263
    .line 264
    iget v2, v1, Lcom/concise/mycalendar/views/MonthView;->indexMonth:I

    .line 265
    .line 266
    mul-int/2addr v0, v2

    .line 267
    iput v0, v1, Lcom/concise/mycalendar/views/MonthView;->lastMoveX:I

    .line 268
    .line 269
    iget-object v0, v1, Lcom/concise/mycalendar/views/MonthView;->mHandler:Landroid/os/Handler;

    .line 270
    .line 271
    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 272
    .line 273
    .line 274
    iget-object v0, v1, Lcom/concise/mycalendar/views/MonthView;->mHandler:Landroid/os/Handler;

    .line 275
    .line 276
    invoke-virtual {v0, v7, v13, v14}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 277
    .line 278
    .line 279
    goto :goto_6

    .line 280
    :catch_2
    move-exception v0

    .line 281
    const/16 v16, 0x3

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 285
    .line 286
    .line 287
    :cond_4
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    iget v2, v1, Lcom/concise/mycalendar/views/MonthView;->centerYear:I

    .line 293
    .line 294
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string v2, "-"

    .line 298
    .line 299
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    iget v3, v1, Lcom/concise/mycalendar/views/MonthView;->centerMonth:I

    .line 303
    .line 304
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    iget v2, v1, Lcom/concise/mycalendar/views/MonthView;->focusDay:I

    .line 311
    .line 312
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iget v2, v1, Lcom/concise/mycalendar/views/MonthView;->mCalendarMode:I

    .line 320
    .line 321
    move v3, v4

    .line 322
    move/from16 v18, v3

    .line 323
    .line 324
    const-wide/16 v3, 0xfa

    .line 325
    .line 326
    const-string v5, "radius"

    .line 327
    .line 328
    if-nez v2, :cond_5

    .line 329
    .line 330
    iget-object v2, v1, Lcom/concise/mycalendar/views/MonthView;->cirApr:Ljava/util/Map;

    .line 331
    .line 332
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v10}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    iget v15, v1, Lcom/concise/mycalendar/views/MonthView;->indexMonth:I

    .line 344
    .line 345
    iget v13, v1, Lcom/concise/mycalendar/views/MonthView;->width:I

    .line 346
    .line 347
    mul-int/2addr v15, v13

    .line 348
    add-int/2addr v2, v15

    .line 349
    int-to-float v2, v2

    .line 350
    invoke-virtual {v10}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    invoke-virtual {v10}, Landroid/graphics/Rect;->centerY()I

    .line 355
    .line 356
    .line 357
    move-result v10

    .line 358
    iget v13, v1, Lcom/concise/mycalendar/views/MonthView;->indexYear:I

    .line 359
    .line 360
    iget v14, v1, Lcom/concise/mycalendar/views/MonthView;->height:I

    .line 361
    .line 362
    mul-int/2addr v13, v14

    .line 363
    add-int/2addr v10, v13

    .line 364
    int-to-float v10, v10

    .line 365
    invoke-direct {v1, v2, v10}, Lcom/concise/mycalendar/views/MonthView;->createCircle(FF)Lcom/concise/mycalendar/views/MonthView$BGCircle;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    iget v10, v1, Lcom/concise/mycalendar/views/MonthView;->animZoomOut1:I

    .line 370
    .line 371
    filled-new-array {v7, v10}, [I

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    invoke-static {v2, v5, v10}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    invoke-virtual {v10, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 380
    .line 381
    .line 382
    iget-object v3, v1, Lcom/concise/mycalendar/views/MonthView;->decelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 383
    .line 384
    invoke-virtual {v10, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 385
    .line 386
    .line 387
    iget-object v3, v1, Lcom/concise/mycalendar/views/MonthView;->scaleAnimationListener:Lcom/concise/mycalendar/views/MonthView$ScaleAnimationListener;

    .line 388
    .line 389
    invoke-virtual {v10, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 390
    .line 391
    .line 392
    iget v3, v1, Lcom/concise/mycalendar/views/MonthView;->animZoomOut1:I

    .line 393
    .line 394
    iget v4, v1, Lcom/concise/mycalendar/views/MonthView;->animZoomIn1:I

    .line 395
    .line 396
    filled-new-array {v3, v4}, [I

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-static {v2, v5, v3}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    const-wide/16 v13, 0x64

    .line 405
    .line 406
    invoke-virtual {v3, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 407
    .line 408
    .line 409
    iget-object v4, v1, Lcom/concise/mycalendar/views/MonthView;->accelerateInterpolator:Landroid/view/animation/AccelerateInterpolator;

    .line 410
    .line 411
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 412
    .line 413
    .line 414
    iget-object v4, v1, Lcom/concise/mycalendar/views/MonthView;->scaleAnimationListener:Lcom/concise/mycalendar/views/MonthView$ScaleAnimationListener;

    .line 415
    .line 416
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 417
    .line 418
    .line 419
    iget v4, v1, Lcom/concise/mycalendar/views/MonthView;->animZoomIn1:I

    .line 420
    .line 421
    iget v13, v1, Lcom/concise/mycalendar/views/MonthView;->animZoomOut2:I

    .line 422
    .line 423
    filled-new-array {v4, v13}, [I

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-static {v2, v5, v4}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    const-wide/16 v13, 0x96

    .line 432
    .line 433
    invoke-virtual {v4, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 434
    .line 435
    .line 436
    iget-object v13, v1, Lcom/concise/mycalendar/views/MonthView;->decelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 437
    .line 438
    invoke-virtual {v4, v13}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 439
    .line 440
    .line 441
    iget-object v13, v1, Lcom/concise/mycalendar/views/MonthView;->scaleAnimationListener:Lcom/concise/mycalendar/views/MonthView$ScaleAnimationListener;

    .line 442
    .line 443
    invoke-virtual {v4, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 444
    .line 445
    .line 446
    iget v13, v1, Lcom/concise/mycalendar/views/MonthView;->animZoomOut2:I

    .line 447
    .line 448
    iget v14, v1, Lcom/concise/mycalendar/views/MonthView;->circleRadius:I

    .line 449
    .line 450
    filled-new-array {v13, v14}, [I

    .line 451
    .line 452
    .line 453
    move-result-object v13

    .line 454
    invoke-static {v2, v5, v13}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    const-wide/16 v13, 0x32

    .line 459
    .line 460
    invoke-virtual {v5, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 461
    .line 462
    .line 463
    iget-object v13, v1, Lcom/concise/mycalendar/views/MonthView;->accelerateInterpolator:Landroid/view/animation/AccelerateInterpolator;

    .line 464
    .line 465
    invoke-virtual {v5, v13}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 466
    .line 467
    .line 468
    iget-object v13, v1, Lcom/concise/mycalendar/views/MonthView;->scaleAnimationListener:Lcom/concise/mycalendar/views/MonthView$ScaleAnimationListener;

    .line 469
    .line 470
    invoke-virtual {v5, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 471
    .line 472
    .line 473
    new-instance v13, Landroid/animation/AnimatorSet;

    .line 474
    .line 475
    invoke-direct {v13}, Landroid/animation/AnimatorSet;-><init>()V

    .line 476
    .line 477
    .line 478
    const/4 v15, 0x4

    .line 479
    new-array v14, v15, [Landroid/animation/Animator;

    .line 480
    .line 481
    aput-object v10, v14, v7

    .line 482
    .line 483
    aput-object v3, v14, v18

    .line 484
    .line 485
    aput-object v4, v14, v17

    .line 486
    .line 487
    aput-object v5, v14, v16

    .line 488
    .line 489
    invoke-virtual {v13, v14}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 490
    .line 491
    .line 492
    new-instance v3, Lcom/concise/mycalendar/views/MonthView$2;

    .line 493
    .line 494
    invoke-direct {v3, v1}, Lcom/concise/mycalendar/views/MonthView$2;-><init>(Lcom/concise/mycalendar/views/MonthView;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v13, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-direct {v1}, Lcom/concise/mycalendar/views/MonthView;->fireDatePicked()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v13}, Landroid/animation/AnimatorSet;->start()V

    .line 501
    .line 502
    .line 503
    iget-object v3, v1, Lcom/concise/mycalendar/views/MonthView;->cirApr:Ljava/util/Map;

    .line 504
    .line 505
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move/from16 v4, v17

    .line 509
    .line 510
    const/4 v15, 0x4

    .line 511
    goto/16 :goto_8

    .line 512
    .line 513
    :cond_5
    move/from16 v13, v18

    .line 514
    .line 515
    if-ne v2, v13, :cond_8

    .line 516
    .line 517
    iget-object v2, v1, Lcom/concise/mycalendar/views/MonthView;->dateSelected:Ljava/util/List;

    .line 518
    .line 519
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    if-eqz v2, :cond_7

    .line 524
    .line 525
    iget-object v2, v1, Lcom/concise/mycalendar/views/MonthView;->dateSelected:Ljava/util/List;

    .line 526
    .line 527
    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    iget-object v2, v1, Lcom/concise/mycalendar/views/MonthView;->cirApr:Ljava/util/Map;

    .line 531
    .line 532
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    check-cast v2, Lcom/concise/mycalendar/views/MonthView$BGCircle;

    .line 537
    .line 538
    iget v10, v1, Lcom/concise/mycalendar/views/MonthView;->circleRadius:I

    .line 539
    .line 540
    filled-new-array {v10, v7}, [I

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    invoke-static {v2, v5, v10}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 549
    .line 550
    .line 551
    iget-object v3, v1, Lcom/concise/mycalendar/views/MonthView;->accelerateInterpolator:Landroid/view/animation/AccelerateInterpolator;

    .line 552
    .line 553
    invoke-virtual {v5, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 554
    .line 555
    .line 556
    iget-object v3, v1, Lcom/concise/mycalendar/views/MonthView;->scaleAnimationListener:Lcom/concise/mycalendar/views/MonthView$ScaleAnimationListener;

    .line 557
    .line 558
    invoke-virtual {v5, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 559
    .line 560
    .line 561
    new-instance v3, Lcom/concise/mycalendar/views/MonthView$3;

    .line 562
    .line 563
    invoke-direct {v3, v1, v0}, Lcom/concise/mycalendar/views/MonthView$3;-><init>(Lcom/concise/mycalendar/views/MonthView;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v5, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    .line 570
    .line 571
    .line 572
    iget-object v3, v1, Lcom/concise/mycalendar/views/MonthView;->cirDpr:Ljava/util/Map;

    .line 573
    .line 574
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    iget-object v2, v1, Lcom/concise/mycalendar/views/MonthView;->cirApr:Ljava/util/Map;

    .line 578
    .line 579
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move/from16 v4, v17

    .line 583
    .line 584
    const/4 v15, 0x4

    .line 585
    :cond_6
    :goto_7
    const/16 v18, 0x1

    .line 586
    .line 587
    goto/16 :goto_8

    .line 588
    .line 589
    :cond_7
    iget-object v2, v1, Lcom/concise/mycalendar/views/MonthView;->dateSelected:Ljava/util/List;

    .line 590
    .line 591
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    invoke-virtual {v10}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    iget v14, v1, Lcom/concise/mycalendar/views/MonthView;->indexMonth:I

    .line 603
    .line 604
    iget v13, v1, Lcom/concise/mycalendar/views/MonthView;->width:I

    .line 605
    .line 606
    mul-int/2addr v14, v13

    .line 607
    add-int/2addr v2, v14

    .line 608
    int-to-float v2, v2

    .line 609
    invoke-virtual {v10}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    .line 610
    .line 611
    .line 612
    move-result-object v10

    .line 613
    invoke-virtual {v10}, Landroid/graphics/Rect;->centerY()I

    .line 614
    .line 615
    .line 616
    move-result v10

    .line 617
    iget v13, v1, Lcom/concise/mycalendar/views/MonthView;->indexYear:I

    .line 618
    .line 619
    iget v14, v1, Lcom/concise/mycalendar/views/MonthView;->height:I

    .line 620
    .line 621
    mul-int/2addr v13, v14

    .line 622
    add-int/2addr v10, v13

    .line 623
    int-to-float v10, v10

    .line 624
    invoke-direct {v1, v2, v10}, Lcom/concise/mycalendar/views/MonthView;->createCircle(FF)Lcom/concise/mycalendar/views/MonthView$BGCircle;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    iget v10, v1, Lcom/concise/mycalendar/views/MonthView;->animZoomOut1:I

    .line 629
    .line 630
    filled-new-array {v7, v10}, [I

    .line 631
    .line 632
    .line 633
    move-result-object v10

    .line 634
    invoke-static {v2, v5, v10}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 635
    .line 636
    .line 637
    move-result-object v10

    .line 638
    invoke-virtual {v10, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 639
    .line 640
    .line 641
    iget-object v3, v1, Lcom/concise/mycalendar/views/MonthView;->decelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 642
    .line 643
    invoke-virtual {v10, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 644
    .line 645
    .line 646
    iget-object v3, v1, Lcom/concise/mycalendar/views/MonthView;->scaleAnimationListener:Lcom/concise/mycalendar/views/MonthView$ScaleAnimationListener;

    .line 647
    .line 648
    invoke-virtual {v10, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 649
    .line 650
    .line 651
    iget v3, v1, Lcom/concise/mycalendar/views/MonthView;->animZoomOut1:I

    .line 652
    .line 653
    iget v4, v1, Lcom/concise/mycalendar/views/MonthView;->animZoomIn1:I

    .line 654
    .line 655
    filled-new-array {v3, v4}, [I

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-static {v2, v5, v3}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    const-wide/16 v13, 0x64

    .line 664
    .line 665
    invoke-virtual {v3, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 666
    .line 667
    .line 668
    iget-object v4, v1, Lcom/concise/mycalendar/views/MonthView;->accelerateInterpolator:Landroid/view/animation/AccelerateInterpolator;

    .line 669
    .line 670
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 671
    .line 672
    .line 673
    iget-object v4, v1, Lcom/concise/mycalendar/views/MonthView;->scaleAnimationListener:Lcom/concise/mycalendar/views/MonthView$ScaleAnimationListener;

    .line 674
    .line 675
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 676
    .line 677
    .line 678
    iget v4, v1, Lcom/concise/mycalendar/views/MonthView;->animZoomIn1:I

    .line 679
    .line 680
    iget v13, v1, Lcom/concise/mycalendar/views/MonthView;->animZoomOut2:I

    .line 681
    .line 682
    filled-new-array {v4, v13}, [I

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    invoke-static {v2, v5, v4}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    const-wide/16 v13, 0x96

    .line 691
    .line 692
    invoke-virtual {v4, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 693
    .line 694
    .line 695
    iget-object v13, v1, Lcom/concise/mycalendar/views/MonthView;->decelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 696
    .line 697
    invoke-virtual {v4, v13}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 698
    .line 699
    .line 700
    iget-object v13, v1, Lcom/concise/mycalendar/views/MonthView;->scaleAnimationListener:Lcom/concise/mycalendar/views/MonthView$ScaleAnimationListener;

    .line 701
    .line 702
    invoke-virtual {v4, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 703
    .line 704
    .line 705
    iget v13, v1, Lcom/concise/mycalendar/views/MonthView;->animZoomOut2:I

    .line 706
    .line 707
    iget v14, v1, Lcom/concise/mycalendar/views/MonthView;->circleRadius:I

    .line 708
    .line 709
    filled-new-array {v13, v14}, [I

    .line 710
    .line 711
    .line 712
    move-result-object v13

    .line 713
    invoke-static {v2, v5, v13}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    const-wide/16 v13, 0x32

    .line 718
    .line 719
    invoke-virtual {v5, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 720
    .line 721
    .line 722
    iget-object v13, v1, Lcom/concise/mycalendar/views/MonthView;->accelerateInterpolator:Landroid/view/animation/AccelerateInterpolator;

    .line 723
    .line 724
    invoke-virtual {v5, v13}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 725
    .line 726
    .line 727
    iget-object v13, v1, Lcom/concise/mycalendar/views/MonthView;->scaleAnimationListener:Lcom/concise/mycalendar/views/MonthView$ScaleAnimationListener;

    .line 728
    .line 729
    invoke-virtual {v5, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 730
    .line 731
    .line 732
    new-instance v13, Landroid/animation/AnimatorSet;

    .line 733
    .line 734
    invoke-direct {v13}, Landroid/animation/AnimatorSet;-><init>()V

    .line 735
    .line 736
    .line 737
    const/4 v15, 0x4

    .line 738
    new-array v14, v15, [Landroid/animation/Animator;

    .line 739
    .line 740
    aput-object v10, v14, v7

    .line 741
    .line 742
    const/16 v18, 0x1

    .line 743
    .line 744
    aput-object v3, v14, v18

    .line 745
    .line 746
    aput-object v4, v14, v17

    .line 747
    .line 748
    aput-object v5, v14, v16

    .line 749
    .line 750
    invoke-virtual {v13, v14}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v13}, Landroid/animation/AnimatorSet;->start()V

    .line 754
    .line 755
    .line 756
    iget-object v4, v1, Lcom/concise/mycalendar/views/MonthView;->cirApr:Ljava/util/Map;

    .line 757
    .line 758
    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move/from16 v4, v17

    .line 762
    .line 763
    goto/16 :goto_7

    .line 764
    .line 765
    :cond_8
    move/from16 v4, v17

    .line 766
    .line 767
    const/4 v15, 0x4

    .line 768
    if-ne v2, v4, :cond_6

    .line 769
    .line 770
    iget-object v2, v1, Lcom/concise/mycalendar/views/MonthView;->dateSelected:Ljava/util/List;

    .line 771
    .line 772
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    if-eqz v2, :cond_9

    .line 777
    .line 778
    iget-object v2, v1, Lcom/concise/mycalendar/views/MonthView;->dateSelected:Ljava/util/List;

    .line 779
    .line 780
    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    goto/16 :goto_7

    .line 784
    .line 785
    :cond_9
    iget-object v2, v1, Lcom/concise/mycalendar/views/MonthView;->dateSelected:Ljava/util/List;

    .line 786
    .line 787
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    goto/16 :goto_7

    .line 791
    .line 792
    :cond_a
    move v15, v5

    .line 793
    const/4 v4, 0x2

    .line 794
    const/16 v16, 0x3

    .line 795
    .line 796
    goto/16 :goto_7

    .line 797
    .line 798
    :goto_8
    add-int/lit8 v9, v9, 0x1

    .line 799
    .line 800
    move v5, v15

    .line 801
    move/from16 v4, v18

    .line 802
    .line 803
    goto/16 :goto_3

    .line 804
    .line 805
    :cond_b
    move/from16 v11, p1

    .line 806
    .line 807
    move/from16 v12, p2

    .line 808
    .line 809
    move/from16 v18, v4

    .line 810
    .line 811
    move v15, v5

    .line 812
    const/4 v4, 0x2

    .line 813
    const/16 v16, 0x3

    .line 814
    .line 815
    add-int/lit8 v8, v8, 0x1

    .line 816
    .line 817
    move/from16 v4, v18

    .line 818
    .line 819
    goto/16 :goto_2

    .line 820
    .line 821
    :cond_c
    return-void
.end method

.method private draw(Landroid/graphics/Canvas;IIII)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    int-to-float p2, p2

    int-to-float p3, p3

    .line 2
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 3
    iget-object p2, p0, Lcom/concise/mycalendar/views/MonthView;->mCManager:Lu0/a;

    invoke-virtual {p2, p4, p5}, Lu0/a;->i(II)[[Lq0/a;

    move-result-object p2

    const/4 p3, 0x4

    .line 4
    aget-object p3, p2, p3

    const/4 v0, 0x0

    aget-object p3, p3, v0

    iget-object p3, p3, Lq0/a;->a:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 5
    iget-object p3, p0, Lcom/concise/mycalendar/views/MonthView;->MONTH_REGIONS_4:[[Landroid/graphics/Region;

    .line 6
    iget-object v1, p0, Lcom/concise/mycalendar/views/MonthView;->INFO_4:[[Lq0/a;

    invoke-direct {p0, v1}, Lcom/concise/mycalendar/views/MonthView;->arrayClear([[Lq0/a;)V

    .line 7
    iget-object v1, p0, Lcom/concise/mycalendar/views/MonthView;->INFO_4:[[Lq0/a;

    invoke-direct {p0, p2, v1}, Lcom/concise/mycalendar/views/MonthView;->arrayCopy([[Lq0/a;[[Lq0/a;)[[Lq0/a;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 p3, 0x5

    .line 8
    aget-object p3, p2, p3

    aget-object p3, p3, v0

    iget-object p3, p3, Lq0/a;->a:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 9
    iget-object p3, p0, Lcom/concise/mycalendar/views/MonthView;->MONTH_REGIONS_5:[[Landroid/graphics/Region;

    .line 10
    iget-object v1, p0, Lcom/concise/mycalendar/views/MonthView;->INFO_5:[[Lq0/a;

    invoke-direct {p0, v1}, Lcom/concise/mycalendar/views/MonthView;->arrayClear([[Lq0/a;)V

    .line 11
    iget-object v1, p0, Lcom/concise/mycalendar/views/MonthView;->INFO_5:[[Lq0/a;

    invoke-direct {p0, p2, v1}, Lcom/concise/mycalendar/views/MonthView;->arrayCopy([[Lq0/a;[[Lq0/a;)[[Lq0/a;

    move-result-object v1

    goto :goto_0

    .line 12
    :cond_1
    iget-object p3, p0, Lcom/concise/mycalendar/views/MonthView;->MONTH_REGIONS_6:[[Landroid/graphics/Region;

    .line 13
    iget-object v1, p0, Lcom/concise/mycalendar/views/MonthView;->INFO_6:[[Lq0/a;

    invoke-direct {p0, v1}, Lcom/concise/mycalendar/views/MonthView;->arrayClear([[Lq0/a;)V

    .line 14
    iget-object v1, p0, Lcom/concise/mycalendar/views/MonthView;->INFO_6:[[Lq0/a;

    invoke-direct {p0, p2, v1}, Lcom/concise/mycalendar/views/MonthView;->arrayCopy([[Lq0/a;[[Lq0/a;)[[Lq0/a;

    move-result-object v1

    :goto_0
    move v2, v0

    .line 15
    :goto_1
    array-length v3, v1

    if-ge v2, v3, :cond_4

    move v3, v0

    .line 16
    :goto_2
    aget-object v4, v1, v2

    array-length v4, v4

    if-ge v3, v4, :cond_3

    .line 17
    aget-object v4, p2, v2

    aget-object v4, v4, v3

    .line 18
    iget v5, p0, Lcom/concise/mycalendar/views/MonthView;->centerYear:I

    if-ne v5, p4, :cond_2

    iget v5, p0, Lcom/concise/mycalendar/views/MonthView;->centerMonth:I

    if-ne v5, p5, :cond_2

    iget-object v5, v4, Lq0/a;->a:Ljava/lang/String;

    iget v6, p0, Lcom/concise/mycalendar/views/MonthView;->focusDay:I

    .line 19
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lq0/a;->a()Z

    move-result v5

    if-nez v5, :cond_2

    const/4 v5, 0x1

    goto :goto_3

    :cond_2
    move v5, v0

    :goto_3
    iput-boolean v5, v4, Lq0/a;->o:Z

    .line 20
    aget-object v5, p3, v2

    aget-object v5, v5, v3

    invoke-virtual {v5}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-direct {p0, p1, v5, v4}, Lcom/concise/mycalendar/views/MonthView;->draw(Landroid/graphics/Canvas;Landroid/graphics/Rect;Lq0/a;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 21
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private draw(Landroid/graphics/Canvas;Landroid/graphics/Rect;Lq0/a;)V
    .locals 12

    .line 22
    invoke-direct {p0, p1, p2, p3}, Lcom/concise/mycalendar/views/MonthView;->drawBG(Landroid/graphics/Canvas;Landroid/graphics/Rect;Lq0/a;)V

    .line 23
    iget-object v3, p3, Lq0/a;->a:Ljava/lang/String;

    iget-boolean v4, p3, Lq0/a;->e:Z

    invoke-virtual {p3}, Lq0/a;->a()Z

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/concise/mycalendar/views/MonthView;->drawGregorian(Landroid/graphics/Canvas;Landroid/graphics/Rect;Ljava/lang/String;ZZ)V

    .line 24
    iget-boolean p1, v0, Lcom/concise/mycalendar/views/MonthView;->isFestivalDisplay:Z

    if-eqz p1, :cond_0

    .line 25
    iget-object v9, p3, Lq0/a;->b:Ljava/lang/String;

    iget-boolean v10, p3, Lq0/a;->g:Z

    invoke-virtual {p3}, Lq0/a;->a()Z

    move-result v11

    move-object v6, v0

    move-object v7, v1

    move-object v8, v2

    invoke-direct/range {v6 .. v11}, Lcom/concise/mycalendar/views/MonthView;->drawFestival(Landroid/graphics/Canvas;Landroid/graphics/Rect;Ljava/lang/String;ZZ)V

    .line 26
    :cond_0
    invoke-direct {p0, v1, v2, p3}, Lcom/concise/mycalendar/views/MonthView;->drawDecor(Landroid/graphics/Canvas;Landroid/graphics/Rect;Lq0/a;)V

    return-void
.end method

.method private drawBG(Landroid/graphics/Canvas;Landroid/graphics/Rect;Lq0/a;)V
    .locals 2

    .line 1
    iget-boolean v0, p3, Lq0/a;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/concise/mycalendar/views/MonthView;->isTodayDisplay:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lcom/concise/mycalendar/views/MonthView;->drawBGToday(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/concise/mycalendar/views/MonthView;->isHolidayDisplay:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, p3, Lq0/a;->c:Z

    .line 17
    .line 18
    invoke-virtual {p3}, Lq0/a;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/concise/mycalendar/views/MonthView;->drawBGHoliday(Landroid/graphics/Canvas;Landroid/graphics/Rect;ZZ)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-boolean v0, p0, Lcom/concise/mycalendar/views/MonthView;->isDeferredDisplay:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-boolean v0, p3, Lq0/a;->h:Z

    .line 30
    .line 31
    invoke-virtual {p3}, Lq0/a;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/concise/mycalendar/views/MonthView;->drawBGDeferred(Landroid/graphics/Canvas;Landroid/graphics/Rect;ZZ)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-boolean p3, p3, Lq0/a;->o:Z

    .line 39
    .line 40
    if-eqz p3, :cond_3

    .line 41
    .line 42
    invoke-direct {p0, p1, p2}, Lcom/concise/mycalendar/views/MonthView;->drawBGFocus(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method

.method private drawBGCircle(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/views/MonthView;->cirDpr:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 2
    iget-object v2, p0, Lcom/concise/mycalendar/views/MonthView;->cirDpr:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/concise/mycalendar/views/MonthView$BGCircle;

    .line 3
    invoke-direct {p0, p1, v1}, Lcom/concise/mycalendar/views/MonthView;->drawBGCircle(Landroid/graphics/Canvas;Lcom/concise/mycalendar/views/MonthView$BGCircle;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/concise/mycalendar/views/MonthView;->cirApr:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lcom/concise/mycalendar/views/MonthView;->cirApr:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/concise/mycalendar/views/MonthView$BGCircle;

    .line 6
    invoke-direct {p0, p1, v1}, Lcom/concise/mycalendar/views/MonthView;->drawBGCircle(Landroid/graphics/Canvas;Lcom/concise/mycalendar/views/MonthView$BGCircle;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private drawBGCircle(Landroid/graphics/Canvas;Lcom/concise/mycalendar/views/MonthView$BGCircle;)V
    .locals 3

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 8
    invoke-virtual {p2}, Lcom/concise/mycalendar/views/MonthView$BGCircle;->getX()F

    move-result v0

    invoke-virtual {p2}, Lcom/concise/mycalendar/views/MonthView$BGCircle;->getRadius()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    .line 9
    invoke-virtual {p2}, Lcom/concise/mycalendar/views/MonthView$BGCircle;->getY()F

    move-result v1

    invoke-virtual {p2}, Lcom/concise/mycalendar/views/MonthView$BGCircle;->getRadius()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 11
    invoke-virtual {p2}, Lcom/concise/mycalendar/views/MonthView$BGCircle;->getShape()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v0

    invoke-virtual {p2}, Lcom/concise/mycalendar/views/MonthView$BGCircle;->getRadius()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2}, Lcom/concise/mycalendar/views/MonthView$BGCircle;->getRadius()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/shapes/Shape;->resize(FF)V

    .line 12
    invoke-virtual {p2}, Lcom/concise/mycalendar/views/MonthView$BGCircle;->getShape()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/ShapeDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private drawBGDeferred(Landroid/graphics/Canvas;Landroid/graphics/Rect;ZZ)V
    .locals 1

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    iget-object p3, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    iget-object p4, p0, Lcom/concise/mycalendar/views/MonthView;->mTManager:Lx0/d;

    .line 8
    .line 9
    invoke-virtual {p4}, Lx0/d;->h()I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p4, p0, Lcom/concise/mycalendar/views/MonthView;->mTManager:Lx0/d;

    .line 15
    .line 16
    invoke-virtual {p4}, Lx0/d;->c()I

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    :goto_0
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    iget-object p3, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 24
    .line 25
    iget p4, p0, Lcom/concise/mycalendar/views/MonthView;->sizeTextFestival:F

    .line 26
    .line 27
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 28
    .line 29
    .line 30
    iget-object p3, p0, Lcom/concise/mycalendar/views/MonthView;->mCManager:Lu0/a;

    .line 31
    .line 32
    invoke-virtual {p3}, Lu0/a;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    iget-object p4, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-float v0, v0

    .line 47
    sub-float/2addr v0, p4

    .line 48
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    int-to-float p2, p2

    .line 53
    iget p4, p0, Lcom/concise/mycalendar/views/MonthView;->sizeTextGregorian:F

    .line 54
    .line 55
    sub-float/2addr p2, p4

    .line 56
    const/high16 p4, 0x41200000    # 10.0f

    .line 57
    .line 58
    add-float/2addr p2, p4

    .line 59
    iget-object p4, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-virtual {p1, p3, v0, p2, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method private drawBGFocus(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/concise/mycalendar/views/MonthView;->mTManager:Lx0/d;

    .line 4
    .line 5
    invoke-virtual {v1}, Lx0/d;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    int-to-float p2, p2

    .line 22
    iget v1, p0, Lcom/concise/mycalendar/views/MonthView;->circleRadius:I

    .line 23
    .line 24
    shr-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    int-to-float v1, v1

    .line 27
    iget-object v2, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {p1, v0, p2, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private drawBGHoliday(Landroid/graphics/Canvas;Landroid/graphics/Rect;ZZ)V
    .locals 1

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    iget-object p3, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    iget-object p4, p0, Lcom/concise/mycalendar/views/MonthView;->mTManager:Lx0/d;

    .line 8
    .line 9
    invoke-virtual {p4}, Lx0/d;->h()I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p4, p0, Lcom/concise/mycalendar/views/MonthView;->mTManager:Lx0/d;

    .line 15
    .line 16
    invoke-virtual {p4}, Lx0/d;->f()I

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    :goto_0
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    iget-object p3, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 24
    .line 25
    iget p4, p0, Lcom/concise/mycalendar/views/MonthView;->sizeTextFestival:F

    .line 26
    .line 27
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 28
    .line 29
    .line 30
    iget-object p3, p0, Lcom/concise/mycalendar/views/MonthView;->mCManager:Lu0/a;

    .line 31
    .line 32
    invoke-virtual {p3}, Lu0/a;->f()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    iget-object p4, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-float v0, v0

    .line 47
    sub-float/2addr v0, p4

    .line 48
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    int-to-float p2, p2

    .line 53
    iget p4, p0, Lcom/concise/mycalendar/views/MonthView;->sizeTextGregorian:F

    .line 54
    .line 55
    sub-float/2addr p2, p4

    .line 56
    const/high16 p4, 0x41200000    # 10.0f

    .line 57
    .line 58
    add-float/2addr p2, p4

    .line 59
    iget-object p4, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-virtual {p1, p3, v0, p2, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method private drawBGToday(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/concise/mycalendar/views/MonthView;->mTManager:Lx0/d;

    .line 4
    .line 5
    invoke-virtual {v1}, Lx0/d;->k()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    int-to-float p2, p2

    .line 22
    iget v1, p0, Lcom/concise/mycalendar/views/MonthView;->sizeTextGregorian:F

    .line 23
    .line 24
    sub-float/2addr p2, v1

    .line 25
    const/high16 v1, 0x40a00000    # 5.0f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {p1, v0, p2, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private drawDecor(Landroid/graphics/Canvas;Landroid/graphics/Rect;Lq0/a;)V
    .locals 1

    .line 1
    iget-object p1, p3, Lq0/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget p2, p0, Lcom/concise/mycalendar/views/MonthView;->centerYear:I

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p2, "-"

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lcom/concise/mycalendar/views/MonthView;->centerMonth:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object p2, p3, Lq0/a;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private drawFestival(Landroid/graphics/Canvas;Landroid/graphics/Rect;Ljava/lang/String;ZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget v1, p0, Lcom/concise/mycalendar/views/MonthView;->sizeTextFestival:F

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 6
    .line 7
    .line 8
    if-eqz p5, :cond_0

    .line 9
    .line 10
    iget-object p4, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 11
    .line 12
    iget-object p5, p0, Lcom/concise/mycalendar/views/MonthView;->mTManager:Lx0/d;

    .line 13
    .line 14
    invoke-virtual {p5}, Lx0/d;->h()I

    .line 15
    .line 16
    .line 17
    move-result p5

    .line 18
    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-eqz p4, :cond_1

    .line 23
    .line 24
    iget-object p4, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 25
    .line 26
    iget-object p5, p0, Lcom/concise/mycalendar/views/MonthView;->mTManager:Lx0/d;

    .line 27
    .line 28
    invoke-virtual {p5}, Lx0/d;->d()I

    .line 29
    .line 30
    .line 31
    move-result p5

    .line 32
    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p4, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 37
    .line 38
    iget-object p5, p0, Lcom/concise/mycalendar/views/MonthView;->mTManager:Lx0/d;

    .line 39
    .line 40
    invoke-virtual {p5}, Lx0/d;->g()I

    .line 41
    .line 42
    .line 43
    move-result p5

    .line 44
    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    const-string p4, "&"

    .line 48
    .line 49
    invoke-virtual {p3, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p5

    .line 53
    const/4 v0, 0x0

    .line 54
    if-eqz p5, :cond_4

    .line 55
    .line 56
    invoke-virtual {p3, p4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    aget-object p4, p3, v0

    .line 61
    .line 62
    iget-object p5, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-virtual {p5, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 65
    .line 66
    .line 67
    move-result p5

    .line 68
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    int-to-float v1, v1

    .line 73
    cmpl-float p5, p5, v1

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    if-lez p5, :cond_2

    .line 77
    .line 78
    iget-object p3, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-virtual {p3, p4, v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 85
    .line 86
    .line 87
    move-result p5

    .line 88
    int-to-float p5, p5

    .line 89
    div-float/2addr p5, p3

    .line 90
    float-to-int p3, p5

    .line 91
    invoke-virtual {p4, v0, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p5

    .line 95
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    int-to-float v0, v0

    .line 100
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    int-to-float v1, v1

    .line 105
    iget v2, p0, Lcom/concise/mycalendar/views/MonthView;->offsetYFestival1:F

    .line 106
    .line 107
    add-float/2addr v1, v2

    .line 108
    iget-object v2, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 109
    .line 110
    invoke-virtual {p1, p5, v0, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p4, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    .line 118
    .line 119
    .line 120
    move-result p4

    .line 121
    int-to-float p4, p4

    .line 122
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    int-to-float p2, p2

    .line 127
    iget p5, p0, Lcom/concise/mycalendar/views/MonthView;->offsetYFestival2:F

    .line 128
    .line 129
    add-float/2addr p2, p5

    .line 130
    iget-object p5, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 131
    .line 132
    invoke-virtual {p1, p3, p4, p2, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_2
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    .line 137
    .line 138
    .line 139
    move-result p5

    .line 140
    int-to-float p5, p5

    .line 141
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    int-to-float v0, v0

    .line 146
    iget v2, p0, Lcom/concise/mycalendar/views/MonthView;->offsetYFestival1:F

    .line 147
    .line 148
    add-float/2addr v0, v2

    .line 149
    iget-object v2, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 150
    .line 151
    invoke-virtual {p1, p4, p5, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 152
    .line 153
    .line 154
    aget-object p3, p3, v1

    .line 155
    .line 156
    iget-object p4, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 157
    .line 158
    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 159
    .line 160
    .line 161
    move-result p4

    .line 162
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 163
    .line 164
    .line 165
    move-result p5

    .line 166
    int-to-float p5, p5

    .line 167
    cmpg-float p4, p4, p5

    .line 168
    .line 169
    if-gez p4, :cond_3

    .line 170
    .line 171
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    .line 172
    .line 173
    .line 174
    move-result p4

    .line 175
    int-to-float p4, p4

    .line 176
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    int-to-float p2, p2

    .line 181
    iget p5, p0, Lcom/concise/mycalendar/views/MonthView;->offsetYFestival2:F

    .line 182
    .line 183
    add-float/2addr p2, p5

    .line 184
    iget-object p5, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 185
    .line 186
    invoke-virtual {p1, p3, p4, p2, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 187
    .line 188
    .line 189
    :cond_3
    return-void

    .line 190
    :cond_4
    iget-object p4, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 191
    .line 192
    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 193
    .line 194
    .line 195
    move-result p4

    .line 196
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 197
    .line 198
    .line 199
    move-result p5

    .line 200
    int-to-float p5, p5

    .line 201
    cmpl-float p4, p4, p5

    .line 202
    .line 203
    if-lez p4, :cond_7

    .line 204
    .line 205
    invoke-virtual {p3}, Ljava/lang/String;->toCharArray()[C

    .line 206
    .line 207
    .line 208
    move-result-object p4

    .line 209
    array-length p5, p4

    .line 210
    const/4 v1, 0x0

    .line 211
    move v2, v0

    .line 212
    :goto_1
    if-ge v2, p5, :cond_6

    .line 213
    .line 214
    aget-char v3, p4, v2

    .line 215
    .line 216
    iget-object v4, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 217
    .line 218
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    cmpl-float v4, v3, v1

    .line 227
    .line 228
    if-lez v4, :cond_5

    .line 229
    .line 230
    move v1, v3

    .line 231
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_6
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 235
    .line 236
    .line 237
    move-result p4

    .line 238
    int-to-float p4, p4

    .line 239
    div-float/2addr p4, v1

    .line 240
    float-to-int p4, p4

    .line 241
    invoke-virtual {p3, v0, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p5

    .line 245
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    int-to-float v0, v0

    .line 250
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    int-to-float v1, v1

    .line 255
    iget v2, p0, Lcom/concise/mycalendar/views/MonthView;->offsetYFestival1:F

    .line 256
    .line 257
    add-float/2addr v1, v2

    .line 258
    iget-object v2, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 259
    .line 260
    invoke-virtual {p1, p5, v0, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p3, p4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p3

    .line 267
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    .line 268
    .line 269
    .line 270
    move-result p4

    .line 271
    int-to-float p4, p4

    .line 272
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    int-to-float p2, p2

    .line 277
    iget p5, p0, Lcom/concise/mycalendar/views/MonthView;->offsetYFestival2:F

    .line 278
    .line 279
    add-float/2addr p2, p5

    .line 280
    iget-object p5, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 281
    .line 282
    invoke-virtual {p1, p3, p4, p2, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_7
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    .line 287
    .line 288
    .line 289
    move-result p4

    .line 290
    int-to-float p4, p4

    .line 291
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 292
    .line 293
    .line 294
    move-result p2

    .line 295
    int-to-float p2, p2

    .line 296
    iget p5, p0, Lcom/concise/mycalendar/views/MonthView;->offsetYFestival1:F

    .line 297
    .line 298
    add-float/2addr p2, p5

    .line 299
    iget-object p5, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 300
    .line 301
    invoke-virtual {p1, p3, p4, p2, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 302
    .line 303
    .line 304
    return-void
.end method

.method private drawGregorian(Landroid/graphics/Canvas;Landroid/graphics/Rect;Ljava/lang/String;ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget v1, p0, Lcom/concise/mycalendar/views/MonthView;->sizeTextGregorian:F

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 6
    .line 7
    .line 8
    if-eqz p5, :cond_0

    .line 9
    .line 10
    iget-object p4, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 11
    .line 12
    iget-object p5, p0, Lcom/concise/mycalendar/views/MonthView;->mTManager:Lx0/d;

    .line 13
    .line 14
    invoke-virtual {p5}, Lx0/d;->h()I

    .line 15
    .line 16
    .line 17
    move-result p5

    .line 18
    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-eqz p4, :cond_1

    .line 23
    .line 24
    iget-object p4, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 25
    .line 26
    iget-object p5, p0, Lcom/concise/mycalendar/views/MonthView;->mTManager:Lx0/d;

    .line 27
    .line 28
    invoke-virtual {p5}, Lx0/d;->l()I

    .line 29
    .line 30
    .line 31
    move-result p5

    .line 32
    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p4, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 37
    .line 38
    iget-object p5, p0, Lcom/concise/mycalendar/views/MonthView;->mTManager:Lx0/d;

    .line 39
    .line 40
    invoke-virtual {p5}, Lx0/d;->e()I

    .line 41
    .line 42
    .line 43
    move-result p5

    .line 44
    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    int-to-float p4, p4

    .line 52
    iget-boolean p5, p0, Lcom/concise/mycalendar/views/MonthView;->isFestivalDisplay:Z

    .line 53
    .line 54
    if-nez p5, :cond_2

    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    int-to-float p4, p4

    .line 61
    iget-object p5, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-virtual {p5}, Landroid/graphics/Paint;->ascent()F

    .line 64
    .line 65
    .line 66
    move-result p5

    .line 67
    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    .line 68
    .line 69
    .line 70
    move-result p5

    .line 71
    add-float/2addr p4, p5

    .line 72
    iget-object p5, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 73
    .line 74
    invoke-virtual {p5}, Landroid/graphics/Paint;->descent()F

    .line 75
    .line 76
    .line 77
    move-result p5

    .line 78
    iget-object v0, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    sub-float/2addr p5, v0

    .line 85
    const/high16 v0, 0x40000000    # 2.0f

    .line 86
    .line 87
    div-float/2addr p5, v0

    .line 88
    sub-float/2addr p4, p5

    .line 89
    :cond_2
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    int-to-float p2, p2

    .line 94
    iget-object p5, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 95
    .line 96
    invoke-virtual {p1, p3, p2, p4, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private smoothScrollBy(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/views/MonthView;->mScroller:Landroid/widget/Scroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalX()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lcom/concise/mycalendar/views/MonthView;->mScroller:Landroid/widget/Scroller;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/widget/Scroller;->getFinalY()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/16 v5, 0x1f4

    .line 14
    .line 15
    move v3, p1

    .line 16
    move v4, p2

    .line 17
    invoke-virtual/range {v0 .. v5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private smoothScrollTo(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/views/MonthView;->mScroller:Landroid/widget/Scroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalX()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int/2addr p1, v0

    .line 8
    iget-object v0, p0, Lcom/concise/mycalendar/views/MonthView;->mScroller:Landroid/widget/Scroller;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalY()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sub-int/2addr p2, v0

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/concise/mycalendar/views/MonthView;->smoothScrollBy(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public clearCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/views/MonthView;->mCManager:Lu0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/a;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public computeScroll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/views/MonthView;->mScroller:Landroid/widget/Scroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/concise/mycalendar/views/MonthView;->mScroller:Landroid/widget/Scroller;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/concise/mycalendar/views/MonthView;->mScroller:Landroid/widget/Scroller;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method getDateSelected()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/views/MonthView;->dateSelected:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFocusDay()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/concise/mycalendar/views/MonthView;->focusDay:I

    .line 2
    .line 3
    return v0
.end method

.method public getFocusMonth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/concise/mycalendar/views/MonthView;->centerMonth:I

    .line 2
    .line 3
    return v0
.end method

.method public getFocusYear()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/concise/mycalendar/views/MonthView;->centerYear:I

    .line 2
    .line 3
    return v0
.end method

.method getPickerMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/concise/mycalendar/views/MonthView;->mCalendarMode:I

    .line 2
    .line 3
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v1, p0, Lcom/concise/mycalendar/views/MonthView;->mTManager:Lx0/d;

    .line 2
    .line 3
    invoke-virtual {v1}, Lx0/d;->a()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/concise/mycalendar/views/MonthView;->focusDay:I

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    if-ge v1, v6, :cond_0

    .line 14
    .line 15
    move v1, v6

    .line 16
    :cond_0
    iput v1, p0, Lcom/concise/mycalendar/views/MonthView;->focusDay:I

    .line 17
    .line 18
    iget v1, p0, Lcom/concise/mycalendar/views/MonthView;->width:I

    .line 19
    .line 20
    iget v3, p0, Lcom/concise/mycalendar/views/MonthView;->indexMonth:I

    .line 21
    .line 22
    mul-int/2addr v1, v3

    .line 23
    iget v3, p0, Lcom/concise/mycalendar/views/MonthView;->indexYear:I

    .line 24
    .line 25
    sub-int/2addr v3, v6

    .line 26
    iget v4, p0, Lcom/concise/mycalendar/views/MonthView;->height:I

    .line 27
    .line 28
    mul-int/2addr v3, v4

    .line 29
    iget v4, p0, Lcom/concise/mycalendar/views/MonthView;->topYear:I

    .line 30
    .line 31
    iget v5, p0, Lcom/concise/mycalendar/views/MonthView;->topMonth:I

    .line 32
    .line 33
    move-object v0, p0

    .line 34
    move v2, v1

    .line 35
    move-object v1, p1

    .line 36
    invoke-direct/range {v0 .. v5}, Lcom/concise/mycalendar/views/MonthView;->draw(Landroid/graphics/Canvas;IIII)V

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lcom/concise/mycalendar/views/MonthView;->width:I

    .line 40
    .line 41
    iget v2, p0, Lcom/concise/mycalendar/views/MonthView;->indexMonth:I

    .line 42
    .line 43
    sub-int/2addr v2, v6

    .line 44
    mul-int/2addr v2, v1

    .line 45
    iget v1, p0, Lcom/concise/mycalendar/views/MonthView;->height:I

    .line 46
    .line 47
    iget v3, p0, Lcom/concise/mycalendar/views/MonthView;->indexYear:I

    .line 48
    .line 49
    mul-int/2addr v3, v1

    .line 50
    iget v4, p0, Lcom/concise/mycalendar/views/MonthView;->leftYear:I

    .line 51
    .line 52
    iget v5, p0, Lcom/concise/mycalendar/views/MonthView;->leftMonth:I

    .line 53
    .line 54
    move-object v1, p1

    .line 55
    invoke-direct/range {v0 .. v5}, Lcom/concise/mycalendar/views/MonthView;->draw(Landroid/graphics/Canvas;IIII)V

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/concise/mycalendar/views/MonthView;->width:I

    .line 59
    .line 60
    iget v2, p0, Lcom/concise/mycalendar/views/MonthView;->indexMonth:I

    .line 61
    .line 62
    mul-int/2addr v2, v1

    .line 63
    iget v1, p0, Lcom/concise/mycalendar/views/MonthView;->indexYear:I

    .line 64
    .line 65
    iget v3, p0, Lcom/concise/mycalendar/views/MonthView;->height:I

    .line 66
    .line 67
    mul-int/2addr v3, v1

    .line 68
    iget v4, p0, Lcom/concise/mycalendar/views/MonthView;->centerYear:I

    .line 69
    .line 70
    iget v5, p0, Lcom/concise/mycalendar/views/MonthView;->centerMonth:I

    .line 71
    .line 72
    move-object v1, p1

    .line 73
    invoke-direct/range {v0 .. v5}, Lcom/concise/mycalendar/views/MonthView;->draw(Landroid/graphics/Canvas;IIII)V

    .line 74
    .line 75
    .line 76
    iget v1, p0, Lcom/concise/mycalendar/views/MonthView;->width:I

    .line 77
    .line 78
    iget v2, p0, Lcom/concise/mycalendar/views/MonthView;->indexMonth:I

    .line 79
    .line 80
    add-int/2addr v2, v6

    .line 81
    mul-int/2addr v2, v1

    .line 82
    iget v1, p0, Lcom/concise/mycalendar/views/MonthView;->height:I

    .line 83
    .line 84
    iget v3, p0, Lcom/concise/mycalendar/views/MonthView;->indexYear:I

    .line 85
    .line 86
    mul-int/2addr v3, v1

    .line 87
    iget v4, p0, Lcom/concise/mycalendar/views/MonthView;->rightYear:I

    .line 88
    .line 89
    iget v5, p0, Lcom/concise/mycalendar/views/MonthView;->rightMonth:I

    .line 90
    .line 91
    move-object v1, p1

    .line 92
    invoke-direct/range {v0 .. v5}, Lcom/concise/mycalendar/views/MonthView;->draw(Landroid/graphics/Canvas;IIII)V

    .line 93
    .line 94
    .line 95
    iget v1, p0, Lcom/concise/mycalendar/views/MonthView;->width:I

    .line 96
    .line 97
    iget v2, p0, Lcom/concise/mycalendar/views/MonthView;->indexMonth:I

    .line 98
    .line 99
    mul-int/2addr v2, v1

    .line 100
    iget v1, p0, Lcom/concise/mycalendar/views/MonthView;->indexYear:I

    .line 101
    .line 102
    add-int/2addr v1, v6

    .line 103
    iget v3, p0, Lcom/concise/mycalendar/views/MonthView;->height:I

    .line 104
    .line 105
    mul-int/2addr v3, v1

    .line 106
    iget v4, p0, Lcom/concise/mycalendar/views/MonthView;->bottomYear:I

    .line 107
    .line 108
    iget v5, p0, Lcom/concise/mycalendar/views/MonthView;->bottomMonth:I

    .line 109
    .line 110
    move-object v1, p1

    .line 111
    invoke-direct/range {v0 .. v5}, Lcom/concise/mycalendar/views/MonthView;->draw(Landroid/graphics/Canvas;IIII)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p2, p1

    .line 6
    const/high16 v0, 0x40c00000    # 6.0f

    .line 7
    .line 8
    mul-float/2addr p2, v0

    .line 9
    const/high16 v0, 0x40e00000    # 7.0f

    .line 10
    .line 11
    div-float/2addr p2, v0

    .line 12
    float-to-int p2, p2

    .line 13
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected onSizeChanged(IIII)V
    .locals 8

    .line 1
    iput p1, p0, Lcom/concise/mycalendar/views/MonthView;->width:I

    .line 2
    .line 3
    iput p2, p0, Lcom/concise/mycalendar/views/MonthView;->height:I

    .line 4
    .line 5
    int-to-float p3, p1

    .line 6
    const p4, 0x3e4ccccd    # 0.2f

    .line 7
    .line 8
    .line 9
    mul-float/2addr p3, p4

    .line 10
    float-to-int p3, p3

    .line 11
    iput p3, p0, Lcom/concise/mycalendar/views/MonthView;->criticalWidth:I

    .line 12
    .line 13
    int-to-float p3, p2

    .line 14
    mul-float/2addr p3, p4

    .line 15
    float-to-int p3, p3

    .line 16
    iput p3, p0, Lcom/concise/mycalendar/views/MonthView;->criticalHeight:I

    .line 17
    .line 18
    int-to-float p3, p1

    .line 19
    const/high16 p4, 0x40e00000    # 7.0f

    .line 20
    .line 21
    div-float/2addr p3, p4

    .line 22
    float-to-int p3, p3

    .line 23
    int-to-float p2, p2

    .line 24
    const/high16 p4, 0x40800000    # 4.0f

    .line 25
    .line 26
    div-float p4, p2, p4

    .line 27
    .line 28
    float-to-int p4, p4

    .line 29
    const/high16 v0, 0x40a00000    # 5.0f

    .line 30
    .line 31
    div-float v0, p2, v0

    .line 32
    .line 33
    float-to-int v0, v0

    .line 34
    const/high16 v1, 0x40c00000    # 6.0f

    .line 35
    .line 36
    div-float/2addr p2, v1

    .line 37
    float-to-int p2, p2

    .line 38
    add-int/lit8 v1, p3, -0xa

    .line 39
    .line 40
    iput v1, p0, Lcom/concise/mycalendar/views/MonthView;->circleRadius:I

    .line 41
    .line 42
    int-to-float v1, p3

    .line 43
    const v2, 0x3f99999a    # 1.2f

    .line 44
    .line 45
    .line 46
    mul-float/2addr v2, v1

    .line 47
    float-to-int v2, v2

    .line 48
    iput v2, p0, Lcom/concise/mycalendar/views/MonthView;->animZoomOut1:I

    .line 49
    .line 50
    const v2, 0x3f4ccccd    # 0.8f

    .line 51
    .line 52
    .line 53
    mul-float/2addr v2, v1

    .line 54
    float-to-int v2, v2

    .line 55
    iput v2, p0, Lcom/concise/mycalendar/views/MonthView;->animZoomIn1:I

    .line 56
    .line 57
    const v2, 0x3f8ccccd    # 1.1f

    .line 58
    .line 59
    .line 60
    mul-float/2addr v2, v1

    .line 61
    float-to-int v2, v2

    .line 62
    iput v2, p0, Lcom/concise/mycalendar/views/MonthView;->animZoomOut2:I

    .line 63
    .line 64
    const/high16 v2, 0x40400000    # 3.0f

    .line 65
    .line 66
    div-float/2addr v1, v2

    .line 67
    float-to-int v1, v1

    .line 68
    iput v1, p0, Lcom/concise/mycalendar/views/MonthView;->sizeDecor:I

    .line 69
    .line 70
    mul-int/lit8 v2, v1, 0x2

    .line 71
    .line 72
    iput v2, p0, Lcom/concise/mycalendar/views/MonthView;->sizeDecor2x:I

    .line 73
    .line 74
    mul-int/lit8 v1, v1, 0x3

    .line 75
    .line 76
    iput v1, p0, Lcom/concise/mycalendar/views/MonthView;->sizeDecor3x:I

    .line 77
    .line 78
    int-to-float p1, p1

    .line 79
    const/high16 v1, 0x41900000    # 18.0f

    .line 80
    .line 81
    div-float/2addr p1, v1

    .line 82
    iput p1, p0, Lcom/concise/mycalendar/views/MonthView;->sizeTextGregorian:F

    .line 83
    .line 84
    iget-object v1, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 96
    .line 97
    iget-object v1, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 104
    .line 105
    sub-float/2addr p1, v1

    .line 106
    iget v1, p0, Lcom/concise/mycalendar/views/MonthView;->width:I

    .line 107
    .line 108
    int-to-float v1, v1

    .line 109
    const/high16 v2, 0x42200000    # 40.0f

    .line 110
    .line 111
    div-float/2addr v1, v2

    .line 112
    iput v1, p0, Lcom/concise/mycalendar/views/MonthView;->sizeTextFestival:F

    .line 113
    .line 114
    iget-object v2, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 115
    .line 116
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 120
    .line 121
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 126
    .line 127
    iget-object v2, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 128
    .line 129
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 134
    .line 135
    sub-float/2addr v1, v2

    .line 136
    iget-object v2, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 137
    .line 138
    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    iget-object v3, p0, Lcom/concise/mycalendar/views/MonthView;->mPaint:Landroid/graphics/Paint;

    .line 143
    .line 144
    invoke-virtual {v3}, Landroid/graphics/Paint;->descent()F

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    add-float/2addr v2, v3

    .line 149
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    const/high16 v3, 0x40000000    # 2.0f

    .line 154
    .line 155
    div-float/2addr v2, v3

    .line 156
    div-float/2addr v1, v3

    .line 157
    add-float/2addr v2, v1

    .line 158
    div-float/2addr p1, v3

    .line 159
    add-float/2addr v2, p1

    .line 160
    div-float/2addr v2, v3

    .line 161
    iput v2, p0, Lcom/concise/mycalendar/views/MonthView;->offsetYFestival1:F

    .line 162
    .line 163
    mul-float/2addr v2, v3

    .line 164
    iput v2, p0, Lcom/concise/mycalendar/views/MonthView;->offsetYFestival2:F

    .line 165
    .line 166
    const/4 p1, 0x0

    .line 167
    move v1, p1

    .line 168
    :goto_0
    iget-object v2, p0, Lcom/concise/mycalendar/views/MonthView;->MONTH_REGIONS_4:[[Landroid/graphics/Region;

    .line 169
    .line 170
    array-length v2, v2

    .line 171
    if-ge v1, v2, :cond_1

    .line 172
    .line 173
    move v2, p1

    .line 174
    :goto_1
    iget-object v3, p0, Lcom/concise/mycalendar/views/MonthView;->MONTH_REGIONS_4:[[Landroid/graphics/Region;

    .line 175
    .line 176
    aget-object v3, v3, v1

    .line 177
    .line 178
    array-length v3, v3

    .line 179
    if-ge v2, v3, :cond_0

    .line 180
    .line 181
    new-instance v3, Landroid/graphics/Region;

    .line 182
    .line 183
    invoke-direct {v3}, Landroid/graphics/Region;-><init>()V

    .line 184
    .line 185
    .line 186
    mul-int v4, v2, p3

    .line 187
    .line 188
    mul-int v5, v1, p4

    .line 189
    .line 190
    add-int v6, p3, v4

    .line 191
    .line 192
    add-int v7, p3, v5

    .line 193
    .line 194
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/Region;->set(IIII)Z

    .line 195
    .line 196
    .line 197
    iget-object v4, p0, Lcom/concise/mycalendar/views/MonthView;->MONTH_REGIONS_4:[[Landroid/graphics/Region;

    .line 198
    .line 199
    aget-object v4, v4, v1

    .line 200
    .line 201
    aput-object v3, v4, v2

    .line 202
    .line 203
    add-int/lit8 v2, v2, 0x1

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_1
    move p4, p1

    .line 210
    :goto_2
    iget-object v1, p0, Lcom/concise/mycalendar/views/MonthView;->MONTH_REGIONS_5:[[Landroid/graphics/Region;

    .line 211
    .line 212
    array-length v1, v1

    .line 213
    if-ge p4, v1, :cond_3

    .line 214
    .line 215
    move v1, p1

    .line 216
    :goto_3
    iget-object v2, p0, Lcom/concise/mycalendar/views/MonthView;->MONTH_REGIONS_5:[[Landroid/graphics/Region;

    .line 217
    .line 218
    aget-object v2, v2, p4

    .line 219
    .line 220
    array-length v2, v2

    .line 221
    if-ge v1, v2, :cond_2

    .line 222
    .line 223
    new-instance v2, Landroid/graphics/Region;

    .line 224
    .line 225
    invoke-direct {v2}, Landroid/graphics/Region;-><init>()V

    .line 226
    .line 227
    .line 228
    mul-int v3, v1, p3

    .line 229
    .line 230
    mul-int v4, p4, v0

    .line 231
    .line 232
    add-int v5, p3, v3

    .line 233
    .line 234
    add-int v6, p3, v4

    .line 235
    .line 236
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/Region;->set(IIII)Z

    .line 237
    .line 238
    .line 239
    iget-object v3, p0, Lcom/concise/mycalendar/views/MonthView;->MONTH_REGIONS_5:[[Landroid/graphics/Region;

    .line 240
    .line 241
    aget-object v3, v3, p4

    .line 242
    .line 243
    aput-object v2, v3, v1

    .line 244
    .line 245
    add-int/lit8 v1, v1, 0x1

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_2
    add-int/lit8 p4, p4, 0x1

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_3
    move p4, p1

    .line 252
    :goto_4
    iget-object v0, p0, Lcom/concise/mycalendar/views/MonthView;->MONTH_REGIONS_6:[[Landroid/graphics/Region;

    .line 253
    .line 254
    array-length v0, v0

    .line 255
    if-ge p4, v0, :cond_5

    .line 256
    .line 257
    move v0, p1

    .line 258
    :goto_5
    iget-object v1, p0, Lcom/concise/mycalendar/views/MonthView;->MONTH_REGIONS_6:[[Landroid/graphics/Region;

    .line 259
    .line 260
    aget-object v1, v1, p4

    .line 261
    .line 262
    array-length v1, v1

    .line 263
    if-ge v0, v1, :cond_4

    .line 264
    .line 265
    new-instance v1, Landroid/graphics/Region;

    .line 266
    .line 267
    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    .line 268
    .line 269
    .line 270
    mul-int v2, v0, p3

    .line 271
    .line 272
    mul-int v3, p4, p2

    .line 273
    .line 274
    add-int v4, p3, v2

    .line 275
    .line 276
    add-int v5, p3, v3

    .line 277
    .line 278
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Region;->set(IIII)Z

    .line 279
    .line 280
    .line 281
    iget-object v2, p0, Lcom/concise/mycalendar/views/MonthView;->MONTH_REGIONS_6:[[Landroid/graphics/Region;

    .line 282
    .line 283
    aget-object v2, v2, p4

    .line 284
    .line 285
    aput-object v1, v2, v0

    .line 286
    .line 287
    add-int/lit8 v0, v0, 0x1

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_4
    add-int/lit8 p4, p4, 0x1

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_5
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_e

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_4

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v0, v3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/concise/mycalendar/views/MonthView;->isNewEvent:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget v0, p0, Lcom/concise/mycalendar/views/MonthView;->lastPointX:I

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    sub-float/2addr v0, v3

    .line 28
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/high16 v3, 0x42c80000    # 100.0f

    .line 33
    .line 34
    cmpl-float v0, v0, v3

    .line 35
    .line 36
    if-lez v0, :cond_1

    .line 37
    .line 38
    sget-object v0, Lcom/concise/mycalendar/views/MonthView$SlideMode;->HOR:Lcom/concise/mycalendar/views/MonthView$SlideMode;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/concise/mycalendar/views/MonthView;->mSlideMode:Lcom/concise/mycalendar/views/MonthView$SlideMode;

    .line 41
    .line 42
    iput-boolean v2, p0, Lcom/concise/mycalendar/views/MonthView;->isNewEvent:Z

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget v0, p0, Lcom/concise/mycalendar/views/MonthView;->lastPointY:I

    .line 46
    .line 47
    int-to-float v0, v0

    .line 48
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    sub-float/2addr v0, v3

    .line 53
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/high16 v3, 0x42480000    # 50.0f

    .line 58
    .line 59
    cmpl-float v0, v0, v3

    .line 60
    .line 61
    if-lez v0, :cond_2

    .line 62
    .line 63
    sget-object v0, Lcom/concise/mycalendar/views/MonthView$SlideMode;->VER:Lcom/concise/mycalendar/views/MonthView$SlideMode;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/concise/mycalendar/views/MonthView;->mSlideMode:Lcom/concise/mycalendar/views/MonthView$SlideMode;

    .line 66
    .line 67
    iput-boolean v2, p0, Lcom/concise/mycalendar/views/MonthView;->isNewEvent:Z

    .line 68
    .line 69
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/concise/mycalendar/views/MonthView;->mSlideMode:Lcom/concise/mycalendar/views/MonthView$SlideMode;

    .line 70
    .line 71
    sget-object v2, Lcom/concise/mycalendar/views/MonthView$SlideMode;->HOR:Lcom/concise/mycalendar/views/MonthView$SlideMode;

    .line 72
    .line 73
    if-ne v0, v2, :cond_3

    .line 74
    .line 75
    iget v0, p0, Lcom/concise/mycalendar/views/MonthView;->lastPointX:I

    .line 76
    .line 77
    int-to-float v0, v0

    .line 78
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    sub-float/2addr v0, p1

    .line 83
    float-to-int p1, v0

    .line 84
    iget v0, p0, Lcom/concise/mycalendar/views/MonthView;->lastMoveX:I

    .line 85
    .line 86
    add-int/2addr p1, v0

    .line 87
    iget v0, p0, Lcom/concise/mycalendar/views/MonthView;->indexYear:I

    .line 88
    .line 89
    iget v2, p0, Lcom/concise/mycalendar/views/MonthView;->height:I

    .line 90
    .line 91
    mul-int/2addr v0, v2

    .line 92
    invoke-direct {p0, p1, v0}, Lcom/concise/mycalendar/views/MonthView;->smoothScrollTo(II)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_3
    sget-object v2, Lcom/concise/mycalendar/views/MonthView$SlideMode;->VER:Lcom/concise/mycalendar/views/MonthView$SlideMode;

    .line 98
    .line 99
    if-ne v0, v2, :cond_f

    .line 100
    .line 101
    iget v0, p0, Lcom/concise/mycalendar/views/MonthView;->lastPointY:I

    .line 102
    .line 103
    int-to-float v0, v0

    .line 104
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    sub-float/2addr v0, p1

    .line 109
    float-to-int p1, v0

    .line 110
    iget v0, p0, Lcom/concise/mycalendar/views/MonthView;->lastMoveY:I

    .line 111
    .line 112
    add-int/2addr p1, v0

    .line 113
    iget v0, p0, Lcom/concise/mycalendar/views/MonthView;->width:I

    .line 114
    .line 115
    iget v2, p0, Lcom/concise/mycalendar/views/MonthView;->indexMonth:I

    .line 116
    .line 117
    mul-int/2addr v0, v2

    .line 118
    invoke-direct {p0, v0, p1}, Lcom/concise/mycalendar/views/MonthView;->smoothScrollTo(II)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_3

    .line 122
    .line 123
    :cond_4
    iget-object v0, p0, Lcom/concise/mycalendar/views/MonthView;->mSlideMode:Lcom/concise/mycalendar/views/MonthView$SlideMode;

    .line 124
    .line 125
    sget-object v3, Lcom/concise/mycalendar/views/MonthView$SlideMode;->VER:Lcom/concise/mycalendar/views/MonthView$SlideMode;

    .line 126
    .line 127
    const-wide/16 v4, 0x64

    .line 128
    .line 129
    const/high16 v6, 0x41c80000    # 25.0f

    .line 130
    .line 131
    if-ne v0, v3, :cond_8

    .line 132
    .line 133
    iget v0, p0, Lcom/concise/mycalendar/views/MonthView;->lastPointY:I

    .line 134
    .line 135
    int-to-float v0, v0

    .line 136
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    sub-float/2addr v0, v3

    .line 141
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    cmpl-float v0, v0, v6

    .line 146
    .line 147
    if-lez v0, :cond_7

    .line 148
    .line 149
    iget v0, p0, Lcom/concise/mycalendar/views/MonthView;->centerYear:I

    .line 150
    .line 151
    iget v3, p0, Lcom/concise/mycalendar/views/MonthView;->lastPointY:I

    .line 152
    .line 153
    int-to-float v3, v3

    .line 154
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    cmpg-float v3, v3, v6

    .line 159
    .line 160
    if-gez v3, :cond_5

    .line 161
    .line 162
    iget v3, p0, Lcom/concise/mycalendar/views/MonthView;->lastPointY:I

    .line 163
    .line 164
    int-to-float v3, v3

    .line 165
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    sub-float/2addr v3, p1

    .line 170
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    iget v3, p0, Lcom/concise/mycalendar/views/MonthView;->criticalHeight:I

    .line 175
    .line 176
    int-to-float v3, v3

    .line 177
    cmpl-float p1, p1, v3

    .line 178
    .line 179
    if-ltz p1, :cond_6

    .line 180
    .line 181
    iget p1, p0, Lcom/concise/mycalendar/views/MonthView;->indexYear:I

    .line 182
    .line 183
    sub-int/2addr p1, v1

    .line 184
    iput p1, p0, Lcom/concise/mycalendar/views/MonthView;->indexYear:I

    .line 185
    .line 186
    iget p1, p0, Lcom/concise/mycalendar/views/MonthView;->centerYear:I

    .line 187
    .line 188
    sub-int/2addr p1, v1

    .line 189
    iput p1, p0, Lcom/concise/mycalendar/views/MonthView;->centerYear:I

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_5
    iget v3, p0, Lcom/concise/mycalendar/views/MonthView;->lastPointY:I

    .line 193
    .line 194
    int-to-float v3, v3

    .line 195
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    cmpl-float v3, v3, v6

    .line 200
    .line 201
    if-lez v3, :cond_6

    .line 202
    .line 203
    iget v3, p0, Lcom/concise/mycalendar/views/MonthView;->lastPointY:I

    .line 204
    .line 205
    int-to-float v3, v3

    .line 206
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    sub-float/2addr v3, p1

    .line 211
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    iget v3, p0, Lcom/concise/mycalendar/views/MonthView;->criticalHeight:I

    .line 216
    .line 217
    int-to-float v3, v3

    .line 218
    cmpl-float p1, p1, v3

    .line 219
    .line 220
    if-ltz p1, :cond_6

    .line 221
    .line 222
    iget p1, p0, Lcom/concise/mycalendar/views/MonthView;->indexYear:I

    .line 223
    .line 224
    add-int/2addr p1, v1

    .line 225
    iput p1, p0, Lcom/concise/mycalendar/views/MonthView;->indexYear:I

    .line 226
    .line 227
    iget p1, p0, Lcom/concise/mycalendar/views/MonthView;->centerYear:I

    .line 228
    .line 229
    add-int/2addr p1, v1

    .line 230
    iput p1, p0, Lcom/concise/mycalendar/views/MonthView;->centerYear:I

    .line 231
    .line 232
    :cond_6
    :goto_1
    invoke-direct {p0}, Lcom/concise/mycalendar/views/MonthView;->buildRegion()V

    .line 233
    .line 234
    .line 235
    invoke-direct {p0}, Lcom/concise/mycalendar/views/MonthView;->computeDate()V

    .line 236
    .line 237
    .line 238
    iget p1, p0, Lcom/concise/mycalendar/views/MonthView;->width:I

    .line 239
    .line 240
    iget v3, p0, Lcom/concise/mycalendar/views/MonthView;->indexMonth:I

    .line 241
    .line 242
    mul-int/2addr p1, v3

    .line 243
    iget v3, p0, Lcom/concise/mycalendar/views/MonthView;->height:I

    .line 244
    .line 245
    iget v6, p0, Lcom/concise/mycalendar/views/MonthView;->indexYear:I

    .line 246
    .line 247
    mul-int/2addr v3, v6

    .line 248
    invoke-direct {p0, p1, v3}, Lcom/concise/mycalendar/views/MonthView;->smoothScrollTo(II)V

    .line 249
    .line 250
    .line 251
    iget p1, p0, Lcom/concise/mycalendar/views/MonthView;->height:I

    .line 252
    .line 253
    iget v3, p0, Lcom/concise/mycalendar/views/MonthView;->indexYear:I

    .line 254
    .line 255
    mul-int/2addr p1, v3

    .line 256
    iput p1, p0, Lcom/concise/mycalendar/views/MonthView;->lastMoveY:I

    .line 257
    .line 258
    iget p1, p0, Lcom/concise/mycalendar/views/MonthView;->centerYear:I

    .line 259
    .line 260
    if-eq v0, p1, :cond_f

    .line 261
    .line 262
    iget-object p1, p0, Lcom/concise/mycalendar/views/MonthView;->mHandler:Landroid/os/Handler;

    .line 263
    .line 264
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lcom/concise/mycalendar/views/MonthView;->mHandler:Landroid/os/Handler;

    .line 268
    .line 269
    invoke-virtual {p1, v2, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 270
    .line 271
    .line 272
    goto/16 :goto_3

    .line 273
    .line 274
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    float-to-int v0, v0

    .line 279
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    float-to-int p1, p1

    .line 284
    invoke-direct {p0, v0, p1}, Lcom/concise/mycalendar/views/MonthView;->defineRegion(II)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_3

    .line 288
    .line 289
    :cond_8
    sget-object v3, Lcom/concise/mycalendar/views/MonthView$SlideMode;->HOR:Lcom/concise/mycalendar/views/MonthView$SlideMode;

    .line 290
    .line 291
    if-ne v0, v3, :cond_d

    .line 292
    .line 293
    iget v0, p0, Lcom/concise/mycalendar/views/MonthView;->lastPointX:I

    .line 294
    .line 295
    int-to-float v0, v0

    .line 296
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    sub-float/2addr v0, v3

    .line 301
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    cmpl-float v0, v0, v6

    .line 306
    .line 307
    if-lez v0, :cond_c

    .line 308
    .line 309
    iget v0, p0, Lcom/concise/mycalendar/views/MonthView;->centerYear:I

    .line 310
    .line 311
    iget v3, p0, Lcom/concise/mycalendar/views/MonthView;->centerMonth:I

    .line 312
    .line 313
    iget v6, p0, Lcom/concise/mycalendar/views/MonthView;->lastPointX:I

    .line 314
    .line 315
    int-to-float v6, v6

    .line 316
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    cmpl-float v6, v6, v7

    .line 321
    .line 322
    if-lez v6, :cond_9

    .line 323
    .line 324
    iget v6, p0, Lcom/concise/mycalendar/views/MonthView;->lastPointX:I

    .line 325
    .line 326
    int-to-float v6, v6

    .line 327
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    sub-float/2addr v6, v7

    .line 332
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    iget v7, p0, Lcom/concise/mycalendar/views/MonthView;->criticalWidth:I

    .line 337
    .line 338
    int-to-float v7, v7

    .line 339
    cmpl-float v6, v6, v7

    .line 340
    .line 341
    if-ltz v6, :cond_9

    .line 342
    .line 343
    iget p1, p0, Lcom/concise/mycalendar/views/MonthView;->indexMonth:I

    .line 344
    .line 345
    add-int/2addr p1, v1

    .line 346
    iput p1, p0, Lcom/concise/mycalendar/views/MonthView;->indexMonth:I

    .line 347
    .line 348
    iget p1, p0, Lcom/concise/mycalendar/views/MonthView;->centerMonth:I

    .line 349
    .line 350
    add-int/2addr p1, v1

    .line 351
    rem-int/lit8 p1, p1, 0xd

    .line 352
    .line 353
    iput p1, p0, Lcom/concise/mycalendar/views/MonthView;->centerMonth:I

    .line 354
    .line 355
    if-nez p1, :cond_a

    .line 356
    .line 357
    iput v1, p0, Lcom/concise/mycalendar/views/MonthView;->centerMonth:I

    .line 358
    .line 359
    iget p1, p0, Lcom/concise/mycalendar/views/MonthView;->centerYear:I

    .line 360
    .line 361
    add-int/2addr p1, v1

    .line 362
    iput p1, p0, Lcom/concise/mycalendar/views/MonthView;->centerYear:I

    .line 363
    .line 364
    goto :goto_2

    .line 365
    :cond_9
    iget v6, p0, Lcom/concise/mycalendar/views/MonthView;->lastPointX:I

    .line 366
    .line 367
    int-to-float v6, v6

    .line 368
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    cmpg-float v6, v6, v7

    .line 373
    .line 374
    if-gez v6, :cond_a

    .line 375
    .line 376
    iget v6, p0, Lcom/concise/mycalendar/views/MonthView;->lastPointX:I

    .line 377
    .line 378
    int-to-float v6, v6

    .line 379
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    sub-float/2addr v6, p1

    .line 384
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    iget v6, p0, Lcom/concise/mycalendar/views/MonthView;->criticalWidth:I

    .line 389
    .line 390
    int-to-float v6, v6

    .line 391
    cmpl-float p1, p1, v6

    .line 392
    .line 393
    if-ltz p1, :cond_a

    .line 394
    .line 395
    iget p1, p0, Lcom/concise/mycalendar/views/MonthView;->indexMonth:I

    .line 396
    .line 397
    sub-int/2addr p1, v1

    .line 398
    iput p1, p0, Lcom/concise/mycalendar/views/MonthView;->indexMonth:I

    .line 399
    .line 400
    iget p1, p0, Lcom/concise/mycalendar/views/MonthView;->centerMonth:I

    .line 401
    .line 402
    sub-int/2addr p1, v1

    .line 403
    const/16 v6, 0xc

    .line 404
    .line 405
    rem-int/2addr p1, v6

    .line 406
    iput p1, p0, Lcom/concise/mycalendar/views/MonthView;->centerMonth:I

    .line 407
    .line 408
    if-nez p1, :cond_a

    .line 409
    .line 410
    iput v6, p0, Lcom/concise/mycalendar/views/MonthView;->centerMonth:I

    .line 411
    .line 412
    iget p1, p0, Lcom/concise/mycalendar/views/MonthView;->centerYear:I

    .line 413
    .line 414
    sub-int/2addr p1, v1

    .line 415
    iput p1, p0, Lcom/concise/mycalendar/views/MonthView;->centerYear:I

    .line 416
    .line 417
    :cond_a
    :goto_2
    invoke-direct {p0}, Lcom/concise/mycalendar/views/MonthView;->buildRegion()V

    .line 418
    .line 419
    .line 420
    invoke-direct {p0}, Lcom/concise/mycalendar/views/MonthView;->computeDate()V

    .line 421
    .line 422
    .line 423
    iget p1, p0, Lcom/concise/mycalendar/views/MonthView;->width:I

    .line 424
    .line 425
    iget v6, p0, Lcom/concise/mycalendar/views/MonthView;->indexMonth:I

    .line 426
    .line 427
    mul-int/2addr p1, v6

    .line 428
    iget v6, p0, Lcom/concise/mycalendar/views/MonthView;->indexYear:I

    .line 429
    .line 430
    iget v7, p0, Lcom/concise/mycalendar/views/MonthView;->height:I

    .line 431
    .line 432
    mul-int/2addr v6, v7

    .line 433
    invoke-direct {p0, p1, v6}, Lcom/concise/mycalendar/views/MonthView;->smoothScrollTo(II)V

    .line 434
    .line 435
    .line 436
    iget p1, p0, Lcom/concise/mycalendar/views/MonthView;->width:I

    .line 437
    .line 438
    iget v6, p0, Lcom/concise/mycalendar/views/MonthView;->indexMonth:I

    .line 439
    .line 440
    mul-int/2addr p1, v6

    .line 441
    iput p1, p0, Lcom/concise/mycalendar/views/MonthView;->lastMoveX:I

    .line 442
    .line 443
    iget p1, p0, Lcom/concise/mycalendar/views/MonthView;->centerYear:I

    .line 444
    .line 445
    if-ne v0, p1, :cond_b

    .line 446
    .line 447
    iget p1, p0, Lcom/concise/mycalendar/views/MonthView;->centerMonth:I

    .line 448
    .line 449
    if-eq v3, p1, :cond_f

    .line 450
    .line 451
    :cond_b
    iget-object p1, p0, Lcom/concise/mycalendar/views/MonthView;->mHandler:Landroid/os/Handler;

    .line 452
    .line 453
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 454
    .line 455
    .line 456
    iget-object p1, p0, Lcom/concise/mycalendar/views/MonthView;->mHandler:Landroid/os/Handler;

    .line 457
    .line 458
    invoke-virtual {p1, v2, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 459
    .line 460
    .line 461
    goto :goto_3

    .line 462
    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    float-to-int v0, v0

    .line 467
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 468
    .line 469
    .line 470
    move-result p1

    .line 471
    float-to-int p1, p1

    .line 472
    invoke-direct {p0, v0, p1}, Lcom/concise/mycalendar/views/MonthView;->defineRegion(II)V

    .line 473
    .line 474
    .line 475
    goto :goto_3

    .line 476
    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    float-to-int v0, v0

    .line 481
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 482
    .line 483
    .line 484
    move-result p1

    .line 485
    float-to-int p1, p1

    .line 486
    invoke-direct {p0, v0, p1}, Lcom/concise/mycalendar/views/MonthView;->defineRegion(II)V

    .line 487
    .line 488
    .line 489
    goto :goto_3

    .line 490
    :cond_e
    iget-object v0, p0, Lcom/concise/mycalendar/views/MonthView;->mScroller:Landroid/widget/Scroller;

    .line 491
    .line 492
    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 493
    .line 494
    .line 495
    const/4 v0, 0x0

    .line 496
    iput-object v0, p0, Lcom/concise/mycalendar/views/MonthView;->mSlideMode:Lcom/concise/mycalendar/views/MonthView$SlideMode;

    .line 497
    .line 498
    iput-boolean v1, p0, Lcom/concise/mycalendar/views/MonthView;->isNewEvent:Z

    .line 499
    .line 500
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    float-to-int v0, v0

    .line 505
    iput v0, p0, Lcom/concise/mycalendar/views/MonthView;->lastPointX:I

    .line 506
    .line 507
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 508
    .line 509
    .line 510
    move-result p1

    .line 511
    float-to-int p1, p1

    .line 512
    iput p1, p0, Lcom/concise/mycalendar/views/MonthView;->lastPointY:I

    .line 513
    .line 514
    :cond_f
    :goto_3
    return v1
.end method

.method public refresh()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/concise/mycalendar/views/MonthView;->computeDate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method setDPDecor(Lv0/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method setDate(III)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/concise/mycalendar/views/MonthView;->centerYear:I

    .line 2
    .line 3
    iput p2, p0, Lcom/concise/mycalendar/views/MonthView;->centerMonth:I

    .line 4
    .line 5
    iput p3, p0, Lcom/concise/mycalendar/views/MonthView;->focusDay:I

    .line 6
    .line 7
    iget-object p1, p0, Lcom/concise/mycalendar/views/MonthView;->cirApr:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 10
    .line 11
    .line 12
    iget p1, p0, Lcom/concise/mycalendar/views/MonthView;->indexMonth:I

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget p1, p0, Lcom/concise/mycalendar/views/MonthView;->indexYear:I

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    :cond_0
    iput p2, p0, Lcom/concise/mycalendar/views/MonthView;->indexYear:I

    .line 22
    .line 23
    iput p2, p0, Lcom/concise/mycalendar/views/MonthView;->indexMonth:I

    .line 24
    .line 25
    invoke-direct {p0, p2, p2}, Lcom/concise/mycalendar/views/MonthView;->smoothScrollTo(II)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/concise/mycalendar/views/MonthView;->refresh()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/concise/mycalendar/views/MonthView;->mHandler:Landroid/os/Handler;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/concise/mycalendar/views/MonthView;->mHandler:Landroid/os/Handler;

    .line 37
    .line 38
    const-wide/16 v0, 0x64

    .line 39
    .line 40
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method setDeferredDisplay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/concise/mycalendar/views/MonthView;->isDeferredDisplay:Z

    .line 2
    .line 3
    return-void
.end method

.method setFestivalDisplay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/concise/mycalendar/views/MonthView;->isFestivalDisplay:Z

    .line 2
    .line 3
    return-void
.end method

.method setHolidayDisplay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/concise/mycalendar/views/MonthView;->isHolidayDisplay:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsMondayFirst(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/views/MonthView;->mCManager:Lu0/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lu0/a;->j(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method setOnDateChangeListener(Lcom/concise/mycalendar/views/MonthView$OnDateChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/concise/mycalendar/views/MonthView;->onDateChangeListener:Lcom/concise/mycalendar/views/MonthView$OnDateChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnDatePickedListener(Lcom/concise/mycalendar/views/CalendarView$OnDatePickedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/concise/mycalendar/views/MonthView;->onDatePickedListener:Lcom/concise/mycalendar/views/CalendarView$OnDatePickedListener;

    .line 2
    .line 3
    return-void
.end method

.method setPickerMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/concise/mycalendar/views/MonthView;->mCalendarMode:I

    .line 2
    .line 3
    return-void
.end method

.method setTodayDisplay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/concise/mycalendar/views/MonthView;->isTodayDisplay:Z

    .line 2
    .line 3
    return-void
.end method
