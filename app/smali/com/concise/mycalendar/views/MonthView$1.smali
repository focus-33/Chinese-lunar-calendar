.class Lcom/concise/mycalendar/views/MonthView$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/concise/mycalendar/views/MonthView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/concise/mycalendar/views/MonthView;


# direct methods
.method constructor <init>(Lcom/concise/mycalendar/views/MonthView;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/concise/mycalendar/views/MonthView$1;->this$0:Lcom/concise/mycalendar/views/MonthView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/concise/mycalendar/views/MonthView$1;->this$0:Lcom/concise/mycalendar/views/MonthView;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/concise/mycalendar/views/MonthView;->access$000(Lcom/concise/mycalendar/views/MonthView;)Lcom/concise/mycalendar/views/CalendarView$OnDatePickedListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lr0/a;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/concise/mycalendar/views/MonthView$1;->this$0:Lcom/concise/mycalendar/views/MonthView;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/concise/mycalendar/views/MonthView;->access$100(Lcom/concise/mycalendar/views/MonthView;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lcom/concise/mycalendar/views/MonthView$1;->this$0:Lcom/concise/mycalendar/views/MonthView;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/concise/mycalendar/views/MonthView;->access$200(Lcom/concise/mycalendar/views/MonthView;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v3, p0, Lcom/concise/mycalendar/views/MonthView$1;->this$0:Lcom/concise/mycalendar/views/MonthView;

    .line 29
    .line 30
    invoke-static {v3}, Lcom/concise/mycalendar/views/MonthView;->access$300(Lcom/concise/mycalendar/views/MonthView;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-direct {v0, v1, v2, v3}, Lr0/a;-><init>(III)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/concise/mycalendar/views/MonthView$1;->this$0:Lcom/concise/mycalendar/views/MonthView;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/concise/mycalendar/views/MonthView;->access$000(Lcom/concise/mycalendar/views/MonthView;)Lcom/concise/mycalendar/views/CalendarView$OnDatePickedListener;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1, v0}, Lcom/concise/mycalendar/views/CalendarView$OnDatePickedListener;->onDatePicked(Lr0/a;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
