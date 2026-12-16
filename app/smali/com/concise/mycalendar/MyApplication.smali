.class public Lcom/concise/mycalendar/MyApplication;
.super Landroid/app/Application;
.source "SourceFile"


# static fields
.field private static c:Lcom/concise/mycalendar/MyApplication;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;)J
    .locals 5

    .line 1
    const-string v0, "my_pref"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "first_entry_time0"

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    cmp-long v1, v3, v1

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33
    .line 34
    .line 35
    return-wide v1

    .line 36
    :cond_0
    return-wide v3
.end method

.method public static b()Lcom/concise/mycalendar/MyApplication;
    .locals 1

    .line 1
    sget-object v0, Lcom/concise/mycalendar/MyApplication;->c:Lcom/concise/mycalendar/MyApplication;

    .line 2
    .line 3
    return-object v0
.end method



# virtual methods

.method public onCreate()V
    .locals 0

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    sput-object p0, Lcom/concise/mycalendar/MyApplication;->c:Lcom/concise/mycalendar/MyApplication;

    invoke-static {p0}, Lcom/concise/mycalendar/MyApplication;->a(Landroid/content/Context;)J

    return-void
.end method
