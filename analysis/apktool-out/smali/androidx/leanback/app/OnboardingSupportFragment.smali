.class public abstract Landroidx/leanback/app/OnboardingSupportFragment;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static o:I

.field public static final p:Landroid/view/animation/DecelerateInterpolator;

.field public static final q:Landroid/view/animation/AccelerateInterpolator;


# instance fields
.field public b:Landroid/view/ContextThemeWrapper;

.field public c:Landroidx/leanback/widget/PagingIndicator;

.field public d:Landroid/view/View;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:I

.field public l:Landroid/animation/AnimatorSet;

.field public final m:Landroidx/leanback/app/u;

.field public final n:Landroidx/leanback/app/v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/leanback/app/OnboardingSupportFragment;->p:Landroid/view/animation/DecelerateInterpolator;

    .line 7
    .line 8
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Landroidx/leanback/app/OnboardingSupportFragment;->q:Landroid/view/animation/AccelerateInterpolator;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/leanback/app/u;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Landroidx/leanback/app/u;-><init>(Landroidx/leanback/app/OnboardingSupportFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/leanback/app/OnboardingSupportFragment;->m:Landroidx/leanback/app/u;

    .line 10
    .line 11
    new-instance v0, Landroidx/leanback/app/v;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Landroidx/leanback/app/v;-><init>(Landroidx/leanback/app/OnboardingSupportFragment;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/leanback/app/OnboardingSupportFragment;->n:Landroidx/leanback/app/v;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final h(Landroid/view/View;ZIJ)Landroid/animation/AnimatorSet;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const v3, 0x800005

    .line 19
    .line 20
    .line 21
    if-eq p3, v3, :cond_3

    .line 22
    .line 23
    :cond_1
    if-nez v0, :cond_2

    .line 24
    .line 25
    const v0, 0x800003

    .line 26
    .line 27
    .line 28
    if-eq p3, v0, :cond_3

    .line 29
    .line 30
    :cond_2
    const/4 v0, 0x5

    .line 31
    if-ne p3, v0, :cond_4

    .line 32
    .line 33
    :cond_3
    move p3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_4
    move p3, v1

    .line 36
    :goto_1
    const/4 v0, 0x2

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz p2, :cond_6

    .line 39
    .line 40
    sget-object p2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 41
    .line 42
    new-array v4, v0, [F

    .line 43
    .line 44
    fill-array-data v4, :array_0

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    sget-object v4, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 52
    .line 53
    if-eqz p3, :cond_5

    .line 54
    .line 55
    sget p3, Landroidx/leanback/app/OnboardingSupportFragment;->o:I

    .line 56
    .line 57
    :goto_2
    int-to-float p3, p3

    .line 58
    goto :goto_3

    .line 59
    :cond_5
    sget p3, Landroidx/leanback/app/OnboardingSupportFragment;->o:I

    .line 60
    .line 61
    neg-int p3, p3

    .line 62
    goto :goto_2

    .line 63
    :goto_3
    new-array v5, v0, [F

    .line 64
    .line 65
    aput p3, v5, v1

    .line 66
    .line 67
    aput v3, v5, v2

    .line 68
    .line 69
    invoke-static {p1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    sget-object v3, Landroidx/leanback/app/OnboardingSupportFragment;->p:Landroid/view/animation/DecelerateInterpolator;

    .line 74
    .line 75
    invoke-virtual {p2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 79
    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_6
    sget-object p2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 83
    .line 84
    new-array v4, v0, [F

    .line 85
    .line 86
    fill-array-data v4, :array_1

    .line 87
    .line 88
    .line 89
    invoke-static {p1, p2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    sget-object v4, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 94
    .line 95
    if-eqz p3, :cond_7

    .line 96
    .line 97
    sget p3, Landroidx/leanback/app/OnboardingSupportFragment;->o:I

    .line 98
    .line 99
    :goto_4
    int-to-float p3, p3

    .line 100
    goto :goto_5

    .line 101
    :cond_7
    sget p3, Landroidx/leanback/app/OnboardingSupportFragment;->o:I

    .line 102
    .line 103
    neg-int p3, p3

    .line 104
    goto :goto_4

    .line 105
    :goto_5
    new-array v5, v0, [F

    .line 106
    .line 107
    aput v3, v5, v1

    .line 108
    .line 109
    aput p3, v5, v2

    .line 110
    .line 111
    invoke-static {p1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    sget-object v3, Landroidx/leanback/app/OnboardingSupportFragment;->q:Landroid/view/animation/AccelerateInterpolator;

    .line 116
    .line 117
    invoke-virtual {p2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 121
    .line 122
    .line 123
    :goto_6
    const-wide/16 v3, 0x1a1

    .line 124
    .line 125
    invoke-virtual {p2, v3, v4}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, p1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, v3, v4}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, p1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 138
    .line 139
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 140
    .line 141
    .line 142
    new-array v0, v0, [Landroid/animation/Animator;

    .line 143
    .line 144
    aput-object p2, v0, v1

    .line 145
    .line 146
    aput-object p3, v0, v2

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 149
    .line 150
    .line 151
    const-wide/16 p2, 0x0

    .line 152
    .line 153
    cmp-long p2, p4, p2

    .line 154
    .line 155
    if-lez p2, :cond_8

    .line 156
    .line 157
    invoke-virtual {p1, p4, p5}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 158
    .line 159
    .line 160
    :cond_8
    return-object p1

    .line 161
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public abstract i()I
.end method

.method public abstract k()Ljava/lang/CharSequence;
.end method

.method public abstract l()Ljava/lang/CharSequence;
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/leanback/app/OnboardingSupportFragment;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Landroidx/leanback/app/OnboardingSupportFragment;->k:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/leanback/app/OnboardingSupportFragment;->i()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 13
    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    iget v0, p0, Landroidx/leanback/app/OnboardingSupportFragment;->k:I

    .line 17
    .line 18
    add-int/lit8 v1, v0, 0x1

    .line 19
    .line 20
    iput v1, p0, Landroidx/leanback/app/OnboardingSupportFragment;->k:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroidx/leanback/app/OnboardingSupportFragment;->w(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    new-instance v0, Landroid/util/TypedValue;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f04042e

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 25
    .line 26
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 27
    .line 28
    invoke-direct {v1, p3, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Landroidx/leanback/app/OnboardingSupportFragment;->b:Landroid/view/ContextThemeWrapper;

    .line 32
    .line 33
    :cond_0
    iget-object p3, p0, Landroidx/leanback/app/OnboardingSupportFragment;->b:Landroid/view/ContextThemeWrapper;

    .line 34
    .line 35
    if-nez p3, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p1, p3}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    const p3, 0x7f0e00c0

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/view/ViewGroup;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v3, v0

    .line 68
    :goto_1
    iput-boolean v3, p0, Landroidx/leanback/app/OnboardingSupportFragment;->h:Z

    .line 69
    .line 70
    const p2, 0x7f0b0446

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Landroidx/leanback/widget/PagingIndicator;

    .line 78
    .line 79
    iput-object p2, p0, Landroidx/leanback/app/OnboardingSupportFragment;->c:Landroidx/leanback/widget/PagingIndicator;

    .line 80
    .line 81
    iget-object p3, p0, Landroidx/leanback/app/OnboardingSupportFragment;->m:Landroidx/leanback/app/u;

    .line 82
    .line 83
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Landroidx/leanback/app/OnboardingSupportFragment;->c:Landroidx/leanback/widget/PagingIndicator;

    .line 87
    .line 88
    iget-object v0, p0, Landroidx/leanback/app/OnboardingSupportFragment;->n:Landroidx/leanback/app/v;

    .line 89
    .line 90
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 91
    .line 92
    .line 93
    const p2, 0x7f0b0127

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iput-object p2, p0, Landroidx/leanback/app/OnboardingSupportFragment;->d:Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Landroidx/leanback/app/OnboardingSupportFragment;->d:Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 108
    .line 109
    .line 110
    const p2, 0x7f0b037b

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Landroid/widget/ImageView;

    .line 118
    .line 119
    const p2, 0x7f0b036e

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Landroid/widget/ImageView;

    .line 127
    .line 128
    iput-object p2, p0, Landroidx/leanback/app/OnboardingSupportFragment;->e:Landroid/widget/ImageView;

    .line 129
    .line 130
    const p2, 0x7f0b05d9

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Landroid/widget/TextView;

    .line 138
    .line 139
    iput-object p2, p0, Landroidx/leanback/app/OnboardingSupportFragment;->f:Landroid/widget/TextView;

    .line 140
    .line 141
    const p2, 0x7f0b01c3

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    check-cast p2, Landroid/widget/TextView;

    .line 149
    .line 150
    iput-object p2, p0, Landroidx/leanback/app/OnboardingSupportFragment;->g:Landroid/widget/TextView;

    .line 151
    .line 152
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    sget p3, Landroidx/leanback/app/OnboardingSupportFragment;->o:I

    .line 157
    .line 158
    if-nez p3, :cond_3

    .line 159
    .line 160
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    iget p2, p2, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 169
    .line 170
    const/high16 p3, 0x42700000    # 60.0f

    .line 171
    .line 172
    mul-float/2addr p2, p3

    .line 173
    float-to-int p2, p2

    .line 174
    sput p2, Landroidx/leanback/app/OnboardingSupportFragment;->o:I

    .line 175
    .line 176
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 177
    .line 178
    .line 179
    return-object p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "leanback.onboarding.current_page_index"

    .line 5
    .line 6
    iget v1, p0, Landroidx/leanback/app/OnboardingSupportFragment;->k:I

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const-string v0, "leanback.onboarding.logo_animation_finished"

    .line 12
    .line 13
    iget-boolean v1, p0, Landroidx/leanback/app/OnboardingSupportFragment;->i:Z

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const-string v0, "leanback.onboarding.enter_animation_finished"

    .line 19
    .line 20
    iget-boolean v1, p0, Landroidx/leanback/app/OnboardingSupportFragment;->j:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    iput p2, p0, Landroidx/leanback/app/OnboardingSupportFragment;->k:I

    .line 8
    .line 9
    iput-boolean p2, p0, Landroidx/leanback/app/OnboardingSupportFragment;->i:Z

    .line 10
    .line 11
    iput-boolean p2, p0, Landroidx/leanback/app/OnboardingSupportFragment;->j:Z

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/leanback/app/OnboardingSupportFragment;->c:Landroidx/leanback/widget/PagingIndicator;

    .line 14
    .line 15
    invoke-virtual {v0, p2, p2}, Landroidx/leanback/widget/PagingIndicator;->e(IZ)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Landroidx/leanback/app/w;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Landroidx/leanback/app/w;-><init>(Landroidx/leanback/app/OnboardingSupportFragment;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p1, "leanback.onboarding.current_page_index"

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Landroidx/leanback/app/OnboardingSupportFragment;->k:I

    .line 38
    .line 39
    const-string p1, "leanback.onboarding.logo_animation_finished"

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput-boolean p1, p0, Landroidx/leanback/app/OnboardingSupportFragment;->i:Z

    .line 46
    .line 47
    const-string p1, "leanback.onboarding.enter_animation_finished"

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput-boolean p1, p0, Landroidx/leanback/app/OnboardingSupportFragment;->j:Z

    .line 54
    .line 55
    iget-boolean p1, p0, Landroidx/leanback/app/OnboardingSupportFragment;->i:Z

    .line 56
    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    iput-boolean p1, p0, Landroidx/leanback/app/OnboardingSupportFragment;->i:Z

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/leanback/app/OnboardingSupportFragment;->v()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    invoke-virtual {p0}, Landroidx/leanback/app/OnboardingSupportFragment;->v()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/leanback/app/OnboardingSupportFragment;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Landroidx/leanback/app/OnboardingSupportFragment;->k:I

    .line 7
    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    add-int/lit8 v1, v0, -0x1

    .line 11
    .line 12
    iput v1, p0, Landroidx/leanback/app/OnboardingSupportFragment;->k:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroidx/leanback/app/OnboardingSupportFragment;->w(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public abstract r()Landroid/view/View;
.end method

.method public abstract t()Landroid/view/View;
.end method

.method public abstract u()Landroid/view/View;
.end method

.method public final v()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Landroidx/leanback/app/OnboardingSupportFragment;->e:Landroid/widget/ImageView;

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Landroidx/leanback/app/OnboardingSupportFragment;->b:Landroid/view/ContextThemeWrapper;

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v2, v3}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34
    .line 35
    .line 36
    :goto_0
    const v2, 0x7f0b00e3

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/view/ViewGroup;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/leanback/app/OnboardingSupportFragment;->r()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v4, 0x0

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    const v2, 0x7f0b0185

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Landroid/view/ViewGroup;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/leanback/app/OnboardingSupportFragment;->t()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    const v3, 0x7f0b0267

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Landroid/view/ViewGroup;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/leanback/app/OnboardingSupportFragment;->u()Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    if-eqz v5, :cond_4

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    const v3, 0x7f0b0445

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/leanback/app/OnboardingSupportFragment;->i()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const/4 v2, 0x1

    .line 122
    if-le v1, v2, :cond_5

    .line 123
    .line 124
    iget-object v1, p0, Landroidx/leanback/app/OnboardingSupportFragment;->c:Landroidx/leanback/widget/PagingIndicator;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroidx/leanback/app/OnboardingSupportFragment;->i()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-virtual {v1, v3}, Landroidx/leanback/widget/PagingIndicator;->setPageCount(I)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Landroidx/leanback/app/OnboardingSupportFragment;->c:Landroidx/leanback/widget/PagingIndicator;

    .line 134
    .line 135
    iget v3, p0, Landroidx/leanback/app/OnboardingSupportFragment;->k:I

    .line 136
    .line 137
    invoke-virtual {v1, v3, v4}, Landroidx/leanback/widget/PagingIndicator;->e(IZ)V

    .line 138
    .line 139
    .line 140
    :cond_5
    iget v1, p0, Landroidx/leanback/app/OnboardingSupportFragment;->k:I

    .line 141
    .line 142
    invoke-virtual {p0}, Landroidx/leanback/app/OnboardingSupportFragment;->i()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    sub-int/2addr v3, v2

    .line 147
    if-ne v1, v3, :cond_6

    .line 148
    .line 149
    iget-object v1, p0, Landroidx/leanback/app/OnboardingSupportFragment;->d:Landroid/view/View;

    .line 150
    .line 151
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_6
    iget-object v1, p0, Landroidx/leanback/app/OnboardingSupportFragment;->c:Landroidx/leanback/widget/PagingIndicator;

    .line 156
    .line 157
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    :goto_1
    iget-object v1, p0, Landroidx/leanback/app/OnboardingSupportFragment;->f:Landroid/widget/TextView;

    .line 161
    .line 162
    invoke-virtual {p0}, Landroidx/leanback/app/OnboardingSupportFragment;->l()Ljava/lang/CharSequence;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Landroidx/leanback/app/OnboardingSupportFragment;->g:Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-virtual {p0}, Landroidx/leanback/app/OnboardingSupportFragment;->k()Ljava/lang/CharSequence;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    iget-boolean v1, p0, Landroidx/leanback/app/OnboardingSupportFragment;->j:Z

    .line 179
    .line 180
    if-eqz v1, :cond_7

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    const v3, 0x7f020010

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v3}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {p0}, Landroidx/leanback/app/OnboardingSupportFragment;->i()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-gt v3, v2, :cond_8

    .line 200
    .line 201
    iget-object v2, p0, Landroidx/leanback/app/OnboardingSupportFragment;->d:Landroid/view/View;

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_8
    iget-object v2, p0, Landroidx/leanback/app/OnboardingSupportFragment;->c:Landroidx/leanback/widget/PagingIndicator;

    .line 205
    .line 206
    :goto_2
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const v2, 0x7f020015

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v2}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-eqz v0, :cond_9

    .line 224
    .line 225
    iget-object v2, p0, Landroidx/leanback/app/OnboardingSupportFragment;->f:Landroid/widget/TextView;

    .line 226
    .line 227
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const v2, 0x7f02000d

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v2}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-eqz v0, :cond_a

    .line 245
    .line 246
    iget-object v2, p0, Landroidx/leanback/app/OnboardingSupportFragment;->g:Landroid/widget/TextView;

    .line 247
    .line 248
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_b

    .line 259
    .line 260
    :goto_3
    return-void

    .line 261
    :cond_b
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 262
    .line 263
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 264
    .line 265
    .line 266
    iput-object v0, p0, Landroidx/leanback/app/OnboardingSupportFragment;->l:Landroid/animation/AnimatorSet;

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Landroidx/leanback/app/OnboardingSupportFragment;->l:Landroid/animation/AnimatorSet;

    .line 272
    .line 273
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Landroidx/leanback/app/OnboardingSupportFragment;->l:Landroid/animation/AnimatorSet;

    .line 277
    .line 278
    new-instance v1, Landroidx/leanback/app/x;

    .line 279
    .line 280
    const/4 v2, 0x0

    .line 281
    const/4 v3, 0x0

    .line 282
    invoke-direct {v1, p0, v2, v3}, Landroidx/leanback/app/x;-><init>(Landroidx/leanback/app/OnboardingSupportFragment;IB)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 293
    .line 294
    .line 295
    return-void
.end method

.method public final w(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/OnboardingSupportFragment;->l:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/leanback/app/OnboardingSupportFragment;->c:Landroidx/leanback/widget/PagingIndicator;

    .line 9
    .line 10
    iget v1, p0, Landroidx/leanback/app/OnboardingSupportFragment;->k:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Landroidx/leanback/widget/PagingIndicator;->e(IZ)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Landroidx/leanback/app/OnboardingSupportFragment;->k:I

    .line 22
    .line 23
    if-ge p1, v1, :cond_1

    .line 24
    .line 25
    iget-object v4, p0, Landroidx/leanback/app/OnboardingSupportFragment;->f:Landroid/widget/TextView;

    .line 26
    .line 27
    const v6, 0x800003

    .line 28
    .line 29
    .line 30
    const-wide/16 v7, 0x0

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    move-object v3, p0

    .line 34
    invoke-virtual/range {v3 .. v8}, Landroidx/leanback/app/OnboardingSupportFragment;->h(Landroid/view/View;ZIJ)Landroid/animation/AnimatorSet;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object v4, v3, Landroidx/leanback/app/OnboardingSupportFragment;->g:Landroid/widget/TextView;

    .line 42
    .line 43
    const-wide/16 v7, 0x21

    .line 44
    .line 45
    invoke-virtual/range {v3 .. v8}, Landroidx/leanback/app/OnboardingSupportFragment;->h(Landroid/view/View;ZIJ)Landroid/animation/AnimatorSet;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-object v4, v3, Landroidx/leanback/app/OnboardingSupportFragment;->f:Landroid/widget/TextView;

    .line 53
    .line 54
    const v6, 0x800005

    .line 55
    .line 56
    .line 57
    const-wide/16 v7, 0x1f4

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    invoke-virtual/range {v3 .. v8}, Landroidx/leanback/app/OnboardingSupportFragment;->h(Landroid/view/View;ZIJ)Landroid/animation/AnimatorSet;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object v4, v3, Landroidx/leanback/app/OnboardingSupportFragment;->g:Landroid/widget/TextView;

    .line 68
    .line 69
    const-wide/16 v7, 0x215

    .line 70
    .line 71
    invoke-virtual/range {v3 .. v8}, Landroidx/leanback/app/OnboardingSupportFragment;->h(Landroid/view/View;ZIJ)Landroid/animation/AnimatorSet;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move-object v3, p0

    .line 80
    iget-object v4, v3, Landroidx/leanback/app/OnboardingSupportFragment;->f:Landroid/widget/TextView;

    .line 81
    .line 82
    const v6, 0x800005

    .line 83
    .line 84
    .line 85
    const-wide/16 v7, 0x0

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-virtual/range {v3 .. v8}, Landroidx/leanback/app/OnboardingSupportFragment;->h(Landroid/view/View;ZIJ)Landroid/animation/AnimatorSet;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    iget-object v4, v3, Landroidx/leanback/app/OnboardingSupportFragment;->g:Landroid/widget/TextView;

    .line 96
    .line 97
    const-wide/16 v7, 0x21

    .line 98
    .line 99
    invoke-virtual/range {v3 .. v8}, Landroidx/leanback/app/OnboardingSupportFragment;->h(Landroid/view/View;ZIJ)Landroid/animation/AnimatorSet;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    iget-object v4, v3, Landroidx/leanback/app/OnboardingSupportFragment;->f:Landroid/widget/TextView;

    .line 107
    .line 108
    const v6, 0x800003

    .line 109
    .line 110
    .line 111
    const-wide/16 v7, 0x1f4

    .line 112
    .line 113
    const/4 v5, 0x1

    .line 114
    invoke-virtual/range {v3 .. v8}, Landroidx/leanback/app/OnboardingSupportFragment;->h(Landroid/view/View;ZIJ)Landroid/animation/AnimatorSet;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-object v4, v3, Landroidx/leanback/app/OnboardingSupportFragment;->g:Landroid/widget/TextView;

    .line 122
    .line 123
    const-wide/16 v7, 0x215

    .line 124
    .line 125
    invoke-virtual/range {v3 .. v8}, Landroidx/leanback/app/OnboardingSupportFragment;->h(Landroid/view/View;ZIJ)Landroid/animation/AnimatorSet;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :goto_0
    iget v4, v3, Landroidx/leanback/app/OnboardingSupportFragment;->k:I

    .line 133
    .line 134
    new-instance v5, Landroidx/leanback/app/x;

    .line 135
    .line 136
    invoke-direct {v5, p0, v4}, Landroidx/leanback/app/x;-><init>(Landroidx/leanback/app/OnboardingSupportFragment;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iget v4, v3, Landroidx/leanback/app/OnboardingSupportFragment;->k:I

    .line 147
    .line 148
    invoke-virtual {p0}, Landroidx/leanback/app/OnboardingSupportFragment;->i()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    sub-int/2addr v5, v2

    .line 153
    const/4 v6, 0x0

    .line 154
    if-ne v4, v5, :cond_2

    .line 155
    .line 156
    iget-object p1, v3, Landroidx/leanback/app/OnboardingSupportFragment;->d:Landroid/view/View;

    .line 157
    .line 158
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    const p1, 0x7f020012

    .line 162
    .line 163
    .line 164
    invoke-static {v1, p1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object v2, v3, Landroidx/leanback/app/OnboardingSupportFragment;->c:Landroidx/leanback/widget/PagingIndicator;

    .line 169
    .line 170
    invoke-virtual {p1, v2}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    new-instance v2, Landroidx/leanback/app/x;

    .line 174
    .line 175
    const/4 v4, 0x2

    .line 176
    const/4 v5, 0x0

    .line 177
    invoke-direct {v2, p0, v4, v5}, Landroidx/leanback/app/x;-><init>(Landroidx/leanback/app/OnboardingSupportFragment;IB)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    const p1, 0x7f020013

    .line 187
    .line 188
    .line 189
    invoke-static {v1, p1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iget-object v1, v3, Landroidx/leanback/app/OnboardingSupportFragment;->d:Landroid/view/View;

    .line 194
    .line 195
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_2
    invoke-virtual {p0}, Landroidx/leanback/app/OnboardingSupportFragment;->i()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    sub-int/2addr v4, v2

    .line 207
    if-ne p1, v4, :cond_3

    .line 208
    .line 209
    iget-object p1, v3, Landroidx/leanback/app/OnboardingSupportFragment;->c:Landroidx/leanback/widget/PagingIndicator;

    .line 210
    .line 211
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    const p1, 0x7f020011

    .line 215
    .line 216
    .line 217
    invoke-static {v1, p1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iget-object v2, v3, Landroidx/leanback/app/OnboardingSupportFragment;->c:Landroidx/leanback/widget/PagingIndicator;

    .line 222
    .line 223
    invoke-virtual {p1, v2}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    const p1, 0x7f020014

    .line 230
    .line 231
    .line 232
    invoke-static {v1, p1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iget-object v1, v3, Landroidx/leanback/app/OnboardingSupportFragment;->d:Landroid/view/View;

    .line 237
    .line 238
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    new-instance v1, Landroidx/leanback/app/x;

    .line 242
    .line 243
    const/4 v2, 0x3

    .line 244
    const/4 v4, 0x0

    .line 245
    invoke-direct {v1, p0, v2, v4}, Landroidx/leanback/app/x;-><init>(Landroidx/leanback/app/OnboardingSupportFragment;IB)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    :cond_3
    :goto_1
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 255
    .line 256
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 257
    .line 258
    .line 259
    iput-object p1, v3, Landroidx/leanback/app/OnboardingSupportFragment;->l:Landroid/animation/AnimatorSet;

    .line 260
    .line 261
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 262
    .line 263
    .line 264
    iget-object p1, v3, Landroidx/leanback/app/OnboardingSupportFragment;->l:Landroid/animation/AnimatorSet;

    .line 265
    .line 266
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 267
    .line 268
    .line 269
    return-void
.end method
