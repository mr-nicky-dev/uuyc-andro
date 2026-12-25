.class public final synthetic LJ9/v0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LJ9/F0;

.field public final synthetic c:Lcom/remote/widget/dialog/MessageDialog;


# direct methods
.method public synthetic constructor <init>(LJ9/F0;Lcom/remote/widget/dialog/MessageDialog;I)V
    .locals 0

    .line 1
    iput p3, p0, LJ9/v0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LJ9/v0;->b:LJ9/F0;

    .line 4
    .line 5
    iput-object p2, p0, LJ9/v0;->c:Lcom/remote/widget/dialog/MessageDialog;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget p1, p0, LJ9/v0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LJ9/v0;->c:Lcom/remote/widget/dialog/MessageDialog;

    .line 7
    .line 8
    iget-object v0, p0, LJ9/v0;->b:LJ9/F0;

    .line 9
    .line 10
    iget-object v1, v0, LJ9/F0;->i:Lcom/remote/widget/dialog/MessageDialog;

    .line 11
    .line 12
    if-ne v1, p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {v0, p1}, LJ9/F0;->l(Lcom/remote/widget/dialog/MessageDialog;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :pswitch_0
    iget-object p1, p0, LJ9/v0;->c:Lcom/remote/widget/dialog/MessageDialog;

    .line 20
    .line 21
    iget-object v0, p0, LJ9/v0;->b:LJ9/F0;

    .line 22
    .line 23
    iget-object v1, v0, LJ9/F0;->i:Lcom/remote/widget/dialog/MessageDialog;

    .line 24
    .line 25
    if-ne v1, p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {v0, p1}, LJ9/F0;->l(Lcom/remote/widget/dialog/MessageDialog;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
