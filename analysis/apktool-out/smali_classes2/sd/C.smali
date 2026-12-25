.class public final synthetic Lsd/C;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

.field public final synthetic c:Lcom/remote/widget/dialog/MessageDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lcom/remote/widget/dialog/MessageDialog;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lsd/C;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd/C;->b:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    iput-object p2, p0, Lsd/C;->c:Lcom/remote/widget/dialog/MessageDialog;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/virtual_key/ui/fragment/VKEditFragment;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lsd/C;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd/C;->c:Lcom/remote/widget/dialog/MessageDialog;

    iput-object p2, p0, Lsd/C;->b:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lsd/C;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lsd/C;->c:Lcom/remote/widget/dialog/MessageDialog;

    .line 7
    .line 8
    iget-object v4, p0, Lsd/C;->b:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 14
    .line 15
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l()Lld/q;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lld/q;->b:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v4, v0, Lxd/b;->c:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lxd/b;->b:Laa/l;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_0
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->m()La3/C;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v3, 0x7f0b0064

    .line 52
    .line 53
    .line 54
    const/16 v5, 0xe

    .line 55
    .line 56
    invoke-static {v0, v3, v2, v2, v5}, Lio/sentry/config/a;->q(La3/C;ILandroid/os/Bundle;La3/F;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->m()La3/C;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, La3/C;->q()Z

    .line 64
    .line 65
    .line 66
    invoke-static {v4}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, La3/C;->q()Z

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
