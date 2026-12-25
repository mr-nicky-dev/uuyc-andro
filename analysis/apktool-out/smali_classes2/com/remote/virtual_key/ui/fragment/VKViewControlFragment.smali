.class public final Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;
.super Lcom/remote/provider/BlinkFragment;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final g:Ljava/lang/Object;

.field public final h:LAe/q;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/remote/provider/BlinkFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lud/C0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lud/C0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;I)V

    .line 8
    .line 9
    .line 10
    sget-object v1, LAe/j;->c:LAe/j;

    .line 11
    .line 12
    new-instance v2, Lud/k;

    .line 13
    .line 14
    const/16 v3, 0xf

    .line 15
    .line 16
    invoke-direct {v2, p0, v0, v3}, Lud/k;-><init>(Landroidx/fragment/app/Fragment;LPe/a;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->g:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Lud/C0;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-direct {v0, p0, v1}, Lud/C0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->h:LAe/q;

    .line 36
    .line 37
    sget-object v0, LDd/j0;->d:LDd/j0;

    .line 38
    .line 39
    sget-object v1, LDd/j0;->e:LDd/j0;

    .line 40
    .line 41
    sget-object v2, LDd/j0;->g:LDd/j0;

    .line 42
    .line 43
    sget-object v3, LDd/j0;->f:LDd/j0;

    .line 44
    .line 45
    filled-new-array {v0, v1, v2, v3}, [LDd/j0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->i:Ljava/util/List;

    .line 54
    .line 55
    sget-object v0, LDd/f0;->d:LDd/f0;

    .line 56
    .line 57
    sget-object v1, LDd/f0;->e:LDd/f0;

    .line 58
    .line 59
    filled-new-array {v0, v1}, [LDd/f0;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->j:Ljava/util/List;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final l()LF0/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->h:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LF0/b0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Landroidx/compose/ui/platform/ComposeView;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string p3, "getContext(...)"

    .line 13
    .line 14
    invoke-static {p1, p3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    const/4 v0, 0x6

    .line 19
    invoke-direct {p2, p1, p3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/remote/provider/BlinkFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    .line 10
    .line 11
    new-instance p2, Lt9/z1;

    .line 12
    .line 13
    const/16 v0, 0xd

    .line 14
    .line 15
    invoke-direct {p2, v0, p0}, Lt9/z1;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, LN0/e;

    .line 19
    .line 20
    const v1, -0x1423fadf

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v0, v1, p2, v2}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LPe/f;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
