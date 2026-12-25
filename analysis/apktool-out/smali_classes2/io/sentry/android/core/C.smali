.class public final synthetic Lio/sentry/android/core/C;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/sentry/android/core/AppLifecycleIntegration;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/AppLifecycleIntegration;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/sentry/android/core/C;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/android/core/C;->b:Lio/sentry/android/core/AppLifecycleIntegration;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lio/sentry/android/core/C;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/core/C;->b:Lio/sentry/android/core/AppLifecycleIntegration;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/sentry/android/core/AppLifecycleIntegration;->e()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lio/sentry/android/core/C;->b:Lio/sentry/android/core/AppLifecycleIntegration;

    .line 13
    .line 14
    invoke-virtual {v0}, Lio/sentry/android/core/AppLifecycleIntegration;->c()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
