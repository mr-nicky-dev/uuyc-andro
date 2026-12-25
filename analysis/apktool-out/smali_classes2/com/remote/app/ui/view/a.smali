.class public final synthetic Lcom/remote/app/ui/view/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:Lcom/remote/app/ui/view/ScreenActionToast$ScreenActionToastView;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/view/ScreenActionToast$ScreenActionToastView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/remote/app/ui/view/a;->a:Lcom/remote/app/ui/view/ScreenActionToast$ScreenActionToastView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    sget v0, Lcom/remote/app/ui/view/ScreenActionToast$ScreenActionToastView;->v:I

    .line 4
    .line 5
    const-string v0, "it"

    .line 6
    .line 7
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/remote/app/ui/view/a;->a:Lcom/remote/app/ui/view/ScreenActionToast$ScreenActionToastView;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/remote/app/ui/view/ScreenActionToast$ScreenActionToastView;->u:LH9/d;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, LH9/d;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 20
    .line 21
    return-object p1
.end method
