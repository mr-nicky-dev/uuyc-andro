.class public Landroidx/leanback/app/PlaybackSupportFragment;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public A:Landroid/animation/ValueAnimator;

.field public B:Landroid/animation/ValueAnimator;

.field public final C:Landroidx/leanback/app/y;

.field public final D:LF5/b;

.field public final E:Landroidx/leanback/app/z;

.field public final F:Landroidx/leanback/app/z;

.field public final G:LP2/a;

.field public final H:LP2/a;

.field public final I:Landroidx/leanback/app/C;

.field public final b:Landroidx/leanback/app/B;

.field public c:Landroidx/leanback/app/RowsSupportFragment;

.field public d:Lr8/d;

.field public final e:Landroidx/leanback/app/d;

.field public f:I

.field public g:I

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public final r:Z

.field public s:Z

.field public t:Z

.field public final u:Z

.field public v:I

.field public w:Landroid/animation/ValueAnimator;

.field public x:Landroid/animation/ValueAnimator;

.field public y:Landroid/animation/ValueAnimator;

.field public z:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/leanback/app/B;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/leanback/app/B;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/leanback/app/PlaybackSupportFragment;->b:Landroidx/leanback/app/B;

    .line 10
    .line 11
    new-instance v1, Landroidx/leanback/app/d;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->e:Landroidx/leanback/app/d;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput v1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->j:I

    .line 20
    .line 21
    iput-boolean v1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->r:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->s:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->t:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->u:Z

    .line 28
    .line 29
    new-instance v1, Landroidx/leanback/app/y;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Landroidx/leanback/app/y;-><init>(Landroidx/leanback/app/PlaybackSupportFragment;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->C:Landroidx/leanback/app/y;

    .line 35
    .line 36
    new-instance v1, LF5/b;

    .line 37
    .line 38
    invoke-direct {v1, p0}, LF5/b;-><init>(Landroidx/leanback/app/PlaybackSupportFragment;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->D:LF5/b;

    .line 42
    .line 43
    new-instance v1, Landroidx/leanback/app/z;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Landroidx/leanback/app/z;-><init>(Landroidx/leanback/app/PlaybackSupportFragment;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->E:Landroidx/leanback/app/z;

    .line 49
    .line 50
    new-instance v1, Landroidx/leanback/app/z;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Landroidx/leanback/app/z;-><init>(Landroidx/leanback/app/PlaybackSupportFragment;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->F:Landroidx/leanback/app/z;

    .line 56
    .line 57
    new-instance v1, LP2/a;

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-direct {v1, v2}, LP2/a;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->G:LP2/a;

    .line 64
    .line 65
    new-instance v1, LP2/a;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-direct {v1, v2}, LP2/a;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->H:LP2/a;

    .line 72
    .line 73
    new-instance v1, Landroidx/leanback/app/C;

    .line 74
    .line 75
    const/4 v2, 0x3

    .line 76
    invoke-direct {v1, p0, v2}, Landroidx/leanback/app/C;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->I:Landroidx/leanback/app/C;

    .line 80
    .line 81
    const-wide/16 v1, 0x1f4

    .line 82
    .line 83
    iput-wide v1, v0, Landroidx/leanback/app/B;->a:J

    .line 84
    .line 85
    return-void
.end method

.method public static h(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->end()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->end()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public static k(Landroid/content/Context;I)Landroid/animation/ValueAnimator;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getDuration()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public static m(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->reverse()V

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->end()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 17
    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->end()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method


# virtual methods
.method public final i()Landroidx/leanback/widget/VerticalGridView;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/PlaybackSupportFragment;->c:Landroidx/leanback/app/RowsSupportFragment;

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

.method public final l(Landroid/view/InputEvent;)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Landroidx/leanback/app/PlaybackSupportFragment;->t:Z

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    instance-of v2, p1, Landroid/view/KeyEvent;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Landroid/view/KeyEvent;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    move v4, v2

    .line 24
    :goto_0
    const/4 v5, 0x4

    .line 25
    iget-boolean v6, p0, Landroidx/leanback/app/PlaybackSupportFragment;->u:Z

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    if-eq v4, v5, :cond_3

    .line 29
    .line 30
    const/16 v5, 0x6f

    .line 31
    .line 32
    if-eq v4, v5, :cond_3

    .line 33
    .line 34
    packed-switch v4, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :pswitch_0
    if-eqz v6, :cond_2

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->D:LF5/b;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0, v7, v7}, Landroidx/leanback/app/PlaybackSupportFragment;->q(ZZ)V

    .line 50
    .line 51
    .line 52
    iget v0, p0, Landroidx/leanback/app/PlaybackSupportFragment;->n:I

    .line 53
    .line 54
    if-lez v0, :cond_2

    .line 55
    .line 56
    iget-boolean v2, p0, Landroidx/leanback/app/PlaybackSupportFragment;->r:Z

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 63
    .line 64
    .line 65
    int-to-long v2, v0

    .line 66
    invoke-virtual {p1, v7, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    return v1

    .line 70
    :cond_3
    if-eqz v6, :cond_5

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    check-cast p1, Landroid/view/KeyEvent;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-ne p1, v7, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0, v3, v7}, Landroidx/leanback/app/PlaybackSupportFragment;->q(ZZ)V

    .line 83
    .line 84
    .line 85
    :cond_4
    return v7

    .line 86
    :cond_5
    :goto_1
    return v3

    .line 87
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f07015b

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->g:I

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const v0, 0x7f070145

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->f:I

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const v0, 0x7f060117

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->k:I

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const v0, 0x7f060118

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->l:I

    .line 55
    .line 56
    new-instance p1, Landroid/util/TypedValue;

    .line 57
    .line 58
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const v1, 0x7f04045d

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    invoke-virtual {v0, v1, p1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 74
    .line 75
    .line 76
    iget v0, p1, Landroid/util/TypedValue;->data:I

    .line 77
    .line 78
    iput v0, p0, Landroidx/leanback/app/PlaybackSupportFragment;->m:I

    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const v1, 0x7f04045c

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1, p1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 92
    .line 93
    .line 94
    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 95
    .line 96
    iput p1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->n:I

    .line 97
    .line 98
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const v0, 0x7f07014c

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iput p1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->o:I

    .line 110
    .line 111
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const v0, 0x7f070154

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iput p1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->p:I

    .line 123
    .line 124
    new-instance p1, Landroidx/leanback/app/A;

    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    invoke-direct {p1, p0, v0}, Landroidx/leanback/app/A;-><init>(Landroidx/leanback/app/PlaybackSupportFragment;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const v1, 0x7f020016

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v1}, Landroidx/leanback/app/PlaybackSupportFragment;->k(Landroid/content/Context;I)Landroid/animation/ValueAnimator;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iput-object v1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->w:Landroid/animation/ValueAnimator;

    .line 142
    .line 143
    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->w:Landroid/animation/ValueAnimator;

    .line 147
    .line 148
    iget-object v2, p0, Landroidx/leanback/app/PlaybackSupportFragment;->C:Landroidx/leanback/app/y;

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 151
    .line 152
    .line 153
    const v1, 0x7f020017

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v1}, Landroidx/leanback/app/PlaybackSupportFragment;->k(Landroid/content/Context;I)Landroid/animation/ValueAnimator;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Landroidx/leanback/app/PlaybackSupportFragment;->x:Landroid/animation/ValueAnimator;

    .line 161
    .line 162
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->x:Landroid/animation/ValueAnimator;

    .line 166
    .line 167
    invoke-virtual {p1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 168
    .line 169
    .line 170
    new-instance p1, Landroidx/leanback/app/A;

    .line 171
    .line 172
    const/4 v0, 0x1

    .line 173
    invoke-direct {p1, p0, v0}, Landroidx/leanback/app/A;-><init>(Landroidx/leanback/app/PlaybackSupportFragment;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const v1, 0x7f020018

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v1}, Landroidx/leanback/app/PlaybackSupportFragment;->k(Landroid/content/Context;I)Landroid/animation/ValueAnimator;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iput-object v2, p0, Landroidx/leanback/app/PlaybackSupportFragment;->y:Landroid/animation/ValueAnimator;

    .line 188
    .line 189
    invoke-virtual {v2, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 190
    .line 191
    .line 192
    iget-object v2, p0, Landroidx/leanback/app/PlaybackSupportFragment;->y:Landroid/animation/ValueAnimator;

    .line 193
    .line 194
    iget-object v3, p0, Landroidx/leanback/app/PlaybackSupportFragment;->G:LP2/a;

    .line 195
    .line 196
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 197
    .line 198
    .line 199
    const v2, 0x7f020019

    .line 200
    .line 201
    .line 202
    invoke-static {v0, v2}, Landroidx/leanback/app/PlaybackSupportFragment;->k(Landroid/content/Context;I)Landroid/animation/ValueAnimator;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput-object v0, p0, Landroidx/leanback/app/PlaybackSupportFragment;->z:Landroid/animation/ValueAnimator;

    .line 207
    .line 208
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->z:Landroid/animation/ValueAnimator;

    .line 212
    .line 213
    iget-object v0, p0, Landroidx/leanback/app/PlaybackSupportFragment;->H:LP2/a;

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 216
    .line 217
    .line 218
    new-instance p1, Landroidx/leanback/app/A;

    .line 219
    .line 220
    const/4 v0, 0x2

    .line 221
    invoke-direct {p1, p0, v0}, Landroidx/leanback/app/A;-><init>(Landroidx/leanback/app/PlaybackSupportFragment;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0, v1}, Landroidx/leanback/app/PlaybackSupportFragment;->k(Landroid/content/Context;I)Landroid/animation/ValueAnimator;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iput-object v1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->A:Landroid/animation/ValueAnimator;

    .line 233
    .line 234
    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 235
    .line 236
    .line 237
    iget-object v1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->A:Landroid/animation/ValueAnimator;

    .line 238
    .line 239
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v2}, Landroidx/leanback/app/PlaybackSupportFragment;->k(Landroid/content/Context;I)Landroid/animation/ValueAnimator;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iput-object v0, p0, Landroidx/leanback/app/PlaybackSupportFragment;->B:Landroid/animation/ValueAnimator;

    .line 247
    .line 248
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->B:Landroid/animation/ValueAnimator;

    .line 252
    .line 253
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 254
    .line 255
    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    const p3, 0x7f0e00c8

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->h:Landroid/view/View;

    .line 10
    .line 11
    const p2, 0x7f0b0465

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->i:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const p2, 0x7f0b0464

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroidx/fragment/app/e0;->D(I)Landroidx/fragment/app/Fragment;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroidx/leanback/app/RowsSupportFragment;

    .line 32
    .line 33
    iput-object p1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->c:Landroidx/leanback/app/RowsSupportFragment;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Landroidx/leanback/app/RowsSupportFragment;

    .line 38
    .line 39
    invoke-direct {p1}, Landroidx/leanback/app/RowsSupportFragment;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->c:Landroidx/leanback/app/RowsSupportFragment;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance p3, Landroidx/fragment/app/a;

    .line 52
    .line 53
    invoke-direct {p3, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/e0;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->c:Landroidx/leanback/app/RowsSupportFragment;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {p3, p2, p1, v1}, Landroidx/fragment/app/a;->n(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3}, Landroidx/fragment/app/a;->f()V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object p1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->d:Lr8/d;

    .line 66
    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    new-instance p1, Lr8/d;

    .line 70
    .line 71
    new-instance p2, Landroidx/leanback/widget/l;

    .line 72
    .line 73
    invoke-direct {p2}, Landroidx/leanback/widget/l;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance p3, Landroidx/leanback/widget/X;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-direct {p3, v1}, Landroidx/leanback/widget/X;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iput-object p3, p1, Lr8/d;->a:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v1, p1, Lr8/d;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Landroidx/leanback/widget/l;

    .line 90
    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    const/4 v2, 0x0

    .line 96
    :goto_0
    iput-object p2, p1, Lr8/d;->b:Ljava/lang/Object;

    .line 97
    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    invoke-virtual {p3}, Landroidx/leanback/widget/X;->b()V

    .line 101
    .line 102
    .line 103
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object p2, p1, Lr8/d;->c:Ljava/lang/Object;

    .line 109
    .line 110
    new-instance p2, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->d:Lr8/d;

    .line 116
    .line 117
    iget-object p2, p1, Lr8/d;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p2, Landroidx/leanback/widget/l;

    .line 120
    .line 121
    if-eqz p2, :cond_3

    .line 122
    .line 123
    iget-object p2, p2, Landroidx/leanback/widget/l;->a:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    new-array p3, p3, [Landroidx/leanback/widget/e0;

    .line 130
    .line 131
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, [Landroidx/leanback/widget/e0;

    .line 136
    .line 137
    if-eqz p2, :cond_3

    .line 138
    .line 139
    :goto_1
    array-length p3, p2

    .line 140
    if-ge v0, p3, :cond_3

    .line 141
    .line 142
    aget-object p3, p2, v0

    .line 143
    .line 144
    add-int/lit8 v0, v0, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    iget-object p2, p0, Landroidx/leanback/app/PlaybackSupportFragment;->c:Landroidx/leanback/app/RowsSupportFragment;

    .line 148
    .line 149
    if-eqz p2, :cond_5

    .line 150
    .line 151
    invoke-virtual {p2, p1}, Landroidx/leanback/app/BaseRowSupportFragment;->q(Lr8/d;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    iget-object p2, p0, Landroidx/leanback/app/PlaybackSupportFragment;->c:Landroidx/leanback/app/RowsSupportFragment;

    .line 156
    .line 157
    invoke-virtual {p2, p1}, Landroidx/leanback/app/BaseRowSupportFragment;->q(Lr8/d;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    :goto_2
    iget-object p1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->c:Landroidx/leanback/app/RowsSupportFragment;

    .line 161
    .line 162
    iget-object p2, p0, Landroidx/leanback/app/PlaybackSupportFragment;->e:Landroidx/leanback/app/d;

    .line 163
    .line 164
    invoke-virtual {p1, p2}, Landroidx/leanback/app/RowsSupportFragment;->x(Landroidx/leanback/app/d;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->c:Landroidx/leanback/app/RowsSupportFragment;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    const/16 p1, 0xff

    .line 173
    .line 174
    iput p1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->v:I

    .line 175
    .line 176
    invoke-virtual {p0}, Landroidx/leanback/app/PlaybackSupportFragment;->r()V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->c:Landroidx/leanback/app/RowsSupportFragment;

    .line 180
    .line 181
    iget-object p2, p0, Landroidx/leanback/app/PlaybackSupportFragment;->I:Landroidx/leanback/app/C;

    .line 182
    .line 183
    iput-object p2, p1, Landroidx/leanback/app/RowsSupportFragment;->o:LYf/a;

    .line 184
    .line 185
    iget-object p1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->b:Landroidx/leanback/app/B;

    .line 186
    .line 187
    if-eqz p1, :cond_6

    .line 188
    .line 189
    iget-object p2, p0, Landroidx/leanback/app/PlaybackSupportFragment;->h:Landroid/view/View;

    .line 190
    .line 191
    check-cast p2, Landroid/view/ViewGroup;

    .line 192
    .line 193
    iput-object p2, p1, Landroidx/leanback/app/B;->b:Landroid/view/ViewGroup;

    .line 194
    .line 195
    :cond_6
    iget-object p1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->h:Landroid/view/View;

    .line 196
    .line 197
    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/leanback/app/PlaybackSupportFragment;->h:Landroid/view/View;

    .line 3
    .line 4
    iput-object v0, p0, Landroidx/leanback/app/PlaybackSupportFragment;->i:Landroid/view/View;

    .line 5
    .line 6
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onPause()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/PlaybackSupportFragment;->D:LF5/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/leanback/app/PlaybackSupportFragment;->t:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Landroidx/leanback/app/PlaybackSupportFragment;->r:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Landroidx/leanback/app/PlaybackSupportFragment;->m:I

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->D:LF5/b;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 20
    .line 21
    .line 22
    int-to-long v3, v0

    .line 23
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Landroidx/leanback/app/PlaybackSupportFragment;->i()Landroidx/leanback/widget/VerticalGridView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->E:Landroidx/leanback/app/z;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroidx/leanback/widget/BaseGridView;->setOnTouchInterceptListener(Landroidx/leanback/widget/g;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/leanback/app/PlaybackSupportFragment;->i()Landroidx/leanback/widget/VerticalGridView;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->F:Landroidx/leanback/app/z;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroidx/leanback/widget/BaseGridView;->setOnKeyInterceptListener(Landroidx/leanback/widget/e;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final onStart()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/leanback/app/PlaybackSupportFragment;->c:Landroidx/leanback/app/RowsSupportFragment;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->f:I

    .line 12
    .line 13
    neg-int v1, v1

    .line 14
    invoke-virtual {v0, v1}, Landroidx/leanback/widget/BaseGridView;->setWindowAlignmentOffset(I)V

    .line 15
    .line 16
    .line 17
    const/high16 v1, -0x40800000    # -1.0f

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/leanback/widget/BaseGridView;->setWindowAlignmentOffsetPercent(F)V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->g:I

    .line 23
    .line 24
    iget v2, p0, Landroidx/leanback/app/PlaybackSupportFragment;->f:I

    .line 25
    .line 26
    sub-int/2addr v1, v2

    .line 27
    invoke-virtual {v0, v1}, Landroidx/leanback/widget/BaseGridView;->setItemAlignmentOffset(I)V

    .line 28
    .line 29
    .line 30
    const/high16 v1, 0x42480000    # 50.0f

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroidx/leanback/widget/BaseGridView;->setItemAlignmentOffsetPercent(F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget v4, p0, Landroidx/leanback/app/PlaybackSupportFragment;->f:I

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    invoke-virtual {v0, v1}, Landroidx/leanback/widget/BaseGridView;->setWindowAlignment(I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object v0, p0, Landroidx/leanback/app/PlaybackSupportFragment;->c:Landroidx/leanback/app/RowsSupportFragment;

    .line 57
    .line 58
    iget-object v1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->d:Lr8/d;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroidx/leanback/app/BaseRowSupportFragment;->q(Lr8/d;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->t:Z

    .line 6
    .line 7
    iget-boolean p2, p0, Landroidx/leanback/app/PlaybackSupportFragment;->s:Z

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p0, p2, p2}, Landroidx/leanback/app/PlaybackSupportFragment;->q(ZZ)V

    .line 13
    .line 14
    .line 15
    iput-boolean p1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->s:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final q(ZZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-boolean p1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->s:Z

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    :cond_1
    iget-boolean v0, p0, Landroidx/leanback/app/PlaybackSupportFragment;->t:Z

    .line 18
    .line 19
    if-ne p1, v0, :cond_2

    .line 20
    .line 21
    if-nez p2, :cond_8

    .line 22
    .line 23
    iget-object p1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->w:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    iget-object p2, p0, Landroidx/leanback/app/PlaybackSupportFragment;->x:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    invoke-static {p1, p2}, Landroidx/leanback/app/PlaybackSupportFragment;->h(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->y:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    iget-object p2, p0, Landroidx/leanback/app/PlaybackSupportFragment;->z:Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    invoke-static {p1, p2}, Landroidx/leanback/app/PlaybackSupportFragment;->h(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->A:Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    iget-object p2, p0, Landroidx/leanback/app/PlaybackSupportFragment;->B:Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    invoke-static {p1, p2}, Landroidx/leanback/app/PlaybackSupportFragment;->h(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iput-boolean p1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->t:Z

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Landroidx/leanback/app/PlaybackSupportFragment;->D:LF5/b;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-virtual {p0}, Landroidx/leanback/app/PlaybackSupportFragment;->i()Landroidx/leanback/widget/VerticalGridView;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/leanback/app/PlaybackSupportFragment;->i()Landroidx/leanback/widget/VerticalGridView;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroidx/leanback/widget/BaseGridView;->getSelectedPosition()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    iget v0, p0, Landroidx/leanback/app/PlaybackSupportFragment;->p:I

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_5
    :goto_0
    iget v0, p0, Landroidx/leanback/app/PlaybackSupportFragment;->o:I

    .line 78
    .line 79
    :goto_1
    iput v0, p0, Landroidx/leanback/app/PlaybackSupportFragment;->q:I

    .line 80
    .line 81
    if-eqz p1, :cond_6

    .line 82
    .line 83
    iget-object v0, p0, Landroidx/leanback/app/PlaybackSupportFragment;->x:Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    iget-object v1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->w:Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    invoke-static {v0, v1, p2}, Landroidx/leanback/app/PlaybackSupportFragment;->m(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;Z)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Landroidx/leanback/app/PlaybackSupportFragment;->z:Landroid/animation/ValueAnimator;

    .line 91
    .line 92
    iget-object v1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->y:Landroid/animation/ValueAnimator;

    .line 93
    .line 94
    invoke-static {v0, v1, p2}, Landroidx/leanback/app/PlaybackSupportFragment;->m(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;Z)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Landroidx/leanback/app/PlaybackSupportFragment;->B:Landroid/animation/ValueAnimator;

    .line 98
    .line 99
    iget-object v1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->A:Landroid/animation/ValueAnimator;

    .line 100
    .line 101
    invoke-static {v0, v1, p2}, Landroidx/leanback/app/PlaybackSupportFragment;->m(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    iget-object v0, p0, Landroidx/leanback/app/PlaybackSupportFragment;->w:Landroid/animation/ValueAnimator;

    .line 106
    .line 107
    iget-object v1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->x:Landroid/animation/ValueAnimator;

    .line 108
    .line 109
    invoke-static {v0, v1, p2}, Landroidx/leanback/app/PlaybackSupportFragment;->m(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;Z)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Landroidx/leanback/app/PlaybackSupportFragment;->y:Landroid/animation/ValueAnimator;

    .line 113
    .line 114
    iget-object v1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->z:Landroid/animation/ValueAnimator;

    .line 115
    .line 116
    invoke-static {v0, v1, p2}, Landroidx/leanback/app/PlaybackSupportFragment;->m(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;Z)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Landroidx/leanback/app/PlaybackSupportFragment;->A:Landroid/animation/ValueAnimator;

    .line 120
    .line 121
    iget-object v1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->B:Landroid/animation/ValueAnimator;

    .line 122
    .line 123
    invoke-static {v0, v1, p2}, Landroidx/leanback/app/PlaybackSupportFragment;->m(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;Z)V

    .line 124
    .line 125
    .line 126
    :goto_2
    if-eqz p2, :cond_8

    .line 127
    .line 128
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-eqz p1, :cond_7

    .line 133
    .line 134
    const p1, 0x7f140400

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    const p1, 0x7f1403f4

    .line 139
    .line 140
    .line 141
    :goto_3
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p2, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    :cond_8
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/PlaybackSupportFragment;->i:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->k:I

    .line 6
    .line 7
    iget v2, p0, Landroidx/leanback/app/PlaybackSupportFragment;->j:I

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v2, v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->l:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v1, 0x0

    .line 19
    :goto_0
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Landroidx/leanback/app/PlaybackSupportFragment;->v:I

    .line 28
    .line 29
    iput v0, p0, Landroidx/leanback/app/PlaybackSupportFragment;->v:I

    .line 30
    .line 31
    iget-object v1, p0, Landroidx/leanback/app/PlaybackSupportFragment;->i:Landroid/view/View;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method
