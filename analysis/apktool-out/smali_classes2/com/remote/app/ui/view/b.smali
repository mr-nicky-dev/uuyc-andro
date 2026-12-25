.class public final Lcom/remote/app/ui/view/b;
.super Landroid/text/style/ClickableSpan;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic a:Lcom/remote/app/ui/view/ScreenActionToast$ScreenActionToastView;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/view/ScreenActionToast$ScreenActionToastView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/remote/app/ui/view/b;->a:Lcom/remote/app/ui/view/ScreenActionToast$ScreenActionToastView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "widget"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/remote/app/ui/view/b;->a:Lcom/remote/app/ui/view/ScreenActionToast$ScreenActionToastView;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/remote/app/ui/view/ScreenActionToast$ScreenActionToastView;->t:LH9/d;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, LH9/d;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p1}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackViewOnClick(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    const-string v0, "ds"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
