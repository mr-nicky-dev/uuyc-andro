.class public final LQ9/d;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:LO8/Q;

.field public final b:Landroidx/lifecycle/v;

.field public final c:LZ9/Z;

.field public d:LE9/A;

.field public e:LE9/A;

.field public f:LE9/A;

.field public g:LE9/B;

.field public h:LE9/B;

.field public i:LE9/A;

.field public j:LE9/B;

.field public k:LE9/B;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:F

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public final x:LS9/j;

.field public final y:LAe/q;


# direct methods
.method public constructor <init>(LO8/Q;Landroidx/lifecycle/v;LZ9/Z;)V
    .locals 1

    .line 1
    const-string v0, "screenViewModel"

    .line 2
    .line 3
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LQ9/d;->a:LO8/Q;

    .line 10
    .line 11
    iput-object p2, p0, LQ9/d;->b:Landroidx/lifecycle/v;

    .line 12
    .line 13
    iput-object p3, p0, LQ9/d;->c:LZ9/Z;

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    iput-boolean p2, p0, LQ9/d;->q:Z

    .line 17
    .line 18
    iput-boolean p2, p0, LQ9/d;->r:Z

    .line 19
    .line 20
    iput-boolean p2, p0, LQ9/d;->s:Z

    .line 21
    .line 22
    iput-boolean p2, p0, LQ9/d;->t:Z

    .line 23
    .line 24
    iput-boolean p2, p0, LQ9/d;->v:Z

    .line 25
    .line 26
    new-instance p2, LS9/j;

    .line 27
    .line 28
    iget-object p1, p1, LO8/Q;->a:Landroid/widget/HorizontalScrollView;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string p3, "getContext(...)"

    .line 35
    .line 36
    invoke-static {p1, p3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p2, p1}, LS9/j;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, LQ9/d;->x:LS9/j;

    .line 43
    .line 44
    new-instance p1, LPd/b;

    .line 45
    .line 46
    const/4 p2, 0x6

    .line 47
    invoke-direct {p1, p2}, LPd/b;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, LQ9/d;->y:LAe/q;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(FZ)V
    .locals 7

    .line 1
    iget-object v0, p0, LQ9/d;->x:LS9/j;

    .line 2
    .line 3
    iget-object v1, v0, LS9/j;->c:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    iget-object v2, v0, LS9/j;->b:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iget-object v3, v0, LS9/j;->a:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    const/16 v4, 0x2710

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0xff

    .line 13
    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    invoke-virtual {v3, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getLevel()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 35
    .line 36
    .line 37
    iget-object v3, v0, LS9/j;->d:Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getLevel()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    filled-new-array {v1, v5}, [I

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v3, LS9/h;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-direct {v3, v0, v6}, LS9/h;-><init>(LS9/j;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 63
    .line 64
    .line 65
    new-instance v3, LS9/i;

    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    invoke-direct {v3, v6, v0}, LS9/i;-><init>(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 75
    .line 76
    .line 77
    iput-object v1, v0, LS9/j;->d:Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    :cond_1
    const/high16 v0, 0x41200000    # 10.0f

    .line 80
    .line 81
    mul-float/2addr p1, v0

    .line 82
    const/high16 v0, 0x41280000    # 10.5f

    .line 83
    .line 84
    add-float/2addr p1, v0

    .line 85
    const v0, 0x43d05555

    .line 86
    .line 87
    .line 88
    mul-float/2addr p1, v0

    .line 89
    float-to-int p1, p1

    .line 90
    invoke-static {p1, v5, v4}, Lw7/c;->n(III)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getLevel()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eq p1, v4, :cond_4

    .line 112
    .line 113
    iget-object p1, v0, LS9/j;->d:Landroid/animation/ValueAnimator;

    .line 114
    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-virtual {v3, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getLevel()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    filled-new-array {p1, v4}, [I

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance v1, LS9/h;

    .line 136
    .line 137
    const/4 v2, 0x1

    .line 138
    invoke-direct {v1, v0, v2}, LS9/h;-><init>(LS9/j;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 142
    .line 143
    .line 144
    new-instance v1, LS9/i;

    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    invoke-direct {v1, v2, v0}, LS9/i;-><init>(ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 154
    .line 155
    .line 156
    iput-object p1, v0, LS9/j;->d:Landroid/animation/ValueAnimator;

    .line 157
    .line 158
    :cond_4
    :goto_0
    iget-object p1, p0, LQ9/d;->a:LO8/Q;

    .line 159
    .line 160
    iget-object p1, p1, LO8/Q;->f:LO8/H;

    .line 161
    .line 162
    iget-object p1, p1, LO8/H;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 163
    .line 164
    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final b()V
    .locals 10

    .line 1
    iget-object v0, p0, LQ9/d;->a:LO8/Q;

    .line 2
    .line 3
    iget-object v1, v0, LO8/Q;->e:LO8/H;

    .line 4
    .line 5
    iget-object v2, v0, LO8/Q;->f:LO8/H;

    .line 6
    .line 7
    iget-object v2, v2, LO8/H;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    iget-object v3, v0, LO8/Q;->d:LO8/H;

    .line 10
    .line 11
    iget-object v3, v3, LO8/H;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    iget-object v4, v1, LO8/H;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    iget-object v5, v0, LO8/Q;->g:LO8/H;

    .line 16
    .line 17
    iget-object v5, v5, LO8/H;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    .line 19
    iget-object v6, v0, LO8/Q;->a:Landroid/widget/HorizontalScrollView;

    .line 20
    .line 21
    iget-object v7, v0, LO8/Q;->i:LO8/H;

    .line 22
    .line 23
    iget-object v7, v7, LO8/H;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 24
    .line 25
    iget-object v0, v0, LO8/Q;->b:LO8/H;

    .line 26
    .line 27
    iget-object v0, v0, LO8/H;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    iget-object v8, v1, LO8/H;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 30
    .line 31
    iget-boolean v9, p0, LQ9/d;->p:Z

    .line 32
    .line 33
    invoke-virtual {v8, v9}, Landroid/view/View;->setSelected(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v1, LO8/H;->e:Landroid/widget/TextView;

    .line 37
    .line 38
    iget-boolean v8, p0, LQ9/d;->p:Z

    .line 39
    .line 40
    if-eqz v8, :cond_0

    .line 41
    .line 42
    const v8, 0x7f140327

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-static {v8}, LD5/a;->Y(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const v8, 0x7f140323

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :goto_1
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-boolean v1, p0, LQ9/d;->q:Z

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    sget-object v1, Lja/q;->a:LAe/q;

    .line 63
    .line 64
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v9, "getContext(...)"

    .line 69
    .line 70
    invoke-static {v1, v9}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lja/q;->b(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_1

    .line 78
    .line 79
    invoke-static {v6}, Lda/o;->j(Landroid/view/View;)Landroid/app/Activity;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_1

    .line 91
    .line 92
    new-instance v1, Lda/h;

    .line 93
    .line 94
    invoke-direct {v1, v8}, Lda/h;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v5, v1}, Lda/o;->c(Landroid/view/View;LPe/d;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    invoke-static {v5}, Lda/o;->f(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    :goto_2
    iget-boolean v1, p0, LQ9/d;->r:Z

    .line 105
    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    new-instance v1, Lda/h;

    .line 109
    .line 110
    invoke-direct {v1, v8}, Lda/h;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v1}, Lda/o;->c(Landroid/view/View;LPe/d;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_2
    invoke-static {v4}, Lda/o;->f(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    :goto_3
    iget-boolean v1, p0, LQ9/d;->s:Z

    .line 121
    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    new-instance v1, Lda/h;

    .line 125
    .line 126
    invoke-direct {v1, v8}, Lda/h;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v3, v1}, Lda/o;->c(Landroid/view/View;LPe/d;)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_3
    invoke-static {v3}, Lda/o;->f(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    :goto_4
    iget-boolean v1, p0, LQ9/d;->t:Z

    .line 137
    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    new-instance v1, Lda/h;

    .line 141
    .line 142
    invoke-direct {v1, v8}, Lda/h;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v1}, Lda/o;->c(Landroid/view/View;LPe/d;)V

    .line 146
    .line 147
    .line 148
    iget-boolean v1, p0, LQ9/d;->l:Z

    .line 149
    .line 150
    if-eqz v1, :cond_4

    .line 151
    .line 152
    iget-boolean v1, p0, LQ9/d;->m:Z

    .line 153
    .line 154
    if-eqz v1, :cond_4

    .line 155
    .line 156
    const/4 v1, 0x1

    .line 157
    goto :goto_5

    .line 158
    :cond_4
    move v1, v8

    .line 159
    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 160
    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_5
    invoke-static {v0}, Lda/o;->f(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v8}, Landroid/view/View;->setSelected(Z)V

    .line 167
    .line 168
    .line 169
    :goto_6
    iget-boolean v0, p0, LQ9/d;->w:Z

    .line 170
    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    invoke-static {v2}, Lda/o;->A(Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    iget-boolean v0, p0, LQ9/d;->n:Z

    .line 177
    .line 178
    iget v1, p0, LQ9/d;->o:F

    .line 179
    .line 180
    invoke-virtual {p0, v1, v0}, LQ9/d;->a(FZ)V

    .line 181
    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_6
    invoke-static {v2}, Lda/o;->n(Landroid/view/View;)V

    .line 185
    .line 186
    .line 187
    :goto_7
    iget-boolean v0, p0, LQ9/d;->u:Z

    .line 188
    .line 189
    invoke-virtual {v7, v0}, Landroid/view/View;->setSelected(Z)V

    .line 190
    .line 191
    .line 192
    iget-boolean v0, p0, LQ9/d;->v:Z

    .line 193
    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    new-instance v0, Lda/h;

    .line 197
    .line 198
    invoke-direct {v0, v8}, Lda/h;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-static {v7, v0}, Lda/o;->c(Landroid/view/View;LPe/d;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_7
    invoke-static {v7}, Lda/o;->f(Landroid/view/View;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method
