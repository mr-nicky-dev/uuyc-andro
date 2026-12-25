.class public final LB9/l;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/file/RemoteExplorerComposeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/file/RemoteExplorerComposeFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, LB9/l;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LB9/l;->b:Lcom/remote/app/ui/fragment/file/RemoteExplorerComposeFragment;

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
    .locals 3

    .line 1
    iget v0, p0, LB9/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LB9/l;->b:Lcom/remote/app/ui/fragment/file/RemoteExplorerComposeFragment;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, LB9/l;->b:Lcom/remote/app/ui/fragment/file/RemoteExplorerComposeFragment;

    .line 14
    .line 15
    invoke-static {v0}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0b023c

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, La3/B;->s(IZ)Z

    .line 24
    .line 25
    .line 26
    sget-object v0, LAe/C;->a:LAe/C;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
