.class public final synthetic Lsd/n0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsd/n0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsd/n0;->b:Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lsd/n0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lsd/n0;->b:Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->j:[LVe/e;

    .line 9
    .line 10
    new-instance v0, Lud/b;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->q()Lxd/d;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->q()Lxd/d;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v3, v3, Lxd/d;->b:Lic/f;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2, v3}, Lud/b;-><init>(Lcom/remote/provider/BlinkFragment;Lxd/d;Lic/f;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->j:[LVe/e;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "requireParentFragment(...)"

    .line 33
    .line 34
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
