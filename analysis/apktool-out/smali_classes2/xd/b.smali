.class public final synthetic Lxd/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/virtual_key/ui/view/CollectionTableVKView;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/view/CollectionTableVKView;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxd/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lxd/b;->b:Lcom/remote/virtual_key/ui/view/CollectionTableVKView;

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
    .locals 2

    .line 1
    iget v0, p0, Lxd/b;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lxd/b;->b:Lcom/remote/virtual_key/ui/view/CollectionTableVKView;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->K:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget v0, v1, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->J:I

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :pswitch_1
    sget v0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->M0:I

    .line 19
    .line 20
    new-instance v0, Lxd/c;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lxd/c;-><init>(Lcom/remote/virtual_key/ui/view/CollectionTableVKView;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
