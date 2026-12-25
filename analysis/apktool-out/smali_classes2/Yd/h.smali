.class public final synthetic LYd/h;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/widget/dialog/BaseDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/widget/dialog/BaseDialog;I)V
    .locals 0

    .line 1
    iput p2, p0, LYd/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LYd/h;->b:Lcom/remote/widget/dialog/BaseDialog;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget p1, p0, LYd/h;->a:I

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    const/4 v0, 0x4

    .line 5
    iget-object v1, p0, LYd/h;->b:Lcom/remote/widget/dialog/BaseDialog;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Lcom/remote/widget/dialog/LoadingDialog;

    .line 11
    .line 12
    sget-object p1, Lcom/remote/widget/dialog/LoadingDialog;->y:[LXe/e;

    .line 13
    .line 14
    if-ne p2, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/remote/widget/dialog/BaseDialog;->h()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return p3

    .line 20
    :pswitch_0
    if-ne p2, v0, :cond_1

    .line 21
    .line 22
    iget-boolean p1, v1, Lcom/remote/widget/dialog/BaseDialog;->s:Z

    .line 23
    .line 24
    xor-int/lit8 p3, p1, 0x1

    .line 25
    .line 26
    :cond_1
    return p3

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
