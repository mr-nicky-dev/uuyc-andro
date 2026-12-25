.class public final LO9/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:LO8/Q;

.field public final b:Landroidx/lifecycle/v;

.field public final c:LX9/Z;

.field public d:LD9/C;

.field public e:LD9/C;

.field public f:LD9/C;

.field public g:LD9/D;

.field public h:LD9/D;

.field public i:LD9/C;

.field public j:LD9/D;

.field public k:LD9/D;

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

.field public final x:LQ9/j;

.field public final y:Lye/p;


# direct methods
.method public constructor <init>(LO8/Q;Landroidx/lifecycle/v;LX9/Z;)V
    .locals 1

    .line 1
    const-string v0, "screenViewModel"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LO9/d;->a:LO8/Q;

    .line 10
    .line 11
    iput-object p2, p0, LO9/d;->b:Landroidx/lifecycle/v;

    .line 12
    .line 13
    iput-object p3, p0, LO9/d;->c:LX9/Z;

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    iput-boolean p2, p0, LO9/d;->q:Z

    .line 17
    .line 18
    iput-boolean p2, p0, LO9/d;->r:Z

    .line 19
    .line 20
    iput-boolean p2, p0, LO9/d;->s:Z

    .line 21
    .line 22
    iput-boolean p2, p0, LO9/d;->t:Z

    .line 23
    .line 24
    iput-boolean p2, p0, LO9/d;->v:Z

    .line 25
    .line 26
    new-instance p2, LQ9/j;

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
    invoke-static {p1, p3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p2, p1}, LQ9/j;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, LO9/d;->x:LQ9/j;

    .line 43
    .line 44
    new-instance p1, LLa/e;

    .line 45
    .line 46
    const/16 p2, 0x10

    .line 47
    .line 48
    invoke-direct {p1, p2}, LLa/e;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, LO9/d;->y:Lye/p;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(FZ)V
    .locals 7

    .line 1
    iget-object v0, p0, LO9/d;->x:LQ9/j;

    .line 2
    .line 3
    iget-object v1, v0, LQ9/j;->c:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    iget-object v2, v0, LQ9/j;->b:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iget-object v3, v0, LQ9/j;->a:Landroid/graphics/drawable/Drawable;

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
    iget-object v3, v0, LQ9/j;->d:Landroid/animation/ValueAnimator;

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
    new-instance v3, LQ9/h;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-direct {v3, v0, v6}, LQ9/h;-><init>(LQ9/j;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 63
    .line 64
    .line 65
    new-instance v3, LQ9/i;

    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    invoke-direct {v3, v6, v0}, LQ9/i;-><init>(ILjava/lang/Object;)V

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
    iput-object v1, v0, LQ9/j;->d:Landroid/animation/ValueAnimator;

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
    invoke-static {p1, v5, v4}, Lt5/a;->v(III)I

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
    iget-object p1, v0, LQ9/j;->d:Landroid/animation/ValueAnimator;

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
    new-instance v1, LQ9/h;

    .line 136
    .line 137
    const/4 v2, 0x1

    .line 138
    invoke-direct {v1, v0, v2}, LQ9/h;-><init>(LQ9/j;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 142
    .line 143
    .line 144
    new-instance v1, LQ9/i;

    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    invoke-direct {v1, v2, v0}, LQ9/i;-><init>(ILjava/lang/Object;)V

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
    iput-object p1, v0, LQ9/j;->d:Landroid/animation/ValueAnimator;

    .line 157
    .line 158
    :cond_4
    :goto_0
    iget-object p1, p0, LO9/d;->a:LO8/Q;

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
    iget-object v0, p0, LO9/d;->a:LO8/Q;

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
    iget-boolean v9, p0, LO9/d;->p:Z

    .line 32
    .line 33
    invoke-virtual {v8, v9}, Landroid/view/View;->setSelected(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v1, LO8/H;->e:Landroid/widget/TextView;

    .line 37
    .line 38
    iget-boolean v8, p0, LO9/d;->p:Z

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
    invoke-static {v8}, Lm5/e;->R(I)Ljava/lang/String;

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
    iget-boolean v1, p0, LO9/d;->q:Z

    .line 58
    .line 59
    const/16 v8, 0x18

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    sget-object v1, Lha/s;->a:Lye/p;

    .line 64
    .line 65
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v9, "getContext(...)"

    .line 70
    .line 71
    invoke-static {v1, v9}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lha/s;->b(Landroid/content/Context;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_1

    .line 79
    .line 80
    invoke-static {v6}, Lba/n;->j(Landroid/view/View;)Landroid/app/Activity;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_1

    .line 92
    .line 93
    new-instance v1, La0/Y;

    .line 94
    .line 95
    invoke-direct {v1, v8}, La0/Y;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v5, v1}, Lba/n;->c(Landroid/view/View;LNe/d;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_1
    invoke-static {v5}, Lba/n;->f(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    :goto_2
    iget-boolean v1, p0, LO9/d;->r:Z

    .line 106
    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    new-instance v1, La0/Y;

    .line 110
    .line 111
    invoke-direct {v1, v8}, La0/Y;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v4, v1}, Lba/n;->c(Landroid/view/View;LNe/d;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_2
    invoke-static {v4}, Lba/n;->f(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    :goto_3
    iget-boolean v1, p0, LO9/d;->s:Z

    .line 122
    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    new-instance v1, La0/Y;

    .line 126
    .line 127
    invoke-direct {v1, v8}, La0/Y;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v1}, Lba/n;->c(Landroid/view/View;LNe/d;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_3
    invoke-static {v3}, Lba/n;->f(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    :goto_4
    iget-boolean v1, p0, LO9/d;->t:Z

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    new-instance v1, La0/Y;

    .line 143
    .line 144
    invoke-direct {v1, v8}, La0/Y;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v1}, Lba/n;->c(Landroid/view/View;LNe/d;)V

    .line 148
    .line 149
    .line 150
    iget-boolean v1, p0, LO9/d;->l:Z

    .line 151
    .line 152
    if-eqz v1, :cond_4

    .line 153
    .line 154
    iget-boolean v1, p0, LO9/d;->m:Z

    .line 155
    .line 156
    if-eqz v1, :cond_4

    .line 157
    .line 158
    const/4 v3, 0x1

    .line 159
    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_5
    invoke-static {v0}, Lba/n;->f(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    .line 167
    .line 168
    .line 169
    :goto_5
    iget-boolean v0, p0, LO9/d;->w:Z

    .line 170
    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    invoke-static {v2}, Lba/n;->A(Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    iget-boolean v0, p0, LO9/d;->n:Z

    .line 177
    .line 178
    iget v1, p0, LO9/d;->o:F

    .line 179
    .line 180
    invoke-virtual {p0, v1, v0}, LO9/d;->a(FZ)V

    .line 181
    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_6
    invoke-static {v2}, Lba/n;->n(Landroid/view/View;)V

    .line 185
    .line 186
    .line 187
    :goto_6
    iget-boolean v0, p0, LO9/d;->u:Z

    .line 188
    .line 189
    invoke-virtual {v7, v0}, Landroid/view/View;->setSelected(Z)V

    .line 190
    .line 191
    .line 192
    iget-boolean v0, p0, LO9/d;->v:Z

    .line 193
    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    new-instance v0, La0/Y;

    .line 197
    .line 198
    invoke-direct {v0, v8}, La0/Y;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-static {v7, v0}, Lba/n;->c(Landroid/view/View;LNe/d;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_7
    invoke-static {v7}, Lba/n;->f(Landroid/view/View;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method
