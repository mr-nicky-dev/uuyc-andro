.class public final synthetic Lud/k0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lud/k0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lud/k0;->b:Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;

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
    iget v0, p0, Lud/k0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lud/k0;->b:Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->j:[LXe/e;

    .line 9
    .line 10
    new-instance v0, Lwd/b;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->n()Lzd/e;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->n()Lzd/e;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v3, v3, Lzd/e;->b:Lkc/f;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2, v3}, Lwd/b;-><init>(Lcom/remote/provider/BlinkFragment;Lzd/e;Lkc/f;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->j:[LXe/e;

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
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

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
