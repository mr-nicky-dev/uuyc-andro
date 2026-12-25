.class public final synthetic Lud/K;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/widget/dialog/MessageDialog;

.field public final synthetic c:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V
    .locals 0

    .line 1
    iput p3, p0, Lud/K;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lud/K;->b:Lcom/remote/widget/dialog/MessageDialog;

    .line 4
    .line 5
    iput-object p2, p0, Lud/K;->c:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lud/K;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    iget-object v2, p0, Lud/K;->c:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    .line 6
    .line 7
    iget-object v3, p0, Lud/K;->b:Lcom/remote/widget/dialog/MessageDialog;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s:Lud/N;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->p()V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s:Lud/N;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 24
    .line 25
    .line 26
    iget-object v0, v2, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->o:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q()V

    .line 32
    .line 33
    .line 34
    iget-object v3, v2, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->p:Landroidx/lifecycle/F;

    .line 35
    .line 36
    invoke-virtual {v3, v0}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v2, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->l:Lud/V;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Lud/V;->r(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-object v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
