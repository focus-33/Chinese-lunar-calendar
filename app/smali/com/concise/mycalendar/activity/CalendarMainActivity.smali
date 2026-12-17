.class public Lcom/concise/mycalendar/activity/CalendarMainActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    sget v0, Lcom/concise/mycalendar/R$layout;->calendar_main_activity:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lz0/e;->w(Landroid/app/Activity;Z)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v0

    new-instance v1, Ls0/c;

    invoke-direct {v1}, Ls0/c;-><init>()V

    invoke-static {p0, v1}, Lcom/concise/mycalendar/search/SearchFlow;->applyJump(Landroid/app/Activity;Landroid/app/Fragment;)V

    sget v2, Lcom/concise/mycalendar/R$id;->id_content:I

    invoke-virtual {v0, v2, v1}, Landroid/app/FragmentTransaction;->add(ILandroid/app/Fragment;)Landroid/app/FragmentTransaction;

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_0
    return-void
.end method

.method public v(I)V
    .locals 0

    return-void
.end method
