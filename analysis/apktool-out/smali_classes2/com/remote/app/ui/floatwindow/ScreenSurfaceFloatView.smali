.class public final Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;
.super Lcom/remote/widget/floatwindow/FloatingEdgeView;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final synthetic W:I


# instance fields
.field public final G:Ljava/lang/String;

.field public final H:Lbc/W0;

.field public final I:Ly9/n;

.field public final J:Ly9/i;

.field public final K:Lye/p;

.field public final L:Lye/p;

.field public final M:Lye/p;

.field public final N:Lye/p;

.field public final O:Lye/p;

.field public final P:Lye/p;

.field public final Q:Ly9/f;

.field public final R:Lye/p;

.field public final S:Lye/p;

.field public T:Lef/z0;

.field public final U:Lye/p;

.field public V:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/lang/String;Lbc/W0;Ly9/n;Ly9/i;)V
    .locals 1

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "actionCallback"

    .line 7
    .line 8
    invoke-static {p5, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/remote/widget/floatwindow/FloatingEdgeView;-><init>(Landroid/app/Application;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->G:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->H:Lbc/W0;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->I:Ly9/n;

    .line 19
    .line 20
    iput-object p5, p0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->J:Ly9/i;

    .line 21
    .line 22
    new-instance p2, Ly9/h;

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-direct {p2, p1, p3}, Ly9/h;-><init>(Landroid/app/Application;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->K:Lye/p;

    .line 33
    .line 34
    new-instance p2, Lvf/i;

    .line 35
    .line 36
    const/16 p3, 0x11

    .line 37
    .line 38
    invoke-direct {p2, p3}, Lvf/i;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->L:Lye/p;

    .line 46
    .line 47
    new-instance p2, Ly9/g;

    .line 48
    .line 49
    const/4 p3, 0x3

    .line 50
    invoke-direct {p2, p0, p3}, Ly9/g;-><init>(Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p2}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->M:Lye/p;

    .line 58
    .line 59
    new-instance p2, Lvf/i;

    .line 60
    .line 61
    const/16 p3, 0x12

    .line 62
    .line 63
    invoke-direct {p2, p3}, Lvf/i;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p2}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->N:Lye/p;

    .line 71
    .line 72
    new-instance p2, Ly9/g;

    .line 73
    .line 74
    const/4 p3, 0x4

    .line 75
    invoke-direct {p2, p0, p3}, Ly9/g;-><init>(Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p2}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iput-object p2, p0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->O:Lye/p;

    .line 83
    .line 84
    new-instance p2, Ly9/h;

    .line 85
    .line 86
    const/4 p3, 0x1

    .line 87
    invoke-direct {p2, p1, p3}, Ly9/h;-><init>(Landroid/app/Application;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {p2}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->P:Lye/p;

    .line 95
    .line 96
    new-instance p1, Ly9/f;

    .line 97
    .line 98
    const/4 p2, 0x0

    .line 99
    invoke-direct {p1, p0, p2}, Ly9/f;-><init>(Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;I)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->Q:Ly9/f;

    .line 103
    .line 104
    new-instance p1, Ly9/g;

    .line 105
    .line 106
    invoke-direct {p1, p0, p2}, Ly9/g;-><init>(Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;I)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->R:Lye/p;

    .line 114
    .line 115
    new-instance p1, Ly9/g;

    .line 116
    .line 117
    const/4 p2, 0x1

    .line 118
    invoke-direct {p1, p0, p2}, Ly9/g;-><init>(Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->S:Lye/p;

    .line 126
    .line 127
    new-instance p1, Ly9/g;

    .line 128
    .line 129
    const/4 p2, 0x2

    .line 130
    invoke-direct {p1, p0, p2}, Ly9/g;-><init>(Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;I)V

    .line 131
    .line 132
    .line 133
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->U:Lye/p;

    .line 138
    .line 139
    return-void
.end method

.method private final getConfigService()Lz8/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->N:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lz8/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getConnectCallback()Ly9/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->R:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly9/l;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getConnectPresenter()Le9/q1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->S:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le9/q1;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getDeviceAlias()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->M:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getDeviceRepository()Lva/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->L:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lva/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getLayer()LO8/P;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->P:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LO8/P;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getSizeSpec()Ly9/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->U:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly9/j;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getSurface()Lcom/remote/streamer/StreamerSurfaceView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->K:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/remote/streamer/StreamerSurfaceView;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getSurfacePresenter()Le9/e5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->O:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le9/e5;

    .line 8
    .line 9
    return-object v0
.end method

.method public static n(Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getLayer()LO8/P;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->Q:Ly9/f;

    .line 11
    .line 12
    iget-object p1, p1, LO8/P;->g:Landroidx/constraintlayout/widget/Group;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->z()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getLayer()LO8/P;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, LO8/P;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getLayer()LO8/P;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p1, p1, LO8/P;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 44
    .line 45
    invoke-static {p1}, Lba/n;->p(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getLayer()LO8/P;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p1, p1, LO8/P;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 54
    .line 55
    invoke-static {p1}, Lba/n;->A(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v1, 0xbb8

    .line 59
    .line 60
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->A()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static o(Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;Landroid/view/View;)V
    .locals 4

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getConfigService()Lz8/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getConfigService()Lz8/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LF8/q;

    .line 15
    .line 16
    invoke-virtual {v0}, LF8/q;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    xor-int/2addr v0, v1

    .line 22
    check-cast p1, LF8/q;

    .line 23
    .line 24
    iget-object v2, p1, LF8/q;->d:LA8/b;

    .line 25
    .line 26
    sget-object v3, LF8/q;->P0:[LVe/e;

    .line 27
    .line 28
    aget-object v1, v3, v1

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v2, p1, v1, v0}, LA8/c;->e(LF8/q;LVe/e;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getSurfacePresenter()Le9/e5;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getConfigService()Lz8/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, LF8/q;

    .line 46
    .line 47
    invoke-virtual {v0}, LF8/q;->a()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1, v0}, Le9/e5;->n(Z)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getLayer()LO8/P;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p1, p1, LO8/P;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getConfigService()Lz8/a;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, LF8/q;

    .line 65
    .line 66
    invoke-virtual {p0}, LF8/q;->a()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-virtual {p1, p0}, Landroid/view/View;->setSelected(Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static p(Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getDeviceRepository()Lva/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->G:Ljava/lang/String;

    .line 6
    .line 7
    check-cast v0, Lza/C;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lza/C;->c(Ljava/lang/String;)Lua/b0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lua/b0;->c:Ljava/lang/String;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object p0

    .line 21
    :cond_1
    :goto_0
    const-string p0, ""

    .line 22
    .line 23
    return-object p0
.end method

.method public static q(Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getLayer()LO8/P;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LO8/P;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    invoke-static {v0}, Lba/n;->p(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->A()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static r(Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;)Le9/q1;
    .locals 3

    .line 1
    new-instance v0, Le9/q1;

    .line 2
    .line 3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "toString(...)"

    .line 12
    .line 13
    invoke-static {v1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getConnectCallback()Ly9/l;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object p0, p0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->G:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2, p0}, Le9/q1;-><init>(Ljava/lang/String;Le9/g1;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static s(Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;)Le9/e5;
    .locals 2

    .line 1
    new-instance v0, Le9/e5;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->G:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getSurface()Lcom/remote/streamer/StreamerSurfaceView;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, v1, p0}, Le9/e5;-><init>(Ljava/lang/String;Lcom/remote/streamer/StreamerSurfaceView;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static final synthetic t(Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;)Le9/q1;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getConnectPresenter()Le9/q1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic u(Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getDeviceAlias()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic v(Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;)LO8/P;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getLayer()LO8/P;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final w(Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;F)V
    .locals 4

    .line 1
    const/high16 v0, 0x3f200000    # 0.625f

    .line 2
    .line 3
    cmpg-float v1, p1, v0

    .line 4
    .line 5
    if-gez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, p1

    .line 9
    :goto_0
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getLayer()LO8/P;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, LO8/P;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotX(F)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getLayer()LO8/P;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, LO8/P;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getLayer()LO8/P;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, LO8/P;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 33
    .line 34
    invoke-static {v1, v0}, Lba/n;->u(Landroid/view/View;F)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getLayer()LO8/P;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v1, v1, LO8/P;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getLayer()LO8/P;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v3, v3, LO8/P;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    int-to-float v3, v3

    .line 54
    invoke-virtual {v1, v3}, Landroid/view/View;->setPivotX(F)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getLayer()LO8/P;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v1, v1, LO8/P;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getLayer()LO8/P;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v1, v1, LO8/P;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 71
    .line 72
    invoke-static {v1, v0}, Lba/n;->u(Landroid/view/View;F)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getLayer()LO8/P;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v1, v1, LO8/P;->c:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotX(F)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getLayer()LO8/P;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v1, v1, LO8/P;->c:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getLayer()LO8/P;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v2, v2, LO8/P;->c:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    int-to-float v2, v2

    .line 101
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getLayer()LO8/P;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v1, v1, LO8/P;->c:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-static {v1, v0}, Lba/n;->u(Landroid/view/View;F)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getLayer()LO8/P;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v0, v0, LO8/P;->k:Landroid/widget/ProgressBar;

    .line 118
    .line 119
    invoke-static {v0, p1}, Lba/n;->u(Landroid/view/View;F)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getLayer()LO8/P;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iget-object p0, p0, LO8/P;->i:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-static {p0, p1}, Lba/n;->u(Landroid/view/View;F)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public static final x(Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->Q:Ly9/f;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getLayer()LO8/P;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, LO8/P;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    .line 12
    invoke-static {v1}, Lba/n;->A(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->A()V

    .line 16
    .line 17
    .line 18
    const-wide/16 v1, 0xbb8

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getLayer()LO8/P;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LO8/P;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    const-string v1, "actionContainer"

    .line 8
    .line 9
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getLayer()LO8/P;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, LO8/P;->g:Landroidx/constraintlayout/widget/Group;

    .line 25
    .line 26
    const-string v2, "guideGroup"

    .line 27
    .line 28
    invoke-static {v0, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getLayer()LO8/P;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, LO8/P;->h:Landroidx/constraintlayout/widget/Group;

    .line 43
    .line 44
    const-string v2, "loading"

    .line 45
    .line 46
    invoke-static {v0, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    :goto_0
    const/4 v0, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v0, v1

    .line 58
    :goto_1
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getLayer()LO8/P;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v2, v2, LO8/P;->j:Landroid/view/View;

    .line 63
    .line 64
    const-string v3, "overlay"

    .line 65
    .line 66
    invoke-static {v2, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const/16 v1, 0x8

    .line 73
    .line 74
    :goto_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final getActionCallback()Ly9/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->J:Ly9/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConnectOptions()Lbc/W0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->H:Lbc/W0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDetachForFullscreen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->V:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUiConfig()Ly9/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->I:Ly9/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "["

    .line 7
    .line 8
    const-string v2, "][ScreenSurfaceFloatView]"

    .line 9
    .line 10
    const-string v3, "onAttachToWindow"

    .line 11
    .line 12
    invoke-static {v1, v0, v2, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getConnectPresenter()Le9/q1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Le9/q1;->e()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getSurfacePresenter()Le9/e5;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Le9/e5;->e()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getSurface()Lcom/remote/streamer/StreamerSurfaceView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getSizeSpec()Ly9/j;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget v1, v1, Ly9/j;->a:I

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getSizeSpec()Ly9/j;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget v2, v2, Ly9/j;->b:I

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getSurface()Lcom/remote/streamer/StreamerSurfaceView;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 57
    .line 58
    const/4 v2, -0x1

    .line 59
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getLayer()LO8/P;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v0, v0, LO8/P;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 70
    .line 71
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 72
    .line 73
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getLayer()LO8/P;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v0, v0, LO8/P;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->I:Ly9/n;

    .line 86
    .line 87
    iget-boolean v2, v1, Ly9/n;->a:Z

    .line 88
    .line 89
    iget-boolean v3, v1, Ly9/n;->b:Z

    .line 90
    .line 91
    const/16 v4, 0x8

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    if-eqz v2, :cond_0

    .line 95
    .line 96
    move v2, v5

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    move v2, v4

    .line 99
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-boolean v0, v1, Ly9/n;->a:Z

    .line 103
    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getLayer()LO8/P;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v0, v0, LO8/P;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 111
    .line 112
    new-instance v2, Ly9/e;

    .line 113
    .line 114
    invoke-direct {v2, p0, v5}, Ly9/e;-><init>(Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v2}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getLayer()LO8/P;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v0, v0, LO8/P;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 125
    .line 126
    new-instance v2, Ly9/e;

    .line 127
    .line 128
    const/4 v6, 0x1

    .line 129
    invoke-direct {v2, p0, v6}, Ly9/e;-><init>(Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;I)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v2}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getLayer()LO8/P;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v0, v0, LO8/P;->c:Landroid/widget/TextView;

    .line 140
    .line 141
    iget-boolean v2, v1, Ly9/n;->d:Z

    .line 142
    .line 143
    if-eqz v2, :cond_2

    .line 144
    .line 145
    move v2, v5

    .line 146
    goto :goto_1

    .line 147
    :cond_2
    move v2, v4

    .line 148
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getLayer()LO8/P;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v0, v0, LO8/P;->c:Landroid/widget/TextView;

    .line 156
    .line 157
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getDeviceAlias()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getLayer()LO8/P;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v0, v0, LO8/P;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 169
    .line 170
    if-eqz v3, :cond_3

    .line 171
    .line 172
    move v4, v5

    .line 173
    :cond_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    if-eqz v3, :cond_4

    .line 177
    .line 178
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getSurfacePresenter()Le9/e5;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getConfigService()Lz8/a;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, LF8/q;

    .line 187
    .line 188
    invoke-virtual {v1}, LF8/q;->a()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-virtual {v0, v1}, Le9/e5;->n(Z)V

    .line 193
    .line 194
    .line 195
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getLayer()LO8/P;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget-object v0, v0, LO8/P;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 200
    .line 201
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getConfigService()Lz8/a;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, LF8/q;

    .line 206
    .line 207
    invoke-virtual {v1}, LF8/q;->a()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 212
    .line 213
    .line 214
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getLayer()LO8/P;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget-object v0, v0, LO8/P;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 219
    .line 220
    new-instance v1, Ly9/e;

    .line 221
    .line 222
    const/4 v2, 0x2

    .line 223
    invoke-direct {v1, p0, v2}, Ly9/e;-><init>(Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;I)V

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v1}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_4
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getSurfacePresenter()Le9/e5;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget-boolean v1, v1, Ly9/n;->c:Z

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Le9/e5;->n(Z)V

    .line 237
    .line 238
    .line 239
    :goto_2
    new-instance v0, Ly9/m;

    .line 240
    .line 241
    invoke-direct {v0, p0}, Ly9/m;-><init>(Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v0}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->setCallback(LYd/e;)V

    .line 245
    .line 246
    .line 247
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getLayer()LO8/P;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iget-object v0, v0, LO8/P;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 252
    .line 253
    const-string v1, "getRoot(...)"

    .line 254
    .line 255
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    new-instance v1, Ly9/e;

    .line 259
    .line 260
    const/4 v2, 0x3

    .line 261
    invoke-direct {v1, p0, v2}, Ly9/e;-><init>(Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;I)V

    .line 262
    .line 263
    .line 264
    invoke-static {v0, v1}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 265
    .line 266
    .line 267
    sget-object v0, Lb9/a;->a:Lie/a;

    .line 268
    .line 269
    const-string v1, "key_float_window_guide_shown"

    .line 270
    .line 271
    invoke-virtual {v0, v1, v5}, Lie/a;->a(Ljava/lang/String;Z)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_5

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_5
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getLayer()LO8/P;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iget-object v0, v0, LO8/P;->g:Landroidx/constraintlayout/widget/Group;

    .line 283
    .line 284
    invoke-static {v0}, Lba/n;->A(Landroid/view/View;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->A()V

    .line 288
    .line 289
    .line 290
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_6

    .line 295
    .line 296
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-nez v0, :cond_6

    .line 301
    .line 302
    invoke-virtual {p0}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->getCurrentScale()F

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    invoke-static {p0, v0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->w(Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;F)V

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_6
    new-instance v0, LB9/S0;

    .line 311
    .line 312
    const/16 v1, 0xd

    .line 313
    .line 314
    invoke-direct {v0, v1, p0}, LB9/S0;-><init>(ILjava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 318
    .line 319
    .line 320
    :goto_4
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getConnectPresenter()Le9/q1;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0}, LZd/a;->k()V

    .line 325
    .line 326
    .line 327
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getSurfacePresenter()Le9/e5;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0}, Le9/e5;->k()V

    .line 332
    .line 333
    .line 334
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 335
    .line 336
    new-instance v0, Lma/p;

    .line 337
    .line 338
    const/4 v1, 0x0

    .line 339
    const/16 v2, 0x17

    .line 340
    .line 341
    invoke-direct {v0, p0, v1, v2}, Lma/p;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 342
    .line 343
    .line 344
    sget-object v1, Lef/c0;->a:Lef/c0;

    .line 345
    .line 346
    invoke-static {v1, v0}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    iput-object v0, p0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->T:Lef/z0;

    .line 351
    .line 352
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->V:Z

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "onDetachedFromWindow, detachForFullscreen="

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "message"

    .line 21
    .line 22
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 26
    .line 27
    const-string v2, "["

    .line 28
    .line 29
    const-string v3, "][ScreenSurfaceFloatView]"

    .line 30
    .line 31
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->T:Lef/z0;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iput-object v1, p0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->T:Lef/z0;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->Q:Ly9/f;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getSurfacePresenter()Le9/e5;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Le9/e5;->h()V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getConnectPresenter()Le9/q1;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Le9/q1;->h()V

    .line 61
    .line 62
    .line 63
    iget-boolean v0, p0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->V:Z

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iput-boolean v2, p0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->V:Z

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getConnectPresenter()Le9/q1;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v0, v0, Le9/q1;->h:Luc/p;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object v3, v0, Luc/p;->x:Lef/z0;

    .line 79
    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    invoke-virtual {v3, v1}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    sget-object v3, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 86
    .line 87
    new-instance v3, Le9/p2;

    .line 88
    .line 89
    const/4 v4, 0x3

    .line 90
    invoke-direct {v3, v0, v1, v4}, Le9/p2;-><init>(Luc/p;LCe/d;I)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Lef/c0;->a:Lef/c0;

    .line 94
    .line 95
    invoke-static {v1, v3}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, v0, Luc/p;->x:Lef/z0;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getConnectPresenter()Le9/q1;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v0, v0, Le9/q1;->h:Luc/p;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {v0}, Luc/p;->C()V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_0
    sget-object v0, Ly9/o;->a:Ljava/util/LinkedHashMap;

    .line 114
    .line 115
    iget-object v0, p0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->G:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v0, v2}, Ly9/o;->c(Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final setDetachForFullscreen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->V:Z

    .line 2
    .line 3
    return-void
.end method

.method public final y(IFI)V
    .locals 4

    .line 1
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getSizeSpec()Ly9/j;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget v1, v1, Ly9/j;->a:I

    .line 11
    .line 12
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getSizeSpec()Ly9/j;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v1, v1, Ly9/j;->b:I

    .line 19
    .line 20
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 21
    .line 22
    const/16 v1, 0x7f6

    .line 23
    .line 24
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 25
    .line 26
    const/16 v1, 0x208

    .line 27
    .line 28
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 29
    .line 30
    const/4 v1, -0x3

    .line 31
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 32
    .line 33
    const v1, 0x800033

    .line 34
    .line 35
    .line 36
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 37
    .line 38
    sget-object v1, Lb9/a;->a:Lie/a;

    .line 39
    .line 40
    const-string v2, "key_float_window_guide_shown"

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v1, v2, v3}, Lie/a;->a(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    invoke-static {p0, v0}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->g(Lcom/remote/widget/floatwindow/FloatingEdgeView;Landroid/view/WindowManager$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-virtual {p0, v0, p2, p1, p3}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->f(Landroid/view/WindowManager$LayoutParams;FII)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final z()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getLayer()LO8/P;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LO8/P;->g:Landroidx/constraintlayout/widget/Group;

    .line 6
    .line 7
    invoke-static {v0}, Lba/n;->n(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lb9/a;->a:Lie/a;

    .line 11
    .line 12
    const-string v1, "key_float_window_guide_shown"

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v2}, Lie/a;->c(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->A()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
