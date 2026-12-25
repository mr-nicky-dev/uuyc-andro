.class public final Lcom/remote/widget/dialog/BottomMessageConfirmDialog;
.super Lcom/remote/widget/dialog/BaseBottomDialog;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic y:[LXe/e;


# instance fields
.field public final w:Lio/sentry/internal/debugmeta/c;

.field public x:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LQe/p;

    .line 2
    .line 3
    const-class v1, Lcom/remote/widget/dialog/BottomMessageConfirmDialog;

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    const-string v3, "getBinding()Lcom/remote/widget/databinding/DialogBottomMessageConfirmBinding;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, LQe/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, LQe/w;->a:LQe/x;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [LXe/e;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Lcom/remote/widget/dialog/BottomMessageConfirmDialog;->y:[LXe/e;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/remote/widget/dialog/BaseBottomDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LYd/k;->i:LYd/k;

    .line 5
    .line 6
    invoke-static {p0, v0}, LE/e;->m(Landroidx/fragment/app/Fragment;LPe/d;)Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/remote/widget/dialog/BottomMessageConfirmDialog;->w:Lio/sentry/internal/debugmeta/c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/remote/widget/dialog/BottomMessageConfirmDialog;->C()LXd/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, LXd/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    const-string v0, "getRoot(...)"

    .line 8
    .line 9
    invoke-static {p1, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final C()LXd/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/remote/widget/dialog/BottomMessageConfirmDialog;->y:[LXe/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/remote/widget/dialog/BottomMessageConfirmDialog;->w:Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lio/sentry/internal/debugmeta/c;->v(Landroidx/fragment/app/Fragment;LXe/e;)Lw3/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LXd/a;

    .line 13
    .line 14
    return-object v0
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/remote/widget/dialog/BaseBottomDialog;->n(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 7
    .line 8
    .line 9
    return-object p1
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/remote/widget/dialog/BaseBottomDialog;->onDismiss(Landroid/content/DialogInterface;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/remote/widget/dialog/BaseBottomDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/remote/widget/dialog/BottomMessageConfirmDialog;->C()LXd/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p1, p1, LXd/a;->f:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-static {p1}, Lda/o;->n(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/remote/widget/dialog/BottomMessageConfirmDialog;->C()LXd/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p1, p1, LXd/a;->e:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-static {p1}, Lda/o;->n(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/remote/widget/dialog/BottomMessageConfirmDialog;->C()LXd/a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, LXd/a;->b:Landroid/widget/TextView;

    .line 32
    .line 33
    new-instance p2, LYd/j;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {p2, p0, v0}, LYd/j;-><init>(Lcom/remote/widget/dialog/BottomMessageConfirmDialog;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/remote/widget/dialog/BottomMessageConfirmDialog;->C()LXd/a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, LXd/a;->c:Landroid/widget/ImageView;

    .line 47
    .line 48
    new-instance p2, LYd/j;

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-direct {p2, p0, v0}, LYd/j;-><init>(Lcom/remote/widget/dialog/BottomMessageConfirmDialog;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/remote/widget/dialog/BottomMessageConfirmDialog;->x:Ljava/lang/Boolean;

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {p0}, Lcom/remote/widget/dialog/BottomMessageConfirmDialog;->C()LXd/a;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iget-object p2, p2, LXd/a;->d:Landroidx/constraintlayout/widget/Group;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-virtual {p2, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/remote/widget/dialog/BottomMessageConfirmDialog;->C()LXd/a;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget-object p2, p2, LXd/a;->c:Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method
