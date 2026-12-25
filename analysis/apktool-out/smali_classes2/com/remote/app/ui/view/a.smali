.class public final synthetic Lcom/remote/app/ui/view/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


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
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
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
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/remote/app/ui/view/a;->a:Lcom/remote/app/ui/view/ScreenActionToast$ScreenActionToastView;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/remote/app/ui/view/ScreenActionToast$ScreenActionToastView;->u:LJ9/d;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, LJ9/d;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 20
    .line 21
    return-object p1
.end method
