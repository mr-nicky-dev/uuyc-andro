.class public final synthetic LB9/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, LB9/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LB9/a;->b:Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;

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
    .locals 1

    .line 1
    iget v0, p0, LB9/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LB9/a;->b:Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lc/k;->getOnBackPressedDispatcher()Lc/y;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lc/y;->d()V

    .line 17
    .line 18
    .line 19
    sget-object v0, LAe/C;->a:LAe/C;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object v0, p0, LB9/a;->b:Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;->h:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LZ9/Z;

    .line 31
    .line 32
    invoke-virtual {v0}, LZ9/Z;->a0()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
