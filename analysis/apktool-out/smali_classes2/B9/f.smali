.class public final LB9/f;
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
    iput p2, p0, LB9/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LB9/f;->b:Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;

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
    .locals 5

    .line 1
    iget v0, p0, LB9/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LB9/f;->b:Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;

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
    iget-object v0, p0, LB9/f;->b:Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;

    .line 14
    .line 15
    invoke-static {v0}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/16 v2, 0xe

    .line 21
    .line 22
    const v3, 0x7f0b004f

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v3, v1, v1, v2}, Lm5/a;->t(La3/B;ILandroid/os/Bundle;La3/E;I)V

    .line 26
    .line 27
    .line 28
    sget-object v0, LAe/C;->a:LAe/C;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_1
    iget-object v0, p0, LB9/f;->b:Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "getViewLifecycleOwner(...)"

    .line 38
    .line 39
    invoke-static {v1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, LAc/q;

    .line 47
    .line 48
    const/16 v3, 0xd

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct {v2, v0, v4, v3}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    invoke-static {v1, v4, v4, v2, v0}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 56
    .line 57
    .line 58
    sget-object v0, LAe/C;->a:LAe/C;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
