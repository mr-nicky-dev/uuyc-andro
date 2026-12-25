.class public Landroidx/leanback/app/DetailsSupportFragment;
.super Landroidx/leanback/app/BaseSupportFragment;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final A:LR2/a;

.field public final B:Landroidx/leanback/app/n;

.field public final C:Landroidx/leanback/app/n;

.field public final D:Landroidx/leanback/app/n;

.field public final E:LH2/s;

.field public final F:LH2/s;

.field public final G:LH2/s;

.field public final H:LH2/s;

.field public final I:LH2/s;

.field public final J:Landroidx/leanback/app/p;

.field public final K:Landroidx/leanback/app/p;

.field public L:Landroidx/leanback/widget/BrowseFrameLayout;

.field public M:Landroidx/leanback/app/RowsSupportFragment;

.field public N:I

.field public O:Landroid/transition/Scene;

.field public final P:Landroidx/leanback/app/d;

.field public final w:Landroidx/leanback/app/n;

.field public final x:LR2/a;

.field public final y:Landroidx/leanback/app/n;

.field public final z:Landroidx/leanback/app/n;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/leanback/app/BaseSupportFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/leanback/app/n;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Landroidx/leanback/app/n;-><init>(Landroidx/leanback/app/DetailsSupportFragment;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/leanback/app/DetailsSupportFragment;->w:Landroidx/leanback/app/n;

    .line 11
    .line 12
    new-instance v0, LR2/a;

    .line 13
    .line 14
    const-string v1, "STATE_ENTER_TRANSIITON_INIT"

    .line 15
    .line 16
    invoke-direct {v0, v1}, LR2/a;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroidx/leanback/app/DetailsSupportFragment;->x:LR2/a;

    .line 20
    .line 21
    new-instance v0, Landroidx/leanback/app/n;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p0, v1}, Landroidx/leanback/app/n;-><init>(Landroidx/leanback/app/DetailsSupportFragment;I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Landroidx/leanback/app/DetailsSupportFragment;->y:Landroidx/leanback/app/n;

    .line 28
    .line 29
    new-instance v0, Landroidx/leanback/app/n;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-direct {v0, p0, v1}, Landroidx/leanback/app/n;-><init>(Landroidx/leanback/app/DetailsSupportFragment;I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Landroidx/leanback/app/DetailsSupportFragment;->z:Landroidx/leanback/app/n;

    .line 36
    .line 37
    new-instance v0, LR2/a;

    .line 38
    .line 39
    const-string v1, "STATE_ENTER_TRANSIITON_COMPLETE"

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {v0, v1, v2, v3}, LR2/a;-><init>(Ljava/lang/String;ZZ)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Landroidx/leanback/app/DetailsSupportFragment;->A:LR2/a;

    .line 47
    .line 48
    new-instance v0, Landroidx/leanback/app/n;

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v0, p0, v1, v2}, Landroidx/leanback/app/n;-><init>(Landroidx/leanback/app/DetailsSupportFragment;IZ)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Landroidx/leanback/app/DetailsSupportFragment;->B:Landroidx/leanback/app/n;

    .line 56
    .line 57
    new-instance v0, Landroidx/leanback/app/n;

    .line 58
    .line 59
    const/4 v1, 0x4

    .line 60
    invoke-direct {v0, p0, v1, v2}, Landroidx/leanback/app/n;-><init>(Landroidx/leanback/app/DetailsSupportFragment;IZ)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Landroidx/leanback/app/DetailsSupportFragment;->C:Landroidx/leanback/app/n;

    .line 64
    .line 65
    new-instance v0, Landroidx/leanback/app/n;

    .line 66
    .line 67
    const/4 v1, 0x5

    .line 68
    invoke-direct {v0, p0, v1}, Landroidx/leanback/app/n;-><init>(Landroidx/leanback/app/DetailsSupportFragment;I)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Landroidx/leanback/app/DetailsSupportFragment;->D:Landroidx/leanback/app/n;

    .line 72
    .line 73
    new-instance v0, LH2/s;

    .line 74
    .line 75
    const-string v1, "onStart"

    .line 76
    .line 77
    invoke-direct {v0, v1, v2}, LH2/s;-><init>(Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Landroidx/leanback/app/DetailsSupportFragment;->E:LH2/s;

    .line 81
    .line 82
    new-instance v0, LH2/s;

    .line 83
    .line 84
    const-string v1, "EVT_NO_ENTER_TRANSITION"

    .line 85
    .line 86
    invoke-direct {v0, v1, v2}, LH2/s;-><init>(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Landroidx/leanback/app/DetailsSupportFragment;->F:LH2/s;

    .line 90
    .line 91
    new-instance v0, LH2/s;

    .line 92
    .line 93
    const-string v1, "onFirstRowLoaded"

    .line 94
    .line 95
    invoke-direct {v0, v1, v2}, LH2/s;-><init>(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Landroidx/leanback/app/DetailsSupportFragment;->G:LH2/s;

    .line 99
    .line 100
    new-instance v0, LH2/s;

    .line 101
    .line 102
    const-string v1, "onEnterTransitionDone"

    .line 103
    .line 104
    invoke-direct {v0, v1, v2}, LH2/s;-><init>(Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Landroidx/leanback/app/DetailsSupportFragment;->H:LH2/s;

    .line 108
    .line 109
    new-instance v0, LH2/s;

    .line 110
    .line 111
    const-string v1, "switchToVideo"

    .line 112
    .line 113
    invoke-direct {v0, v1, v2}, LH2/s;-><init>(Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Landroidx/leanback/app/DetailsSupportFragment;->I:LH2/s;

    .line 117
    .line 118
    new-instance v0, Landroidx/leanback/app/p;

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    invoke-direct {v0, p0, v1}, Landroidx/leanback/app/p;-><init>(Landroidx/leanback/app/DetailsSupportFragment;I)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Landroidx/leanback/app/DetailsSupportFragment;->J:Landroidx/leanback/app/p;

    .line 125
    .line 126
    new-instance v0, Landroidx/leanback/app/p;

    .line 127
    .line 128
    const/4 v1, 0x1

    .line 129
    invoke-direct {v0, p0, v1}, Landroidx/leanback/app/p;-><init>(Landroidx/leanback/app/DetailsSupportFragment;I)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Landroidx/leanback/app/DetailsSupportFragment;->K:Landroidx/leanback/app/p;

    .line 133
    .line 134
    new-instance v0, Landroidx/leanback/app/d;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Landroidx/leanback/app/DetailsSupportFragment;->P:Landroidx/leanback/app/d;

    .line 140
    .line 141
    return-void
.end method


# virtual methods
.method public final m()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f170005

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroid/transition/TransitionInflater;->from(Landroid/content/Context;)Landroid/transition/TransitionInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, v1}, Landroid/transition/TransitionInflater;->inflateTransition(I)Landroid/transition/Transition;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/leanback/app/BaseSupportFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f0700f6

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Landroidx/leanback/app/DetailsSupportFragment;->N:I

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/G;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Landroidx/leanback/app/DetailsSupportFragment;->F:LH2/s;

    .line 22
    .line 23
    iget-object v1, p0, Landroidx/leanback/app/BaseSupportFragment;->t:LU3/r;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroid/view/Window;->getEnterTransition()Landroid/transition/Transition;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1, v0}, LU3/r;->Q(LH2/s;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/view/Window;->getReturnTransition()Landroid/transition/Transition;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Landroidx/leanback/app/DetailsSupportFragment;->K:Landroidx/leanback/app/p;

    .line 51
    .line 52
    invoke-static {p1, v0}, LQe/b;->i(Ljava/lang/Object;LU3/f;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :cond_2
    invoke-virtual {v1, v0}, LU3/r;->Q(LH2/s;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0e00a8

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Landroidx/leanback/widget/BrowseFrameLayout;

    .line 10
    .line 11
    iput-object p2, p0, Landroidx/leanback/app/DetailsSupportFragment;->L:Landroidx/leanback/widget/BrowseFrameLayout;

    .line 12
    .line 13
    const v0, 0x7f0b01ce

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const v1, 0x7f0b01d8

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v1}, Landroidx/fragment/app/e0;->D(I)Landroidx/fragment/app/Fragment;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Landroidx/leanback/app/RowsSupportFragment;

    .line 38
    .line 39
    iput-object p2, p0, Landroidx/leanback/app/DetailsSupportFragment;->M:Landroidx/leanback/app/RowsSupportFragment;

    .line 40
    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    new-instance p2, Landroidx/leanback/app/RowsSupportFragment;

    .line 44
    .line 45
    invoke-direct {p2}, Landroidx/leanback/app/RowsSupportFragment;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Landroidx/leanback/app/DetailsSupportFragment;->M:Landroidx/leanback/app/RowsSupportFragment;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v2, Landroidx/fragment/app/a;

    .line 58
    .line 59
    invoke-direct {v2, p2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/e0;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Landroidx/leanback/app/DetailsSupportFragment;->M:Landroidx/leanback/app/RowsSupportFragment;

    .line 63
    .line 64
    invoke-virtual {v2, v1, p2, v0}, Landroidx/fragment/app/a;->n(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Landroidx/fragment/app/a;->f()V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object p2, p0, Landroidx/leanback/app/DetailsSupportFragment;->L:Landroidx/leanback/widget/BrowseFrameLayout;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2, p3}, Landroidx/leanback/app/BrandedSupportFragment;->h(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Landroidx/leanback/app/DetailsSupportFragment;->M:Landroidx/leanback/app/RowsSupportFragment;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroidx/leanback/app/BaseRowSupportFragment;->q(Lr8/d;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Landroidx/leanback/app/DetailsSupportFragment;->M:Landroidx/leanback/app/RowsSupportFragment;

    .line 81
    .line 82
    iget-object p2, p0, Landroidx/leanback/app/DetailsSupportFragment;->P:Landroidx/leanback/app/d;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroidx/leanback/app/RowsSupportFragment;->x(Landroidx/leanback/app/d;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Landroidx/leanback/app/DetailsSupportFragment;->M:Landroidx/leanback/app/RowsSupportFragment;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Landroidx/leanback/app/DetailsSupportFragment;->L:Landroidx/leanback/widget/BrowseFrameLayout;

    .line 93
    .line 94
    new-instance p2, Landroidx/leanback/app/o;

    .line 95
    .line 96
    const/4 p3, 0x0

    .line 97
    invoke-direct {p2, p3, p0}, Landroidx/leanback/app/o;-><init>(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, p2}, LQe/b;->o(Landroid/view/ViewGroup;Ljava/lang/Runnable;)Landroid/transition/Scene;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Landroidx/leanback/app/DetailsSupportFragment;->O:Landroid/transition/Scene;

    .line 105
    .line 106
    iget-object p1, p0, Landroidx/leanback/app/DetailsSupportFragment;->L:Landroidx/leanback/widget/BrowseFrameLayout;

    .line 107
    .line 108
    new-instance p2, Landroidx/leanback/app/l;

    .line 109
    .line 110
    invoke-direct {p2, p0}, Landroidx/leanback/app/l;-><init>(Landroidx/leanback/app/DetailsSupportFragment;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroidx/leanback/widget/BrowseFrameLayout;->setOnChildFocusListener(Landroidx/leanback/widget/j;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Landroidx/leanback/app/DetailsSupportFragment;->L:Landroidx/leanback/widget/BrowseFrameLayout;

    .line 117
    .line 118
    new-instance p2, Landroidx/leanback/app/l;

    .line 119
    .line 120
    invoke-direct {p2, p0}, Landroidx/leanback/app/l;-><init>(Landroidx/leanback/app/DetailsSupportFragment;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroidx/leanback/widget/BrowseFrameLayout;->setOnFocusSearchListener(Landroidx/leanback/widget/k;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Landroidx/leanback/app/DetailsSupportFragment;->L:Landroidx/leanback/widget/BrowseFrameLayout;

    .line 127
    .line 128
    new-instance p2, Landroidx/leanback/app/m;

    .line 129
    .line 130
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroidx/leanback/widget/BrowseFrameLayout;->setOnDispatchKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Landroidx/leanback/app/DetailsSupportFragment;->M:Landroidx/leanback/app/RowsSupportFragment;

    .line 137
    .line 138
    new-instance p2, Landroidx/leanback/app/C;

    .line 139
    .line 140
    const/4 p3, 0x1

    .line 141
    invoke-direct {p2, p0, p3}, Landroidx/leanback/app/C;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 142
    .line 143
    .line 144
    iput-object p2, p1, Landroidx/leanback/app/RowsSupportFragment;->o:LYf/a;

    .line 145
    .line 146
    iget-object p1, p0, Landroidx/leanback/app/DetailsSupportFragment;->L:Landroidx/leanback/widget/BrowseFrameLayout;

    .line 147
    .line 148
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/leanback/app/DetailsSupportFragment;->L:Landroidx/leanback/widget/BrowseFrameLayout;

    .line 3
    .line 4
    iput-object v0, p0, Landroidx/leanback/app/DetailsSupportFragment;->M:Landroidx/leanback/app/RowsSupportFragment;

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/leanback/app/DetailsSupportFragment;->O:Landroid/transition/Scene;

    .line 7
    .line 8
    invoke-super {p0}, Landroidx/leanback/app/BaseSupportFragment;->onDestroyView()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/leanback/app/BrandedSupportFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/leanback/app/DetailsSupportFragment;->M:Landroidx/leanback/app/RowsSupportFragment;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 7
    .line 8
    iget v1, p0, Landroidx/leanback/app/DetailsSupportFragment;->N:I

    .line 9
    .line 10
    neg-int v1, v1

    .line 11
    invoke-virtual {v0, v1}, Landroidx/leanback/widget/BaseGridView;->setItemAlignmentOffset(I)V

    .line 12
    .line 13
    .line 14
    const/high16 v1, -0x40800000    # -1.0f

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/leanback/widget/BaseGridView;->setItemAlignmentOffsetPercent(F)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v2}, Landroidx/leanback/widget/BaseGridView;->setWindowAlignmentOffset(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/leanback/widget/BaseGridView;->setWindowAlignmentOffsetPercent(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroidx/leanback/widget/BaseGridView;->setWindowAlignment(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->t:LU3/r;

    .line 30
    .line 31
    iget-object v1, p0, Landroidx/leanback/app/DetailsSupportFragment;->E:LH2/s;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, LU3/r;->Q(LH2/s;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Landroidx/leanback/app/DetailsSupportFragment;->M:Landroidx/leanback/app/RowsSupportFragment;

    .line 47
    .line 48
    iget-object v0, v0, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/leanback/app/BaseSupportFragment;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/leanback/app/DetailsSupportFragment;->w:Landroidx/leanback/app/n;

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/leanback/app/BaseSupportFragment;->t:LU3/r;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, LU3/r;->N(LR2/a;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/leanback/app/DetailsSupportFragment;->D:Landroidx/leanback/app/n;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, LU3/r;->N(LR2/a;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Landroidx/leanback/app/DetailsSupportFragment;->y:Landroidx/leanback/app/n;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, LU3/r;->N(LR2/a;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Landroidx/leanback/app/DetailsSupportFragment;->x:LR2/a;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, LU3/r;->N(LR2/a;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Landroidx/leanback/app/DetailsSupportFragment;->B:Landroidx/leanback/app/n;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, LU3/r;->N(LR2/a;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Landroidx/leanback/app/DetailsSupportFragment;->z:Landroidx/leanback/app/n;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, LU3/r;->N(LR2/a;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Landroidx/leanback/app/DetailsSupportFragment;->C:Landroidx/leanback/app/n;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, LU3/r;->N(LR2/a;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Landroidx/leanback/app/DetailsSupportFragment;->A:LR2/a;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, LU3/r;->N(LR2/a;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final r()V
    .locals 7

    .line 1
    invoke-super {p0}, Landroidx/leanback/app/BaseSupportFragment;->r()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->t:LU3/r;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->g:LR2/a;

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/leanback/app/DetailsSupportFragment;->x:LR2/a;

    .line 12
    .line 13
    iget-object v2, p0, Landroidx/leanback/app/BaseSupportFragment;->n:LH2/s;

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, LU3/r;->P(LR2/a;LR2/a;LH2/s;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, LR2/b;

    .line 19
    .line 20
    iget-object v3, p0, Landroidx/leanback/app/DetailsSupportFragment;->A:LR2/a;

    .line 21
    .line 22
    iget-object v4, p0, Landroidx/leanback/app/BaseSupportFragment;->s:Landroidx/leanback/app/d;

    .line 23
    .line 24
    invoke-direct {v2, v1, v3, v4}, LR2/b;-><init>(LR2/a;LR2/a;Landroidx/leanback/app/d;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2}, LR2/a;->a(LR2/b;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, LR2/a;->b(LR2/b;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Landroidx/leanback/app/DetailsSupportFragment;->F:LH2/s;

    .line 34
    .line 35
    invoke-static {v1, v3, v2}, LU3/r;->P(LR2/a;LR2/a;LH2/s;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Landroidx/leanback/app/DetailsSupportFragment;->z:Landroidx/leanback/app/n;

    .line 39
    .line 40
    iget-object v4, p0, Landroidx/leanback/app/DetailsSupportFragment;->I:LH2/s;

    .line 41
    .line 42
    invoke-static {v1, v2, v4}, LU3/r;->P(LR2/a;LR2/a;LH2/s;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3}, LU3/r;->O(LR2/a;LR2/a;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Landroidx/leanback/app/BaseSupportFragment;->o:LH2/s;

    .line 49
    .line 50
    iget-object v5, p0, Landroidx/leanback/app/DetailsSupportFragment;->B:Landroidx/leanback/app/n;

    .line 51
    .line 52
    invoke-static {v1, v5, v2}, LU3/r;->P(LR2/a;LR2/a;LH2/s;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Landroidx/leanback/app/DetailsSupportFragment;->H:LH2/s;

    .line 56
    .line 57
    invoke-static {v5, v3, v1}, LU3/r;->P(LR2/a;LR2/a;LH2/s;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Landroidx/leanback/app/DetailsSupportFragment;->G:LH2/s;

    .line 61
    .line 62
    iget-object v6, p0, Landroidx/leanback/app/DetailsSupportFragment;->C:Landroidx/leanback/app/n;

    .line 63
    .line 64
    invoke-static {v5, v6, v2}, LU3/r;->P(LR2/a;LR2/a;LH2/s;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v6, v3, v1}, LU3/r;->P(LR2/a;LR2/a;LH2/s;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Landroidx/leanback/app/BaseSupportFragment;->k:Landroidx/leanback/app/c;

    .line 71
    .line 72
    invoke-static {v3, v1}, LU3/r;->O(LR2/a;LR2/a;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Landroidx/leanback/app/BaseSupportFragment;->h:LR2/a;

    .line 76
    .line 77
    iget-object v2, p0, Landroidx/leanback/app/DetailsSupportFragment;->y:Landroidx/leanback/app/n;

    .line 78
    .line 79
    invoke-static {v1, v2, v4}, LU3/r;->P(LR2/a;LR2/a;LH2/s;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Landroidx/leanback/app/BaseSupportFragment;->m:LR2/a;

    .line 83
    .line 84
    invoke-static {v2, v1}, LU3/r;->O(LR2/a;LR2/a;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2, v4}, LU3/r;->P(LR2/a;LR2/a;LH2/s;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Landroidx/leanback/app/BaseSupportFragment;->i:Landroidx/leanback/app/c;

    .line 91
    .line 92
    iget-object v4, p0, Landroidx/leanback/app/DetailsSupportFragment;->w:Landroidx/leanback/app/n;

    .line 93
    .line 94
    iget-object v5, p0, Landroidx/leanback/app/DetailsSupportFragment;->E:LH2/s;

    .line 95
    .line 96
    invoke-static {v2, v4, v5}, LU3/r;->P(LR2/a;LR2/a;LH2/s;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Landroidx/leanback/app/DetailsSupportFragment;->D:Landroidx/leanback/app/n;

    .line 100
    .line 101
    invoke-static {v0, v2, v5}, LU3/r;->P(LR2/a;LR2/a;LH2/s;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2}, LU3/r;->O(LR2/a;LR2/a;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v2}, LU3/r;->O(LR2/a;LR2/a;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/DetailsSupportFragment;->M:Landroidx/leanback/app/RowsSupportFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/leanback/app/RowsSupportFragment;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/DetailsSupportFragment;->M:Landroidx/leanback/app/RowsSupportFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/leanback/app/RowsSupportFragment;->m()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/DetailsSupportFragment;->M:Landroidx/leanback/app/RowsSupportFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/leanback/app/RowsSupportFragment;->u()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/DetailsSupportFragment;->O:Landroid/transition/Scene;

    .line 2
    .line 3
    check-cast p1, Landroid/transition/Transition;

    .line 4
    .line 5
    invoke-static {v0, p1}, Landroid/transition/TransitionManager;->go(Landroid/transition/Scene;Landroid/transition/Transition;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final x()Landroidx/leanback/widget/VerticalGridView;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/DetailsSupportFragment;->M:Landroidx/leanback/app/RowsSupportFragment;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 8
    .line 9
    return-object v0
.end method
