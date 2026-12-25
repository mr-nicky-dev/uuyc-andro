.class public final Lcom/remote/app/ui/fragment/cloudpc/CloudDiskBootSelectionDialog;
.super Lcom/remote/widget/dialog/BaseBottomDialog;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final w:Ljava/lang/Object;

.field public final x:Lye/p;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/remote/widget/dialog/BaseBottomDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LX9/U;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, v1, p0}, LX9/U;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lye/i;->c:Lye/i;

    .line 11
    .line 12
    new-instance v2, Lsd/k;

    .line 13
    .line 14
    const/16 v3, 0x12

    .line 15
    .line 16
    invoke-direct {v2, p0, v0, v3}, Lsd/k;-><init>(Landroidx/fragment/app/Fragment;LNe/a;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/remote/app/ui/fragment/cloudpc/CloudDiskBootSelectionDialog;->w:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Lz9/a;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p0, v1}, Lz9/a;-><init>(Lcom/remote/app/ui/fragment/cloudpc/CloudDiskBootSelectionDialog;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/remote/app/ui/fragment/cloudpc/CloudDiskBootSelectionDialog;->x:Lye/p;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 4

    .line 1
    new-instance p1, LOc/h;

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p1, v0, v1}, LOc/h;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, LOc/l;->a()V

    .line 10
    .line 11
    .line 12
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "requireContext(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x6

    .line 25
    invoke-direct {p1, v0, v1, v2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 26
    .line 27
    .line 28
    const v0, 0x7f080103

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ls9/B1;

    .line 35
    .line 36
    const/16 v1, 0x12

    .line 37
    .line 38
    invoke-direct {v0, v1, p0}, Ls9/B1;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, LN0/e;

    .line 42
    .line 43
    const v2, 0x17b351

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-direct {v1, v2, v0, v3}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(LNe/f;)V

    .line 51
    .line 52
    .line 53
    return-object p1
.end method

.method public final m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/remote/widget/dialog/BaseBottomDialog;->onDismiss(Landroid/content/DialogInterface;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
