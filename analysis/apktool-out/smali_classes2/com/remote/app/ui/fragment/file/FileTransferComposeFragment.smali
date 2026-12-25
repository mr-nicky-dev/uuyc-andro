.class public final Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;
.super Lcom/remote/provider/BlinkFragment;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Object;

.field public final i:Lye/p;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/remote/provider/BlinkFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "file_transfer"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;->g:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, LA9/g;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, v1}, LA9/g;-><init>(Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;I)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lye/i;->c:Lye/i;

    .line 15
    .line 16
    new-instance v2, LA9/m;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, p0, v0, v3}, LA9/m;-><init>(Landroidx/fragment/app/Fragment;LNe/a;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;->h:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v0, LA9/b;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, p0, v1}, LA9/b;-><init>(Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;->i:Lye/p;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string p3, "requireContext(...)"

    .line 13
    .line 14
    invoke-static {p2, p3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    const/4 v0, 0x6

    .line 19
    invoke-direct {p1, p2, p3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 20
    .line 21
    .line 22
    new-instance p2, LA9/a;

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-direct {p2, p3, p0}, LA9/a;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p3, LN0/e;

    .line 29
    .line 30
    const v0, -0xd90a9a7

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {p3, v0, p2, v1}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/ComposeView;->setContent(LNe/f;)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method
