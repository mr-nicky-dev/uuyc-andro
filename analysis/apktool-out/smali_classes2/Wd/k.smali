.class public final synthetic LWd/k;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/remote/widget/dialog/LoadingDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/widget/dialog/LoadingDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LWd/k;->a:Lcom/remote/widget/dialog/LoadingDialog;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    sget-object p1, Lcom/remote/widget/dialog/LoadingDialog;->x:[LVe/e;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    if-ne p2, p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, LWd/k;->a:Lcom/remote/widget/dialog/LoadingDialog;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/remote/widget/dialog/BaseDialog;->i()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method
