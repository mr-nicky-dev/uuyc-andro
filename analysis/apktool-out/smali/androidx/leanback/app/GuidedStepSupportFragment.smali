.class public Landroidx/leanback/app/GuidedStepSupportFragment;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/leanback/app/GuidedStepSupportFragment$DummyFragment;
    }
.end annotation


# instance fields
.field public b:Landroid/view/ContextThemeWrapper;

.field public c:Lu8/a;

.field public d:Landroidx/leanback/widget/L;

.field public e:Landroidx/leanback/widget/L;

.field public f:Landroidx/leanback/widget/F;

.field public g:Landroidx/leanback/widget/F;

.field public h:Landroidx/leanback/widget/F;

.field public i:Lio/sentry/internal/debugmeta/c;

.field public j:Ljava/util/ArrayList;

.field public k:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->j:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->k:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/leanback/app/GuidedStepSupportFragment;->h()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static g(Landroid/content/Context;)Z
    .locals 3

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const v1, 0x7f0402a0

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {p0, v1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget p0, v0, Landroid/util/TypedValue;->type:I

    .line 21
    .line 22
    const/16 v1, 0x12

    .line 23
    .line 24
    if-ne p0, v1, :cond_0

    .line 25
    .line 26
    iget p0, v0, Landroid/util/TypedValue;->data:I

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    return v2

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method


# virtual methods
.method public final h()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v2, "uiStyle"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x3

    .line 18
    const v4, 0x7f0b02b2

    .line 19
    .line 20
    .line 21
    const v5, 0x7f0b02b3

    .line 22
    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Landroidx/leanback/transition/FadeAndShortSlide;

    .line 27
    .line 28
    const v6, 0x800005

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v6}, Landroidx/leanback/transition/FadeAndShortSlide;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v5, v1}, Landroid/transition/Transition;->excludeTarget(IZ)Landroid/transition/Transition;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4, v1}, Landroid/transition/Transition;->excludeTarget(IZ)Landroid/transition/Transition;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroid/transition/Fade;

    .line 44
    .line 45
    invoke-direct {v0, v3}, Landroid/transition/Fade;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4}, Landroid/transition/Transition;->addTarget(I)Landroid/transition/Transition;

    .line 49
    .line 50
    .line 51
    new-instance v3, Landroidx/leanback/transition/a;

    .line 52
    .line 53
    invoke-direct {v3}, Landroidx/leanback/transition/a;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v2}, Landroid/transition/ChangeBounds;->setReparent(Z)V

    .line 57
    .line 58
    .line 59
    new-instance v6, Landroid/transition/TransitionSet;

    .line 60
    .line 61
    invoke-direct {v6}, Landroid/transition/TransitionSet;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v2}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v3}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->setSharedElementEnterTransition(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/4 v6, 0x0

    .line 78
    if-ne v0, v1, :cond_2

    .line 79
    .line 80
    new-instance v0, Landroid/transition/Fade;

    .line 81
    .line 82
    invoke-direct {v0, v3}, Landroid/transition/Fade;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v5}, Landroid/transition/Transition;->addTarget(I)Landroid/transition/Transition;

    .line 86
    .line 87
    .line 88
    new-instance v3, Landroidx/leanback/transition/FadeAndShortSlide;

    .line 89
    .line 90
    const v7, 0x800007

    .line 91
    .line 92
    .line 93
    invoke-direct {v3, v7}, Landroidx/leanback/transition/FadeAndShortSlide;-><init>(I)V

    .line 94
    .line 95
    .line 96
    const v7, 0x7f0b0186

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v7}, Landroid/transition/Transition;->addTarget(I)Landroid/transition/Transition;

    .line 100
    .line 101
    .line 102
    const v7, 0x7f0b0052

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v7}, Landroid/transition/Transition;->addTarget(I)Landroid/transition/Transition;

    .line 106
    .line 107
    .line 108
    new-instance v7, Landroid/transition/TransitionSet;

    .line 109
    .line 110
    invoke-direct {v7}, Landroid/transition/TransitionSet;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v2}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v3}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v7}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->setSharedElementEnterTransition(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const/4 v2, 0x2

    .line 130
    if-ne v0, v2, :cond_3

    .line 131
    .line 132
    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->setSharedElementEnterTransition(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    :goto_1
    new-instance v0, Landroidx/leanback/transition/FadeAndShortSlide;

    .line 139
    .line 140
    const v2, 0x800003

    .line 141
    .line 142
    .line 143
    invoke-direct {v0, v2}, Landroidx/leanback/transition/FadeAndShortSlide;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v5, v1}, Landroid/transition/Transition;->excludeTarget(IZ)Landroid/transition/Transition;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v4, v1}, Landroid/transition/Transition;->excludeTarget(IZ)Landroid/transition/Transition;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lu8/a;

    .line 5
    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lu8/a;-><init>(IZ)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->c:Lu8/a;

    .line 13
    .line 14
    new-instance v0, Landroidx/leanback/widget/L;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->d:Landroidx/leanback/widget/L;

    .line 20
    .line 21
    new-instance v0, Landroidx/leanback/widget/L;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Landroidx/leanback/widget/L;->a:Landroid/view/ViewGroup;

    .line 27
    .line 28
    if-nez v1, :cond_6

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, v0, Landroidx/leanback/widget/L;->e:Z

    .line 32
    .line 33
    iput-object v0, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->e:Landroidx/leanback/widget/L;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/leanback/app/GuidedStepSupportFragment;->h()V

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-gtz v2, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance p1, Ljava/lang/ClassCastException;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_1
    :goto_0
    iput-object v0, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->j:Ljava/util/ArrayList;

    .line 67
    .line 68
    iget-object v2, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->f:Landroidx/leanback/widget/F;

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Landroidx/leanback/widget/F;->w(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-gtz p1, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance p1, Ljava/lang/ClassCastException;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_4
    :goto_1
    iput-object v0, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->k:Ljava/util/ArrayList;

    .line 103
    .line 104
    iget-object p1, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->h:Landroidx/leanback/widget/F;

    .line 105
    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroidx/leanback/widget/F;->w(Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    return-void

    .line 112
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    const-string v0, "setAsButtonActions() must be called before creating views"

    .line 115
    .line 116
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroidx/leanback/app/GuidedStepSupportFragment;->g(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    new-instance v1, Landroid/util/TypedValue;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const v4, 0x7f04029f

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v4, v1, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    new-instance v4, Landroid/view/ContextThemeWrapper;

    .line 33
    .line 34
    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    .line 35
    .line 36
    invoke-direct {v4, v0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v4}, Landroidx/leanback/app/GuidedStepSupportFragment;->g(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iput-object v4, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->b:Landroid/view/ContextThemeWrapper;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iput-object v6, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->b:Landroid/view/ContextThemeWrapper;

    .line 49
    .line 50
    move v2, v8

    .line 51
    :cond_1
    :goto_0
    if-nez v2, :cond_2

    .line 52
    .line 53
    const-string v0, "GuidedStepF"

    .line 54
    .line 55
    const-string v1, "GuidedStepSupportFragment does not have an appropriate theme set."

    .line 56
    .line 57
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->b:Landroid/view/ContextThemeWrapper;

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    move-object v9, p1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object v9, v0

    .line 71
    :goto_1
    const v0, 0x7f0e00b4

    .line 72
    .line 73
    .line 74
    move-object/from16 v1, p2

    .line 75
    .line 76
    invoke-virtual {v9, v0, v1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object v10, v0

    .line 81
    check-cast v10, Landroidx/leanback/app/GuidedStepRootLayout;

    .line 82
    .line 83
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const v0, 0x7f0b0186

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/view/ViewGroup;

    .line 94
    .line 95
    const v1, 0x7f0b0050

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Landroid/view/ViewGroup;

    .line 103
    .line 104
    move-object v2, v1

    .line 105
    check-cast v2, Landroidx/leanback/widget/NonOverlappingLinearLayout;

    .line 106
    .line 107
    invoke-virtual {v2, v7}, Landroidx/leanback/widget/NonOverlappingLinearLayout;->setFocusableViewAvailableFixEnabled(Z)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->c:Lu8/a;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    const v4, 0x7f0e00ae

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v4, v0, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const v5, 0x7f0b0291

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Landroid/widget/TextView;

    .line 130
    .line 131
    iput-object v5, v2, Lu8/a;->b:Ljava/lang/Object;

    .line 132
    .line 133
    const v5, 0x7f0b028d

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Landroid/widget/TextView;

    .line 141
    .line 142
    iput-object v5, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 143
    .line 144
    const v5, 0x7f0b028f

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Landroid/widget/TextView;

    .line 152
    .line 153
    iput-object v5, v2, Lu8/a;->c:Ljava/lang/Object;

    .line 154
    .line 155
    const v5, 0x7f0b0290

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Landroid/widget/ImageView;

    .line 163
    .line 164
    iput-object v5, v2, Lu8/a;->e:Ljava/lang/Object;

    .line 165
    .line 166
    const v5, 0x7f0b028e

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    iput-object v5, v2, Lu8/a;->f:Ljava/lang/Object;

    .line 174
    .line 175
    iget-object v5, v2, Lu8/a;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v5, Landroid/widget/TextView;

    .line 178
    .line 179
    const-string v11, ""

    .line 180
    .line 181
    if-eqz v5, :cond_4

    .line 182
    .line 183
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    iget-object v5, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v5, Landroid/widget/TextView;

    .line 189
    .line 190
    if-eqz v5, :cond_5

    .line 191
    .line 192
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    :cond_5
    iget-object v5, v2, Lu8/a;->c:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v5, Landroid/widget/TextView;

    .line 198
    .line 199
    if-eqz v5, :cond_6

    .line 200
    .line 201
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    :cond_6
    iget-object v5, v2, Lu8/a;->e:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v5, Landroid/widget/ImageView;

    .line 207
    .line 208
    if-eqz v5, :cond_7

    .line 209
    .line 210
    const/16 v12, 0x8

    .line 211
    .line 212
    invoke-virtual {v5, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    :cond_7
    iget-object v5, v2, Lu8/a;->f:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v5, Landroid/view/View;

    .line 218
    .line 219
    if-eqz v5, :cond_b

    .line 220
    .line 221
    invoke-virtual {v5}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_b

    .line 230
    .line 231
    new-instance v5, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    const-string v13, "\n"

    .line 241
    .line 242
    if-nez v12, :cond_8

    .line 243
    .line 244
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    :cond_8
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    if-nez v12, :cond_9

    .line 252
    .line 253
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    :cond_9
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    if-nez v11, :cond_a

    .line 261
    .line 262
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    :cond_a
    iget-object v2, v2, Lu8/a;->f:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v2, Landroid/view/View;

    .line 268
    .line 269
    invoke-virtual {v2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    :cond_b
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 273
    .line 274
    .line 275
    iget-object v0, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->d:Landroidx/leanback/widget/L;

    .line 276
    .line 277
    invoke-virtual {v0, v9, v1}, Landroidx/leanback/widget/L;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 282
    .line 283
    .line 284
    iget-object v0, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->e:Landroidx/leanback/widget/L;

    .line 285
    .line 286
    invoke-virtual {v0, v9, v1}, Landroidx/leanback/widget/L;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 291
    .line 292
    .line 293
    new-instance v12, Landroidx/leanback/app/q;

    .line 294
    .line 295
    const/4 v0, 0x0

    .line 296
    invoke-direct {v12, p0, v0}, Landroidx/leanback/app/q;-><init>(Landroidx/leanback/app/GuidedStepSupportFragment;I)V

    .line 297
    .line 298
    .line 299
    new-instance v0, Landroidx/leanback/widget/F;

    .line 300
    .line 301
    iget-object v1, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->j:Ljava/util/ArrayList;

    .line 302
    .line 303
    new-instance v2, Landroidx/leanback/app/q;

    .line 304
    .line 305
    const/4 v4, 0x1

    .line 306
    invoke-direct {v2, p0, v4}, Landroidx/leanback/app/q;-><init>(Landroidx/leanback/app/GuidedStepSupportFragment;I)V

    .line 307
    .line 308
    .line 309
    iget-object v4, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->d:Landroidx/leanback/widget/L;

    .line 310
    .line 311
    const/4 v5, 0x0

    .line 312
    move-object v3, p0

    .line 313
    invoke-direct/range {v0 .. v5}, Landroidx/leanback/widget/F;-><init>(Ljava/util/ArrayList;Landroidx/leanback/widget/E;Landroidx/leanback/app/GuidedStepSupportFragment;Landroidx/leanback/widget/L;Z)V

    .line 314
    .line 315
    .line 316
    iput-object v0, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->f:Landroidx/leanback/widget/F;

    .line 317
    .line 318
    new-instance v0, Landroidx/leanback/widget/F;

    .line 319
    .line 320
    iget-object v1, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->k:Ljava/util/ArrayList;

    .line 321
    .line 322
    new-instance v2, Landroidx/leanback/app/d;

    .line 323
    .line 324
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 325
    .line 326
    .line 327
    iget-object v4, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->e:Landroidx/leanback/widget/L;

    .line 328
    .line 329
    invoke-direct/range {v0 .. v5}, Landroidx/leanback/widget/F;-><init>(Ljava/util/ArrayList;Landroidx/leanback/widget/E;Landroidx/leanback/app/GuidedStepSupportFragment;Landroidx/leanback/widget/L;Z)V

    .line 330
    .line 331
    .line 332
    iput-object v0, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->h:Landroidx/leanback/widget/F;

    .line 333
    .line 334
    new-instance v0, Landroidx/leanback/widget/F;

    .line 335
    .line 336
    new-instance v2, Landroidx/leanback/app/q;

    .line 337
    .line 338
    const/4 v1, 0x2

    .line 339
    invoke-direct {v2, p0, v1}, Landroidx/leanback/app/q;-><init>(Landroidx/leanback/app/GuidedStepSupportFragment;I)V

    .line 340
    .line 341
    .line 342
    iget-object v4, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->d:Landroidx/leanback/widget/L;

    .line 343
    .line 344
    const/4 v5, 0x1

    .line 345
    const/4 v1, 0x0

    .line 346
    invoke-direct/range {v0 .. v5}, Landroidx/leanback/widget/F;-><init>(Ljava/util/ArrayList;Landroidx/leanback/widget/E;Landroidx/leanback/app/GuidedStepSupportFragment;Landroidx/leanback/widget/L;Z)V

    .line 347
    .line 348
    .line 349
    iput-object v0, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->g:Landroidx/leanback/widget/F;

    .line 350
    .line 351
    new-instance v0, Lio/sentry/internal/debugmeta/c;

    .line 352
    .line 353
    const/4 v1, 0x6

    .line 354
    invoke-direct {v0, v1}, Lio/sentry/internal/debugmeta/c;-><init>(I)V

    .line 355
    .line 356
    .line 357
    new-instance v1, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 360
    .line 361
    .line 362
    iput-object v1, v0, Lio/sentry/internal/debugmeta/c;->b:Ljava/lang/Object;

    .line 363
    .line 364
    iput-object v0, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->i:Lio/sentry/internal/debugmeta/c;

    .line 365
    .line 366
    iget-object v2, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->f:Landroidx/leanback/widget/F;

    .line 367
    .line 368
    iget-object v4, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->h:Landroidx/leanback/widget/F;

    .line 369
    .line 370
    new-instance v5, Landroid/util/Pair;

    .line 371
    .line 372
    invoke-direct {v5, v2, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    if-eqz v2, :cond_c

    .line 379
    .line 380
    iput-object v0, v2, Landroidx/leanback/widget/F;->m:Lio/sentry/internal/debugmeta/c;

    .line 381
    .line 382
    :cond_c
    if-eqz v4, :cond_d

    .line 383
    .line 384
    iput-object v0, v4, Landroidx/leanback/widget/F;->m:Lio/sentry/internal/debugmeta/c;

    .line 385
    .line 386
    :cond_d
    iget-object v0, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->i:Lio/sentry/internal/debugmeta/c;

    .line 387
    .line 388
    iget-object v1, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->g:Landroidx/leanback/widget/F;

    .line 389
    .line 390
    iget-object v2, v0, Lio/sentry/internal/debugmeta/c;->b:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v2, Ljava/util/ArrayList;

    .line 393
    .line 394
    new-instance v4, Landroid/util/Pair;

    .line 395
    .line 396
    invoke-direct {v4, v1, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    if-eqz v1, :cond_e

    .line 403
    .line 404
    iput-object v0, v1, Landroidx/leanback/widget/F;->m:Lio/sentry/internal/debugmeta/c;

    .line 405
    .line 406
    :cond_e
    iget-object v0, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->i:Lio/sentry/internal/debugmeta/c;

    .line 407
    .line 408
    iput-object v12, v0, Lio/sentry/internal/debugmeta/c;->c:Ljava/lang/Object;

    .line 409
    .line 410
    iget-object v0, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->d:Landroidx/leanback/widget/L;

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    iget-object v0, v0, Landroidx/leanback/widget/L;->b:Landroidx/leanback/widget/VerticalGridView;

    .line 416
    .line 417
    iget-object v1, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->f:Landroidx/leanback/widget/F;

    .line 418
    .line 419
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lf3/D;)V

    .line 420
    .line 421
    .line 422
    iget-object v0, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->d:Landroidx/leanback/widget/L;

    .line 423
    .line 424
    iget-object v0, v0, Landroidx/leanback/widget/L;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 425
    .line 426
    if-eqz v0, :cond_f

    .line 427
    .line 428
    iget-object v1, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->g:Landroidx/leanback/widget/F;

    .line 429
    .line 430
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lf3/D;)V

    .line 431
    .line 432
    .line 433
    :cond_f
    iget-object v0, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->e:Landroidx/leanback/widget/L;

    .line 434
    .line 435
    iget-object v0, v0, Landroidx/leanback/widget/L;->b:Landroidx/leanback/widget/VerticalGridView;

    .line 436
    .line 437
    iget-object v1, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->h:Landroidx/leanback/widget/F;

    .line 438
    .line 439
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lf3/D;)V

    .line 440
    .line 441
    .line 442
    iget-object v0, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->k:Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-nez v0, :cond_10

    .line 449
    .line 450
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 455
    .line 456
    const/4 v1, 0x0

    .line 457
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 458
    .line 459
    invoke-virtual {v11, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 460
    .line 461
    .line 462
    goto :goto_3

    .line 463
    :cond_10
    iget-object v0, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->b:Landroid/view/ContextThemeWrapper;

    .line 464
    .line 465
    if-eqz v0, :cond_11

    .line 466
    .line 467
    goto :goto_2

    .line 468
    :cond_11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    :goto_2
    new-instance v1, Landroid/util/TypedValue;

    .line 473
    .line 474
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    const v2, 0x7f040279

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v2, v1, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-eqz v0, :cond_12

    .line 489
    .line 490
    const v0, 0x7f0b0052

    .line 491
    .line 492
    .line 493
    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v1}, Landroid/util/TypedValue;->getFloat()F

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 506
    .line 507
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 508
    .line 509
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 510
    .line 511
    .line 512
    :cond_12
    :goto_3
    const v0, 0x7f0e00b3

    .line 513
    .line 514
    .line 515
    invoke-virtual {v9, v0, v10, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    if-eqz v0, :cond_13

    .line 520
    .line 521
    const v1, 0x7f0b02b4

    .line 522
    .line 523
    .line 524
    invoke-virtual {v10, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    check-cast v1, Landroid/widget/FrameLayout;

    .line 529
    .line 530
    invoke-virtual {v1, v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 531
    .line 532
    .line 533
    :cond_13
    return-object v10
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->c:Lu8/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object v1, v0, Lu8/a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v1, v0, Lu8/a;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v1, v0, Lu8/a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v1, v0, Lu8/a;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->d:Landroidx/leanback/widget/L;

    .line 15
    .line 16
    iput-object v1, v0, Landroidx/leanback/widget/L;->b:Landroidx/leanback/widget/VerticalGridView;

    .line 17
    .line 18
    iput-object v1, v0, Landroidx/leanback/widget/L;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 19
    .line 20
    iput-object v1, v0, Landroidx/leanback/widget/L;->d:Landroid/view/View;

    .line 21
    .line 22
    iput-object v1, v0, Landroidx/leanback/widget/L;->a:Landroid/view/ViewGroup;

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->e:Landroidx/leanback/widget/L;

    .line 25
    .line 26
    iput-object v1, v0, Landroidx/leanback/widget/L;->b:Landroidx/leanback/widget/VerticalGridView;

    .line 27
    .line 28
    iput-object v1, v0, Landroidx/leanback/widget/L;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 29
    .line 30
    iput-object v1, v0, Landroidx/leanback/widget/L;->d:Landroid/view/View;

    .line 31
    .line 32
    iput-object v1, v0, Landroidx/leanback/widget/L;->a:Landroid/view/ViewGroup;

    .line 33
    .line 34
    iput-object v1, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->f:Landroidx/leanback/widget/F;

    .line 35
    .line 36
    iput-object v1, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->g:Landroidx/leanback/widget/F;

    .line 37
    .line 38
    iput-object v1, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->h:Landroidx/leanback/widget/F;

    .line 39
    .line 40
    iput-object v1, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->i:Lio/sentry/internal/debugmeta/c;

    .line 41
    .line 42
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0b0050

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->j:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-gtz v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Landroidx/leanback/app/GuidedStepSupportFragment;->k:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-gtz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance p1, Ljava/lang/ClassCastException;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p1, Ljava/lang/ClassCastException;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p1
.end method
