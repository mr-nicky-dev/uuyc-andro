.class public final synthetic LYd/m;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/widget/dialog/MessageConfirmDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/widget/dialog/MessageConfirmDialog;I)V
    .locals 0

    .line 1
    iput p2, p0, LYd/m;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LYd/m;->b:Lcom/remote/widget/dialog/MessageConfirmDialog;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LYd/m;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    const-string v2, "it"

    .line 6
    .line 7
    iget-object v3, p0, LYd/m;->b:Lcom/remote/widget/dialog/MessageConfirmDialog;

    .line 8
    .line 9
    check-cast p1, Landroid/view/View;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/remote/widget/dialog/MessageConfirmDialog;->C:[LXe/e;

    .line 15
    .line 16
    invoke-static {p1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/remote/widget/dialog/MessageConfirmDialog;->D()LXd/c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p1, p1, LXd/c;->c:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/remote/widget/dialog/MessageConfirmDialog;->D()LXd/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, LXd/c;->c:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    xor-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/remote/widget/dialog/MessageConfirmDialog;->D()LXd/c;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p1, p1, LXd/c;->c:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, v3, Lcom/remote/widget/dialog/MessageConfirmDialog;->A:Ljava/lang/Boolean;

    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_0
    sget-object v0, Lcom/remote/widget/dialog/MessageConfirmDialog;->C:[LXe/e;

    .line 58
    .line 59
    invoke-static {p1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v3, Lcom/remote/widget/dialog/MessageConfirmDialog;->B:LPe/d;

    .line 63
    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    invoke-interface {p1, v3}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->j()V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-object v1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
