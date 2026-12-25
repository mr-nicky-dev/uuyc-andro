.class public final Lio/sentry/android/core/g0;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Lio/sentry/Z;

.field public final b:Lio/sentry/android/core/SentryAndroidOptions;

.field public final c:LKf/m;

.field public final d:[C


# direct methods
.method public constructor <init>(Lio/sentry/Z;Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LKf/m;

    .line 5
    .line 6
    const-wide/32 v1, 0xea60

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3}, LKf/m;-><init>(JI)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lio/sentry/android/core/g0;->c:LKf/m;

    .line 14
    .line 15
    const/16 v0, 0x40

    .line 16
    .line 17
    new-array v0, v0, [C

    .line 18
    .line 19
    iput-object v0, p0, Lio/sentry/android/core/g0;->d:[C

    .line 20
    .line 21
    iput-object p1, p0, Lio/sentry/android/core/g0;->a:Lio/sentry/Z;

    .line 22
    .line 23
    iput-object p2, p0, Lio/sentry/android/core/g0;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    invoke-static {p0, p1, p2}, Lcom/sensorsdata/analytics/android/sdk/aop/push/PushAutoTrackHelper;->onBroadcastReceiver(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    const-string p1, "android.intent.action.BATTERY_CHANGED"

    .line 9
    .line 10
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lio/sentry/android/core/g0;->c:LKf/m;

    .line 17
    .line 18
    invoke-virtual {p1}, LKf/m;->b()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    :try_start_0
    iget-object p1, p0, Lio/sentry/android/core/g0;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 30
    .line 31
    invoke-virtual {p1}, Lio/sentry/o2;->getExecutorService()Lio/sentry/c0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lio/sentry/android/core/f0;

    .line 36
    .line 37
    move-object v1, p0

    .line 38
    move-object v4, p2

    .line 39
    invoke-direct/range {v0 .. v6}, Lio/sentry/android/core/f0;-><init>(Lio/sentry/android/core/g0;JLandroid/content/Intent;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v0}, Lio/sentry/c0;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :catchall_0
    :goto_0
    return-void
.end method
