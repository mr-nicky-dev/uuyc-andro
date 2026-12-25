.class public final synthetic Lio/sentry/android/core/e;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/sentry/android/core/ActivityLifecycleIntegration;

.field public final synthetic c:Lio/sentry/g0;

.field public final synthetic d:Lio/sentry/g0;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/ActivityLifecycleIntegration;Lio/sentry/g0;Lio/sentry/g0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lio/sentry/android/core/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/android/core/e;->b:Lio/sentry/android/core/ActivityLifecycleIntegration;

    .line 4
    .line 5
    iput-object p2, p0, Lio/sentry/android/core/e;->c:Lio/sentry/g0;

    .line 6
    .line 7
    iput-object p3, p0, Lio/sentry/android/core/e;->d:Lio/sentry/g0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lio/sentry/android/core/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/core/e;->c:Lio/sentry/g0;

    .line 7
    .line 8
    iget-object v1, p0, Lio/sentry/android/core/e;->d:Lio/sentry/g0;

    .line 9
    .line 10
    iget-object v2, p0, Lio/sentry/android/core/e;->b:Lio/sentry/android/core/ActivityLifecycleIntegration;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, Lio/sentry/android/core/ActivityLifecycleIntegration;->h(Lio/sentry/g0;Lio/sentry/g0;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lio/sentry/android/core/e;->c:Lio/sentry/g0;

    .line 17
    .line 18
    iget-object v1, p0, Lio/sentry/android/core/e;->d:Lio/sentry/g0;

    .line 19
    .line 20
    iget-object v2, p0, Lio/sentry/android/core/e;->b:Lio/sentry/android/core/ActivityLifecycleIntegration;

    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Lio/sentry/android/core/ActivityLifecycleIntegration;->h(Lio/sentry/g0;Lio/sentry/g0;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
