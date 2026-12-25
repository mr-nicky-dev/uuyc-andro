.class public Landroidx/leanback/app/VerticalGridSupportFragment;
.super Landroidx/leanback/app/BaseSupportFragment;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final w:Landroidx/leanback/app/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/leanback/app/BaseSupportFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/leanback/app/g;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Landroidx/leanback/app/g;-><init>(Landroidx/leanback/app/BaseSupportFragment;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/leanback/app/VerticalGridSupportFragment;->w:Landroidx/leanback/app/g;

    .line 11
    .line 12
    new-instance v0, Landroidx/leanback/app/E;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Landroidx/leanback/app/E;-><init>(Landroidx/leanback/app/VerticalGridSupportFragment;)V

    .line 15
    .line 16
    .line 17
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
    const v1, 0x7f170010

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

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    const v0, 0x7f0e00d9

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
    check-cast p2, Landroid/view/ViewGroup;

    .line 10
    .line 11
    const v0, 0x7f0b0286

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0, p3}, Landroidx/leanback/app/BrandedSupportFragment;->h(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Landroidx/leanback/app/BaseSupportFragment;->v:Landroidx/leanback/app/B;

    .line 24
    .line 25
    iput-object p2, p1, Landroidx/leanback/app/B;->b:Landroid/view/ViewGroup;

    .line 26
    .line 27
    const p1, 0x7f0b0112

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/view/ViewGroup;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    throw p1
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/leanback/app/BaseSupportFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    throw v0
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/leanback/app/BrandedSupportFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0b0286

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/leanback/widget/BrowseFrameLayout;

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/leanback/app/BrandedSupportFragment;->f:Ln8/f;

    .line 18
    .line 19
    iget-object v1, v1, Ln8/f;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Landroidx/leanback/widget/t;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/leanback/widget/BrowseFrameLayout;->setOnFocusSearchListener(Landroidx/leanback/widget/k;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/leanback/app/BaseSupportFragment;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->t:LU3/r;

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/leanback/app/VerticalGridSupportFragment;->w:Landroidx/leanback/app/g;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, LU3/r;->N(LR2/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r()V
    .locals 3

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
    iget-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->i:Landroidx/leanback/app/c;

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/leanback/app/VerticalGridSupportFragment;->w:Landroidx/leanback/app/g;

    .line 12
    .line 13
    iget-object v2, p0, Landroidx/leanback/app/BaseSupportFragment;->o:LH2/s;

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, LU3/r;->P(LR2/a;LR2/a;LH2/s;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final w(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    check-cast p1, Landroid/transition/Transition;

    .line 3
    .line 4
    invoke-static {v0, p1}, Landroid/transition/TransitionManager;->go(Landroid/transition/Scene;Landroid/transition/Transition;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
