.class public Landroidx/leanback/app/BrandedSupportFragment;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Landroid/view/View;

.field public e:Landroidx/leanback/widget/E0;

.field public f:Ln8/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/leanback/app/BrandedSupportFragment;->b:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance p3, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {p3}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0400a1

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v1, p3, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget p3, p3, Landroid/util/TypedValue;->resourceId:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const p3, 0x7f0e00a3

    .line 28
    .line 29
    .line 30
    :goto_0
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    const p2, 0x7f0b0116

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Landroidx/leanback/app/BrandedSupportFragment;->h(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    invoke-virtual {p0, p1}, Landroidx/leanback/app/BrandedSupportFragment;->h(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final h(Landroid/view/View;)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/leanback/app/BrandedSupportFragment;->d:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/leanback/app/BrandedSupportFragment;->e:Landroidx/leanback/widget/E0;

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/leanback/app/BrandedSupportFragment;->f:Ln8/f;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    check-cast p1, Landroidx/leanback/widget/D0;

    .line 12
    .line 13
    invoke-interface {p1}, Landroidx/leanback/widget/D0;->getTitleViewAdapter()Landroidx/leanback/widget/E0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Landroidx/leanback/app/BrandedSupportFragment;->e:Landroidx/leanback/widget/E0;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/leanback/app/BrandedSupportFragment;->c:Ljava/lang/String;

    .line 20
    .line 21
    check-cast p1, Landroidx/leanback/widget/C0;

    .line 22
    .line 23
    iget-object p1, p1, Landroidx/leanback/widget/C0;->a:Landroidx/leanback/widget/TitleView;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroidx/leanback/widget/TitleView;->setTitle(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Landroidx/leanback/app/BrandedSupportFragment;->e:Landroidx/leanback/widget/E0;

    .line 29
    .line 30
    check-cast p1, Landroidx/leanback/widget/C0;

    .line 31
    .line 32
    iget-object p1, p1, Landroidx/leanback/widget/C0;->a:Landroidx/leanback/widget/TitleView;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroidx/leanback/widget/TitleView;->setBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    instance-of p1, p1, Landroid/view/ViewGroup;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    new-instance p1, Ln8/f;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/view/ViewGroup;

    .line 52
    .line 53
    iget-object v1, p0, Landroidx/leanback/app/BrandedSupportFragment;->d:Landroid/view/View;

    .line 54
    .line 55
    invoke-direct {p1, v1, v0}, Ln8/f;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Landroidx/leanback/app/BrandedSupportFragment;->f:Ln8/f;

    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final j(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/BrandedSupportFragment;->e:Landroidx/leanback/widget/E0;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast v0, Landroidx/leanback/widget/C0;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/leanback/widget/C0;->a:Landroidx/leanback/widget/TitleView;

    .line 8
    .line 9
    iput p1, v0, Landroidx/leanback/widget/TitleView;->d:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    and-int/2addr p1, v1

    .line 13
    if-ne p1, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/leanback/widget/TitleView;->a()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, v0, Landroidx/leanback/widget/TitleView;->a:Landroid/widget/ImageView;

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Landroidx/leanback/widget/TitleView;->b:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-boolean p1, v0, Landroidx/leanback/widget/TitleView;->e:Z

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget p1, v0, Landroidx/leanback/widget/TitleView;->d:I

    .line 37
    .line 38
    and-int/2addr p1, v1

    .line 39
    if-ne p1, v1, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    :cond_1
    iget-object p1, v0, Landroidx/leanback/widget/TitleView;->c:Landroidx/leanback/widget/SearchOrbView;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    const/4 p1, 0x1

    .line 48
    invoke-virtual {p0, p1}, Landroidx/leanback/app/BrandedSupportFragment;->k(Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final k(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/leanback/app/BrandedSupportFragment;->b:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Landroidx/leanback/app/BrandedSupportFragment;->b:Z

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/leanback/app/BrandedSupportFragment;->f:Ln8/f;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, v0, Ln8/f;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Landroid/transition/Scene;

    .line 17
    .line 18
    iget-object v0, v0, Ln8/f;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroid/transition/Transition;

    .line 21
    .line 22
    invoke-static {p1, v0}, Landroid/transition/TransitionManager;->go(Landroid/transition/Scene;Landroid/transition/Transition;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p1, v0, Ln8/f;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Landroid/transition/Scene;

    .line 29
    .line 30
    iget-object v0, v0, Ln8/f;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Landroid/transition/Transition;

    .line 33
    .line 34
    invoke-static {p1, v0}, Landroid/transition/TransitionManager;->go(Landroid/transition/Scene;Landroid/transition/Transition;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Landroidx/leanback/app/BrandedSupportFragment;->f:Ln8/f;

    .line 6
    .line 7
    iput-object v0, p0, Landroidx/leanback/app/BrandedSupportFragment;->d:Landroid/view/View;

    .line 8
    .line 9
    iput-object v0, p0, Landroidx/leanback/app/BrandedSupportFragment;->e:Landroidx/leanback/widget/E0;

    .line 10
    .line 11
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/BrandedSupportFragment;->e:Landroidx/leanback/widget/E0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroidx/leanback/widget/E0;->a(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/leanback/app/BrandedSupportFragment;->e:Landroidx/leanback/widget/E0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroidx/leanback/widget/E0;->a(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "titleShow"

    .line 5
    .line 6
    iget-boolean v1, p0, Landroidx/leanback/app/BrandedSupportFragment;->b:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/leanback/app/BrandedSupportFragment;->e:Landroidx/leanback/widget/E0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Landroidx/leanback/app/BrandedSupportFragment;->b:Z

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/leanback/app/BrandedSupportFragment;->k(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/leanback/app/BrandedSupportFragment;->e:Landroidx/leanback/widget/E0;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroidx/leanback/widget/E0;->a(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const-string v0, "titleShow"

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iput-boolean p2, p0, Landroidx/leanback/app/BrandedSupportFragment;->b:Z

    .line 13
    .line 14
    :cond_0
    iget-object p2, p0, Landroidx/leanback/app/BrandedSupportFragment;->d:Landroid/view/View;

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    new-instance v0, Ln8/f;

    .line 23
    .line 24
    check-cast p1, Landroid/view/ViewGroup;

    .line 25
    .line 26
    invoke-direct {v0, p2, p1}, Ln8/f;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Landroidx/leanback/app/BrandedSupportFragment;->f:Ln8/f;

    .line 30
    .line 31
    iget-boolean p1, p0, Landroidx/leanback/app/BrandedSupportFragment;->b:Z

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Ln8/f;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Landroid/transition/Scene;

    .line 38
    .line 39
    iget-object p2, v0, Ln8/f;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p2, Landroid/transition/Transition;

    .line 42
    .line 43
    invoke-static {p1, p2}, Landroid/transition/TransitionManager;->go(Landroid/transition/Scene;Landroid/transition/Transition;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object p1, v0, Ln8/f;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Landroid/transition/Scene;

    .line 50
    .line 51
    iget-object p2, v0, Ln8/f;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p2, Landroid/transition/Transition;

    .line 54
    .line 55
    invoke-static {p1, p2}, Landroid/transition/TransitionManager;->go(Landroid/transition/Scene;Landroid/transition/Transition;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method
