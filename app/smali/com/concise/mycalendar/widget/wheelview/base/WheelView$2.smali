.class Lcom/concise/mycalendar/widget/wheelview/base/WheelView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->createAnimatorIfNecessary()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/concise/mycalendar/widget/wheelview/base/WheelView;


# direct methods
.method constructor <init>(Lcom/concise/mycalendar/widget/wheelview/base/WheelView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView$2;->this$0:Lcom/concise/mycalendar/widget/wheelview/base/WheelView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView$2;->this$0:Lcom/concise/mycalendar/widget/wheelview/base/WheelView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->access$102(Lcom/concise/mycalendar/widget/wheelview/base/WheelView;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView$2;->this$0:Lcom/concise/mycalendar/widget/wheelview/base/WheelView;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->access$200(Lcom/concise/mycalendar/widget/wheelview/base/WheelView;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView$2;->this$0:Lcom/concise/mycalendar/widget/wheelview/base/WheelView;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->access$202(Lcom/concise/mycalendar/widget/wheelview/base/WheelView;Z)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView$2;->this$0:Lcom/concise/mycalendar/widget/wheelview/base/WheelView;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->access$300(Lcom/concise/mycalendar/widget/wheelview/base/WheelView;)Lcom/concise/mycalendar/widget/wheelview/base/WheelView$OnSelectedListener;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView$2;->this$0:Lcom/concise/mycalendar/widget/wheelview/base/WheelView;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->access$300(Lcom/concise/mycalendar/widget/wheelview/base/WheelView;)Lcom/concise/mycalendar/widget/wheelview/base/WheelView$OnSelectedListener;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView$2;->this$0:Lcom/concise/mycalendar/widget/wheelview/base/WheelView;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView$2;->this$0:Lcom/concise/mycalendar/widget/wheelview/base/WheelView;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->access$400(Lcom/concise/mycalendar/widget/wheelview/base/WheelView;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-interface {p1, v0, v1}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView$OnSelectedListener;->onSelected(Landroid/content/Context;I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelView$2;->this$0:Lcom/concise/mycalendar/widget/wheelview/base/WheelView;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/concise/mycalendar/widget/wheelview/base/WheelView;->access$102(Lcom/concise/mycalendar/widget/wheelview/base/WheelView;Z)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method
