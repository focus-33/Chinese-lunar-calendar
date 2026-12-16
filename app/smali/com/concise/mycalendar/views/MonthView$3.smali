.class Lcom/concise/mycalendar/views/MonthView$3;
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

.field final synthetic val$date:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/concise/mycalendar/views/MonthView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/concise/mycalendar/views/MonthView$3;->this$0:Lcom/concise/mycalendar/views/MonthView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/concise/mycalendar/views/MonthView$3;->val$date:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/concise/mycalendar/views/MonthView$3;->this$0:Lcom/concise/mycalendar/views/MonthView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/concise/mycalendar/views/MonthView;->access$500(Lcom/concise/mycalendar/views/MonthView;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/concise/mycalendar/views/MonthView$3;->val$date:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method
