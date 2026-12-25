.class public final Le0/y0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:Le0/s0;

.field public b:Lc0/i;

.field public c:Le0/M;

.field public d:Le0/b0;

.field public e:Z

.field public f:Lj1/d;

.field public final g:Le0/r0;

.field public final h:Le0/F;

.field public i:Z

.field public j:I

.field public k:Le0/i0;

.field public final l:Le0/w0;

.field public final m:LX7/a;


# direct methods
.method public constructor <init>(Le0/s0;Lc0/i;Le0/M;Le0/b0;ZLj1/d;Le0/r0;Le0/F;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le0/y0;->a:Le0/s0;

    .line 5
    .line 6
    iput-object p2, p0, Le0/y0;->b:Lc0/i;

    .line 7
    .line 8
    iput-object p3, p0, Le0/y0;->c:Le0/M;

    .line 9
    .line 10
    iput-object p4, p0, Le0/y0;->d:Le0/b0;

    .line 11
    .line 12
    iput-boolean p5, p0, Le0/y0;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Le0/y0;->f:Lj1/d;

    .line 15
    .line 16
    iput-object p7, p0, Le0/y0;->g:Le0/r0;

    .line 17
    .line 18
    iput-object p8, p0, Le0/y0;->h:Le0/F;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput p1, p0, Le0/y0;->j:I

    .line 22
    .line 23
    sget-object p1, Landroidx/compose/foundation/gestures/a;->b:Le0/l0;

    .line 24
    .line 25
    iput-object p1, p0, Le0/y0;->k:Le0/i0;

    .line 26
    .line 27
    new-instance p1, Le0/w0;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Le0/w0;-><init>(Le0/y0;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Le0/y0;->l:Le0/w0;

    .line 33
    .line 34
    new-instance p1, LX7/a;

    .line 35
    .line 36
    const/16 p2, 0x16

    .line 37
    .line 38
    invoke-direct {p1, p2, p0}, LX7/a;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Le0/y0;->m:LX7/a;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(JLEe/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Le0/t0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Le0/t0;

    .line 7
    .line 8
    iget v1, v0, Le0/t0;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Le0/t0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le0/t0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Le0/t0;-><init>(Le0/y0;LEe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Le0/t0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, Le0/t0;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Le0/t0;->a:LOe/u;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p3}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    move-object v6, p0

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    move-object v6, p0

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p3}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v7, LOe/u;

    .line 60
    .line 61
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-wide p1, v7, LOe/u;->a:J

    .line 65
    .line 66
    iput-boolean v4, p0, Le0/y0;->i:Z

    .line 67
    .line 68
    :try_start_1
    sget-object p3, Lc0/W;->a:Lc0/W;

    .line 69
    .line 70
    new-instance v5, Le0/v0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    move-object v6, p0

    .line 74
    move-wide v8, p1

    .line 75
    :try_start_2
    invoke-direct/range {v5 .. v10}, Le0/v0;-><init>(Le0/y0;LOe/u;JLCe/d;)V

    .line 76
    .line 77
    .line 78
    iput-object v7, v0, Le0/t0;->a:LOe/u;

    .line 79
    .line 80
    iput v4, v0, Le0/t0;->d:I

    .line 81
    .line 82
    invoke-virtual {p0, p3, v5, v0}, Le0/y0;->f(Lc0/W;LNe/f;LEe/c;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86
    if-ne p1, v1, :cond_3

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_3
    move-object p1, v7

    .line 90
    :goto_1
    iput-boolean v3, v6, Le0/y0;->i:Z

    .line 91
    .line 92
    iget-wide p1, p1, LOe/u;->a:J

    .line 93
    .line 94
    new-instance p3, LN1/q;

    .line 95
    .line 96
    invoke-direct {p3, p1, p2}, LN1/q;-><init>(J)V

    .line 97
    .line 98
    .line 99
    return-object p3

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    :goto_2
    move-object p1, v0

    .line 102
    goto :goto_3

    .line 103
    :catchall_2
    move-exception v0

    .line 104
    move-object v6, p0

    .line 105
    goto :goto_2

    .line 106
    :goto_3
    iput-boolean v3, v6, Le0/y0;->i:Z

    .line 107
    .line 108
    throw p1
.end method

.method public final b(JZLEe/i;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lye/A;->a:Lye/A;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Le0/y0;->c:Le0/M;

    .line 6
    .line 7
    sget-object v1, Landroidx/compose/foundation/gestures/a;->a:Lc0/f0;

    .line 8
    .line 9
    instance-of p3, p3, Le0/i;

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget-object p3, p0, Le0/y0;->d:Le0/b0;

    .line 15
    .line 16
    sget-object v1, Le0/b0;->b:Le0/b0;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-ne p3, v1, :cond_1

    .line 20
    .line 21
    const/4 p3, 0x1

    .line 22
    :goto_0
    invoke-static {p1, p2, v2, v2, p3}, LN1/q;->a(JFFI)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 p3, 0x2

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    new-instance p3, Le0/x0;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {p3, p0, v1}, Le0/x0;-><init>(Le0/y0;LCe/d;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Le0/y0;->b:Lc0/i;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-object v2, p0, Le0/y0;->a:Le0/s0;

    .line 40
    .line 41
    invoke-interface {v2}, Le0/s0;->c()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    iget-object v2, p0, Le0/y0;->a:Le0/s0;

    .line 48
    .line 49
    invoke-interface {v2}, Le0/s0;->b()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    :cond_2
    invoke-virtual {v1, p1, p2, p3, p4}, Lc0/i;->b(JLe0/x0;LEe/c;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object p2, LDe/a;->a:LDe/a;

    .line 60
    .line 61
    if-ne p1, p2, :cond_4

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_3
    new-instance p3, Le0/x0;

    .line 65
    .line 66
    invoke-direct {p3, p0, p4}, Le0/x0;-><init>(Le0/y0;LCe/d;)V

    .line 67
    .line 68
    .line 69
    iput-wide p1, p3, Le0/x0;->c:J

    .line 70
    .line 71
    invoke-virtual {p3, v0}, Le0/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object p2, LDe/a;->a:LDe/a;

    .line 76
    .line 77
    if-ne p1, p2, :cond_4

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_4
    :goto_2
    return-object v0
.end method

.method public final c(Le0/i0;JI)J
    .locals 14

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    iget-object v2, p0, Le0/y0;->f:Lj1/d;

    .line 4
    .line 5
    iget-object v2, v2, Lj1/d;->a:Lj1/g;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-boolean v4, v2, LS0/o;->n:Z

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    invoke-static {v2}, Lq1/f;->j(Lq1/z0;)Lq1/z0;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lj1/g;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v2, v3

    .line 22
    :goto_0
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    move/from16 v11, p4

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2, v11, v0, v1}, Lj1/g;->O(IJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    move-wide v12, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-wide v12, v4

    .line 35
    :goto_1
    invoke-static {v0, v1, v12, v13}, LY0/b;->g(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iget-object v2, p0, Le0/y0;->d:Le0/b0;

    .line 40
    .line 41
    sget-object v6, Le0/b0;->b:Le0/b0;

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v8, 0x0

    .line 45
    if-ne v2, v6, :cond_2

    .line 46
    .line 47
    invoke-static {v8, v7, v0, v1}, LY0/b;->a(FIJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v2, 0x2

    .line 53
    invoke-static {v8, v2, v0, v1}, LY0/b;->a(FIJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v8

    .line 57
    :goto_2
    invoke-virtual {p0, v8, v9}, Le0/y0;->e(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    invoke-virtual {p0, v8, v9}, Le0/y0;->g(J)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-interface {p1, v2}, Le0/i0;->a(F)F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {p0, p1}, Le0/y0;->h(F)J

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    invoke-virtual {p0, v8, v9}, Le0/y0;->e(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v8

    .line 77
    iget-object p1, p0, Le0/y0;->g:Le0/r0;

    .line 78
    .line 79
    iget-boolean v2, p1, LS0/o;->n:Z

    .line 80
    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    invoke-static {p1}, Lq1/f;->w(Lq1/l;)Landroidx/compose/ui/node/Owner;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :try_start_0
    sget-object v2, Landroidx/compose/ui/platform/AndroidComposeView;->x1:Ljava/lang/reflect/Method;

    .line 95
    .line 96
    if-nez v2, :cond_4

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string v6, "dispatchOnScrollChanged"

    .line 103
    .line 104
    invoke-virtual {v2, v6, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 109
    .line 110
    .line 111
    sput-object v2, Landroidx/compose/ui/platform/AndroidComposeView;->x1:Ljava/lang/reflect/Method;

    .line 112
    .line 113
    :cond_4
    sget-object v2, Landroidx/compose/ui/platform/AndroidComposeView;->x1:Ljava/lang/reflect/Method;

    .line 114
    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    invoke-virtual {v2, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    :catch_0
    :cond_5
    :goto_3
    invoke-static {v0, v1, v8, v9}, LY0/b;->g(JJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    iget-object p1, p0, Le0/y0;->f:Lj1/d;

    .line 125
    .line 126
    iget-object p1, p1, Lj1/d;->a:Lj1/g;

    .line 127
    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    iget-boolean v2, p1, LS0/o;->n:Z

    .line 131
    .line 132
    if-eqz v2, :cond_6

    .line 133
    .line 134
    invoke-static {p1}, Lq1/f;->j(Lq1/z0;)Lq1/z0;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    move-object v3, p1

    .line 139
    check-cast v3, Lj1/g;

    .line 140
    .line 141
    :cond_6
    move-object v6, v3

    .line 142
    move-wide v7, v8

    .line 143
    if-eqz v6, :cond_7

    .line 144
    .line 145
    move-wide v9, v0

    .line 146
    invoke-virtual/range {v6 .. v11}, Lj1/g;->z0(JJI)J

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    :cond_7
    invoke-static {v12, v13, v7, v8}, LY0/b;->h(JJ)J

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    invoke-static {v0, v1, v4, v5}, LY0/b;->h(JJ)J

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    return-wide v0
.end method

.method public final d(F)F
    .locals 1

    .line 1
    iget-boolean v0, p0, Le0/y0;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    int-to-float v0, v0

    .line 7
    mul-float/2addr p1, v0

    .line 8
    :cond_0
    return p1
.end method

.method public final e(J)J
    .locals 1

    .line 1
    iget-boolean v0, p0, Le0/y0;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, -0x40800000    # -1.0f

    .line 6
    .line 7
    invoke-static {v0, p1, p2}, LY0/b;->i(FJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    :cond_0
    return-wide p1
.end method

.method public final f(Lc0/W;LNe/f;LEe/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Le0/y0;->a:Le0/s0;

    .line 2
    .line 3
    new-instance v1, LQa/D0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    invoke-direct {v1, p0, p2, v2, v3}, LQa/D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p1, v1, p3}, Le0/s0;->e(Lc0/W;LNe/f;LEe/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, LDe/a;->a:LDe/a;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 21
    .line 22
    return-object p1
.end method

.method public final g(J)F
    .locals 2

    .line 1
    iget-object v0, p0, Le0/y0;->d:Le0/b0;

    .line 2
    .line 3
    sget-object v1, Le0/b0;->b:Le0/b0;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    shr-long/2addr p1, v0

    .line 10
    :goto_0
    long-to-int p1, p1

    .line 11
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const-wide v0, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr p1, v0

    .line 22
    goto :goto_0
.end method

.method public final h(F)J
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    return-wide v0

    .line 9
    :cond_0
    iget-object v1, p0, Le0/y0;->d:Le0/b0;

    .line 10
    .line 11
    sget-object v2, Le0/b0;->b:Le0/b0;

    .line 12
    .line 13
    const-wide v3, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/16 v5, 0x20

    .line 19
    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    int-to-long v1, p1

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-long v6, p1

    .line 32
    shl-long v0, v1, v5

    .line 33
    .line 34
    :goto_0
    and-long v2, v6, v3

    .line 35
    .line 36
    or-long/2addr v0, v2

    .line 37
    return-wide v0

    .line 38
    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-long v0, v0

    .line 43
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-long v6, p1

    .line 48
    shl-long/2addr v0, v5

    .line 49
    goto :goto_0
.end method
