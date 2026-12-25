.class public final Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;
.super Lcom/remote/provider/BlinkFragment;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic u:[LXe/e;


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Lio/sentry/internal/debugmeta/c;

.field public final i:Ljava/lang/Object;

.field public j:Landroid/graphics/PointF;

.field public k:J

.field public final l:Lca/h;

.field public final m:LAe/q;

.field public final n:LQc/k;

.field public final o:LAe/q;

.field public p:LJ9/B;

.field public q:LJ9/Q;

.field public r:LJ9/k;

.field public s:Ljava/lang/String;

.field public t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LQe/p;

    .line 2
    .line 3
    const-class v1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    const-string v3, "getBinding()Lcom/remote/app/databinding/FragmentScreenGestureBinding;"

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
    sput-object v1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->u:[LXe/e;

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
    const-string v0, "ScreenGestureFragment"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->g:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, LC9/J;->i:LC9/J;

    .line 9
    .line 10
    invoke-static {p0, v0}, LE/e;->m(Landroidx/fragment/app/Fragment;LPe/d;)Lio/sentry/internal/debugmeta/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->h:Lio/sentry/internal/debugmeta/c;

    .line 15
    .line 16
    new-instance v0, LA9/c;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {v0, v1, p0}, LA9/c;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, LAe/j;->c:LAe/j;

    .line 23
    .line 24
    new-instance v2, LA9/d;

    .line 25
    .line 26
    const/4 v3, 0x7

    .line 27
    invoke-direct {v2, p0, v0, v3}, LA9/d;-><init>(Landroidx/fragment/app/Fragment;LPe/a;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->i:Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {v0}, Lja/q;->f(Z)Lca/h;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l:Lca/h;

    .line 42
    .line 43
    new-instance v0, LC9/G;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, p0, v1}, LC9/G;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->m:LAe/q;

    .line 54
    .line 55
    new-instance v0, LQc/k;

    .line 56
    .line 57
    const-string v1, "touchpad"

    .line 58
    .line 59
    const/16 v2, 0x13

    .line 60
    .line 61
    invoke-direct {v0, v1, v2}, LQc/k;-><init>(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n:LQc/k;

    .line 65
    .line 66
    new-instance v0, LC9/G;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-direct {v0, p0, v1}, LC9/G;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->o:LAe/q;

    .line 77
    .line 78
    const-string v0, "left_mouse"

    .line 79
    .line 80
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->s:Ljava/lang/String;

    .line 81
    .line 82
    return-void
.end method

.method public static final C(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;LWa/a;)V
    .locals 6

    .line 1
    iget v0, p1, LWa/a;->b:F

    .line 2
    .line 3
    iget p1, p1, LWa/a;->a:F

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/remote/app/ui/view/GestureContainer;->x:LJ9/N;

    .line 12
    .line 13
    invoke-virtual {v1}, LJ9/N;->l()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->s()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "touch_mode"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    new-instance v1, Landroid/graphics/PointF;

    .line 43
    .line 44
    invoke-direct {v1, p1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v1, 0x0

    .line 49
    :goto_0
    if-eqz v1, :cond_4

    .line 50
    .line 51
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 52
    .line 53
    iget v3, v1, Landroid/graphics/PointF;->y:F

    .line 54
    .line 55
    invoke-virtual {p0, v2, v3}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->A(FF)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    sget v2, LZa/a;->a:I

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    iget-wide v4, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k:J

    .line 69
    .line 70
    sub-long/2addr v2, v4

    .line 71
    invoke-static {v2, v3}, LZa/a;->e(J)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    iget-object v2, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->j:Landroid/graphics/PointF;

    .line 78
    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    new-instance v3, Landroid/graphics/PointF;

    .line 82
    .line 83
    invoke-direct {v3, p1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 84
    .line 85
    .line 86
    iget p1, v2, Landroid/graphics/PointF;->x:F

    .line 87
    .line 88
    iget v0, v2, Landroid/graphics/PointF;->y:F

    .line 89
    .line 90
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 91
    .line 92
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 93
    .line 94
    invoke-static {p1, v0, v4, v3}, LZa/a;->d(FFFF)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    iget p1, v2, Landroid/graphics/PointF;->x:F

    .line 101
    .line 102
    iput p1, v1, Landroid/graphics/PointF;->x:F

    .line 103
    .line 104
    iget p1, v2, Landroid/graphics/PointF;->y:F

    .line 105
    .line 106
    iput p1, v1, Landroid/graphics/PointF;->y:F

    .line 107
    .line 108
    :cond_3
    iget p1, v1, Landroid/graphics/PointF;->x:F

    .line 109
    .line 110
    iget v0, v1, Landroid/graphics/PointF;->y:F

    .line 111
    .line 112
    invoke-static {p1, v0}, Lfb/b;->q(FF)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lic/a;->a:Lbg/d;

    .line 120
    .line 121
    new-instance v0, LS8/k;

    .line 122
    .line 123
    invoke-direct {v0, v1}, LS8/k;-><init>(Landroid/graphics/PointF;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iput-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->j:Landroid/graphics/PointF;

    .line 130
    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    iput-wide v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k:J

    .line 136
    .line 137
    :cond_4
    iget-object p1, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->s:Ljava/lang/String;

    .line 138
    .line 139
    const/4 v0, 0x1

    .line 140
    invoke-static {p1, v0}, Lfb/b;->u(Ljava/lang/String;Z)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->s:Ljava/lang/String;

    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    invoke-static {v0, v1}, Lfb/b;->u(Ljava/lang/String;Z)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p0, p1, v0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public static final D(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;LWa/c;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->g:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "tag"

    .line 4
    .line 5
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v0, p1, LWa/c;->f:F

    .line 9
    .line 10
    iget v1, p1, LWa/c;->e:F

    .line 11
    .line 12
    iget v2, p1, LWa/c;->d:F

    .line 13
    .line 14
    iget v3, p1, LWa/c;->g:F

    .line 15
    .line 16
    iget-boolean p1, p1, LWa/c;->a:Z

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    cmpg-float v5, v0, v4

    .line 20
    .line 21
    const-string v6, "pointer_mode"

    .line 22
    .line 23
    if-nez v5, :cond_6

    .line 24
    .line 25
    cmpg-float v4, v3, v4

    .line 26
    .line 27
    if-nez v4, :cond_6

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->s()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/remote/app/ui/view/GestureContainer;->x:LJ9/N;

    .line 46
    .line 47
    invoke-virtual {v0}, LJ9/N;->l()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, LZ9/Z;->l0()Lkf/X;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 84
    .line 85
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 86
    .line 87
    invoke-static {v1, v0}, Lfb/b;->q(FF)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p0, v0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->s:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0, p1}, Lfb/b;->u(Ljava/lang/String;Z)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0, v0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    if-eqz p1, :cond_3

    .line 105
    .line 106
    invoke-virtual {p0, v2, v1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->A(FF)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    if-eqz p1, :cond_5

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->J()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, LZ9/Z;->l0()Lkf/X;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_5

    .line 140
    .line 141
    :cond_4
    invoke-static {v2, v1}, Lfb/b;->q(FF)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p0, v0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->s:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v0, p1}, Lfb/b;->u(Ljava/lang/String;Z)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p0, v0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_0
    sget-object p0, Lic/a;->a:Lbg/d;

    .line 158
    .line 159
    new-instance v0, LS8/i;

    .line 160
    .line 161
    const-string v1, "selected_move"

    .line 162
    .line 163
    invoke-direct {v0, v1, p1}, LS8/i;-><init>(Ljava/lang/String;Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v0}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_6
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->s()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_9

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 185
    .line 186
    iget-object p1, p1, Lcom/remote/app/ui/view/GestureContainer;->x:LJ9/N;

    .line 187
    .line 188
    invoke-virtual {p1}, LJ9/N;->l()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-nez p1, :cond_8

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, LZ9/Z;->l0()Lkf/X;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-interface {p1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-nez p1, :cond_7

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_7
    const/high16 p1, 0x3f800000    # 1.0f

    .line 216
    .line 217
    invoke-static {v0, v3, p1, p1}, Lfb/b;->v(FFFF)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_8
    :goto_1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 230
    .line 231
    invoke-virtual {p1, v0, v3}, Lcom/remote/app/ui/view/GestureContainer;->o(FF)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 245
    .line 246
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 247
    .line 248
    invoke-static {v0, p1}, Lfb/b;->q(FF)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_9
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->J()Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-eqz p1, :cond_a

    .line 261
    .line 262
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p1}, LZ9/Z;->l0()Lkf/X;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-interface {p1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-eqz p1, :cond_a

    .line 281
    .line 282
    const/4 p1, 0x0

    .line 283
    invoke-static {v0, v3, p1, p1}, Lfb/b;->p(FFLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_a
    invoke-static {v2, v1}, Lfb/b;->q(FF)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return-void
.end method

.method public static final E(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;LWa/y;)V
    .locals 3

    .line 1
    iget v0, p1, LWa/y;->g:F

    .line 2
    .line 3
    iget p1, p1, LWa/y;->f:F

    .line 4
    .line 5
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->g:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "tag"

    .line 8
    .line 9
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/remote/app/ui/view/GestureContainer;->x:LJ9/N;

    .line 19
    .line 20
    invoke-virtual {v1}, LJ9/N;->l()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, LZ9/Z;->l0()Lkf/X;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const/high16 v1, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {p1, v0, v1, v1}, Lfb/b;->v(FFFF)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v1, v1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 61
    .line 62
    invoke-virtual {v1, p1, v0}, Lcom/remote/app/ui/view/GestureContainer;->o(FF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 76
    .line 77
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 78
    .line 79
    invoke-static {v0, p1}, Lfb/b;->q(FF)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static final F(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;LWa/z;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->g:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "tag"

    .line 4
    .line 5
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p1, LWa/z;->a:Z

    .line 9
    .line 10
    iget v1, p1, LWa/z;->g:F

    .line 11
    .line 12
    iget v2, p1, LWa/z;->f:F

    .line 13
    .line 14
    iget v3, p1, LWa/z;->e:F

    .line 15
    .line 16
    iget p1, p1, LWa/z;->d:F

    .line 17
    .line 18
    const-string v4, "selected_move"

    .line 19
    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    invoke-virtual {p0, p1, v3}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->A(FF)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    cmpg-float v5, v2, v0

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    if-nez v5, :cond_3

    .line 34
    .line 35
    cmpg-float v0, v1, v0

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, LZ9/Z;->l0()Lkf/X;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->J()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object p1, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->s:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p1, v6}, Lfb/b;->u(Ljava/lang/String;Z)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    invoke-static {p1, v3}, Lfb/b;->q(FF)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->s:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0, v6}, Lfb/b;->u(Ljava/lang/String;Z)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    check-cast p1, Ljava/lang/Iterable;

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p0, v0}, LZ9/Z;->O0(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    :goto_1
    return-void

    .line 123
    :cond_3
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 124
    .line 125
    new-instance v5, LS8/i;

    .line 126
    .line 127
    invoke-direct {v5, v4, v6}, LS8/i;-><init>(Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v5}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, LZ9/Z;->l0()Lkf/X;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->J()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    const/high16 p1, 0x3f800000    # 1.0f

    .line 160
    .line 161
    invoke-static {v2, v1, p1, p1}, Lfb/b;->v(FFFF)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_4
    invoke-static {p1, v3}, Lfb/b;->q(FF)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_5
    sget-object p1, Lic/a;->a:Lbg/d;

    .line 178
    .line 179
    new-instance v0, LS8/i;

    .line 180
    .line 181
    const/4 v1, 0x0

    .line 182
    invoke-direct {v0, v4, v1}, LS8/i;-><init>(Ljava/lang/String;Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v0}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->s:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {p1, v1}, Lfb/b;->u(Ljava/lang/String;Z)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method


# virtual methods
.method public final A(FF)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->x()Lcom/remote/app/ui/activity/ScreenActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->d0()LYa/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroid/graphics/PointF;

    .line 10
    .line 11
    invoke-direct {v1, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lfb/b;->C(LYa/a;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget p2, p1, Landroid/graphics/PointF;->x:F

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    cmpl-float v1, p2, v0

    .line 22
    .line 23
    if-ltz v1, :cond_0

    .line 24
    .line 25
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 26
    .line 27
    cmpl-float v0, p1, v0

    .line 28
    .line 29
    if-ltz v0, :cond_0

    .line 30
    .line 31
    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    cmpg-float p2, p2, v0

    .line 34
    .line 35
    if-gtz p2, :cond_0

    .line 36
    .line 37
    cmpg-float p1, p1, v0

    .line 38
    .line 39
    if-gtz p1, :cond_0

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method public final B(Landroid/graphics/PointF;LDd/f0;)Z
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p2, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, LC9/I;->a:[I

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    aget p2, v0, p2

    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l:Lca/h;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq p2, v2, :cond_2

    .line 18
    .line 19
    if-eq p2, v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 23
    .line 24
    iget p2, v0, Lca/h;->a:I

    .line 25
    .line 26
    div-int/2addr p2, v1

    .line 27
    int-to-float p2, p2

    .line 28
    cmpl-float p1, p1, p2

    .line 29
    .line 30
    if-ltz p1, :cond_3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 34
    .line 35
    iget p2, v0, Lca/h;->a:I

    .line 36
    .line 37
    div-int/2addr p2, v1

    .line 38
    int-to-float p2, p2

    .line 39
    cmpg-float p1, p1, p2

    .line 40
    .line 41
    if-gtz p1, :cond_3

    .line 42
    .line 43
    :goto_1
    return v2

    .line 44
    :cond_3
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method public final G()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LZ9/Z;->s0()Lkf/X;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/remote/proto/MultiTouchEvent;

    .line 27
    .line 28
    sget-object v2, Ldc/n7;->h:Ldc/n7;

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lcom/remote/proto/MultiTouchEvent;-><init>(Ldc/n7;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, LZ9/Z;->S()Lwc/n;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v1}, Lwc/n;->y(Landroid/support/v4/media/session/f;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final H(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, LZ9/Z;->O0(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final I(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getViewLifecycleOwner(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, LAc/c;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v2, 0x5

    .line 18
    move-object v4, p0

    .line 19
    move-object v6, p1

    .line 20
    move-object v5, p2

    .line 21
    invoke-direct/range {v1 .. v6}, LAc/c;-><init>(ILEe/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final J()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LZ9/Z;->Z0:Landroidx/lifecycle/F;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/remote/proto/CursorShapeNotify;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/remote/proto/CursorShapeNotify;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final K(LDd/j0;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x2

    .line 11
    const-string v1, "right_mouse"

    .line 12
    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :cond_0
    return-object v1

    .line 24
    :cond_1
    const-string p1, "middle_mouse"

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_2
    iget-object p1, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->s:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_3
    const-string p1, "left_mouse"

    .line 37
    .line 38
    return-object p1
.end method

.method public final l()Landroid/graphics/Rect;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, LZ9/Z;->R1:Lkf/I;

    .line 6
    .line 7
    iget-object v1, v1, Lkf/I;->a:Lkf/X;

    .line 8
    .line 9
    invoke-interface {v1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    if-eq v1, v0, :cond_1

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, LZ9/Z;->Q()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "mode_vk"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_6

    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, LZ9/Z;->s1:Landroidx/lifecycle/F;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v1, v1, LZ9/Z;->O:Lkf/Z;

    .line 59
    .line 60
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v2, 0x0

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v1, v1, LO8/u;->c:LEc/d;

    .line 78
    .line 79
    iget-object v1, v1, LEc/d;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Landroid/widget/LinearLayout;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v1, v1, LO8/u;->c:LEc/d;

    .line 94
    .line 95
    iget-object v1, v1, LEc/d;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Landroid/widget/LinearLayout;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    move v1, v2

    .line 105
    :goto_0
    if-eqz v0, :cond_3

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v0, v0, LZ9/Z;->r1:Landroidx/lifecycle/F;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/Integer;

    .line 118
    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    move v0, v2

    .line 127
    :goto_1
    new-instance v3, Landroid/graphics/Rect;

    .line 128
    .line 129
    invoke-direct {v3, v1, v2, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 130
    .line 131
    .line 132
    return-object v3

    .line 133
    :cond_4
    if-eqz v0, :cond_5

    .line 134
    .line 135
    const v0, 0x7f07041a

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, LD5/a;->X(I)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    goto :goto_2

    .line 143
    :cond_5
    move v0, v2

    .line 144
    :goto_2
    new-instance v1, Landroid/graphics/Rect;

    .line 145
    .line 146
    invoke-direct {v1, v2, v2, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 147
    .line 148
    .line 149
    return-object v1

    .line 150
    :cond_6
    :goto_3
    const/4 v0, 0x0

    .line 151
    return-object v0
.end method

.method public final n()LZ9/Z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->i:Ljava/lang/Object;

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

.method public final onClickLeftMouse(LWa/a;)V
    .locals 8
    .annotation runtime Lbg/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, LWa/a;->b:F

    .line 7
    .line 8
    iget v1, p1, LWa/a;->a:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v2, v2, LZ9/Z;->h1:Landroidx/lifecycle/F;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v2, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string v3, "mode_vk"

    .line 27
    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->s()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v2, "touch_mode"

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, v1, v0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->A(FF)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, v1, v0}, LZ9/Z;->C0(FF)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, v1, v0}, LZ9/Z;->C0(FF)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/remote/app/ui/view/GestureContainer;->x:LJ9/N;

    .line 83
    .line 84
    invoke-virtual {p1}, LJ9/N;->l()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_e

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 105
    .line 106
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 107
    .line 108
    invoke-virtual {v0, v1, p1}, LZ9/Z;->C0(FF)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_3
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_14

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->y()LDd/a0;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-eqz v2, :cond_14

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    const/4 v3, 0x0

    .line 133
    iget-object v4, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->g:Ljava/lang/String;

    .line 134
    .line 135
    const/4 v5, 0x1

    .line 136
    if-eqz v2, :cond_5

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->y()LDd/a0;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    iget-boolean v2, v2, LDd/a0;->b:Z

    .line 145
    .line 146
    if-ne v2, v5, :cond_5

    .line 147
    .line 148
    new-instance v2, Landroid/graphics/PointF;

    .line 149
    .line 150
    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->y()LDd/a0;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    if-eqz v6, :cond_4

    .line 158
    .line 159
    iget-object v6, v6, LDd/a0;->d:LDd/g0;

    .line 160
    .line 161
    if-eqz v6, :cond_4

    .line 162
    .line 163
    iget-object v6, v6, LDd/g0;->a:LDd/f0;

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_4
    move-object v6, v3

    .line 167
    :goto_0
    invoke-virtual {p0, v2, v6}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->B(Landroid/graphics/PointF;LDd/f0;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_5

    .line 172
    .line 173
    const-string p1, "vk forbidden touch"

    .line 174
    .line 175
    invoke-static {v4, p1}, Ltb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_5
    new-instance v2, Landroid/graphics/PointF;

    .line 180
    .line 181
    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z()Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_9

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->y()LDd/a0;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    if-eqz v6, :cond_6

    .line 195
    .line 196
    iget-object v6, v6, LDd/a0;->d:LDd/g0;

    .line 197
    .line 198
    if-eqz v6, :cond_6

    .line 199
    .line 200
    iget-object v6, v6, LDd/g0;->a:LDd/f0;

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_6
    move-object v6, v3

    .line 204
    :goto_1
    invoke-virtual {p0, v2, v6}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->B(Landroid/graphics/PointF;LDd/f0;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-nez v2, :cond_8

    .line 209
    .line 210
    :cond_7
    move-object v2, v3

    .line 211
    goto :goto_2

    .line 212
    :cond_8
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->y()LDd/a0;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    if-eqz v2, :cond_7

    .line 217
    .line 218
    iget-object v2, v2, LDd/a0;->e:LDd/q0;

    .line 219
    .line 220
    if-eqz v2, :cond_7

    .line 221
    .line 222
    iget-object v2, v2, LDd/q0;->a:LDd/n0;

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_9
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->y()LDd/a0;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-eqz v2, :cond_7

    .line 230
    .line 231
    iget-object v2, v2, LDd/a0;->f:LDd/q0;

    .line 232
    .line 233
    if-eqz v2, :cond_7

    .line 234
    .line 235
    iget-object v2, v2, LDd/q0;->a:LDd/n0;

    .line 236
    .line 237
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string v7, "tapGesture "

    .line 240
    .line 241
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-static {v4, v6}, Ltb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const/4 v4, 0x0

    .line 255
    const-string v6, "pointer_mode"

    .line 256
    .line 257
    if-eqz v2, :cond_f

    .line 258
    .line 259
    iget-boolean p1, v2, LDd/n0;->a:Z

    .line 260
    .line 261
    if-nez p1, :cond_a

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_a
    iget-object p1, v2, LDd/n0;->b:LDd/j0;

    .line 265
    .line 266
    if-eqz p1, :cond_b

    .line 267
    .line 268
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->K(LDd/j0;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    :cond_b
    iget-object p1, v2, LDd/n0;->d:LDd/m0;

    .line 273
    .line 274
    sget-object v2, LDd/m0;->d:LDd/m0;

    .line 275
    .line 276
    if-ne p1, v2, :cond_d

    .line 277
    .line 278
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->s()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-eqz p1, :cond_c

    .line 287
    .line 288
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 293
    .line 294
    invoke-virtual {p1, v1, v0}, Lcom/remote/app/ui/view/GestureContainer;->p(FF)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 302
    .line 303
    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 308
    .line 309
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 310
    .line 311
    invoke-static {v0, p1}, Lfb/b;->q(FF)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_c
    invoke-static {v1, v0}, Lfb/b;->q(FF)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_d
    :goto_3
    if-eqz v3, :cond_e

    .line 327
    .line 328
    invoke-static {v3, v5}, Lfb/b;->u(Ljava/lang/String;Z)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-static {v3, v4}, Lfb/b;->u(Ljava/lang/String;Z)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {p0, p1, v0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :cond_e
    :goto_4
    return-void

    .line 340
    :cond_f
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z()Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-eqz v2, :cond_13

    .line 345
    .line 346
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->J()Z

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    if-eqz p1, :cond_10

    .line 351
    .line 352
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-virtual {p1}, LZ9/Z;->l0()Lkf/X;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-interface {p1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    check-cast p1, Ljava/lang/Boolean;

    .line 365
    .line 366
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    if-nez p1, :cond_12

    .line 371
    .line 372
    :cond_10
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->s()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    if-eqz p1, :cond_11

    .line 381
    .line 382
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 387
    .line 388
    iget-object p1, p1, Lcom/remote/app/ui/view/GestureContainer;->x:LJ9/N;

    .line 389
    .line 390
    invoke-virtual {p1}, LJ9/N;->l()Z

    .line 391
    .line 392
    .line 393
    move-result p1

    .line 394
    if-eqz p1, :cond_12

    .line 395
    .line 396
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 401
    .line 402
    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 407
    .line 408
    iget v1, p1, Landroid/graphics/PointF;->y:F

    .line 409
    .line 410
    invoke-static {v0, v1}, Lfb/b;->q(FF)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {p0, v0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 418
    .line 419
    new-instance v1, LS8/k;

    .line 420
    .line 421
    invoke-direct {v1, p1}, LS8/k;-><init>(Landroid/graphics/PointF;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v1}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_11
    invoke-static {v1, v0}, Lfb/b;->q(FF)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    :cond_12
    :goto_5
    iget-object p1, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->s:Ljava/lang/String;

    .line 436
    .line 437
    invoke-static {p1, v5}, Lfb/b;->u(Ljava/lang/String;Z)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->s:Ljava/lang/String;

    .line 442
    .line 443
    invoke-static {v0, v4}, Lfb/b;->u(Ljava/lang/String;Z)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {p0, p1, v0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :cond_13
    invoke-static {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->C(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;LWa/a;)V

    .line 452
    .line 453
    .line 454
    return-void

    .line 455
    :cond_14
    invoke-static {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->C(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;LWa/a;)V

    .line 456
    .line 457
    .line 458
    return-void
.end method

.method public final onClickRightMouse(LWa/b;)V
    .locals 2
    .annotation runtime Lbg/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/remote/app/ui/view/GestureContainer;->x:LJ9/N;

    .line 13
    .line 14
    invoke-virtual {v0}, LJ9/N;->l()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p1, LWa/b;->c:LWa/K;

    .line 32
    .line 33
    sget-object v1, LWa/K;->b:LWa/K;

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    new-instance v0, Landroid/graphics/PointF;

    .line 38
    .line 39
    iget v1, p1, LWa/b;->a:F

    .line 40
    .line 41
    iget p1, p1, LWa/b;->b:F

    .line 42
    .line 43
    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 44
    .line 45
    .line 46
    move-object p1, v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    :goto_0
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 52
    .line 53
    iget v1, p1, Landroid/graphics/PointF;->y:F

    .line 54
    .line 55
    invoke-virtual {p0, v0, v1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->A(FF)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 63
    .line 64
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 65
    .line 66
    invoke-static {v0, p1}, Lfb/b;->q(FF)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    const-string p1, "right_mouse"

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-static {p1, v0}, Lfb/b;->u(Ljava/lang/String;Z)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-static {p1, v1}, Lfb/b;->u(Ljava/lang/String;Z)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, v0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, LQc/q;

    .line 89
    .line 90
    const-string v0, "\u53cc\u6307\u5355\u51fb"

    .line 91
    .line 92
    invoke-direct {p1, v0}, LQc/q;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, LQc/m;->a()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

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
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->v()LW8/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, LW8/a;->c()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p:LJ9/B;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, LJ9/B;->m()V

    .line 21
    .line 22
    .line 23
    :cond_0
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
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, LO8/u;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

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

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/remote/provider/BaseFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 5
    .line 6
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lbg/d;->l(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p:LJ9/B;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lbe/a;->g()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q:LJ9/Q;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lbe/a;->g()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->r:LJ9/k;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lbe/a;->g()V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public final onDragLeftMouse(LWa/c;)V
    .locals 10
    .annotation runtime Lbg/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p1, LWa/c;->a:Z

    .line 7
    .line 8
    iget v1, p1, LWa/c;->g:F

    .line 9
    .line 10
    iget v2, p1, LWa/c;->f:F

    .line 11
    .line 12
    iget v3, p1, LWa/c;->e:F

    .line 13
    .line 14
    iget v4, p1, LWa/c;->d:F

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const-string v6, "mode_vk"

    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_24

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->y()LDd/a0;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-eqz v5, :cond_24

    .line 33
    .line 34
    new-instance v5, Landroid/graphics/PointF;

    .line 35
    .line 36
    iget v6, p1, LWa/c;->b:F

    .line 37
    .line 38
    iget v7, p1, LWa/c;->c:F

    .line 39
    .line 40
    invoke-direct {v5, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const/4 v7, 0x0

    .line 48
    if-eqz v6, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->y()LDd/a0;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-eqz v6, :cond_0

    .line 55
    .line 56
    iget-object v6, v6, LDd/a0;->d:LDd/g0;

    .line 57
    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    iget-object v6, v6, LDd/g0;->a:LDd/f0;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object v6, v7

    .line 64
    :goto_0
    invoke-virtual {p0, v5, v6}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->B(Landroid/graphics/PointF;LDd/f0;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_2

    .line 69
    .line 70
    :cond_1
    move-object v5, v7

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->y()LDd/a0;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    iget-object v5, v5, LDd/a0;->e:LDd/q0;

    .line 79
    .line 80
    if-eqz v5, :cond_1

    .line 81
    .line 82
    iget-object v5, v5, LDd/q0;->c:LDd/n0;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->y()LDd/a0;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    if-eqz v5, :cond_1

    .line 90
    .line 91
    iget-object v5, v5, LDd/a0;->f:LDd/q0;

    .line 92
    .line 93
    if-eqz v5, :cond_1

    .line 94
    .line 95
    iget-object v5, v5, LDd/q0;->c:LDd/n0;

    .line 96
    .line 97
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v8, "dragGesture "

    .line 100
    .line 101
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    iget-object v8, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->g:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v8, v6}, Ltb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_5

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->y()LDd/a0;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    if-eqz v6, :cond_5

    .line 127
    .line 128
    iget-boolean v6, v6, LDd/a0;->b:Z

    .line 129
    .line 130
    const/4 v9, 0x1

    .line 131
    if-ne v6, v9, :cond_5

    .line 132
    .line 133
    new-instance v6, Landroid/graphics/PointF;

    .line 134
    .line 135
    invoke-direct {v6, v4, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->y()LDd/a0;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    if-eqz v9, :cond_4

    .line 143
    .line 144
    iget-object v9, v9, LDd/a0;->d:LDd/g0;

    .line 145
    .line 146
    if-eqz v9, :cond_4

    .line 147
    .line 148
    iget-object v9, v9, LDd/g0;->a:LDd/f0;

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    move-object v9, v7

    .line 152
    :goto_2
    invoke-virtual {p0, v6, v9}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->B(Landroid/graphics/PointF;LDd/f0;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_5

    .line 157
    .line 158
    const-string p1, "vk forbidden touch"

    .line 159
    .line 160
    invoke-static {v8, p1}, Ltb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_5
    const-string v6, "pointer_mode"

    .line 165
    .line 166
    const/4 v8, 0x0

    .line 167
    if-eqz v5, :cond_13

    .line 168
    .line 169
    iget-object p1, v5, LDd/n0;->d:LDd/m0;

    .line 170
    .line 171
    iget-boolean v9, v5, LDd/n0;->a:Z

    .line 172
    .line 173
    if-nez v9, :cond_6

    .line 174
    .line 175
    goto/16 :goto_8

    .line 176
    .line 177
    :cond_6
    cmpg-float v9, v2, v8

    .line 178
    .line 179
    if-nez v9, :cond_9

    .line 180
    .line 181
    cmpg-float v8, v1, v8

    .line 182
    .line 183
    if-nez v8, :cond_9

    .line 184
    .line 185
    iget-boolean p1, v5, LDd/n0;->c:Z

    .line 186
    .line 187
    if-eqz p1, :cond_8

    .line 188
    .line 189
    if-eqz v0, :cond_8

    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->s()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_7

    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 206
    .line 207
    invoke-virtual {p1, v4, v3}, Lcom/remote/app/ui/view/GestureContainer;->p(FF)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 221
    .line 222
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 223
    .line 224
    invoke-static {v1, p1}, Lfb/b;->q(FF)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_7
    invoke-virtual {p0, v4, v3}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->A(FF)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_8

    .line 237
    .line 238
    invoke-static {v4, v3}, Lfb/b;->q(FF)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_8
    :goto_3
    iget-object p1, v5, LDd/n0;->b:LDd/j0;

    .line 246
    .line 247
    if-eqz p1, :cond_12

    .line 248
    .line 249
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->K(LDd/j0;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    if-eqz p1, :cond_12

    .line 254
    .line 255
    invoke-static {p1, v0}, Lfb/b;->u(Ljava/lang/String;Z)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_7

    .line 263
    .line 264
    :cond_9
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->s()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-eqz v5, :cond_e

    .line 273
    .line 274
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    iget-object v3, v3, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 279
    .line 280
    iget-object v3, v3, Lcom/remote/app/ui/view/GestureContainer;->x:LJ9/N;

    .line 281
    .line 282
    invoke-virtual {v3}, LJ9/N;->l()Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-nez v3, :cond_d

    .line 287
    .line 288
    sget-object v3, LDd/m0;->d:LDd/m0;

    .line 289
    .line 290
    if-ne p1, v3, :cond_a

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_a
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->y()LDd/a0;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    if-eqz p1, :cond_b

    .line 298
    .line 299
    iget-object p1, p1, LDd/a0;->d:LDd/g0;

    .line 300
    .line 301
    if-eqz p1, :cond_b

    .line 302
    .line 303
    iget p1, p1, LDd/g0;->b:F

    .line 304
    .line 305
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    goto :goto_4

    .line 310
    :cond_b
    move-object p1, v7

    .line 311
    :goto_4
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->y()LDd/a0;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    if-eqz v3, :cond_c

    .line 316
    .line 317
    iget-object v3, v3, LDd/a0;->d:LDd/g0;

    .line 318
    .line 319
    if-eqz v3, :cond_c

    .line 320
    .line 321
    iget v3, v3, LDd/g0;->c:F

    .line 322
    .line 323
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    :cond_c
    invoke-static {v2, v1, p1, v7}, Lfb/b;->p(FFLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_d
    :goto_5
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 340
    .line 341
    invoke-virtual {p1, v2, v1}, Lcom/remote/app/ui/view/GestureContainer;->o(FF)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 349
    .line 350
    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 355
    .line 356
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 357
    .line 358
    invoke-static {v1, p1}, Lfb/b;->q(FF)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_e
    sget-object v5, LDd/m0;->d:LDd/m0;

    .line 367
    .line 368
    if-ne p1, v5, :cond_f

    .line 369
    .line 370
    invoke-static {v4, v3}, Lfb/b;->q(FF)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_f
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->y()LDd/a0;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    if-eqz p1, :cond_10

    .line 383
    .line 384
    iget-object p1, p1, LDd/a0;->d:LDd/g0;

    .line 385
    .line 386
    if-eqz p1, :cond_10

    .line 387
    .line 388
    iget p1, p1, LDd/g0;->b:F

    .line 389
    .line 390
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    goto :goto_6

    .line 395
    :cond_10
    move-object p1, v7

    .line 396
    :goto_6
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->y()LDd/a0;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    if-eqz v3, :cond_11

    .line 401
    .line 402
    iget-object v3, v3, LDd/a0;->d:LDd/g0;

    .line 403
    .line 404
    if-eqz v3, :cond_11

    .line 405
    .line 406
    iget v3, v3, LDd/g0;->c:F

    .line 407
    .line 408
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    :cond_11
    invoke-static {v2, v1, p1, v7}, Lfb/b;->p(FFLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :cond_12
    :goto_7
    sget-object p1, Lic/a;->a:Lbg/d;

    .line 420
    .line 421
    new-instance v1, LS8/i;

    .line 422
    .line 423
    const-string v2, "selected_move"

    .line 424
    .line 425
    invoke-direct {v1, v2, v0}, LS8/i;-><init>(Ljava/lang/String;Z)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p1, v1}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :cond_13
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z()Z

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    if-eqz v5, :cond_23

    .line 437
    .line 438
    cmpg-float p1, v2, v8

    .line 439
    .line 440
    if-nez p1, :cond_19

    .line 441
    .line 442
    cmpg-float p1, v1, v8

    .line 443
    .line 444
    if-nez p1, :cond_19

    .line 445
    .line 446
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->s()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result p1

    .line 454
    if-eqz p1, :cond_15

    .line 455
    .line 456
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 461
    .line 462
    iget-object p1, p1, Lcom/remote/app/ui/view/GestureContainer;->x:LJ9/N;

    .line 463
    .line 464
    invoke-virtual {p1}, LJ9/N;->l()Z

    .line 465
    .line 466
    .line 467
    move-result p1

    .line 468
    if-eqz p1, :cond_14

    .line 469
    .line 470
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 475
    .line 476
    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 481
    .line 482
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 483
    .line 484
    invoke-static {v1, p1}, Lfb/b;->q(FF)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    :cond_14
    iget-object p1, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->s:Ljava/lang/String;

    .line 492
    .line 493
    invoke-static {p1, v0}, Lfb/b;->u(Ljava/lang/String;Z)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :cond_15
    if-eqz v0, :cond_16

    .line 502
    .line 503
    invoke-virtual {p0, v4, v3}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->A(FF)Z

    .line 504
    .line 505
    .line 506
    move-result p1

    .line 507
    if-nez p1, :cond_16

    .line 508
    .line 509
    :goto_8
    return-void

    .line 510
    :cond_16
    if-eqz v0, :cond_18

    .line 511
    .line 512
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->J()Z

    .line 513
    .line 514
    .line 515
    move-result p1

    .line 516
    if-eqz p1, :cond_17

    .line 517
    .line 518
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    invoke-virtual {p1}, LZ9/Z;->l0()Lkf/X;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    invoke-interface {p1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    check-cast p1, Ljava/lang/Boolean;

    .line 531
    .line 532
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 533
    .line 534
    .line 535
    move-result p1

    .line 536
    if-nez p1, :cond_18

    .line 537
    .line 538
    :cond_17
    invoke-static {v4, v3}, Lfb/b;->q(FF)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    :cond_18
    iget-object p1, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->s:Ljava/lang/String;

    .line 546
    .line 547
    invoke-static {p1, v0}, Lfb/b;->u(Ljava/lang/String;Z)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    return-void

    .line 555
    :cond_19
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->s()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result p1

    .line 563
    if-eqz p1, :cond_1e

    .line 564
    .line 565
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 570
    .line 571
    iget-object p1, p1, Lcom/remote/app/ui/view/GestureContainer;->x:LJ9/N;

    .line 572
    .line 573
    invoke-virtual {p1}, LJ9/N;->l()Z

    .line 574
    .line 575
    .line 576
    move-result p1

    .line 577
    if-eqz p1, :cond_1a

    .line 578
    .line 579
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 580
    .line 581
    .line 582
    move-result-object p1

    .line 583
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 584
    .line 585
    invoke-virtual {p1, v2, v1}, Lcom/remote/app/ui/view/GestureContainer;->o(FF)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 589
    .line 590
    .line 591
    move-result-object p1

    .line 592
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 593
    .line 594
    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 599
    .line 600
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 601
    .line 602
    invoke-static {v0, p1}, Lfb/b;->q(FF)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object p1

    .line 606
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    return-void

    .line 610
    :cond_1a
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->x()Lcom/remote/app/ui/activity/ScreenActivity;

    .line 611
    .line 612
    .line 613
    move-result-object p1

    .line 614
    invoke-virtual {p1}, Lcom/remote/app/ui/activity/ScreenActivity;->g0()LDd/E;

    .line 615
    .line 616
    .line 617
    move-result-object p1

    .line 618
    if-eqz p1, :cond_1b

    .line 619
    .line 620
    iget-object p1, p1, LDd/E;->b:LDd/H;

    .line 621
    .line 622
    if-eqz p1, :cond_1b

    .line 623
    .line 624
    iget-object p1, p1, LDd/H;->a:LDd/P;

    .line 625
    .line 626
    goto :goto_9

    .line 627
    :cond_1b
    move-object p1, v7

    .line 628
    :goto_9
    if-eqz p1, :cond_1c

    .line 629
    .line 630
    iget-object v0, p1, LDd/P;->d:Ljava/lang/Float;

    .line 631
    .line 632
    goto :goto_a

    .line 633
    :cond_1c
    move-object v0, v7

    .line 634
    :goto_a
    if-eqz p1, :cond_1d

    .line 635
    .line 636
    iget-object v7, p1, LDd/P;->e:Ljava/lang/Float;

    .line 637
    .line 638
    :cond_1d
    invoke-static {v2, v1, v0, v7}, Lfb/b;->p(FFLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object p1

    .line 642
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    return-void

    .line 646
    :cond_1e
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->J()Z

    .line 647
    .line 648
    .line 649
    move-result p1

    .line 650
    if-eqz p1, :cond_22

    .line 651
    .line 652
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->x()Lcom/remote/app/ui/activity/ScreenActivity;

    .line 653
    .line 654
    .line 655
    move-result-object p1

    .line 656
    invoke-virtual {p1}, Lcom/remote/app/ui/activity/ScreenActivity;->g0()LDd/E;

    .line 657
    .line 658
    .line 659
    move-result-object p1

    .line 660
    if-eqz p1, :cond_1f

    .line 661
    .line 662
    iget-object p1, p1, LDd/E;->b:LDd/H;

    .line 663
    .line 664
    if-eqz p1, :cond_1f

    .line 665
    .line 666
    iget-object p1, p1, LDd/H;->a:LDd/P;

    .line 667
    .line 668
    goto :goto_b

    .line 669
    :cond_1f
    move-object p1, v7

    .line 670
    :goto_b
    if-eqz p1, :cond_20

    .line 671
    .line 672
    iget-object v0, p1, LDd/P;->d:Ljava/lang/Float;

    .line 673
    .line 674
    goto :goto_c

    .line 675
    :cond_20
    move-object v0, v7

    .line 676
    :goto_c
    if-eqz p1, :cond_21

    .line 677
    .line 678
    iget-object v7, p1, LDd/P;->e:Ljava/lang/Float;

    .line 679
    .line 680
    :cond_21
    invoke-static {v2, v1, v0, v7}, Lfb/b;->p(FFLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object p1

    .line 684
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    return-void

    .line 688
    :cond_22
    invoke-static {v4, v3}, Lfb/b;->q(FF)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object p1

    .line 692
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    return-void

    .line 696
    :cond_23
    invoke-static {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->D(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;LWa/c;)V

    .line 697
    .line 698
    .line 699
    return-void

    .line 700
    :cond_24
    invoke-static {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->D(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;LWa/c;)V

    .line 701
    .line 702
    .line 703
    return-void
.end method

.method public final onDrawingTouchEvent(LS8/g;)V
    .locals 1
    .annotation runtime Lbg/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, LS8/g;->a:Landroid/view/MotionEvent;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onMouseModeChange(LS8/m;)V
    .locals 2
    .annotation runtime Lbg/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->s()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p1, Lcom/remote/app/ui/view/GestureContainer;->u:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iput-object v0, p1, Lcom/remote/app/ui/view/GestureContainer;->u:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->r()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->s()V

    .line 38
    .line 39
    .line 40
    :goto_0
    sget-object p1, Lic/a;->a:Lbg/d;

    .line 41
    .line 42
    new-instance v0, LS8/k;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {v0, v1}, LS8/k;-><init>(Landroid/graphics/PointF;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->v()LW8/a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, LW8/a;->c()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->q()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final onMousePressEvent(LWa/q;)V
    .locals 6
    .annotation runtime Lbg/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p1, LWa/q;->b:Z

    .line 7
    .line 8
    iget p1, p1, LWa/q;->a:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/remote/app/ui/view/GestureContainer;->x:LJ9/N;

    .line 17
    .line 18
    invoke-virtual {v1}, LJ9/N;->l()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v1, v1, LZ9/Z;->h1:Landroidx/lifecycle/F;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    if-ne p1, v2, :cond_0

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 62
    .line 63
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 64
    .line 65
    invoke-virtual {v0, v1, p1}, LZ9/Z;->C0(FF)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void

    .line 69
    :cond_1
    if-ne p1, v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v1, v1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v2, Lic/a;->a:Lbg/d;

    .line 82
    .line 83
    new-instance v3, LS8/k;

    .line 84
    .line 85
    new-instance v4, Landroid/graphics/PointF;

    .line 86
    .line 87
    iget v5, v1, Landroid/graphics/PointF;->x:F

    .line 88
    .line 89
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 90
    .line 91
    invoke-direct {v4, v5, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v3, v4}, LS8/k;-><init>(Landroid/graphics/PointF;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-static {p1, v0}, Lfb/b;->t(IZ)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final onMouseRoller(LWa/r;)V
    .locals 3
    .annotation runtime Lbg/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, LWa/r;->a:F

    .line 7
    .line 8
    iget p1, p1, LWa/r;->b:F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    cmpg-float v2, v0, v1

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    cmpg-float v1, p1, v1

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    cmpl-float v1, v1, v2

    .line 29
    .line 30
    if-lez v1, :cond_1

    .line 31
    .line 32
    float-to-double v0, v0

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    double-to-float p1, v0

    .line 38
    float-to-int p1, p1

    .line 39
    invoke-static {p1}, Lfb/b;->r(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    float-to-double v0, p1

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    double-to-float p1, v0

    .line 53
    float-to-int p1, p1

    .line 54
    invoke-static {p1}, Lfb/b;->s(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final onMovePointer(LWa/y;)V
    .locals 7
    .annotation runtime Lbg/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, LWa/y;->g:F

    .line 7
    .line 8
    iget v1, p1, LWa/y;->f:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "mode_vk"

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_10

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->y()LDd/a0;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_10

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->x()Lcom/remote/app/ui/activity/ScreenActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->g0()LDd/E;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iget-object v2, v2, LDd/E;->b:LDd/H;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    iget-object v2, v2, LDd/H;->a:LDd/P;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v2, v3

    .line 47
    :goto_0
    new-instance v4, Landroid/graphics/PointF;

    .line 48
    .line 49
    iget v5, p1, LWa/y;->b:F

    .line 50
    .line 51
    iget v6, p1, LWa/y;->c:F

    .line 52
    .line 53
    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v4}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->t(Landroid/graphics/PointF;)LDd/n0;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    new-instance v5, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v6, "moveGesture "

    .line 63
    .line 64
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iget-object v6, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->g:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v6, v5}, Ltb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    if-eqz v4, :cond_b

    .line 80
    .line 81
    iget-boolean v2, v4, LDd/n0;->a:Z

    .line 82
    .line 83
    if-nez v2, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const/4 v2, 0x0

    .line 87
    cmpg-float v5, v1, v2

    .line 88
    .line 89
    if-nez v5, :cond_6

    .line 90
    .line 91
    cmpg-float v2, v0, v2

    .line 92
    .line 93
    if-nez v2, :cond_6

    .line 94
    .line 95
    iget-object v0, v4, LDd/n0;->b:LDd/j0;

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->K(LDd/j0;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    :cond_2
    iget-boolean v0, p1, LWa/y;->a:Z

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    iget-boolean v0, v4, LDd/n0;->c:Z

    .line 108
    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v0, v0, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 116
    .line 117
    iget v1, p1, LWa/y;->d:F

    .line 118
    .line 119
    iget p1, p1, LWa/y;->e:F

    .line 120
    .line 121
    invoke-virtual {v0, v1, p1}, Lcom/remote/app/ui/view/GestureContainer;->p(FF)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 135
    .line 136
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 137
    .line 138
    invoke-static {v0, p1}, Lfb/b;->q(FF)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    if-eqz v3, :cond_5

    .line 146
    .line 147
    const/4 p1, 0x1

    .line 148
    invoke-static {v3, p1}, Lfb/b;->u(Ljava/lang/String;Z)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_4
    if-eqz v3, :cond_5

    .line 157
    .line 158
    const/4 p1, 0x0

    .line 159
    invoke-static {v3, p1}, Lfb/b;->u(Ljava/lang/String;Z)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    :goto_1
    return-void

    .line 167
    :cond_6
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 172
    .line 173
    iget-object p1, p1, Lcom/remote/app/ui/view/GestureContainer;->x:LJ9/N;

    .line 174
    .line 175
    invoke-virtual {p1}, LJ9/N;->l()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-nez p1, :cond_a

    .line 180
    .line 181
    iget-object p1, v4, LDd/n0;->d:LDd/m0;

    .line 182
    .line 183
    sget-object v2, LDd/m0;->d:LDd/m0;

    .line 184
    .line 185
    if-ne p1, v2, :cond_7

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_7
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 193
    .line 194
    invoke-virtual {p1, v1, v0}, Lcom/remote/app/ui/view/GestureContainer;->o(FF)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->y()LDd/a0;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-eqz p1, :cond_8

    .line 202
    .line 203
    iget-object p1, p1, LDd/a0;->d:LDd/g0;

    .line 204
    .line 205
    if-eqz p1, :cond_8

    .line 206
    .line 207
    iget p1, p1, LDd/g0;->b:F

    .line 208
    .line 209
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    goto :goto_2

    .line 214
    :cond_8
    move-object p1, v3

    .line 215
    :goto_2
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->y()LDd/a0;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    if-eqz v2, :cond_9

    .line 220
    .line 221
    iget-object v2, v2, LDd/a0;->d:LDd/g0;

    .line 222
    .line 223
    if-eqz v2, :cond_9

    .line 224
    .line 225
    iget v2, v2, LDd/g0;->c:F

    .line 226
    .line 227
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    :cond_9
    invoke-static {v1, v0, p1, v3}, Lfb/b;->p(FFLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_a
    :goto_3
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 244
    .line 245
    invoke-virtual {p1, v1, v0}, Lcom/remote/app/ui/view/GestureContainer;->o(FF)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 259
    .line 260
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 261
    .line 262
    invoke-static {v0, p1}, Lfb/b;->q(FF)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_b
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z()Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_f

    .line 275
    .line 276
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 281
    .line 282
    iget-object p1, p1, Lcom/remote/app/ui/view/GestureContainer;->x:LJ9/N;

    .line 283
    .line 284
    invoke-virtual {p1}, LJ9/N;->l()Z

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-eqz p1, :cond_c

    .line 289
    .line 290
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 295
    .line 296
    invoke-virtual {p1, v1, v0}, Lcom/remote/app/ui/view/GestureContainer;->o(FF)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 304
    .line 305
    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 310
    .line 311
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 312
    .line 313
    invoke-static {v0, p1}, Lfb/b;->q(FF)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_c
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 326
    .line 327
    invoke-virtual {p1, v1, v0}, Lcom/remote/app/ui/view/GestureContainer;->o(FF)V

    .line 328
    .line 329
    .line 330
    if-eqz v2, :cond_d

    .line 331
    .line 332
    iget-object p1, v2, LDd/P;->d:Ljava/lang/Float;

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_d
    move-object p1, v3

    .line 336
    :goto_4
    if-eqz v2, :cond_e

    .line 337
    .line 338
    iget-object v3, v2, LDd/P;->e:Ljava/lang/Float;

    .line 339
    .line 340
    :cond_e
    invoke-static {v1, v0, p1, v3}, Lfb/b;->p(FFLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :cond_f
    invoke-static {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->E(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;LWa/y;)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :cond_10
    invoke-static {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->E(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;LWa/y;)V

    .line 353
    .line 354
    .line 355
    return-void
.end method

.method public final onMoveTouch(LWa/z;)V
    .locals 9
    .annotation runtime Lbg/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, LWa/z;->e:F

    .line 7
    .line 8
    iget v1, p1, LWa/z;->d:F

    .line 9
    .line 10
    iget v2, p1, LWa/z;->f:F

    .line 11
    .line 12
    iget v3, p1, LWa/z;->g:F

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->x()Lcom/remote/app/ui/activity/ScreenActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->d0()LYa/a;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lio/sentry/internal/debugmeta/c;

    .line 23
    .line 24
    invoke-virtual {v4}, Lio/sentry/internal/debugmeta/c;->o()F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/high16 v5, 0x3f800000    # 1.0f

    .line 29
    .line 30
    cmpl-float v4, v4, v5

    .line 31
    .line 32
    if-gtz v4, :cond_14

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->x()Lcom/remote/app/ui/activity/ScreenActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->d0()LYa/a;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lio/sentry/internal/debugmeta/c;

    .line 43
    .line 44
    iget-object v4, v4, Lio/sentry/internal/debugmeta/c;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 47
    .line 48
    sget v5, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 49
    .line 50
    invoke-virtual {v4}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string v5, "tag_keyboard"

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Landroidx/fragment/app/e0;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    instance-of v5, v4, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    if-eqz v5, :cond_0

    .line 64
    .line 65
    check-cast v4, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object v4, v6

    .line 69
    :goto_0
    const/4 v5, 0x0

    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->n()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v4, v5

    .line 78
    :goto_1
    if-lez v4, :cond_2

    .line 79
    .line 80
    goto/16 :goto_6

    .line 81
    .line 82
    :cond_2
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, LZ9/Z;->s0()Lkf/X;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-interface {v4}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_3
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const-string v7, "mode_adr"

    .line 109
    .line 110
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    const-string v7, "mode_vk"

    .line 122
    .line 123
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_13

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->y()LDd/a0;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-eqz v4, :cond_13

    .line 134
    .line 135
    new-instance v4, Landroid/graphics/PointF;

    .line 136
    .line 137
    iget v7, p1, LWa/z;->b:F

    .line 138
    .line 139
    iget v8, p1, LWa/z;->c:F

    .line 140
    .line 141
    invoke-direct {v4, v7, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v4}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->t(Landroid/graphics/PointF;)LDd/n0;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    new-instance v7, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v8, "moveGesture "

    .line 151
    .line 152
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    iget-object v8, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->g:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v8, v7}, Ltb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    if-eqz v4, :cond_e

    .line 168
    .line 169
    iget-boolean v7, v4, LDd/n0;->a:Z

    .line 170
    .line 171
    if-nez v7, :cond_5

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_5
    const/4 v7, 0x0

    .line 175
    cmpg-float v8, v2, v7

    .line 176
    .line 177
    if-nez v8, :cond_a

    .line 178
    .line 179
    cmpg-float v7, v3, v7

    .line 180
    .line 181
    if-nez v7, :cond_a

    .line 182
    .line 183
    iget-object v2, v4, LDd/n0;->b:LDd/j0;

    .line 184
    .line 185
    if-eqz v2, :cond_6

    .line 186
    .line 187
    invoke-virtual {p0, v2}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->K(LDd/j0;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    :cond_6
    iget-boolean p1, p1, LWa/z;->a:Z

    .line 192
    .line 193
    if-eqz p1, :cond_8

    .line 194
    .line 195
    iget-boolean p1, v4, LDd/n0;->c:Z

    .line 196
    .line 197
    if-eqz p1, :cond_7

    .line 198
    .line 199
    invoke-static {v1, v0}, Lfb/b;->q(FF)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_7
    if-eqz v6, :cond_9

    .line 207
    .line 208
    const/4 p1, 0x1

    .line 209
    invoke-static {v6, p1}, Lfb/b;->u(Ljava/lang/String;Z)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_8
    if-eqz v6, :cond_9

    .line 218
    .line 219
    invoke-static {v6, v5}, Lfb/b;->u(Ljava/lang/String;Z)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_9
    :goto_2
    return-void

    .line 227
    :cond_a
    iget-object p1, v4, LDd/n0;->d:LDd/m0;

    .line 228
    .line 229
    sget-object v4, LDd/m0;->d:LDd/m0;

    .line 230
    .line 231
    if-ne p1, v4, :cond_b

    .line 232
    .line 233
    invoke-static {v1, v0}, Lfb/b;->q(FF)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_b
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->y()LDd/a0;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-eqz p1, :cond_c

    .line 246
    .line 247
    iget-object p1, p1, LDd/a0;->d:LDd/g0;

    .line 248
    .line 249
    if-eqz p1, :cond_c

    .line 250
    .line 251
    iget p1, p1, LDd/g0;->b:F

    .line 252
    .line 253
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    goto :goto_3

    .line 258
    :cond_c
    move-object p1, v6

    .line 259
    :goto_3
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->y()LDd/a0;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-eqz v0, :cond_d

    .line 264
    .line 265
    iget-object v0, v0, LDd/a0;->d:LDd/g0;

    .line 266
    .line 267
    if-eqz v0, :cond_d

    .line 268
    .line 269
    iget v0, v0, LDd/g0;->c:F

    .line 270
    .line 271
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    :cond_d
    invoke-static {v2, v3, p1, v6}, Lfb/b;->p(FFLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_e
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_12

    .line 288
    .line 289
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->x()Lcom/remote/app/ui/activity/ScreenActivity;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {p1}, Lcom/remote/app/ui/activity/ScreenActivity;->g0()LDd/E;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    if-eqz p1, :cond_f

    .line 298
    .line 299
    iget-object p1, p1, LDd/E;->b:LDd/H;

    .line 300
    .line 301
    if-eqz p1, :cond_f

    .line 302
    .line 303
    iget-object p1, p1, LDd/H;->a:LDd/P;

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_f
    move-object p1, v6

    .line 307
    :goto_4
    if-eqz p1, :cond_10

    .line 308
    .line 309
    iget-object v0, p1, LDd/P;->d:Ljava/lang/Float;

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_10
    move-object v0, v6

    .line 313
    :goto_5
    if-eqz p1, :cond_11

    .line 314
    .line 315
    iget-object v6, p1, LDd/P;->e:Ljava/lang/Float;

    .line 316
    .line 317
    :cond_11
    invoke-static {v2, v3, v0, v6}, Lfb/b;->p(FFLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_12
    invoke-static {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->F(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;LWa/z;)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_13
    invoke-static {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->F(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;LWa/z;)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :cond_14
    :goto_6
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->v()LW8/a;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    iget-object v0, p1, LW8/a;->b:Landroid/animation/ValueAnimator;

    .line 338
    .line 339
    if-eqz v0, :cond_15

    .line 340
    .line 341
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 342
    .line 343
    .line 344
    :cond_15
    iget-object v0, p1, LW8/a;->a:LYa/a;

    .line 345
    .line 346
    check-cast v0, Lio/sentry/internal/debugmeta/c;

    .line 347
    .line 348
    iget-object v0, v0, Lio/sentry/internal/debugmeta/c;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Landroid/graphics/Matrix;

    .line 351
    .line 352
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1}, LW8/a;->f()V

    .line 356
    .line 357
    .line 358
    return-void
.end method

.method public final onMultiTouch(LWa/D;)V
    .locals 25
    .annotation runtime Lbg/k;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "event"

    .line 6
    .line 7
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, LWa/D;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, v1, LWa/D;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string v4, "mode_mumu"

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const-string v4, "finger_move_absolute"

    .line 25
    .line 26
    const-string v5, "finger_up"

    .line 27
    .line 28
    const/16 v9, 0xa

    .line 29
    .line 30
    const-string v10, "finger_down"

    .line 31
    .line 32
    if-eqz v3, :cond_b

    .line 33
    .line 34
    iget-object v3, v0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q:LJ9/Q;

    .line 35
    .line 36
    if-eqz v3, :cond_18

    .line 37
    .line 38
    iget-object v12, v3, LJ9/Q;->e:LYa/a;

    .line 39
    .line 40
    iget-object v13, v3, LJ9/Q;->d:LZ9/Z;

    .line 41
    .line 42
    iget-object v14, v13, LZ9/Z;->M0:Landroidx/lifecycle/F;

    .line 43
    .line 44
    invoke-virtual {v14}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v14

    .line 48
    check-cast v14, Lcom/remote/streamer/controller/VideoContent;

    .line 49
    .line 50
    if-nez v14, :cond_0

    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_0
    invoke-virtual {v14}, Lcom/remote/streamer/controller/VideoContent;->getType()Lcom/remote/streamer/controller/VideoFrameType;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    sget-object v15, Lcom/remote/streamer/controller/VideoFrameType;->TYPE_MUMU_EMULATOR:Lcom/remote/streamer/controller/VideoFrameType;

    .line 59
    .line 60
    if-eq v14, v15, :cond_1

    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_1
    invoke-virtual {v13}, LZ9/Z;->T()Lcom/remote/proto/ActiveDisplay;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    if-nez v13, :cond_2

    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_2
    invoke-static {v12}, Lfb/b;->B(LYa/a;)F

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    invoke-static {v12}, Lfb/b;->E(LYa/a;)F

    .line 77
    .line 78
    .line 79
    move-result v15

    .line 80
    invoke-static {v12}, Lfb/b;->D(LYa/a;)F

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    invoke-static {v12}, Lfb/b;->A(LYa/a;)F

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    check-cast v1, Ljava/lang/Iterable;

    .line 89
    .line 90
    new-instance v7, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-static {v1, v9}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_3

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    check-cast v9, LVa/a;

    .line 114
    .line 115
    new-instance v16, Llb/d;

    .line 116
    .line 117
    iget v8, v9, LVa/a;->a:I

    .line 118
    .line 119
    move-object/from16 v22, v1

    .line 120
    .line 121
    iget v1, v9, LVa/a;->b:F

    .line 122
    .line 123
    invoke-static {v1, v14, v11}, Lw7/c;->m(FFF)F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    sub-float/2addr v1, v14

    .line 128
    move-object/from16 v17, v12

    .line 129
    .line 130
    check-cast v17, Lio/sentry/internal/debugmeta/c;

    .line 131
    .line 132
    move/from16 v18, v1

    .line 133
    .line 134
    invoke-virtual/range {v17 .. v17}, Lio/sentry/internal/debugmeta/c;->t()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    int-to-float v1, v1

    .line 139
    div-float v1, v18, v1

    .line 140
    .line 141
    move/from16 v24, v11

    .line 142
    .line 143
    move-object/from16 v23, v12

    .line 144
    .line 145
    float-to-double v11, v1

    .line 146
    iget v1, v9, LVa/a;->c:F

    .line 147
    .line 148
    invoke-static {v1, v15, v6}, Lw7/c;->m(FFF)F

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    sub-float/2addr v1, v15

    .line 153
    invoke-virtual/range {v17 .. v17}, Lio/sentry/internal/debugmeta/c;->s()I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    int-to-float v9, v9

    .line 158
    div-float/2addr v1, v9

    .line 159
    move/from16 v17, v8

    .line 160
    .line 161
    float-to-double v8, v1

    .line 162
    move-wide/from16 v20, v8

    .line 163
    .line 164
    move-wide/from16 v18, v11

    .line 165
    .line 166
    invoke-direct/range {v16 .. v21}, Llb/d;-><init>(IDD)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v1, v16

    .line 170
    .line 171
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-object/from16 v1, v22

    .line 175
    .line 176
    move-object/from16 v12, v23

    .line 177
    .line 178
    move/from16 v11, v24

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_3
    iget-object v1, v3, LJ9/Q;->f:Ljava/lang/String;

    .line 182
    .line 183
    new-instance v6, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v8, "mumu validate points "

    .line 186
    .line 187
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    const-string v8, "tag"

    .line 198
    .line 199
    invoke-static {v1, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v1, "message"

    .line 203
    .line 204
    invoke-static {v6, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    const-string v6, "SLOTMULTIRELEASE:26:27:28:29:30:31"

    .line 212
    .line 213
    const v8, -0x52f8ec48

    .line 214
    .line 215
    .line 216
    if-eq v1, v8, :cond_9

    .line 217
    .line 218
    const v8, -0x49709831

    .line 219
    .line 220
    .line 221
    if-eq v1, v8, :cond_7

    .line 222
    .line 223
    const v8, 0x1f14cb31

    .line 224
    .line 225
    .line 226
    if-eq v1, v8, :cond_4

    .line 227
    .line 228
    goto/16 :goto_4

    .line 229
    .line 230
    :cond_4
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-nez v1, :cond_5

    .line 235
    .line 236
    goto/16 :goto_4

    .line 237
    .line 238
    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_6

    .line 243
    .line 244
    sget-object v1, Llb/e;->e:Ljava/util/LinkedHashMap;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 247
    .line 248
    .line 249
    invoke-static {v6}, Llb/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v1}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    goto :goto_1

    .line 258
    :cond_6
    invoke-static {v7}, Llb/e;->c(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    :goto_1
    invoke-virtual {v3, v1}, LJ9/Q;->l(Ljava/util/List;)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_7
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_8

    .line 271
    .line 272
    goto/16 :goto_4

    .line 273
    .line 274
    :cond_8
    invoke-static {v7}, Llb/e;->c(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v3, v1}, LJ9/Q;->l(Ljava/util/List;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_9
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_18

    .line 287
    .line 288
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    const/4 v2, 0x1

    .line 293
    if-ne v1, v2, :cond_a

    .line 294
    .line 295
    sget v1, Llb/e;->a:I

    .line 296
    .line 297
    iget v1, v13, Lcom/remote/proto/ActiveDisplay;->e:I

    .line 298
    .line 299
    iget v2, v13, Lcom/remote/proto/ActiveDisplay;->f:I

    .line 300
    .line 301
    iget v4, v13, Lcom/remote/proto/ActiveDisplay;->g:F

    .line 302
    .line 303
    float-to-int v4, v4

    .line 304
    iget v5, v13, Lcom/remote/proto/ActiveDisplay;->d:I

    .line 305
    .line 306
    sput v1, Llb/e;->a:I

    .line 307
    .line 308
    sput v2, Llb/e;->b:I

    .line 309
    .line 310
    sput v4, Llb/e;->c:I

    .line 311
    .line 312
    sput v5, Llb/e;->d:I

    .line 313
    .line 314
    sget-object v1, Llb/e;->e:Ljava/util/LinkedHashMap;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 317
    .line 318
    .line 319
    invoke-static {v6}, Llb/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-static {v1}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v3, v1}, LJ9/Q;->l(Ljava/util/List;)V

    .line 328
    .line 329
    .line 330
    :cond_a
    invoke-static {v7}, Llb/e;->c(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v3, v1}, LJ9/Q;->l(Ljava/util/List;)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :cond_b
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->s()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    const-string v6, "touch_mode"

    .line 343
    .line 344
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-nez v3, :cond_c

    .line 349
    .line 350
    goto/16 :goto_4

    .line 351
    .line 352
    :cond_c
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_d

    .line 357
    .line 358
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    const/4 v6, 0x1

    .line 363
    if-ne v3, v6, :cond_d

    .line 364
    .line 365
    sget-object v3, Lic/a;->a:Lbg/d;

    .line 366
    .line 367
    new-instance v6, LS8/k;

    .line 368
    .line 369
    new-instance v7, Landroid/graphics/PointF;

    .line 370
    .line 371
    invoke-static {v1}, LBe/m;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    check-cast v8, LVa/a;

    .line 376
    .line 377
    iget v8, v8, LVa/a;->b:F

    .line 378
    .line 379
    invoke-static {v1}, LBe/m;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v11

    .line 383
    check-cast v11, LVa/a;

    .line 384
    .line 385
    iget v11, v11, LVa/a;->c:F

    .line 386
    .line 387
    invoke-direct {v7, v8, v11}, Landroid/graphics/PointF;-><init>(FF)V

    .line 388
    .line 389
    .line 390
    invoke-direct {v6, v7}, LS8/k;-><init>(Landroid/graphics/PointF;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3, v6}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_d
    iget-object v3, v0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->r:LJ9/k;

    .line 397
    .line 398
    if-eqz v3, :cond_18

    .line 399
    .line 400
    iget-object v6, v3, LJ9/k;->d:LZ9/Z;

    .line 401
    .line 402
    check-cast v1, Ljava/lang/Iterable;

    .line 403
    .line 404
    new-instance v7, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-static {v1, v9}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    if-eqz v8, :cond_e

    .line 422
    .line 423
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    check-cast v8, LVa/a;

    .line 428
    .line 429
    iget-object v9, v3, LJ9/k;->e:LYa/a;

    .line 430
    .line 431
    new-instance v11, Landroid/graphics/PointF;

    .line 432
    .line 433
    iget v12, v8, LVa/a;->b:F

    .line 434
    .line 435
    iget v13, v8, LVa/a;->c:F

    .line 436
    .line 437
    invoke-direct {v11, v12, v13}, Landroid/graphics/PointF;-><init>(FF)V

    .line 438
    .line 439
    .line 440
    invoke-static {v9, v11}, Lfb/b;->C(LYa/a;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    new-instance v11, Lcc/i;

    .line 445
    .line 446
    iget v8, v8, LVa/a;->d:I

    .line 447
    .line 448
    iget v12, v9, Landroid/graphics/PointF;->x:F

    .line 449
    .line 450
    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 451
    .line 452
    invoke-direct {v11, v12, v9, v8}, Lcc/i;-><init>(FFI)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    goto :goto_2

    .line 459
    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    :cond_f
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    if-eqz v7, :cond_10

    .line 473
    .line 474
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    move-object v8, v7

    .line 479
    check-cast v8, Lcc/i;

    .line 480
    .line 481
    iget v9, v8, Lcc/i;->b:F

    .line 482
    .line 483
    const/4 v11, 0x0

    .line 484
    cmpl-float v12, v9, v11

    .line 485
    .line 486
    if-ltz v12, :cond_f

    .line 487
    .line 488
    iget v8, v8, Lcc/i;->c:F

    .line 489
    .line 490
    cmpl-float v11, v8, v11

    .line 491
    .line 492
    if-ltz v11, :cond_f

    .line 493
    .line 494
    const/high16 v11, 0x3f800000    # 1.0f

    .line 495
    .line 496
    cmpg-float v9, v9, v11

    .line 497
    .line 498
    if-gtz v9, :cond_f

    .line 499
    .line 500
    float-to-double v8, v8

    .line 501
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 502
    .line 503
    cmpg-double v8, v8, v11

    .line 504
    .line 505
    if-gtz v8, :cond_f

    .line 506
    .line 507
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    goto :goto_3

    .line 511
    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    const v8, -0x52f8ec48

    .line 516
    .line 517
    .line 518
    if-eq v3, v8, :cond_16

    .line 519
    .line 520
    const v8, -0x49709831

    .line 521
    .line 522
    .line 523
    if-eq v3, v8, :cond_14

    .line 524
    .line 525
    const v8, 0x1f14cb31

    .line 526
    .line 527
    .line 528
    if-eq v3, v8, :cond_11

    .line 529
    .line 530
    goto :goto_4

    .line 531
    :cond_11
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    if-nez v2, :cond_12

    .line 536
    .line 537
    goto :goto_4

    .line 538
    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    if-eqz v2, :cond_13

    .line 543
    .line 544
    new-instance v1, Lcom/remote/proto/MultiTouchEvent;

    .line 545
    .line 546
    sget-object v2, Ldc/n7;->g:Ldc/n7;

    .line 547
    .line 548
    invoke-direct {v1, v2}, Lcom/remote/proto/MultiTouchEvent;-><init>(Ldc/n7;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v6}, LZ9/Z;->S()Lwc/n;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-virtual {v2, v1}, Lwc/n;->y(Landroid/support/v4/media/session/f;)V

    .line 556
    .line 557
    .line 558
    return-void

    .line 559
    :cond_13
    new-instance v2, Lcom/remote/proto/MultiTouchEvent;

    .line 560
    .line 561
    sget-object v3, Ldc/n7;->f:Ldc/n7;

    .line 562
    .line 563
    invoke-direct {v2, v3, v1}, Lcom/remote/proto/MultiTouchEvent;-><init>(Ldc/n7;Ljava/util/List;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v6}, LZ9/Z;->S()Lwc/n;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-virtual {v1, v2}, Lwc/n;->y(Landroid/support/v4/media/session/f;)V

    .line 571
    .line 572
    .line 573
    return-void

    .line 574
    :cond_14
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    if-nez v2, :cond_15

    .line 579
    .line 580
    goto :goto_4

    .line 581
    :cond_15
    new-instance v2, Lcom/remote/proto/MultiTouchEvent;

    .line 582
    .line 583
    sget-object v3, Ldc/n7;->f:Ldc/n7;

    .line 584
    .line 585
    invoke-direct {v2, v3, v1}, Lcom/remote/proto/MultiTouchEvent;-><init>(Ldc/n7;Ljava/util/List;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v6}, LZ9/Z;->S()Lwc/n;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-virtual {v1, v2}, Lwc/n;->y(Landroid/support/v4/media/session/f;)V

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    :cond_16
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    if-eqz v2, :cond_18

    .line 601
    .line 602
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    const/4 v3, 0x1

    .line 607
    if-ne v2, v3, :cond_17

    .line 608
    .line 609
    new-instance v2, Lcom/remote/proto/MultiTouchEvent;

    .line 610
    .line 611
    sget-object v3, Ldc/n7;->e:Ldc/n7;

    .line 612
    .line 613
    invoke-direct {v2, v3, v1}, Lcom/remote/proto/MultiTouchEvent;-><init>(Ldc/n7;Ljava/util/List;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v6}, LZ9/Z;->S()Lwc/n;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-virtual {v1, v2}, Lwc/n;->y(Landroid/support/v4/media/session/f;)V

    .line 621
    .line 622
    .line 623
    return-void

    .line 624
    :cond_17
    new-instance v2, Lcom/remote/proto/MultiTouchEvent;

    .line 625
    .line 626
    sget-object v3, Ldc/n7;->f:Ldc/n7;

    .line 627
    .line 628
    invoke-direct {v2, v3, v1}, Lcom/remote/proto/MultiTouchEvent;-><init>(Ldc/n7;Ljava/util/List;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v6}, LZ9/Z;->S()Lwc/n;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-virtual {v1, v2}, Lwc/n;->y(Landroid/support/v4/media/session/f;)V

    .line 636
    .line 637
    .line 638
    :cond_18
    :goto_4
    return-void
.end method

.method public final onQuickZoom(Lod/h;)V
    .locals 9
    .annotation runtime Lbg/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p1, Lod/h;->a:Z

    .line 7
    .line 8
    iget p1, p1, Lod/h;->b:F

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/p;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "<get-lifecycle>(...)"

    .line 15
    .line 16
    invoke-static {v1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, LC0/f0;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v2, p0, v0, v3, v4}, LC0/f0;-><init>(Ljava/lang/Object;ZLEe/e;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->v()LW8/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-boolean v1, v0, LW8/a;->c:Z

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v3, "tryRestoreLastQuickZoomState: result="

    .line 40
    .line 41
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "message"

    .line 52
    .line 53
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-boolean v1, v0, LW8/a;->c:Z

    .line 57
    .line 58
    const/high16 v3, 0x40000000    # 2.0f

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    iget-object v1, v0, LW8/a;->a:LYa/a;

    .line 63
    .line 64
    iget v4, v0, LW8/a;->d:F

    .line 65
    .line 66
    iget v5, v0, LW8/a;->e:F

    .line 67
    .line 68
    iget v6, v0, LW8/a;->f:F

    .line 69
    .line 70
    const-string v7, "restoreLastQuickZoomState, "

    .line 71
    .line 72
    const-string v8, ", "

    .line 73
    .line 74
    invoke-static {v7, v4, v8, v5, v8}, LZ/a;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v4, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast v1, Lio/sentry/internal/debugmeta/c;

    .line 89
    .line 90
    iget-object v2, v1, Lio/sentry/internal/debugmeta/c;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Landroid/graphics/Matrix;

    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 95
    .line 96
    .line 97
    iget v4, v0, LW8/a;->d:F

    .line 98
    .line 99
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->r()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    int-to-float v5, v5

    .line 104
    div-float/2addr v5, v3

    .line 105
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->m()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    int-to-float v1, v1

    .line 110
    div-float/2addr v1, v3

    .line 111
    invoke-virtual {v2, v4, v4, v5, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 112
    .line 113
    .line 114
    iget v1, v0, LW8/a;->e:F

    .line 115
    .line 116
    iget v4, v0, LW8/a;->f:F

    .line 117
    .line 118
    invoke-virtual {v2, v1, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, LW8/a;->f()V

    .line 122
    .line 123
    .line 124
    :cond_0
    iget-boolean v0, v0, LW8/a;->c:Z

    .line 125
    .line 126
    if-nez v0, :cond_1

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->v()LW8/a;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    new-instance v1, Landroid/graphics/PointF;

    .line 136
    .line 137
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 138
    .line 139
    .line 140
    sget-object v2, Lja/q;->a:LAe/q;

    .line 141
    .line 142
    sget-object v2, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 143
    .line 144
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v2}, Lja/q;->h(Landroid/content/Context;)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    int-to-float v2, v2

    .line 153
    div-float/2addr v2, v3

    .line 154
    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 155
    .line 156
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 169
    .line 170
    int-to-float v2, v2

    .line 171
    div-float/2addr v2, v3

    .line 172
    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 173
    .line 174
    invoke-virtual {v0, p1, v1}, LW8/a;->h(FLandroid/graphics/PointF;)V

    .line 175
    .line 176
    .line 177
    :cond_1
    return-void

    .line 178
    :cond_2
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->v()LW8/a;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-object v0, p1, LW8/a;->a:LYa/a;

    .line 183
    .line 184
    check-cast v0, Lio/sentry/internal/debugmeta/c;

    .line 185
    .line 186
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->o()F

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    const/4 v2, 0x0

    .line 191
    cmpl-float v1, v1, v2

    .line 192
    .line 193
    if-lez v1, :cond_3

    .line 194
    .line 195
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->o()F

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    const/high16 v3, 0x3f800000    # 1.0f

    .line 200
    .line 201
    cmpg-float v1, v1, v3

    .line 202
    .line 203
    if-lez v1, :cond_4

    .line 204
    .line 205
    :cond_3
    invoke-virtual {p1}, LW8/a;->d()F

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    cmpg-float v1, v1, v2

    .line 210
    .line 211
    if-nez v1, :cond_4

    .line 212
    .line 213
    invoke-virtual {p1}, LW8/a;->e()F

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    cmpg-float v1, v1, v2

    .line 218
    .line 219
    if-nez v1, :cond_4

    .line 220
    .line 221
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->o()F

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    iput v1, p1, LW8/a;->d:F

    .line 226
    .line 227
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->p()F

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    iput v1, p1, LW8/a;->e:F

    .line 232
    .line 233
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->q()F

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    iput v0, p1, LW8/a;->f:F

    .line 238
    .line 239
    iput-boolean v4, p1, LW8/a;->c:Z

    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_4
    invoke-virtual {p1}, LW8/a;->b()V

    .line 243
    .line 244
    .line 245
    iget-object p1, p1, LW8/a;->b:Landroid/animation/ValueAnimator;

    .line 246
    .line 247
    if-eqz p1, :cond_5

    .line 248
    .line 249
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 250
    .line 251
    .line 252
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->v()LW8/a;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p1}, LW8/a;->c()V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method public final onResetGestureLayer(LS8/o;)V
    .locals 3
    .annotation runtime Lbg/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p1, LS8/o;->a:Z

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "reset gesture layer, force "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "tag"

    .line 23
    .line 24
    iget-object v2, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->g:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "message"

    .line 30
    .line 31
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->v()LW8/a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, LW8/a;->c()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->v()LW8/a;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/remote/app/ui/view/GestureContainer;->t()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-virtual {p1, v1, v0}, LW8/a;->a(ZZ)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final onResetLocalMouse(LS8/p;)V
    .locals 2
    .annotation runtime Lbg/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/remote/app/ui/view/GestureContainer;->u:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "pointer_mode"

    .line 15
    .line 16
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Lcom/remote/app/ui/view/GestureContainer;->x:LJ9/N;

    .line 23
    .line 24
    iget-object p1, p1, LJ9/N;->e:LO8/M;

    .line 25
    .line 26
    iget-object p1, p1, LO8/M;->c:Landroid/view/View;

    .line 27
    .line 28
    check-cast p1, Lcom/remote/app/ui/view/PointerMouseView;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/remote/app/ui/view/PointerMouseView;->m()V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/remote/app/ui/view/GestureContainer;->x:LJ9/N;

    .line 40
    .line 41
    invoke-virtual {p1}, LJ9/N;->l()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 58
    .line 59
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 60
    .line 61
    invoke-static {v0, p1}, Lfb/b;->q(FF)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public final onScreenMotionEvent(LWa/L;)V
    .locals 1
    .annotation runtime Lbg/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, LWa/L;->a:Landroid/view/MotionEvent;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-boolean v0, p1, LZ9/Z;->K1:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-boolean p1, p1, LZ9/Z;->L1:Z

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p1, "left_mouse"

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const-string p1, "right_mouse"

    .line 31
    .line 32
    :goto_1
    iput-object p1, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->s:Ljava/lang/String;

    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public final onScrollRoller(LWa/M;)V
    .locals 3
    .annotation runtime Lbg/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, LWa/M;->a:F

    .line 7
    .line 8
    iget p1, p1, LWa/M;->b:F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    cmpg-float v2, v0, v1

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    cmpg-float v1, p1, v1

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    cmpl-float v1, v1, v2

    .line 29
    .line 30
    if-lez v1, :cond_1

    .line 31
    .line 32
    invoke-static {v0}, Lfb/b;->W(F)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p1}, Lfb/b;->r(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {p1}, Lfb/b;->W(F)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p1}, Lfb/b;->s(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onTouchPadZoom(LWa/O;)V
    .locals 4
    .annotation runtime Lbg/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p1, LWa/O;->a:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    cmpl-float v0, p1, v0

    .line 10
    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/remote/app/ui/view/GestureContainer;->x:LJ9/N;

    .line 20
    .line 21
    invoke-virtual {v0}, LJ9/N;->l()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->x()Lcom/remote/app/ui/activity/ScreenActivity;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/remote/app/ui/activity/ScreenActivity;->d0()LYa/a;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lio/sentry/internal/debugmeta/c;

    .line 49
    .line 50
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->r()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-float v1, v1

    .line 55
    const/high16 v2, 0x40000000    # 2.0f

    .line 56
    .line 57
    div-float/2addr v1, v2

    .line 58
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->x()Lcom/remote/app/ui/activity/ScreenActivity;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ScreenActivity;->d0()LYa/a;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lio/sentry/internal/debugmeta/c;

    .line 67
    .line 68
    invoke-virtual {v3}, Lio/sentry/internal/debugmeta/c;->m()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    int-to-float v3, v3

    .line 73
    div-float/2addr v3, v2

    .line 74
    invoke-direct {v0, v1, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->v()LW8/a;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1, p1, v0}, LW8/a;->h(FLandroid/graphics/PointF;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method public final onTouchpadMotionEvent(LWa/N;)V
    .locals 9
    .annotation runtime Lbg/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, LWa/N;->a:Landroid/view/MotionEvent;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n:LQc/k;

    .line 9
    .line 10
    invoke-virtual {v0}, LQc/m;->c()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, LZ9/Z;->s0()Lkf/X;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/16 v1, 0xc

    .line 32
    .line 33
    const/16 v2, 0xb

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eq v0, v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eq v0, v1, :cond_0

    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x1

    .line 57
    if-eq v0, v2, :cond_6

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eq v0, v1, :cond_6

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, LZ9/Z;->Y()Lkc/f;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v5, Lkc/a;->q:Lkc/a;

    .line 74
    .line 75
    invoke-static {v0, v5}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, LZ9/Z;->Y()Lkc/f;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lkc/f;->b()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    sget-object v5, Llg/a;->b:Lu8/a;

    .line 96
    .line 97
    if-eqz v5, :cond_5

    .line 98
    .line 99
    iget-object v5, v5, Lu8/a;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v5, Lug/a;

    .line 102
    .line 103
    iget-object v5, v5, Lug/a;->d:Lwg/a;

    .line 104
    .line 105
    const-class v6, Lvb/a;

    .line 106
    .line 107
    invoke-static {v6}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v5, v6, v3, v3}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lvb/a;

    .line 116
    .line 117
    check-cast v5, Lub/b;

    .line 118
    .line 119
    invoke-virtual {v5}, Lub/b;->f()LBb/i;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    sget-object v6, Lwb/F;->h:Lwb/F;

    .line 124
    .line 125
    invoke-virtual {v5, v6, v0}, LBb/i;->n(Lwb/F;Z)Lwb/v;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v5}, LB/e;->Q(Lwb/v;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_2

    .line 134
    .line 135
    iget-boolean v5, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->t:Z

    .line 136
    .line 137
    if-nez v5, :cond_6

    .line 138
    .line 139
    iput-boolean v4, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->t:Z

    .line 140
    .line 141
    invoke-static {v6, v4, v0}, LQf/d;->A(Lwb/F;ZZ)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    new-instance v5, La9/z;

    .line 146
    .line 147
    const/16 v7, 0xe

    .line 148
    .line 149
    invoke-direct {v5, v0, v7}, La9/z;-><init>(ZI)V

    .line 150
    .line 151
    .line 152
    sget-object v0, La9/n;->a:Ljava/util/WeakHashMap;

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->x()Lcom/remote/app/ui/activity/ScreenActivity;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0, v6, v3, v3, v5}, Lio/sentry/hints/i;->k(Landroid/content/Context;Lwb/F;Ljava/lang/Object;LPe/d;La9/z;)LQf/l;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sget-object v5, La9/q;->a:Ljava/util/Set;

    .line 163
    .line 164
    instance-of v5, v0, La9/x;

    .line 165
    .line 166
    if-eqz v5, :cond_3

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_3
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->x()Lcom/remote/app/ui/activity/ScreenActivity;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {p1}, Lio/sentry/hints/i;->q(Landroid/content/Context;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_4

    .line 178
    .line 179
    goto/16 :goto_4

    .line 180
    .line 181
    :cond_4
    invoke-static {v0}, LQf/d;->z(LQf/l;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->x()Lcom/remote/app/ui/activity/ScreenActivity;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    new-instance v1, La9/i;

    .line 189
    .line 190
    const/4 v5, 0x0

    .line 191
    const/16 v6, 0x2b

    .line 192
    .line 193
    const/4 v2, 0x0

    .line 194
    const-string v3, "\u68c0\u6d4b\u5230\u952e\u9f20\u5916\u8bbe\u4fe1\u53f7\uff0c\u5f00\u542f\u540e\u53ef\u4f7f\u7528\u5916\u8bbe\u64cd\u4f5c\u3002"

    .line 195
    .line 196
    const-string v4, "\u68c0\u6d4b\u5230\u952e\u9f20\u5916\u8bbe\u4fe1\u53f7\uff0c\u5347\u7ea7\u4f1a\u5458\u53ef\u4eab\u5916\u8bbe\u64cd\u4f5c\u529f\u80fd\u3002"

    .line 197
    .line 198
    invoke-direct/range {v1 .. v6}, La9/i;-><init>(ZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    invoke-static {p1, v0, v1}, Lio/sentry/hints/i;->o(Landroid/content/Context;LQf/l;La9/i;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 206
    .line 207
    const-string v0, "KoinApplication has not been started"

    .line 208
    .line 209
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw p1

    .line 213
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iget-object v0, v0, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/remote/app/ui/view/GestureContainer;->r()V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->m:LAe/q;

    .line 223
    .line 224
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, LU8/f;

    .line 229
    .line 230
    iget-object v5, v0, LU8/f;->d:Ljava/util/LinkedHashSet;

    .line 231
    .line 232
    iget-object v6, v0, LU8/f;->b:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    :cond_7
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-eqz v7, :cond_8

    .line 243
    .line 244
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    check-cast v7, LXa/e;

    .line 249
    .line 250
    iget-boolean v8, v7, LXa/e;->a:Z

    .line 251
    .line 252
    if-eqz v8, :cond_7

    .line 253
    .line 254
    invoke-virtual {v7, p1}, LXa/e;->a(Landroid/view/MotionEvent;)V

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    const/4 v7, 0x0

    .line 263
    if-eq v6, v4, :cond_f

    .line 264
    .line 265
    const/4 v8, 0x2

    .line 266
    if-eq v6, v2, :cond_b

    .line 267
    .line 268
    if-eq v6, v1, :cond_9

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionButton()I

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    if-eq p1, v4, :cond_a

    .line 276
    .line 277
    if-eq p1, v8, :cond_a

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_a
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    :goto_2
    if-eqz v3, :cond_e

    .line 285
    .line 286
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    invoke-interface {v5, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_e

    .line 295
    .line 296
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 297
    .line 298
    new-instance v1, LWa/q;

    .line 299
    .line 300
    invoke-direct {v1, p1, v7}, LWa/q;-><init>(IZ)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionButton()I

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    iget-object v0, v0, LU8/f;->a:Lkf/X;

    .line 312
    .line 313
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Ljava/lang/Boolean;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_c

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_c
    if-eq p1, v4, :cond_d

    .line 327
    .line 328
    if-eq p1, v8, :cond_d

    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_d
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    :goto_3
    if-eqz v3, :cond_e

    .line 336
    .line 337
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_e

    .line 346
    .line 347
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 348
    .line 349
    new-instance v1, LWa/q;

    .line 350
    .line 351
    invoke-direct {v1, p1, v4}, LWa/q;-><init>(IZ)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v1}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_e
    :goto_4
    return-void

    .line 358
    :cond_f
    sget-object p1, Lic/a;->a:Lbg/d;

    .line 359
    .line 360
    new-instance v0, LS8/o;

    .line 361
    .line 362
    invoke-direct {v0, v7}, LS8/o;-><init>(Z)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1, v0}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    return-void
.end method

.method public final onTranslateSurface(LS8/K;)V
    .locals 4
    .annotation runtime Lbg/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, LS8/K;->a:F

    .line 7
    .line 8
    iget-object v1, p1, LS8/K;->c:LS8/C;

    .line 9
    .line 10
    iget p1, p1, LS8/K;->b:F

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "translate surface "

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v3, ", reason="

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Ltb/a;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->v()LW8/a;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, v2, LW8/a;->b:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v3, v2, LW8/a;->a:LYa/a;

    .line 56
    .line 57
    check-cast v3, Lio/sentry/internal/debugmeta/c;

    .line 58
    .line 59
    iget-object v3, v3, Lio/sentry/internal/debugmeta/c;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Landroid/graphics/Matrix;

    .line 62
    .line 63
    invoke-virtual {v3, v0, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, LW8/a;->f()V

    .line 67
    .line 68
    .line 69
    sget-object v2, LS8/C;->c:LS8/C;

    .line 70
    .line 71
    if-ne v1, v2, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v1, v1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 78
    .line 79
    iget-object v2, v1, Lcom/remote/app/ui/view/GestureContainer;->t:Ljava/lang/String;

    .line 80
    .line 81
    const-string v3, "mode_mumu"

    .line 82
    .line 83
    invoke-static {v2, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object v2, v1, Lcom/remote/app/ui/view/GestureContainer;->x:LJ9/N;

    .line 91
    .line 92
    invoke-virtual {v2}, LJ9/N;->l()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_3

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    iget-object v1, v1, Lcom/remote/app/ui/view/GestureContainer;->x:LJ9/N;

    .line 100
    .line 101
    iget-object v1, v1, LJ9/N;->e:LO8/M;

    .line 102
    .line 103
    iget-object v1, v1, LO8/M;->c:Landroid/view/View;

    .line 104
    .line 105
    check-cast v1, Lcom/remote/app/ui/view/PointerMouseView;

    .line 106
    .line 107
    invoke-virtual {v1, v0, p1}, Lcom/remote/app/ui/view/PointerMouseView;->n(FF)V

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_0
    return-void
.end method

.method public final onTwoPointerDrag(LWa/P;)V
    .locals 3
    .annotation runtime Lbg/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->v()LW8/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p1, LWa/P;->a:F

    .line 11
    .line 12
    iget p1, p1, LWa/P;->b:F

    .line 13
    .line 14
    iget-object v2, v0, LW8/a;->b:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v2, v0, LW8/a;->a:LYa/a;

    .line 22
    .line 23
    check-cast v2, Lio/sentry/internal/debugmeta/c;

    .line 24
    .line 25
    iget-object v2, v2, Lio/sentry/internal/debugmeta/c;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Landroid/graphics/Matrix;

    .line 28
    .line 29
    invoke-virtual {v2, v1, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, LW8/a;->f()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->G()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onTwoPointerInScale(LWa/Q;)V
    .locals 1
    .annotation runtime Lbg/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p1, LWa/Q;->a:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->G()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onTwoPointerInScrollRoller(LWa/S;)V
    .locals 2
    .annotation runtime Lbg/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p1, LWa/S;->a:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p1, LWa/S;->b:LTa/i;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "mode_vk"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->y()LDd/a0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_4

    .line 33
    .line 34
    :cond_2
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->s()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "touch_mode"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    iget v0, p1, LTa/i;->a:F

    .line 48
    .line 49
    iget v1, p1, LTa/i;->b:F

    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->A(FF)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    :cond_4
    :goto_0
    return-void

    .line 58
    :cond_5
    iget v0, p1, LTa/i;->a:F

    .line 59
    .line 60
    iget p1, p1, LTa/i;->b:F

    .line 61
    .line 62
    invoke-static {v0, p1}, Lfb/b;->q(FF)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final onTwoPointerScale(LWa/T;)V
    .locals 4
    .annotation runtime Lbg/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, LWa/T;->a:F

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    cmpl-float v1, v0, v1

    .line 10
    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->v()LW8/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Landroid/graphics/PointF;

    .line 18
    .line 19
    iget-object p1, p1, LWa/T;->b:LTa/i;

    .line 20
    .line 21
    iget v3, p1, LTa/i;->a:F

    .line 22
    .line 23
    iget p1, p1, LTa/i;->b:F

    .line 24
    .line 25
    invoke-direct {v2, v3, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0, v2}, LW8/a;->h(FLandroid/graphics/PointF;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final onUpdatePointer(LWa/p;)V
    .locals 7
    .annotation runtime Lbg/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/remote/app/ui/view/GestureContainer;->r()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, LWa/p;->a:LTa/i;

    .line 16
    .line 17
    iget-object p1, p1, LWa/p;->b:LTa/i;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    new-instance p1, LTa/i;

    .line 23
    .line 24
    invoke-direct {p1, v1, v1}, LTa/i;-><init>(FF)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v2, v2, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/remote/app/ui/view/GestureContainer;->x:LJ9/N;

    .line 34
    .line 35
    invoke-virtual {v2}, LJ9/N;->l()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v2, v2, LZ9/Z;->p0:Landroidx/lifecycle/F;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    check-cast v2, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v3, v3, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-object v4, v4, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 77
    .line 78
    iget v5, v0, LTa/i;->a:F

    .line 79
    .line 80
    iget v6, v0, LTa/i;->b:F

    .line 81
    .line 82
    invoke-virtual {v4, v5, v6}, Lcom/remote/app/ui/view/GestureContainer;->p(FF)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-object v4, v4, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 96
    .line 97
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 98
    .line 99
    invoke-static {v5, v4}, Lfb/b;->q(FF)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {p0, v4}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget v4, v0, LTa/i;->a:F

    .line 107
    .line 108
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 109
    .line 110
    cmpg-float v4, v4, v5

    .line 111
    .line 112
    if-nez v4, :cond_1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    iput v1, p1, LTa/i;->a:F

    .line 116
    .line 117
    :goto_0
    iget v0, v0, LTa/i;->b:F

    .line 118
    .line 119
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 120
    .line 121
    cmpg-float v0, v0, v3

    .line 122
    .line 123
    if-nez v0, :cond_2

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    iput v1, p1, LTa/i;->b:F

    .line 127
    .line 128
    :cond_3
    :goto_1
    iget v0, p1, LTa/i;->a:F

    .line 129
    .line 130
    cmpg-float v0, v0, v1

    .line 131
    .line 132
    if-nez v0, :cond_4

    .line 133
    .line 134
    iget v0, p1, LTa/i;->b:F

    .line 135
    .line 136
    cmpg-float v0, v0, v1

    .line 137
    .line 138
    if-nez v0, :cond_4

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v0, v0, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 146
    .line 147
    iget v1, p1, LTa/i;->a:F

    .line 148
    .line 149
    mul-float/2addr v1, v2

    .line 150
    iget p1, p1, LTa/i;->b:F

    .line 151
    .line 152
    mul-float/2addr p1, v2

    .line 153
    invoke-virtual {v0, v1, p1}, Lcom/remote/app/ui/view/GestureContainer;->o(FF)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 167
    .line 168
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 169
    .line 170
    invoke-static {v0, p1}, Lfb/b;->q(FF)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_5
    iget v2, p1, LTa/i;->a:F

    .line 179
    .line 180
    cmpg-float v2, v2, v1

    .line 181
    .line 182
    if-nez v2, :cond_7

    .line 183
    .line 184
    iget v2, p1, LTa/i;->b:F

    .line 185
    .line 186
    cmpg-float v1, v2, v1

    .line 187
    .line 188
    if-nez v1, :cond_7

    .line 189
    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 197
    .line 198
    iget v1, v0, LTa/i;->a:F

    .line 199
    .line 200
    iget v0, v0, LTa/i;->b:F

    .line 201
    .line 202
    invoke-virtual {p1, v1, v0}, Lcom/remote/app/ui/view/GestureContainer;->p(FF)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 216
    .line 217
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 218
    .line 219
    invoke-static {v0, p1}, Lfb/b;->q(FF)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_6
    :goto_2
    return-void

    .line 227
    :cond_7
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-string v1, "mode_vk"

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_b

    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->x()Lcom/remote/app/ui/activity/ScreenActivity;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->g0()LDd/E;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const/4 v1, 0x0

    .line 248
    if-eqz v0, :cond_8

    .line 249
    .line 250
    iget-object v0, v0, LDd/E;->b:LDd/H;

    .line 251
    .line 252
    if-eqz v0, :cond_8

    .line 253
    .line 254
    iget-object v0, v0, LDd/H;->a:LDd/P;

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_8
    move-object v0, v1

    .line 258
    :goto_3
    iget v2, p1, LTa/i;->a:F

    .line 259
    .line 260
    iget p1, p1, LTa/i;->b:F

    .line 261
    .line 262
    if-eqz v0, :cond_9

    .line 263
    .line 264
    iget-object v3, v0, LDd/P;->d:Ljava/lang/Float;

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_9
    move-object v3, v1

    .line 268
    :goto_4
    if-eqz v0, :cond_a

    .line 269
    .line 270
    iget-object v1, v0, LDd/P;->e:Ljava/lang/Float;

    .line 271
    .line 272
    :cond_a
    invoke-static {v2, p1, v3, v1}, Lfb/b;->p(FFLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_b
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0}, LZ9/Z;->l0()Lkf/X;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_c

    .line 299
    .line 300
    iget v0, p1, LTa/i;->a:F

    .line 301
    .line 302
    iget p1, p1, LTa/i;->b:F

    .line 303
    .line 304
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    iget-object v1, v1, LZ9/Z;->p0:Landroidx/lifecycle/F;

    .line 309
    .line 310
    invoke-virtual {v1}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    check-cast v1, Ljava/lang/Number;

    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    iget-object v2, v2, LZ9/Z;->p0:Landroidx/lifecycle/F;

    .line 328
    .line 329
    invoke-virtual {v2}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    check-cast v2, Ljava/lang/Number;

    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    invoke-static {v0, p1, v1, v2}, Lfb/b;->v(FFFF)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :cond_c
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iget-object v0, v0, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 355
    .line 356
    iget v1, p1, LTa/i;->a:F

    .line 357
    .line 358
    iget p1, p1, LTa/i;->b:F

    .line 359
    .line 360
    invoke-virtual {v0, v1, p1}, Lcom/remote/app/ui/view/GestureContainer;->o(FF)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 368
    .line 369
    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 374
    .line 375
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 376
    .line 377
    invoke-static {v0, p1}, Lfb/b;->q(FF)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->H(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    return-void
.end method

.method public final onVKRightMouseMode(Lod/i;)V
    .locals 3
    .annotation runtime Lbg/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean p1, p1, Lod/i;->a:Z

    .line 11
    .line 12
    iput-boolean p1, v0, LZ9/Z;->K1:Z

    .line 13
    .line 14
    sget-object p1, Lic/a;->a:Lbg/d;

    .line 15
    .line 16
    new-instance v0, LS8/i;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-boolean v2, v1, LZ9/Z;->K1:Z

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-boolean v1, v1, LZ9/Z;->L1:Z

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 34
    :goto_1
    const-string v2, "right_mouse"

    .line 35
    .line 36
    invoke-direct {v0, v2, v1}, LS8/i;-><init>(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onVKTouchEvent(Lod/j;)V
    .locals 3
    .annotation runtime Lbg/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lod/j;->a:Landroid/view/MotionEvent;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/remote/app/ui/view/GestureContainer;->A:LU3/e;

    .line 15
    .line 16
    iget-object v2, v1, LU3/e;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget-object v1, v1, LU3/e;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {p1, v2, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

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
    sget-object p1, Lic/a;->a:Lbg/d;

    .line 10
    .line 11
    const-string p2, "<get-DEFAULT>(...)"

    .line 12
    .line 13
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p0}, Lp4/g;->D(Lbg/d;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object v0, p1, Lcom/remote/app/ui/view/GestureContainer;->t:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, p2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iput-object p2, p1, Lcom/remote/app/ui/view/GestureContainer;->t:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->r()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->s()V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->s()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget-object v0, p1, Lcom/remote/app/ui/view/GestureContainer;->u:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, p2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iput-object p2, p1, Lcom/remote/app/ui/view/GestureContainer;->u:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->r()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->s()V

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 72
    .line 73
    new-instance v0, LBb/d;

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x1

    .line 77
    const/4 v1, 0x0

    .line 78
    const-class v3, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    .line 79
    .line 80
    const-string v4, "computePointerEdgeInset"

    .line 81
    .line 82
    const-string v5, "computePointerEdgeInset()Landroid/graphics/Rect;"

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    move-object v2, p0

    .line 86
    invoke-direct/range {v0 .. v8}, LBb/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/remote/app/ui/view/GestureContainer;->setLocalMouseMoveInsetProvider(LPe/a;)V

    .line 90
    .line 91
    .line 92
    new-instance p1, LJ9/B;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const-string v0, "getViewLifecycleOwner(...)"

    .line 99
    .line 100
    invoke-static {p2, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v1, v1, LO8/u;->c:LEc/d;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-direct {p1, v1, v3, p2}, LJ9/B;-><init>(LEc/d;LZ9/Z;Landroidx/lifecycle/v;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, LJ9/B;->e()V

    .line 117
    .line 118
    .line 119
    iput-object p1, v2, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p:LJ9/B;

    .line 120
    .line 121
    new-instance p1, LJ9/Q;

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    iget-object p2, p2, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->x()Lcom/remote/app/ui/activity/ScreenActivity;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ScreenActivity;->d0()LYa/a;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-direct {p1, p2, v1, v3}, LJ9/Q;-><init>(Lcom/remote/app/ui/view/GestureContainer;LZ9/Z;LYa/a;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Lbe/a;->e()V

    .line 145
    .line 146
    .line 147
    iput-object p1, v2, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q:LJ9/Q;

    .line 148
    .line 149
    new-instance p1, LJ9/k;

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    iget-object p2, p2, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->x()Lcom/remote/app/ui/activity/ScreenActivity;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ScreenActivity;->d0()LYa/a;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-direct {p1, p2, v1, v3}, LJ9/k;-><init>(Lcom/remote/app/ui/view/GestureContainer;LZ9/Z;LYa/a;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Lbe/a;->e()V

    .line 173
    .line 174
    .line 175
    iput-object p1, v2, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->r:LJ9/k;

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget-object p1, p1, LZ9/Z;->Q0:Landroidx/lifecycle/F;

    .line 182
    .line 183
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    new-instance v1, LC9/H;

    .line 188
    .line 189
    const/4 v3, 0x0

    .line 190
    invoke-direct {v1, p0, v3}, LC9/H;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;I)V

    .line 191
    .line 192
    .line 193
    new-instance v3, LC9/O;

    .line 194
    .line 195
    const/4 v4, 0x0

    .line 196
    invoke-direct {v3, v4, v1}, LC9/O;-><init>(ILPe/d;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, p2, v3}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iget-object p1, p1, LZ9/Z;->L:Landroidx/lifecycle/F;

    .line 207
    .line 208
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    new-instance v1, LC9/H;

    .line 213
    .line 214
    const/4 v3, 0x1

    .line 215
    invoke-direct {v1, p0, v3}, LC9/H;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;I)V

    .line 216
    .line 217
    .line 218
    new-instance v3, LC9/O;

    .line 219
    .line 220
    invoke-direct {v3, v4, v1}, LC9/O;-><init>(ILPe/d;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, p2, v3}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iget-object p1, p1, LZ9/Z;->K:Landroidx/lifecycle/F;

    .line 231
    .line 232
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    new-instance v1, LC9/H;

    .line 237
    .line 238
    const/4 v3, 0x2

    .line 239
    invoke-direct {v1, p0, v3}, LC9/H;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;I)V

    .line 240
    .line 241
    .line 242
    new-instance v3, LC9/O;

    .line 243
    .line 244
    invoke-direct {v3, v4, v1}, LC9/O;-><init>(ILPe/d;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, p2, v3}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iget-object p1, p1, LZ9/Z;->v0:Landroidx/lifecycle/F;

    .line 255
    .line 256
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    new-instance v1, LC0/Q;

    .line 261
    .line 262
    const/4 v3, 0x6

    .line 263
    invoke-direct {v1, v3}, LC0/Q;-><init>(I)V

    .line 264
    .line 265
    .line 266
    new-instance v3, LC9/O;

    .line 267
    .line 268
    invoke-direct {v3, v4, v1}, LC9/O;-><init>(ILPe/d;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, p2, v3}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    iget-object p1, p1, LZ9/Z;->Z0:Landroidx/lifecycle/F;

    .line 279
    .line 280
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    new-instance v1, LC9/H;

    .line 285
    .line 286
    const/4 v3, 0x3

    .line 287
    invoke-direct {v1, p0, v3}, LC9/H;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;I)V

    .line 288
    .line 289
    .line 290
    new-instance v3, LC9/O;

    .line 291
    .line 292
    invoke-direct {v3, v4, v1}, LC9/O;-><init>(ILPe/d;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, p2, v3}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-virtual {p1}, LZ9/Z;->e0()Landroidx/lifecycle/C;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    new-instance v1, LC9/H;

    .line 311
    .line 312
    const/4 v3, 0x4

    .line 313
    invoke-direct {v1, p0, v3}, LC9/H;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;I)V

    .line 314
    .line 315
    .line 316
    new-instance v3, LC9/O;

    .line 317
    .line 318
    invoke-direct {v3, v4, v1}, LC9/O;-><init>(ILPe/d;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, p2, v3}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    iget-object p1, p1, LZ9/Z;->h1:Landroidx/lifecycle/F;

    .line 329
    .line 330
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    new-instance v1, LC9/H;

    .line 335
    .line 336
    const/4 v3, 0x5

    .line 337
    invoke-direct {v1, p0, v3}, LC9/H;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;I)V

    .line 338
    .line 339
    .line 340
    new-instance v3, LC9/O;

    .line 341
    .line 342
    invoke-direct {v3, v4, v1}, LC9/O;-><init>(ILPe/d;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1, p2, v3}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    iget-object p1, p1, LZ9/Z;->H:Landroidx/lifecycle/F;

    .line 353
    .line 354
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 355
    .line 356
    .line 357
    move-result-object p2

    .line 358
    new-instance v1, LC9/H;

    .line 359
    .line 360
    const/4 v3, 0x6

    .line 361
    invoke-direct {v1, p0, v3}, LC9/H;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;I)V

    .line 362
    .line 363
    .line 364
    new-instance v3, LC9/O;

    .line 365
    .line 366
    invoke-direct {v3, v4, v1}, LC9/O;-><init>(ILPe/d;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1, p2, v3}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/p;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    const-string p2, "<get-lifecycle>(...)"

    .line 377
    .line 378
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    new-instance v1, LC9/K;

    .line 382
    .line 383
    const/4 v3, 0x6

    .line 384
    const/4 v4, 0x0

    .line 385
    invoke-direct {v1, p0, v4, v3}, LC9/K;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;LEe/e;I)V

    .line 386
    .line 387
    .line 388
    invoke-static {p1, v1}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/p;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    new-instance v1, LC9/K;

    .line 399
    .line 400
    const/4 v3, 0x1

    .line 401
    invoke-direct {v1, p0, v4, v3}, LC9/K;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;LEe/e;I)V

    .line 402
    .line 403
    .line 404
    invoke-static {p1, v1}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 405
    .line 406
    .line 407
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/p;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    new-instance v1, LC9/K;

    .line 415
    .line 416
    const/4 v3, 0x2

    .line 417
    invoke-direct {v1, p0, v4, v3}, LC9/K;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;LEe/e;I)V

    .line 418
    .line 419
    .line 420
    invoke-static {p1, v1}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 421
    .line 422
    .line 423
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/p;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    new-instance v1, LC9/K;

    .line 431
    .line 432
    const/4 v3, 0x3

    .line 433
    invoke-direct {v1, p0, v4, v3}, LC9/K;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;LEe/e;I)V

    .line 434
    .line 435
    .line 436
    invoke-static {p1, v1}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/p;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    new-instance p2, LC9/K;

    .line 447
    .line 448
    const/4 v1, 0x4

    .line 449
    invoke-direct {p2, p0, v4, v1}, LC9/K;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;LEe/e;I)V

    .line 450
    .line 451
    .line 452
    invoke-static {p1, p2}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 453
    .line 454
    .line 455
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    invoke-static {p1, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-static {p1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    new-instance p2, LC9/K;

    .line 467
    .line 468
    const/4 v0, 0x5

    .line 469
    invoke-direct {p2, p0, v4, v0}, LC9/K;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;LEe/e;I)V

    .line 470
    .line 471
    .line 472
    invoke-static {p1, p2}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 473
    .line 474
    .line 475
    new-instance p1, LC9/K;

    .line 476
    .line 477
    const/4 p2, 0x0

    .line 478
    invoke-direct {p1, p0, v4, p2}, LC9/K;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;LEe/e;I)V

    .line 479
    .line 480
    .line 481
    invoke-static {p0, p1}, Lp4/g;->H(Landroidx/lifecycle/v;LPe/f;)Lgf/z0;

    .line 482
    .line 483
    .line 484
    return-void
.end method

.method public final p()LO8/u;
    .locals 2

    .line 1
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->u:[LXe/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->h:Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lio/sentry/internal/debugmeta/c;->v(Landroidx/fragment/app/Fragment;LXe/e;)Lw3/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LO8/u;

    .line 13
    .line 14
    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LZ9/Z;->Q()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LZ9/Z;->d0()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final t(Landroid/graphics/PointF;)LDd/n0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->y()LDd/a0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, LDd/a0;->d:LDd/g0;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, LDd/g0;->a:LDd/f0;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->B(Landroid/graphics/PointF;LDd/f0;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->y()LDd/a0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object p1, p1, LDd/a0;->e:LDd/q0;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget-object p1, p1, LDd/q0;->b:LDd/n0;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_2
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->y()LDd/a0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object p1, p1, LDd/a0;->f:LDd/q0;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p1, LDd/q0;->b:LDd/n0;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_3
    :goto_1
    return-object v1
.end method

.method public final v()LW8/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->o:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LW8/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final x()Lcom/remote/app/ui/activity/ScreenActivity;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type com.remote.app.ui.activity.ScreenActivity"

    .line 6
    .line 7
    invoke-static {v0, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 11
    .line 12
    return-object v0
.end method

.method public final y()LDd/a0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->x()Lcom/remote/app/ui/activity/ScreenActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->g0()LDd/E;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, LDd/E;->b:LDd/H;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, LDd/H;->b:LDd/a0;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, LZ9/Z;->Y()Lkc/f;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, LU3/f;->A(Lkc/f;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-boolean v2, v0, LDd/a0;->a:Z

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    return-object v1
.end method

.method public final z()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->y()LDd/a0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, v0, LDd/a0;->c:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->y()LDd/a0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, v0, LDd/a0;->c:Z

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->J()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :goto_0
    return v1

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    return v0
.end method
