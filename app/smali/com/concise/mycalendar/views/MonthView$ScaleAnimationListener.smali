.class Lcom/concise/mycalendar/views/MonthView$ScaleAnimationListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xb
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/concise/mycalendar/views/MonthView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ScaleAnimationListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/concise/mycalendar/views/MonthView;


# direct methods
.method private constructor <init>(Lcom/concise/mycalendar/views/MonthView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/concise/mycalendar/views/MonthView$ScaleAnimationListener;->this$0:Lcom/concise/mycalendar/views/MonthView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/concise/mycalendar/views/MonthView;Lcom/concise/mycalendar/views/MonthView$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/concise/mycalendar/views/MonthView$ScaleAnimationListener;-><init>(Lcom/concise/mycalendar/views/MonthView;)V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/concise/mycalendar/views/MonthView$ScaleAnimationListener;->this$0:Lcom/concise/mycalendar/views/MonthView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
