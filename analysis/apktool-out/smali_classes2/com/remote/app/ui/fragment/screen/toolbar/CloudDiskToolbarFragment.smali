.class public final Lcom/remote/app/ui/fragment/screen/toolbar/CloudDiskToolbarFragment;
.super Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final synthetic l:I


# instance fields
.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LD9/j;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, LD9/j;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/CloudDiskToolbarFragment;I)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lye/i;->c:Lye/i;

    .line 11
    .line 12
    new-instance v2, LA9/m;

    .line 13
    .line 14
    const/16 v3, 0x15

    .line 15
    .line 16
    invoke-direct {v2, p0, v0, v3}, LA9/m;-><init>(Landroidx/fragment/app/Fragment;LNe/a;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/CloudDiskToolbarFragment;->j:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, LD9/j;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v0, p0, v2}, LD9/j;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/CloudDiskToolbarFragment;I)V

    .line 29
    .line 30
    .line 31
    new-instance v2, LA9/m;

    .line 32
    .line 33
    const/16 v3, 0x16

    .line 34
    .line 35
    invoke-direct {v2, p0, v0, v3}, LA9/m;-><init>(Landroidx/fragment/app/Fragment;LNe/a;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/CloudDiskToolbarFragment;->k:Ljava/lang/Object;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/remote/provider/BlinkFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/CloudDiskToolbarFragment;->k:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LW9/i;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, LQ8/t;

    .line 20
    .line 21
    const/4 v3, 0x6

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v2, v0, v4, v3}, LQ8/t;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-static {v1, v4, v4, v2, v0}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    new-instance p2, LOc/h;

    .line 10
    .line 11
    sget-object v0, LOc/i;->f5:LOc/i;

    .line 12
    .line 13
    invoke-direct {p2, v0}, LOc/l;-><init>(LOc/i;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, LOc/l;->a()V

    .line 17
    .line 18
    .line 19
    new-instance p2, Lt3/t;

    .line 20
    .line 21
    invoke-direct {p2}, Lt3/t;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lbe/e;

    .line 25
    .line 26
    sget-object v1, Lbe/d;->a:Lbe/d;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lbe/e;-><init>(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Lt3/t;->J(Lt3/o;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v0, 0xc8

    .line 35
    .line 36
    invoke-virtual {p2, v0, v1}, Lt3/t;->K(J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v1, "getContext(...)"

    .line 53
    .line 54
    invoke-static {p1, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v2, 0x6

    .line 59
    invoke-direct {v0, p1, v1, v2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->v(Landroid/view/ViewGroup;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/CloudDiskToolbarFragment;->j:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-interface {p1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, LX9/Z;

    .line 72
    .line 73
    invoke-virtual {p1}, LX9/Z;->a0()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v1, LD9/h;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-direct {v1, p1, p2, p0, v2}, LD9/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    new-instance p1, LN0/e;

    .line 84
    .line 85
    const p2, 0x2a4a965c

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    invoke-direct {p1, p2, v1, v2}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(LNe/f;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
