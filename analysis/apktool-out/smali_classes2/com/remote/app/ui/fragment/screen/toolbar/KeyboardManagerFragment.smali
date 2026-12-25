.class public final Lcom/remote/app/ui/fragment/screen/toolbar/KeyboardManagerFragment;
.super Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic m:I


# instance fields
.field public final j:Ljava/lang/Object;

.field public final k:LF0/b0;

.field public final l:LAe/q;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LA9/c;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, LA9/c;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, LAe/j;->c:LAe/j;

    .line 12
    .line 13
    new-instance v2, LE9/c0;

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    invoke-direct {v2, v3, p0, v0}, LE9/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/KeyboardManagerFragment;->j:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {}, LD5/h;->I()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/KeyboardManagerFragment;->k:LF0/b0;

    .line 38
    .line 39
    new-instance v0, LE8/q;

    .line 40
    .line 41
    const/16 v1, 0x9

    .line 42
    .line 43
    invoke-direct {v0, v1}, LE8/q;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/KeyboardManagerFragment;->l:LAe/q;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/remote/provider/BlinkFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LD5/h;->I()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/KeyboardManagerFragment;->k:LF0/b0;

    .line 13
    .line 14
    check-cast v1, LF0/L0;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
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
    invoke-super {p0, p1, p2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Lt3/t;

    .line 10
    .line 11
    invoke-direct {p2}, Lt3/t;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lde/e;

    .line 15
    .line 16
    sget-object v1, Lde/d;->a:Lde/d;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lde/e;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lt3/t;->J(Lt3/o;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v0, 0xc8

    .line 25
    .line 26
    invoke-virtual {p2, v0, v1}, Lt3/t;->K(J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v1, "getContext(...)"

    .line 43
    .line 44
    invoke-static {p1, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, 0x6

    .line 49
    invoke-direct {v0, p1, v1, v2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->t(Landroid/view/ViewGroup;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, LC0/q0;

    .line 56
    .line 57
    const/4 v1, 0x5

    .line 58
    invoke-direct {p1, v1, p0, p2}, LC0/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance p2, LN0/e;

    .line 62
    .line 63
    const v1, 0x3e59035c

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-direct {p2, v1, p1, v2}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(LPe/f;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
