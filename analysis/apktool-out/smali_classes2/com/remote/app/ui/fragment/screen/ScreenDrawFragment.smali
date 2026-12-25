.class public final Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;
.super Lcom/remote/provider/BlinkFragment;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic n:[LXe/e;


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Object;

.field public final i:Lio/sentry/internal/debugmeta/c;

.field public j:I

.field public k:I

.field public l:I

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LQe/p;

    .line 2
    .line 3
    const-class v1, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    const-string v3, "getBinding()Lcom/remote/app/databinding/FragmentScreenDrawBinding;"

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
    sput-object v1, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->n:[LXe/e;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/remote/provider/BlinkFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "screen_draw"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->g:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, LA9/c;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1, p0}, LA9/c;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, LAe/j;->c:LAe/j;

    .line 15
    .line 16
    new-instance v2, LA9/d;

    .line 17
    .line 18
    const/4 v3, 0x6

    .line 19
    invoke-direct {v2, p0, v0, v3}, LA9/d;-><init>(Landroidx/fragment/app/Fragment;LPe/a;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->h:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v0, LC9/E;->i:LC9/E;

    .line 29
    .line 30
    invoke-static {p0, v0}, LE/e;->m(Landroidx/fragment/app/Fragment;LPe/d;)Lio/sentry/internal/debugmeta/c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->i:Lio/sentry/internal/debugmeta/c;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()LZ9/Z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LZ9/Z;

    .line 8
    .line 9
    return-object v0
.end method

.method public final n()LO8/t;
    .locals 2

    .line 1
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->n:[LXe/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->i:Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lio/sentry/internal/debugmeta/c;->v(Landroidx/fragment/app/Fragment;LXe/e;)Lw3/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LO8/t;

    .line 13
    .line 14
    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/remote/provider/BlinkFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->l:I

    .line 30
    .line 31
    if-ne v1, p1, :cond_0

    .line 32
    .line 33
    iget v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->m:I

    .line 34
    .line 35
    if-eq v1, v0, :cond_1

    .line 36
    .line 37
    :cond_0
    iput p1, p0, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->l:I

    .line 38
    .line 39
    iput v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->m:I

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->n()LO8/t;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p1, p1, LO8/t;->b:Lcom/remote/app/ui/view/DrawingView;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/remote/app/ui/view/DrawingView;->a()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->n()LO8/t;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, LO8/t;->a:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    const-string p2, "getRoot(...)"

    .line 13
    .line 14
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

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
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->l()LZ9/Z;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p1, p1, LZ9/Z;->n:LZ9/b;

    .line 14
    .line 15
    invoke-interface {p1}, LZ9/b;->n()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->n()LO8/t;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget-object p2, p2, LO8/t;->b:Lcom/remote/app/ui/view/DrawingView;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lcom/remote/app/ui/view/DrawingView;->setLocalDrawingEnabled(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->n()LO8/t;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-object p2, p2, LO8/t;->b:Lcom/remote/app/ui/view/DrawingView;

    .line 33
    .line 34
    new-instance v0, LA0/v;

    .line 35
    .line 36
    const/16 v1, 0xb

    .line 37
    .line 38
    invoke-direct {v0, v1, p0}, LA0/v;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Lcom/remote/app/ui/view/DrawingView;->setOnDrawingStarted(LPe/a;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->n()LO8/t;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-object p2, p2, LO8/t;->b:Lcom/remote/app/ui/view/DrawingView;

    .line 49
    .line 50
    new-instance v0, LC9/D;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {v0, p0, v1}, LC9/D;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Lcom/remote/app/ui/view/DrawingView;->setOnDrawingUpdate(LPe/f;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->n()LO8/t;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget-object p2, p2, LO8/t;->b:Lcom/remote/app/ui/view/DrawingView;

    .line 64
    .line 65
    new-instance v0, LC9/D;

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-direct {v0, p0, v1}, LC9/D;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v0}, Lcom/remote/app/ui/view/DrawingView;->setOnDrawingFinished(LPe/f;)V

    .line 72
    .line 73
    .line 74
    if-nez p1, :cond_0

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->n()LO8/t;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p1, p1, LO8/t;->b:Lcom/remote/app/ui/view/DrawingView;

    .line 81
    .line 82
    new-instance p2, LC0/Q;

    .line 83
    .line 84
    const/4 v0, 0x5

    .line 85
    invoke-direct {p2, v0}, LC0/Q;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lcom/remote/app/ui/view/DrawingView;->setOnTouchEventRedirected(LPe/d;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string p2, "getViewLifecycleOwner(...)"

    .line 96
    .line 97
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance p2, LAc/q;

    .line 105
    .line 106
    const/16 v0, 0x16

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-direct {p2, p0, v1, v0}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 110
    .line 111
    .line 112
    const/4 v0, 0x3

    .line 113
    invoke-static {p1, v1, v1, p2, v0}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 114
    .line 115
    .line 116
    return-void
.end method
