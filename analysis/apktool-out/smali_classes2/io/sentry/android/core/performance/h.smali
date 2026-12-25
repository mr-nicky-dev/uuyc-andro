.class public final Lio/sentry/android/core/performance/h;
.super Lio/sentry/android/core/internal/gestures/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final b:LM3/j;


# direct methods
.method public constructor <init>(Landroid/view/Window$Callback;LM3/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/sentry/android/core/internal/gestures/i;-><init>(Landroid/view/Window$Callback;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/sentry/android/core/performance/h;->b:LM3/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onContentChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Lio/sentry/android/core/internal/gestures/i;->onContentChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/sentry/android/core/performance/h;->b:LM3/j;

    .line 5
    .line 6
    invoke-virtual {v0}, LM3/j;->run()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
