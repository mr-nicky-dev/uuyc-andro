.class public final Lio/sentry/android/replay/capture/e;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic b:Lio/sentry/android/replay/capture/f;

.field public final synthetic c:Lio/sentry/android/replay/capture/f;


# direct methods
.method public constructor <init>(Lio/sentry/android/replay/capture/f;Lio/sentry/android/replay/capture/f;I)V
    .locals 0

    .line 1
    packed-switch p3, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p3, -0x1

    .line 5
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lio/sentry/android/replay/capture/e;->b:Lio/sentry/android/replay/capture/f;

    .line 13
    .line 14
    iput-object p2, p0, Lio/sentry/android/replay/capture/e;->c:Lio/sentry/android/replay/capture/f;

    .line 15
    .line 16
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lio/sentry/android/replay/capture/e;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lio/sentry/android/replay/capture/e;->b:Lio/sentry/android/replay/capture/f;

    .line 28
    .line 29
    iput-object p2, p0, Lio/sentry/android/replay/capture/e;->c:Lio/sentry/android/replay/capture/f;

    .line 30
    .line 31
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lio/sentry/android/replay/capture/e;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
