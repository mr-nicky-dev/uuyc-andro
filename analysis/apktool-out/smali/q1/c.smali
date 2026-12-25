.class public final Lq1/c;
.super LS0/o;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lq1/x;
.implements Lq1/o;
.implements Lq1/u0;
.implements Lq1/r0;
.implements Lp1/d;
.implements Lp1/e;
.implements Lq1/p0;
.implements Lq1/w;
.implements Lq1/p;
.implements LX0/e;
.implements LX0/p;
.implements LX0/r;
.implements Lq1/n0;
.implements LW0/a;


# instance fields
.field public o:LS0/n;

.field public p:Lp1/a;

.field public q:Ljava/util/HashSet;


# virtual methods
.method public final D(Lq1/e0;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lq1/c;->o:LS0/n;

    .line 2
    .line 3
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.OnGloballyPositionedModifier"

    .line 4
    .line 5
    invoke-static {p1, v0}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Lm0/d;

    .line 9
    .line 10
    iget-object v0, p1, Lm0/d;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-boolean v1, p1, Lm0/d;->b:Z

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p1, Lm0/d;->b:Z

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-ge v1, p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, LEe/e;

    .line 31
    .line 32
    sget-object v3, LAe/C;->a:LAe/C;

    .line 33
    .line 34
    invoke-interface {v2, v3}, LEe/e;->resumeWith(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final F0(Landroidx/compose/ui/semantics/SemanticsConfiguration;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lq1/c;->o:LS0/n;

    .line 6
    .line 7
    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsModifier"

    .line 8
    .line 9
    invoke-static {v2, v3}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v2, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    .line 13
    .line 14
    new-instance v3, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 15
    .line 16
    invoke-direct {v3}, Landroidx/compose/ui/semantics/SemanticsConfiguration;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-boolean v4, v2, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->b:Z

    .line 20
    .line 21
    iput-boolean v4, v3, Landroidx/compose/ui/semantics/SemanticsConfiguration;->c:Z

    .line 22
    .line 23
    iget-object v2, v2, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->c:LPe/d;

    .line 24
    .line 25
    invoke-interface {v2, v3}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsConfiguration"

    .line 29
    .line 30
    invoke-static {v1, v2}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:LX/K;

    .line 34
    .line 35
    iget-boolean v4, v3, Landroidx/compose/ui/semantics/SemanticsConfiguration;->c:Z

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    iput-boolean v5, v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;->c:Z

    .line 41
    .line 42
    :cond_0
    iget-boolean v4, v3, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Z

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    iput-boolean v5, v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Z

    .line 47
    .line 48
    :cond_1
    iget-object v1, v3, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:LX/K;

    .line 49
    .line 50
    iget-object v3, v1, LX/K;->b:[Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v4, v1, LX/K;->c:[Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v1, v1, LX/K;->a:[J

    .line 55
    .line 56
    array-length v5, v1

    .line 57
    add-int/lit8 v5, v5, -0x2

    .line 58
    .line 59
    if-ltz v5, :cond_8

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    :goto_0
    aget-wide v8, v1, v7

    .line 63
    .line 64
    not-long v10, v8

    .line 65
    const/4 v12, 0x7

    .line 66
    shl-long/2addr v10, v12

    .line 67
    and-long/2addr v10, v8

    .line 68
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v10, v12

    .line 74
    cmp-long v10, v10, v12

    .line 75
    .line 76
    if-eqz v10, :cond_7

    .line 77
    .line 78
    sub-int v10, v7, v5

    .line 79
    .line 80
    not-int v10, v10

    .line 81
    ushr-int/lit8 v10, v10, 0x1f

    .line 82
    .line 83
    const/16 v11, 0x8

    .line 84
    .line 85
    rsub-int/lit8 v10, v10, 0x8

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    :goto_1
    if-ge v12, v10, :cond_6

    .line 89
    .line 90
    const-wide/16 v13, 0xff

    .line 91
    .line 92
    and-long/2addr v13, v8

    .line 93
    const-wide/16 v15, 0x80

    .line 94
    .line 95
    cmp-long v13, v13, v15

    .line 96
    .line 97
    if-gez v13, :cond_5

    .line 98
    .line 99
    shl-int/lit8 v13, v7, 0x3

    .line 100
    .line 101
    add-int/2addr v13, v12

    .line 102
    aget-object v14, v3, v13

    .line 103
    .line 104
    aget-object v13, v4, v13

    .line 105
    .line 106
    check-cast v14, Ly1/t;

    .line 107
    .line 108
    invoke-virtual {v2, v14}, LX/K;->b(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    if-nez v15, :cond_2

    .line 113
    .line 114
    invoke-virtual {v2, v14, v13}, LX/K;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    instance-of v15, v13, Ly1/a;

    .line 119
    .line 120
    if-eqz v15, :cond_5

    .line 121
    .line 122
    invoke-virtual {v2, v14}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>"

    .line 127
    .line 128
    invoke-static {v15, v6}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    check-cast v15, Ly1/a;

    .line 132
    .line 133
    new-instance v6, Ly1/a;

    .line 134
    .line 135
    move/from16 v16, v11

    .line 136
    .line 137
    iget-object v11, v15, Ly1/a;->a:Ljava/lang/String;

    .line 138
    .line 139
    if-nez v11, :cond_3

    .line 140
    .line 141
    move-object v11, v13

    .line 142
    check-cast v11, Ly1/a;

    .line 143
    .line 144
    iget-object v11, v11, Ly1/a;->a:Ljava/lang/String;

    .line 145
    .line 146
    :cond_3
    iget-object v15, v15, Ly1/a;->b:LAe/e;

    .line 147
    .line 148
    if-nez v15, :cond_4

    .line 149
    .line 150
    check-cast v13, Ly1/a;

    .line 151
    .line 152
    iget-object v15, v13, Ly1/a;->b:LAe/e;

    .line 153
    .line 154
    :cond_4
    invoke-direct {v6, v11, v15}, Ly1/a;-><init>(Ljava/lang/String;LAe/e;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v14, v6}, LX/K;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    :goto_2
    move/from16 v16, v11

    .line 162
    .line 163
    :goto_3
    shr-long v8, v8, v16

    .line 164
    .line 165
    add-int/lit8 v12, v12, 0x1

    .line 166
    .line 167
    move/from16 v11, v16

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    move v6, v11

    .line 171
    if-ne v10, v6, :cond_8

    .line 172
    .line 173
    :cond_7
    if-eq v7, v5, :cond_8

    .line 174
    .line 175
    add-int/lit8 v7, v7, 0x1

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_8
    return-void
.end method

.method public final K0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lq1/c;->S0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final L()V
    .locals 12

    .line 1
    iget-object v0, p0, Lq1/c;->o:LS0/n;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lk1/y;

    .line 9
    .line 10
    iget-object v0, v0, Lk1/y;->e:Lld/d;

    .line 11
    .line 12
    iget-object v1, v0, Lld/d;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lk1/x;

    .line 15
    .line 16
    iget-object v2, v0, Lld/d;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lk1/y;

    .line 19
    .line 20
    sget-object v3, Lk1/x;->b:Lk1/x;

    .line 21
    .line 22
    if-ne v1, v3, :cond_0

    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v8, 0x3

    .line 31
    const/4 v9, 0x0

    .line 32
    move-wide v6, v4

    .line 33
    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->setSource(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lk1/y;->d()LPe/d;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, LQ1/d;

    .line 46
    .line 47
    invoke-virtual {v4, v1}, LQ1/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lk1/x;->a:Lk1/x;

    .line 54
    .line 55
    iput-object v1, v0, Lld/d;->b:Ljava/lang/Object;

    .line 56
    .line 57
    iput-boolean v3, v2, Lk1/y;->d:Z

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    iput-object v1, v0, Lld/d;->c:Ljava/lang/Object;

    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public final L0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lq1/c;->T0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final R()V
    .locals 0

    .line 1
    invoke-static {p0}, Lq1/f;->l(Lq1/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final S0(Z)V
    .locals 5

    .line 1
    sget-object v0, Li0/c;->c:Lp1/f;

    .line 2
    .line 3
    iget-boolean v1, p0, LS0/o;->n:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v1, "initializeModifier called on unattached node"

    .line 8
    .line 9
    invoke-static {v1}, Ln1/a;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lq1/c;->o:LS0/n;

    .line 13
    .line 14
    iget v2, p0, LS0/o;->c:I

    .line 15
    .line 16
    and-int/lit8 v2, v2, 0x20

    .line 17
    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    instance-of v2, v1, Li0/C;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    new-instance v2, Lq1/b;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v2, p0, v3}, Lq1/b;-><init>(Lq1/c;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lq1/f;->w(Lq1/l;)Landroidx/compose/ui/node/Owner;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 35
    .line 36
    iget-object v3, v3, Landroidx/compose/ui/platform/AndroidComposeView;->g1:LX/H;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, LX/H;->f(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-ltz v4, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v3, v2}, LX/H;->a(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    instance-of v2, v1, Li0/C;

    .line 49
    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    move-object v2, v1

    .line 53
    check-cast v2, Li0/C;

    .line 54
    .line 55
    iget-object v3, p0, Lq1/c;->p:Lp1/a;

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    invoke-virtual {v3, v0}, Lp1/a;->s(Lp1/f;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    iput-object v2, v3, Lp1/a;->d:Li0/C;

    .line 66
    .line 67
    invoke-static {p0}, Lq1/f;->w(Lq1/l;)Landroidx/compose/ui/node/Owner;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v2}, Landroidx/compose/ui/node/Owner;->getModifierLocalManager()Lp1/c;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v3, v2, Lp1/c;->b:LH0/e;

    .line 76
    .line 77
    invoke-virtual {v3, p0}, LH0/e;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v3, v2, Lp1/c;->c:LH0/e;

    .line 81
    .line 82
    invoke-virtual {v3, v0}, LH0/e;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Lp1/c;->a()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    new-instance v3, Lp1/a;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v2, v3, Lp1/a;->d:Li0/C;

    .line 95
    .line 96
    iput-object v3, p0, Lq1/c;->p:Lp1/a;

    .line 97
    .line 98
    invoke-static {p0}, Lq1/f;->d(Lq1/c;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    invoke-static {p0}, Lq1/f;->w(Lq1/l;)Landroidx/compose/ui/node/Owner;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v2}, Landroidx/compose/ui/node/Owner;->getModifierLocalManager()Lp1/c;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget-object v3, v2, Lp1/c;->b:LH0/e;

    .line 113
    .line 114
    invoke-virtual {v3, p0}, LH0/e;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v3, v2, Lp1/c;->c:LH0/e;

    .line 118
    .line 119
    invoke-virtual {v3, v0}, LH0/e;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Lp1/c;->a()V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_1
    iget v0, p0, LS0/o;->c:I

    .line 126
    .line 127
    and-int/lit8 v0, v0, 0x4

    .line 128
    .line 129
    const/4 v2, 0x2

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    if-nez p1, :cond_5

    .line 133
    .line 134
    invoke-static {p0, v2}, Lq1/f;->t(Lq1/l;I)Lq1/e0;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lq1/e0;->g1()V

    .line 139
    .line 140
    .line 141
    :cond_5
    iget v0, p0, LS0/o;->c:I

    .line 142
    .line 143
    and-int/2addr v0, v2

    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    invoke-static {p0}, Lq1/f;->d(Lq1/c;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    iget-object v0, p0, LS0/o;->h:Lq1/e0;

    .line 153
    .line 154
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    move-object v3, v0

    .line 158
    check-cast v3, Lq1/z;

    .line 159
    .line 160
    invoke-virtual {v3, p0}, Lq1/z;->C1(Lq1/x;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, v0, Lq1/e0;->I:Lq1/m0;

    .line 164
    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    invoke-interface {v0}, Lq1/m0;->invalidate()V

    .line 168
    .line 169
    .line 170
    :cond_6
    if-nez p1, :cond_7

    .line 171
    .line 172
    invoke-static {p0, v2}, Lq1/f;->t(Lq1/l;I)Lq1/e0;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Lq1/e0;->g1()V

    .line 177
    .line 178
    .line 179
    invoke-static {p0}, Lq1/f;->v(Lq1/l;)Lq1/H;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Lq1/H;->Q()V

    .line 184
    .line 185
    .line 186
    :cond_7
    instance-of p1, v1, Lk0/s;

    .line 187
    .line 188
    if-eqz p1, :cond_8

    .line 189
    .line 190
    move-object p1, v1

    .line 191
    check-cast p1, Lk0/s;

    .line 192
    .line 193
    invoke-static {p0}, Lq1/f;->v(Lq1/l;)Lq1/H;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget v2, p1, Lk0/s;->b:I

    .line 198
    .line 199
    packed-switch v2, :pswitch_data_0

    .line 200
    .line 201
    .line 202
    iget-object p1, p1, Lk0/s;->c:Le0/r0;

    .line 203
    .line 204
    check-cast p1, Ln0/v;

    .line 205
    .line 206
    iget-object p1, p1, Ln0/v;->x:LF0/b0;

    .line 207
    .line 208
    check-cast p1, LF0/L0;

    .line 209
    .line 210
    invoke-virtual {p1, v0}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :pswitch_0
    iget-object p1, p1, Lk0/s;->c:Le0/r0;

    .line 215
    .line 216
    check-cast p1, Ll0/v;

    .line 217
    .line 218
    iput-object v0, p1, Ll0/v;->j:Lq1/H;

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :pswitch_1
    iget-object p1, p1, Lk0/s;->c:Le0/r0;

    .line 222
    .line 223
    check-cast p1, Lk0/u;

    .line 224
    .line 225
    iput-object v0, p1, Lk0/u;->k:Lq1/H;

    .line 226
    .line 227
    :cond_8
    :goto_2
    iget p1, p0, LS0/o;->c:I

    .line 228
    .line 229
    and-int/lit16 p1, p1, 0x100

    .line 230
    .line 231
    if-eqz p1, :cond_9

    .line 232
    .line 233
    instance-of p1, v1, Lm0/d;

    .line 234
    .line 235
    if-eqz p1, :cond_9

    .line 236
    .line 237
    invoke-static {p0}, Lq1/f;->d(Lq1/c;)Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-eqz p1, :cond_9

    .line 242
    .line 243
    invoke-static {p0}, Lq1/f;->v(Lq1/l;)Lq1/H;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1}, Lq1/H;->Q()V

    .line 248
    .line 249
    .line 250
    :cond_9
    iget p1, p0, LS0/o;->c:I

    .line 251
    .line 252
    and-int/lit8 v0, p1, 0x10

    .line 253
    .line 254
    if-eqz v0, :cond_a

    .line 255
    .line 256
    instance-of v0, v1, Lk1/y;

    .line 257
    .line 258
    if-eqz v0, :cond_a

    .line 259
    .line 260
    check-cast v1, Lk1/y;

    .line 261
    .line 262
    iget-object v0, v1, Lk1/y;->e:Lld/d;

    .line 263
    .line 264
    iget-object v1, p0, LS0/o;->h:Lq1/e0;

    .line 265
    .line 266
    iput-object v1, v0, Lld/d;->a:Ljava/lang/Object;

    .line 267
    .line 268
    :cond_a
    and-int/lit8 p1, p1, 0x8

    .line 269
    .line 270
    if-eqz p1, :cond_b

    .line 271
    .line 272
    invoke-static {p0}, Lq1/f;->w(Lq1/l;)Landroidx/compose/ui/node/Owner;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 277
    .line 278
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->y()V

    .line 279
    .line 280
    .line 281
    :cond_b
    return-void

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final T0()V
    .locals 5

    .line 1
    sget-object v0, Li0/c;->c:Lp1/f;

    .line 2
    .line 3
    iget-boolean v1, p0, LS0/o;->n:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v1, "unInitializeModifier called on unattached node"

    .line 8
    .line 9
    invoke-static {v1}, Ln1/a;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lq1/c;->o:LS0/n;

    .line 13
    .line 14
    iget v2, p0, LS0/o;->c:I

    .line 15
    .line 16
    and-int/lit8 v2, v2, 0x20

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    instance-of v2, v1, Li0/C;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Lq1/f;->w(Lq1/l;)Landroidx/compose/ui/node/Owner;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Landroidx/compose/ui/node/Owner;->getModifierLocalManager()Lp1/c;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, v2, Lp1/c;->d:LH0/e;

    .line 33
    .line 34
    invoke-static {p0}, Lq1/f;->v(Lq1/l;)Lq1/H;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, LH0/e;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, v2, Lp1/c;->e:LH0/e;

    .line 42
    .line 43
    invoke-virtual {v3, v0}, LH0/e;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lp1/c;->a()V

    .line 47
    .line 48
    .line 49
    :cond_1
    instance-of v2, v1, Li0/C;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    check-cast v1, Li0/C;

    .line 54
    .line 55
    iget-object v0, v0, Lp1/f;->a:LPe/a;

    .line 56
    .line 57
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Li0/Z;

    .line 62
    .line 63
    iget-object v2, v1, Li0/C;->b:Li0/Z;

    .line 64
    .line 65
    new-instance v3, Li0/w;

    .line 66
    .line 67
    invoke-direct {v3, v2, v0}, Li0/w;-><init>(Li0/Z;Li0/Z;)V

    .line 68
    .line 69
    .line 70
    iget-object v4, v1, Li0/C;->c:LF0/b0;

    .line 71
    .line 72
    check-cast v4, LF0/L0;

    .line 73
    .line 74
    invoke-virtual {v4, v3}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Li0/V;

    .line 78
    .line 79
    invoke-direct {v3, v0, v2}, Li0/V;-><init>(Li0/Z;Li0/Z;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v1, Li0/C;->d:LF0/b0;

    .line 83
    .line 84
    check-cast v0, LF0/L0;

    .line 85
    .line 86
    invoke-virtual {v0, v3}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget v0, p0, LS0/o;->c:I

    .line 90
    .line 91
    and-int/lit8 v0, v0, 0x8

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-static {p0}, Lq1/f;->w(Lq1/l;)Landroidx/compose/ui/node/Owner;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->y()V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void
.end method

.method public final U()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq1/c;->o:LS0/n;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lk1/y;

    .line 9
    .line 10
    iget-object v0, v0, Lk1/y;->e:Lld/d;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final U0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, LS0/o;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lq1/c;->q:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lq1/f;->w(Lq1/l;)Landroidx/compose/ui/node/Owner;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getSnapshotObserver()Lq1/o0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lq1/e;->c:Lq1/e;

    .line 19
    .line 20
    new-instance v2, Lq1/b;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v2, p0, v3}, Lq1/b;-><init>(Lq1/c;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0, v1, v2}, Lq1/o0;->a(Lq1/n0;LPe/d;LPe/a;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final a(Lo1/S;Lo1/O;J)Lo1/Q;
    .locals 2

    .line 1
    iget-object v0, p0, Lq1/c;->o:LS0/n;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lo1/B;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3, p4}, Lo1/B;->a(Lo1/S;Lo1/O;J)Lo1/Q;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final a0()Li1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/c;->p:Lp1/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Lp1/b;->d:Lp1/b;

    .line 7
    .line 8
    return-object v0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/c;->o:LS0/n;

    .line 2
    .line 3
    instance-of v0, v0, Lk1/y;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lq1/c;->L()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final b0(Lq1/P;Lo1/O;I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lq1/c;->o:LS0/n;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lo1/B;

    .line 9
    .line 10
    new-instance v1, Lo1/l;

    .line 11
    .line 12
    sget-object v2, Lo1/T;->b:Lo1/T;

    .line 13
    .line 14
    sget-object v3, Lo1/U;->a:Lo1/U;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v1, p2, v2, v3, v4}, Lo1/l;-><init>(Lo1/O;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    const/4 v2, 0x7

    .line 22
    invoke-static {p2, p3, v2}, LN1/b;->b(III)J

    .line 23
    .line 24
    .line 25
    move-result-wide p2

    .line 26
    new-instance v2, Lo1/x;

    .line 27
    .line 28
    invoke-interface {p1}, Lo1/t;->getLayoutDirection()LN1/m;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {v2, p1, v3}, Lo1/x;-><init>(Lo1/t;LN1/m;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2, v1, p2, p3}, Lo1/B;->a(Lo1/S;Lo1/O;J)Lo1/Q;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Lo1/Q;->m()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1
.end method

.method public final c(Lp1/f;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lq1/c;->q:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LS0/o;->a:LS0/o;

    .line 7
    .line 8
    iget-boolean v0, v0, LS0/o;->n:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "visitAncestors called on an unattached node"

    .line 13
    .line 14
    invoke-static {v0}, Ln1/a;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, LS0/o;->a:LS0/o;

    .line 18
    .line 19
    iget-object v0, v0, LS0/o;->e:LS0/o;

    .line 20
    .line 21
    invoke-static {p0}, Lq1/f;->v(Lq1/l;)Lq1/H;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    if-eqz v1, :cond_b

    .line 26
    .line 27
    iget-object v2, v1, Lq1/H;->E:Lia/f;

    .line 28
    .line 29
    iget-object v2, v2, Lia/f;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, LS0/o;

    .line 32
    .line 33
    iget v2, v2, LS0/o;->d:I

    .line 34
    .line 35
    and-int/lit8 v2, v2, 0x20

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v2, :cond_9

    .line 39
    .line 40
    :goto_1
    if-eqz v0, :cond_9

    .line 41
    .line 42
    iget v2, v0, LS0/o;->c:I

    .line 43
    .line 44
    and-int/lit8 v2, v2, 0x20

    .line 45
    .line 46
    if-eqz v2, :cond_8

    .line 47
    .line 48
    move-object v2, v0

    .line 49
    move-object v4, v3

    .line 50
    :goto_2
    if-eqz v2, :cond_8

    .line 51
    .line 52
    instance-of v5, v2, Lp1/d;

    .line 53
    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    check-cast v2, Lp1/d;

    .line 57
    .line 58
    invoke-interface {v2}, Lp1/d;->a0()Li1/c;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5, p1}, Li1/c;->s(Lp1/f;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_7

    .line 67
    .line 68
    invoke-interface {v2}, Lp1/d;->a0()Li1/c;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, p1}, Li1/c;->D(Lp1/f;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :cond_1
    iget v5, v2, LS0/o;->c:I

    .line 78
    .line 79
    and-int/lit8 v5, v5, 0x20

    .line 80
    .line 81
    if-eqz v5, :cond_7

    .line 82
    .line 83
    instance-of v5, v2, Lq1/m;

    .line 84
    .line 85
    if-eqz v5, :cond_7

    .line 86
    .line 87
    move-object v5, v2

    .line 88
    check-cast v5, Lq1/m;

    .line 89
    .line 90
    iget-object v5, v5, Lq1/m;->p:LS0/o;

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    :goto_3
    const/4 v7, 0x1

    .line 94
    if-eqz v5, :cond_6

    .line 95
    .line 96
    iget v8, v5, LS0/o;->c:I

    .line 97
    .line 98
    and-int/lit8 v8, v8, 0x20

    .line 99
    .line 100
    if-eqz v8, :cond_5

    .line 101
    .line 102
    add-int/lit8 v6, v6, 0x1

    .line 103
    .line 104
    if-ne v6, v7, :cond_2

    .line 105
    .line 106
    move-object v2, v5

    .line 107
    goto :goto_4

    .line 108
    :cond_2
    if-nez v4, :cond_3

    .line 109
    .line 110
    new-instance v4, LH0/e;

    .line 111
    .line 112
    const/16 v7, 0x10

    .line 113
    .line 114
    new-array v7, v7, [LS0/o;

    .line 115
    .line 116
    invoke-direct {v4, v7}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    if-eqz v2, :cond_4

    .line 120
    .line 121
    invoke-virtual {v4, v2}, LH0/e;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v2, v3

    .line 125
    :cond_4
    invoke-virtual {v4, v5}, LH0/e;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_4
    iget-object v5, v5, LS0/o;->f:LS0/o;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    if-ne v6, v7, :cond_7

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    invoke-static {v4}, Lq1/f;->f(LH0/e;)LS0/o;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    goto :goto_2

    .line 139
    :cond_8
    iget-object v0, v0, LS0/o;->e:LS0/o;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_9
    invoke-virtual {v1}, Lq1/H;->F()Lq1/H;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-eqz v1, :cond_a

    .line 147
    .line 148
    iget-object v0, v1, Lq1/H;->E:Lia/f;

    .line 149
    .line 150
    if-eqz v0, :cond_a

    .line 151
    .line 152
    iget-object v0, v0, Lia/f;->f:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lq1/w0;

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_a
    move-object v0, v3

    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_b
    iget-object p1, p1, Lp1/f;->a:LPe/a;

    .line 162
    .line 163
    invoke-interface {p1}, LPe/a;->invoke()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    return-object p1
.end method

.method public final d()J
    .locals 2

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {p0, v0}, Lq1/f;->t(Lq1/l;I)Lq1/e0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v0, v0, Lo1/c0;->c:J

    .line 8
    .line 9
    invoke-static {v0, v1}, LSe/b;->v(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final e0(LX0/u;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lq1/c;->o:LS0/n;

    .line 2
    .line 3
    const-string v0, "onFocusEvent called on wrong node"

    .line 4
    .line 5
    invoke-static {v0}, Ln1/a;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/ClassCastException;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public final getDensity()LN1/c;
    .locals 1

    .line 1
    invoke-static {p0}, Lq1/f;->v(Lq1/l;)Lq1/H;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lq1/H;->x:LN1/c;

    .line 6
    .line 7
    return-object v0
.end method

.method public final getLayoutDirection()LN1/m;
    .locals 1

    .line 1
    invoke-static {p0}, Lq1/f;->v(Lq1/l;)Lq1/H;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lq1/H;->y:LN1/m;

    .line 6
    .line 7
    return-object v0
.end method

.method public final h(Lq1/P;Lo1/O;I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lq1/c;->o:LS0/n;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lo1/B;

    .line 9
    .line 10
    new-instance v1, Lo1/l;

    .line 11
    .line 12
    sget-object v2, Lo1/T;->b:Lo1/T;

    .line 13
    .line 14
    sget-object v3, Lo1/U;->b:Lo1/U;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v1, p2, v2, v3, v4}, Lo1/l;-><init>(Lo1/O;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    const/16 v2, 0xd

    .line 22
    .line 23
    invoke-static {p3, p2, v2}, LN1/b;->b(III)J

    .line 24
    .line 25
    .line 26
    move-result-wide p2

    .line 27
    new-instance v2, Lo1/x;

    .line 28
    .line 29
    invoke-interface {p1}, Lo1/t;->getLayoutDirection()LN1/m;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-direct {v2, p1, v3}, Lo1/x;-><init>(Lo1/t;LN1/m;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2, v1, p2, p3}, Lo1/B;->a(Lo1/S;Lo1/O;J)Lo1/Q;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Lo1/Q;->l()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method public final k0(Lq1/P;Lo1/O;I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lq1/c;->o:LS0/n;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lo1/B;

    .line 9
    .line 10
    new-instance v1, Lo1/l;

    .line 11
    .line 12
    sget-object v2, Lo1/T;->a:Lo1/T;

    .line 13
    .line 14
    sget-object v3, Lo1/U;->a:Lo1/U;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v1, p2, v2, v3, v4}, Lo1/l;-><init>(Lo1/O;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    const/4 v2, 0x7

    .line 22
    invoke-static {p2, p3, v2}, LN1/b;->b(III)J

    .line 23
    .line 24
    .line 25
    move-result-wide p2

    .line 26
    new-instance v2, Lo1/x;

    .line 27
    .line 28
    invoke-interface {p1}, Lo1/t;->getLayoutDirection()LN1/m;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {v2, p1, v3}, Lo1/x;-><init>(Lo1/t;LN1/m;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2, v1, p2, p3}, Lo1/B;->a(Lo1/S;Lo1/O;J)Lo1/Q;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Lo1/Q;->m()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1
.end method

.method public final m(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Lo1/y;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n0(LX0/m;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lq1/c;->o:LS0/n;

    .line 2
    .line 3
    const-string v0, "applyFocusProperties called on wrong node"

    .line 4
    .line 5
    invoke-static {v0}, Ln1/a;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/ClassCastException;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LS0/o;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public final t0(LN1/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lq1/c;->o:LS0/n;

    .line 2
    .line 3
    const-string p2, "null cannot be cast to non-null type androidx.compose.ui.layout.ParentDataModifier"

    .line 4
    .line 5
    invoke-static {p1, p2}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Lo1/Z;

    .line 9
    .line 10
    invoke-interface {p1}, Lo1/Z;->e()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/c;->o:LS0/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final u(Lq1/J;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq1/c;->o:LS0/n;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.draw.DrawModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lc0/P;

    .line 9
    .line 10
    iget-object v0, v0, Lc0/P;->b:Lc0/O;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lc0/O;->c(Lq1/J;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final v0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lq1/c;->o:LS0/n;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lk1/y;

    .line 9
    .line 10
    iget-object v0, v0, Lk1/y;->e:Lld/d;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0
.end method

.method public final w(Lk1/k;Lk1/l;J)V
    .locals 10

    .line 1
    iget-object p3, p0, Lq1/c;->o:LS0/n;

    .line 2
    .line 3
    const-string p4, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    .line 4
    .line 5
    invoke-static {p3, p4}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p3, Lk1/y;

    .line 9
    .line 10
    iget-object p3, p3, Lk1/y;->e:Lld/d;

    .line 11
    .line 12
    iget-object p4, p3, Lld/d;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p4, Lk1/y;

    .line 15
    .line 16
    iget-object v0, p1, Lk1/k;->a:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    move v4, v3

    .line 27
    :goto_0
    const/4 v5, 0x1

    .line 28
    if-ge v4, v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lk1/t;

    .line 35
    .line 36
    invoke-static {v6}, Lk1/r;->a(Lk1/t;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-nez v7, :cond_0

    .line 41
    .line 42
    invoke-static {v6}, Lk1/r;->c(Lk1/t;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-nez v6, :cond_0

    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v2, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v2, v5

    .line 54
    :goto_1
    if-eqz v2, :cond_4

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    move v6, v3

    .line 61
    :goto_2
    if-ge v6, v4, :cond_3

    .line 62
    .line 63
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Lk1/t;

    .line 68
    .line 69
    invoke-virtual {v7}, Lk1/t;->b()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_2

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move v4, v5

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    :goto_3
    move v4, v3

    .line 82
    :goto_4
    iget-boolean v6, p4, Lk1/y;->d:Z

    .line 83
    .line 84
    if-nez v6, :cond_8

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    move v7, v3

    .line 91
    :goto_5
    if-ge v7, v6, :cond_6

    .line 92
    .line 93
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Lk1/t;

    .line 98
    .line 99
    invoke-static {v8}, Lk1/r;->a(Lk1/t;)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-nez v9, :cond_8

    .line 104
    .line 105
    invoke-static {v8}, Lk1/r;->c(Lk1/t;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_5

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_6
    if-eqz v4, :cond_7

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_7
    move v4, v3

    .line 119
    goto :goto_7

    .line 120
    :cond_8
    :goto_6
    move v4, v5

    .line 121
    :goto_7
    iget-object v6, p3, Lld/d;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v6, Lk1/x;

    .line 124
    .line 125
    sget-object v7, Lk1/x;->c:Lk1/x;

    .line 126
    .line 127
    if-eq v6, v7, :cond_d

    .line 128
    .line 129
    sget-object v6, Lk1/l;->a:Lk1/l;

    .line 130
    .line 131
    if-ne p2, v6, :cond_b

    .line 132
    .line 133
    if-eqz v4, :cond_b

    .line 134
    .line 135
    iput-object p1, p3, Lld/d;->c:Ljava/lang/Object;

    .line 136
    .line 137
    if-eqz v2, :cond_a

    .line 138
    .line 139
    iget-boolean v6, p4, Lk1/y;->d:Z

    .line 140
    .line 141
    if-eqz v6, :cond_9

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_9
    move v6, v3

    .line 145
    goto :goto_9

    .line 146
    :cond_a
    :goto_8
    move v6, v5

    .line 147
    :goto_9
    invoke-virtual {p3, p1, v6}, Lld/d;->i(Lk1/k;Z)V

    .line 148
    .line 149
    .line 150
    :cond_b
    sget-object v6, Lk1/l;->b:Lk1/l;

    .line 151
    .line 152
    if-ne p2, v6, :cond_c

    .line 153
    .line 154
    if-eqz v2, :cond_c

    .line 155
    .line 156
    iget-object v6, p3, Lld/d;->c:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v6, Lk1/k;

    .line 159
    .line 160
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_c

    .line 165
    .line 166
    iget-boolean v6, p4, Lk1/y;->d:Z

    .line 167
    .line 168
    if-eqz v6, :cond_c

    .line 169
    .line 170
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    move v7, v3

    .line 175
    :goto_a
    if-ge v7, v6, :cond_c

    .line 176
    .line 177
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    check-cast v8, Lk1/t;

    .line 182
    .line 183
    invoke-virtual {v8}, Lk1/t;->a()V

    .line 184
    .line 185
    .line 186
    add-int/lit8 v7, v7, 0x1

    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_c
    sget-object v6, Lk1/l;->c:Lk1/l;

    .line 190
    .line 191
    if-ne p2, v6, :cond_d

    .line 192
    .line 193
    if-nez v4, :cond_d

    .line 194
    .line 195
    iget-object v4, p3, Lld/d;->c:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v4, Lk1/k;

    .line 198
    .line 199
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-nez v4, :cond_d

    .line 204
    .line 205
    invoke-virtual {p3, p1, v5}, Lld/d;->i(Lk1/k;Z)V

    .line 206
    .line 207
    .line 208
    :cond_d
    sget-object v4, Lk1/l;->c:Lk1/l;

    .line 209
    .line 210
    if-ne p2, v4, :cond_12

    .line 211
    .line 212
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    move v4, v3

    .line 217
    :goto_b
    if-ge v4, p2, :cond_f

    .line 218
    .line 219
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Lk1/t;

    .line 224
    .line 225
    invoke-static {v5}, Lk1/r;->c(Lk1/t;)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-nez v5, :cond_e

    .line 230
    .line 231
    goto :goto_c

    .line 232
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 233
    .line 234
    goto :goto_b

    .line 235
    :cond_f
    sget-object p2, Lk1/x;->a:Lk1/x;

    .line 236
    .line 237
    iput-object p2, p3, Lld/d;->b:Ljava/lang/Object;

    .line 238
    .line 239
    iget-object p2, p3, Lld/d;->d:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p2, Lk1/y;

    .line 242
    .line 243
    iput-boolean v3, p2, Lk1/y;->d:Z

    .line 244
    .line 245
    const/4 p2, 0x0

    .line 246
    iput-object p2, p3, Lld/d;->c:Ljava/lang/Object;

    .line 247
    .line 248
    :goto_c
    iget-object p2, p3, Lld/d;->c:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p2, Lk1/k;

    .line 251
    .line 252
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    if-eqz p2, :cond_12

    .line 257
    .line 258
    if-eqz v2, :cond_12

    .line 259
    .line 260
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    move v2, v3

    .line 265
    :goto_d
    if-ge v2, p2, :cond_11

    .line 266
    .line 267
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    check-cast v4, Lk1/t;

    .line 272
    .line 273
    invoke-virtual {v4}, Lk1/t;->b()Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_10

    .line 278
    .line 279
    iget-boolean p2, p4, Lk1/y;->d:Z

    .line 280
    .line 281
    if-nez p2, :cond_11

    .line 282
    .line 283
    invoke-virtual {p3, p1}, Lld/d;->k(Lk1/k;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 288
    .line 289
    goto :goto_d

    .line 290
    :cond_11
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    :goto_e
    if-ge v3, p1, :cond_12

    .line 295
    .line 296
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    check-cast p2, Lk1/t;

    .line 301
    .line 302
    invoke-virtual {p2}, Lk1/t;->a()V

    .line 303
    .line 304
    .line 305
    add-int/lit8 v3, v3, 0x1

    .line 306
    .line 307
    goto :goto_e

    .line 308
    :cond_12
    return-void
.end method

.method public final y(Lq1/P;Lo1/O;I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lq1/c;->o:LS0/n;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lo1/B;

    .line 9
    .line 10
    new-instance v1, Lo1/l;

    .line 11
    .line 12
    sget-object v2, Lo1/T;->a:Lo1/T;

    .line 13
    .line 14
    sget-object v3, Lo1/U;->b:Lo1/U;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v1, p2, v2, v3, v4}, Lo1/l;-><init>(Lo1/O;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    const/16 v2, 0xd

    .line 22
    .line 23
    invoke-static {p3, p2, v2}, LN1/b;->b(III)J

    .line 24
    .line 25
    .line 26
    move-result-wide p2

    .line 27
    new-instance v2, Lo1/x;

    .line 28
    .line 29
    invoke-interface {p1}, Lo1/t;->getLayoutDirection()LN1/m;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-direct {v2, p1, v3}, Lo1/x;-><init>(Lo1/t;LN1/m;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2, v1, p2, p3}, Lo1/B;->a(Lo1/S;Lo1/O;J)Lo1/Q;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Lo1/Q;->l()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method
