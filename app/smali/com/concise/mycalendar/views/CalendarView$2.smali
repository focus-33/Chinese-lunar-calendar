.class Lcom/concise/mycalendar/views/CalendarView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/concise/mycalendar/views/MonthView$OnDateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/concise/mycalendar/views/CalendarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/concise/mycalendar/views/CalendarView;


# direct methods
.method constructor <init>(Lcom/concise/mycalendar/views/CalendarView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/concise/mycalendar/views/CalendarView$2;->this$0:Lcom/concise/mycalendar/views/CalendarView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDateChange(III)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    add-int/lit16 p1, p1, -0x76c

    .line 4
    .line 5
    add-int/lit8 p2, p2, -0x1

    .line 6
    .line 7
    invoke-direct {v0, p1, p2, p3}, Ljava/util/Date;-><init>(III)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Lz0/e;->f(I)Ljava/text/SimpleDateFormat;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p2, p0, Lcom/concise/mycalendar/views/CalendarView$2;->this$0:Lcom/concise/mycalendar/views/CalendarView;

    .line 20
    .line 21
    invoke-static {p2}, Lcom/concise/mycalendar/views/CalendarView;->access$100(Lcom/concise/mycalendar/views/CalendarView;)Landroid/widget/TextView;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
