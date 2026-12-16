.class Lcom/concise/mycalendar/views/MonthView$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/concise/mycalendar/views/MonthView;->defineRegion(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/concise/mycalendar/views/MonthView;


# direct methods
.method constructor <init>(Lcom/concise/mycalendar/views/MonthView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/concise/mycalendar/views/MonthView$2;->this$0:Lcom/concise/mycalendar/views/MonthView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/concise/mycalendar/views/MonthView$2;->this$0:Lcom/concise/mycalendar/views/MonthView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/concise/mycalendar/views/MonthView;->access$000(Lcom/concise/mycalendar/views/MonthView;)Lcom/concise/mycalendar/views/CalendarView$OnDatePickedListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lr0/a;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/concise/mycalendar/views/MonthView$2;->this$0:Lcom/concise/mycalendar/views/MonthView;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/concise/mycalendar/views/MonthView;->access$100(Lcom/concise/mycalendar/views/MonthView;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/concise/mycalendar/views/MonthView$2;->this$0:Lcom/concise/mycalendar/views/MonthView;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/concise/mycalendar/views/MonthView;->access$200(Lcom/concise/mycalendar/views/MonthView;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lcom/concise/mycalendar/views/MonthView$2;->this$0:Lcom/concise/mycalendar/views/MonthView;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/concise/mycalendar/views/MonthView;->access$300(Lcom/concise/mycalendar/views/MonthView;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-direct {p1, v0, v1, v2}, Lr0/a;-><init>(III)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/concise/mycalendar/views/MonthView$2;->this$0:Lcom/concise/mycalendar/views/MonthView;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/concise/mycalendar/views/MonthView;->access$000(Lcom/concise/mycalendar/views/MonthView;)Lcom/concise/mycalendar/views/CalendarView$OnDatePickedListener;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0, p1}, Lcom/concise/mycalendar/views/CalendarView$OnDatePickedListener;->onDatePicked(Lr0/a;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
