.class public final Lo1/L;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LF0/i;


# instance fields
.field public final a:Lq1/H;

.field public b:LF0/t;

.field public c:Lo1/q0;

.field public d:I

.field public e:I

.field public final f:LX/K;

.field public final g:LX/K;

.field public final h:Lo1/G;

.field public final i:Lo1/D;

.field public final j:LX/K;

.field public final k:LX/X;

.field public final l:LX/K;

.field public final m:LH0/e;

.field public n:I

.field public o:I

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lq1/H;Lo1/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo1/L;->a:Lq1/H;

    .line 5
    .line 6
    iput-object p2, p0, Lo1/L;->c:Lo1/q0;

    .line 7
    .line 8
    sget-object p1, LX/S;->a:[J

    .line 9
    .line 10
    new-instance p1, LX/K;

    .line 11
    .line 12
    invoke-direct {p1}, LX/K;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lo1/L;->f:LX/K;

    .line 16
    .line 17
    new-instance p1, LX/K;

    .line 18
    .line 19
    invoke-direct {p1}, LX/K;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lo1/L;->g:LX/K;

    .line 23
    .line 24
    new-instance p1, Lo1/G;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lo1/G;-><init>(Lo1/L;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lo1/L;->h:Lo1/G;

    .line 30
    .line 31
    new-instance p1, Lo1/D;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lo1/D;-><init>(Lo1/L;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lo1/L;->i:Lo1/D;

    .line 37
    .line 38
    new-instance p1, LX/K;

    .line 39
    .line 40
    invoke-direct {p1}, LX/K;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lo1/L;->j:LX/K;

    .line 44
    .line 45
    new-instance p1, LX/X;

    .line 46
    .line 47
    invoke-direct {p1}, LX/X;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lo1/L;->k:LX/X;

    .line 51
    .line 52
    new-instance p1, LX/K;

    .line 53
    .line 54
    invoke-direct {p1}, LX/K;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lo1/L;->l:LX/K;

    .line 58
    .line 59
    new-instance p1, LH0/e;

    .line 60
    .line 61
    const/16 p2, 0x10

    .line 62
    .line 63
    new-array p2, p2, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-direct {p1, p2}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lo1/L;->m:LH0/e;

    .line 69
    .line 70
    const-string p1, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    .line 71
    .line 72
    iput-object p1, p0, Lo1/L;->p:Ljava/lang/String;

    .line 73
    .line 74
    return-void
.end method

.method public static c(Lo1/E;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lo1/E;->f:LF0/h0;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, v0, LF0/h0;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    sget-object v2, LF0/i0;->b:LF0/i0;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, LF0/h0;->j:LN0/l;

    .line 13
    .line 14
    iget-object v2, v1, LN0/l;->d:LX/L;

    .line 15
    .line 16
    invoke-virtual {v2}, LX/L;->h()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, v1, LN0/l;->d:LX/L;

    .line 24
    .line 25
    sget-object v4, LX/T;->a:LX/L;

    .line 26
    .line 27
    new-instance v4, LX/L;

    .line 28
    .line 29
    invoke-direct {v4}, LX/L;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v4, v1, LN0/l;->d:LX/L;

    .line 33
    .line 34
    iget-object v4, v1, LN0/l;->c:LH0/e;

    .line 35
    .line 36
    invoke-virtual {v4}, LH0/e;->h()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v2, v3

    .line 41
    :goto_0
    invoke-virtual {v1}, LN0/l;->b()V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, LF0/h0;->a:LF0/w;

    .line 45
    .line 46
    iput-object v3, v0, LF0/w;->q:LF0/h0;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    iget-object v1, v0, LF0/w;->u:LN0/l;

    .line 51
    .line 52
    iput-object v2, v1, LN0/l;->k:LX/L;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    iput v1, v0, LF0/w;->w:I

    .line 56
    .line 57
    :cond_1
    iput-object v3, p0, Lo1/E;->f:LF0/h0;

    .line 58
    .line 59
    iget-object v0, p0, Lo1/E;->c:LF0/w;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, LF0/w;->m()V

    .line 64
    .line 65
    .line 66
    :cond_2
    iput-object v3, p0, Lo1/E;->c:LF0/w;

    .line 67
    .line 68
    :cond_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, v0, Lo1/L;->a:Lq1/H;

    .line 5
    .line 6
    iput-boolean v1, v2, Lq1/H;->p:Z

    .line 7
    .line 8
    iget-object v1, v0, Lo1/L;->f:LX/K;

    .line 9
    .line 10
    iget-object v3, v1, LX/K;->c:[Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v4, v1, LX/K;->a:[J

    .line 13
    .line 14
    array-length v5, v4

    .line 15
    add-int/lit8 v5, v5, -0x2

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-ltz v5, :cond_3

    .line 19
    .line 20
    move v7, v6

    .line 21
    :goto_0
    aget-wide v8, v4, v7

    .line 22
    .line 23
    not-long v10, v8

    .line 24
    const/4 v12, 0x7

    .line 25
    shl-long/2addr v10, v12

    .line 26
    and-long/2addr v10, v8

    .line 27
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v10, v12

    .line 33
    cmp-long v10, v10, v12

    .line 34
    .line 35
    if-eqz v10, :cond_2

    .line 36
    .line 37
    sub-int v10, v7, v5

    .line 38
    .line 39
    not-int v10, v10

    .line 40
    ushr-int/lit8 v10, v10, 0x1f

    .line 41
    .line 42
    const/16 v11, 0x8

    .line 43
    .line 44
    rsub-int/lit8 v10, v10, 0x8

    .line 45
    .line 46
    move v12, v6

    .line 47
    :goto_1
    if-ge v12, v10, :cond_1

    .line 48
    .line 49
    const-wide/16 v13, 0xff

    .line 50
    .line 51
    and-long/2addr v13, v8

    .line 52
    const-wide/16 v15, 0x80

    .line 53
    .line 54
    cmp-long v13, v13, v15

    .line 55
    .line 56
    if-gez v13, :cond_0

    .line 57
    .line 58
    shl-int/lit8 v13, v7, 0x3

    .line 59
    .line 60
    add-int/2addr v13, v12

    .line 61
    aget-object v13, v3, v13

    .line 62
    .line 63
    check-cast v13, Lo1/E;

    .line 64
    .line 65
    iget-object v13, v13, Lo1/E;->c:LF0/w;

    .line 66
    .line 67
    if-eqz v13, :cond_0

    .line 68
    .line 69
    invoke-virtual {v13}, LF0/w;->m()V

    .line 70
    .line 71
    .line 72
    :cond_0
    shr-long/2addr v8, v11

    .line 73
    add-int/lit8 v12, v12, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    if-ne v10, v11, :cond_3

    .line 77
    .line 78
    :cond_2
    if-eq v7, v5, :cond_3

    .line 79
    .line 80
    add-int/lit8 v7, v7, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {v2}, Lq1/H;->n0()V

    .line 84
    .line 85
    .line 86
    iput-boolean v6, v2, Lq1/H;->p:Z

    .line 87
    .line 88
    invoke-virtual {v1}, LX/K;->a()V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lo1/L;->g:LX/K;

    .line 92
    .line 93
    invoke-virtual {v1}, LX/K;->a()V

    .line 94
    .line 95
    .line 96
    iput v6, v0, Lo1/L;->o:I

    .line 97
    .line 98
    iput v6, v0, Lo1/L;->n:I

    .line 99
    .line 100
    iget-object v1, v0, Lo1/L;->j:LX/K;

    .line 101
    .line 102
    invoke-virtual {v1}, LX/K;->a()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lo1/L;->e()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lo1/L;->f(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final d(I)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo1/L;->n:I

    .line 3
    .line 4
    iget-object v1, p0, Lo1/L;->a:Lq1/H;

    .line 5
    .line 6
    invoke-virtual {v1}, Lq1/H;->r()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, LH0/b;

    .line 12
    .line 13
    iget-object v3, v2, LH0/b;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, LH0/e;

    .line 16
    .line 17
    iget v3, v3, LH0/e;->c:I

    .line 18
    .line 19
    iget v4, p0, Lo1/L;->o:I

    .line 20
    .line 21
    sub-int/2addr v3, v4

    .line 22
    const/4 v4, 0x1

    .line 23
    sub-int/2addr v3, v4

    .line 24
    if-gt p1, v3, :cond_7

    .line 25
    .line 26
    iget-object v5, p0, Lo1/L;->k:LX/X;

    .line 27
    .line 28
    invoke-virtual {v5}, LX/X;->clear()V

    .line 29
    .line 30
    .line 31
    if-gt p1, v3, :cond_0

    .line 32
    .line 33
    move v5, p1

    .line 34
    :goto_0
    invoke-virtual {v2, v5}, LH0/b;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lq1/H;

    .line 39
    .line 40
    iget-object v7, p0, Lo1/L;->f:LX/K;

    .line 41
    .line 42
    invoke-virtual {v7, v6}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-static {v6}, LOe/k;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast v6, Lo1/E;

    .line 50
    .line 51
    iget-object v6, v6, Lo1/E;->a:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v7, p0, Lo1/L;->k:LX/X;

    .line 54
    .line 55
    iget-object v7, v7, LX/X;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v7, LX/I;

    .line 58
    .line 59
    invoke-virtual {v7, v6}, LX/I;->a(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    if-eq v5, v3, :cond_0

    .line 63
    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v2, p0, Lo1/L;->c:Lo1/q0;

    .line 68
    .line 69
    iget-object v5, p0, Lo1/L;->k:LX/X;

    .line 70
    .line 71
    invoke-interface {v2, v5}, Lo1/q0;->a(LX/X;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, LQ4/a;->t()LQ0/g;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    invoke-virtual {v2}, LQ0/g;->e()LNe/d;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const/4 v5, 0x0

    .line 86
    :goto_1
    invoke-static {v2}, LQ4/a;->v(LQ0/g;)LQ0/g;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    move v7, v0

    .line 91
    :goto_2
    if-lt v3, p1, :cond_6

    .line 92
    .line 93
    :try_start_0
    move-object v8, v1

    .line 94
    check-cast v8, LH0/b;

    .line 95
    .line 96
    invoke-virtual {v8, v3}, LH0/b;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Lq1/H;

    .line 101
    .line 102
    iget-object v9, p0, Lo1/L;->f:LX/K;

    .line 103
    .line 104
    invoke-virtual {v9, v8}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-static {v9}, LOe/k;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    check-cast v9, Lo1/E;

    .line 112
    .line 113
    iget-object v10, v9, Lo1/E;->a:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object v11, p0, Lo1/L;->k:LX/X;

    .line 116
    .line 117
    iget-object v11, v11, LX/X;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v11, LX/I;

    .line 120
    .line 121
    invoke-virtual {v11, v10}, LX/I;->c(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-eqz v11, :cond_3

    .line 126
    .line 127
    iget v11, p0, Lo1/L;->n:I

    .line 128
    .line 129
    add-int/2addr v11, v4

    .line 130
    iput v11, p0, Lo1/L;->n:I

    .line 131
    .line 132
    iget-object v11, v9, Lo1/E;->g:LF0/b0;

    .line 133
    .line 134
    check-cast v11, LF0/L0;

    .line 135
    .line 136
    invoke-virtual {v11}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    check-cast v11, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-eqz v11, :cond_5

    .line 147
    .line 148
    invoke-virtual {v8}, Lq1/H;->z()Lq1/Z;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    sget-object v12, Lq1/F;->c:Lq1/F;

    .line 153
    .line 154
    iput-object v12, v11, Lq1/Z;->l:Lq1/F;

    .line 155
    .line 156
    invoke-virtual {v8}, Lq1/H;->y()Lq1/V;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    if-eqz v8, :cond_2

    .line 161
    .line 162
    iput-object v12, v8, Lq1/V;->j:Lq1/F;

    .line 163
    .line 164
    :cond_2
    invoke-virtual {p0, v9, v0}, Lo1/L;->g(Lo1/E;Z)V

    .line 165
    .line 166
    .line 167
    iget-boolean v8, v9, Lo1/E;->h:Z

    .line 168
    .line 169
    if-eqz v8, :cond_5

    .line 170
    .line 171
    move v7, v4

    .line 172
    goto :goto_3

    .line 173
    :catchall_0
    move-exception p1

    .line 174
    goto :goto_4

    .line 175
    :cond_3
    iget-object v11, p0, Lo1/L;->a:Lq1/H;

    .line 176
    .line 177
    iput-boolean v4, v11, Lq1/H;->p:Z

    .line 178
    .line 179
    iget-object v12, p0, Lo1/L;->f:LX/K;

    .line 180
    .line 181
    invoke-virtual {v12, v8}, LX/K;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    iget-object v8, v9, Lo1/E;->c:LF0/w;

    .line 185
    .line 186
    if-eqz v8, :cond_4

    .line 187
    .line 188
    invoke-virtual {v8}, LF0/w;->m()V

    .line 189
    .line 190
    .line 191
    :cond_4
    iget-object v8, p0, Lo1/L;->a:Lq1/H;

    .line 192
    .line 193
    invoke-virtual {v8, v3, v4}, Lq1/H;->o0(II)V

    .line 194
    .line 195
    .line 196
    iput-boolean v0, v11, Lq1/H;->p:Z

    .line 197
    .line 198
    :cond_5
    :goto_3
    iget-object v8, p0, Lo1/L;->g:LX/K;

    .line 199
    .line 200
    invoke-virtual {v8, v10}, LX/K;->k(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    .line 202
    .line 203
    add-int/lit8 v3, v3, -0x1

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :goto_4
    invoke-static {v2, v6, v5}, LQ4/a;->D(LQ0/g;LQ0/g;LNe/d;)V

    .line 207
    .line 208
    .line 209
    throw p1

    .line 210
    :cond_6
    invoke-static {v2, v6, v5}, LQ4/a;->D(LQ0/g;LQ0/g;LNe/d;)V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_7
    move v7, v0

    .line 215
    :goto_5
    if-eqz v7, :cond_9

    .line 216
    .line 217
    sget-object p1, LQ0/m;->c:Ljava/lang/Object;

    .line 218
    .line 219
    monitor-enter p1

    .line 220
    :try_start_1
    sget-object v1, LQ0/m;->j:LQ0/a;

    .line 221
    .line 222
    iget-object v1, v1, LQ0/b;->h:LX/L;

    .line 223
    .line 224
    if-eqz v1, :cond_8

    .line 225
    .line 226
    invoke-virtual {v1}, LX/L;->h()Z

    .line 227
    .line 228
    .line 229
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 230
    if-ne v1, v4, :cond_8

    .line 231
    .line 232
    move v0, v4

    .line 233
    :cond_8
    monitor-exit p1

    .line 234
    if-eqz v0, :cond_9

    .line 235
    .line 236
    invoke-static {}, LQ0/m;->a()V

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :catchall_1
    move-exception v0

    .line 241
    monitor-exit p1

    .line 242
    throw v0

    .line 243
    :cond_9
    :goto_6
    invoke-virtual {p0}, Lo1/L;->e()V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo1/L;->a:Lq1/H;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq1/H;->r()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LH0/b;

    .line 8
    .line 9
    iget-object v0, v0, LH0/b;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, LH0/e;

    .line 12
    .line 13
    iget v0, v0, LH0/e;->c:I

    .line 14
    .line 15
    iget-object v1, p0, Lo1/L;->f:LX/K;

    .line 16
    .line 17
    iget v2, v1, LX/K;->e:I

    .line 18
    .line 19
    if-ne v2, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v3, "Inconsistency between the count of nodes tracked by the state ("

    .line 25
    .line 26
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget v1, v1, LX/K;->e:I

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ") and the children count on the SubcomposeLayout ("

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Ln1/a;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget v1, p0, Lo1/L;->n:I

    .line 55
    .line 56
    sub-int v1, v0, v1

    .line 57
    .line 58
    iget v2, p0, Lo1/L;->o:I

    .line 59
    .line 60
    sub-int/2addr v1, v2

    .line 61
    if-ltz v1, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const-string v1, "Incorrect state. Total children "

    .line 65
    .line 66
    const-string v2, ". Reusable children "

    .line 67
    .line 68
    invoke-static {v0, v1, v2}, LH/b;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget v1, p0, Lo1/L;->n:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ". Precomposed children "

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v1, p0, Lo1/L;->o:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Ln1/a;->a(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    iget-object v0, p0, Lo1/L;->j:LX/K;

    .line 95
    .line 96
    iget v1, v0, LX/K;->e:I

    .line 97
    .line 98
    iget v2, p0, Lo1/L;->o:I

    .line 99
    .line 100
    if-ne v1, v2, :cond_2

    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v2, "Incorrect state. Precomposed children "

    .line 106
    .line 107
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget v2, p0, Lo1/L;->o:I

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v2, ". Map size "

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget v0, v0, LX/K;->e:I

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Ln1/a;->a(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final f(Z)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo1/L;->o:I

    .line 3
    .line 4
    iget-object v1, p0, Lo1/L;->j:LX/K;

    .line 5
    .line 6
    invoke-virtual {v1}, LX/K;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lo1/L;->a:Lq1/H;

    .line 10
    .line 11
    invoke-virtual {v1}, Lq1/H;->r()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, LH0/b;

    .line 17
    .line 18
    iget-object v2, v2, LH0/b;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, LH0/e;

    .line 21
    .line 22
    iget v2, v2, LH0/e;->c:I

    .line 23
    .line 24
    iget v3, p0, Lo1/L;->n:I

    .line 25
    .line 26
    if-eq v3, v2, :cond_4

    .line 27
    .line 28
    iput v2, p0, Lo1/L;->n:I

    .line 29
    .line 30
    invoke-static {}, LQ4/a;->t()LQ0/g;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3}, LQ0/g;->e()LNe/d;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x0

    .line 42
    :goto_0
    invoke-static {v3}, LQ4/a;->v(LQ0/g;)LQ0/g;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    :goto_1
    if-ge v0, v2, :cond_3

    .line 47
    .line 48
    :try_start_0
    move-object v6, v1

    .line 49
    check-cast v6, LH0/b;

    .line 50
    .line 51
    invoke-virtual {v6, v0}, LH0/b;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lq1/H;

    .line 56
    .line 57
    iget-object v7, p0, Lo1/L;->f:LX/K;

    .line 58
    .line 59
    invoke-virtual {v7, v6}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Lo1/E;

    .line 64
    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    iget-object v8, v7, Lo1/E;->g:LF0/b0;

    .line 68
    .line 69
    check-cast v8, LF0/L0;

    .line 70
    .line 71
    invoke-virtual {v8}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_2

    .line 82
    .line 83
    invoke-virtual {v6}, Lq1/H;->z()Lq1/Z;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    sget-object v9, Lq1/F;->c:Lq1/F;

    .line 88
    .line 89
    iput-object v9, v8, Lq1/Z;->l:Lq1/F;

    .line 90
    .line 91
    invoke-virtual {v6}, Lq1/H;->y()Lq1/V;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    if-eqz v6, :cond_1

    .line 96
    .line 97
    iput-object v9, v6, Lq1/V;->j:Lq1/F;

    .line 98
    .line 99
    :cond_1
    invoke-virtual {p0, v7, p1}, Lo1/L;->g(Lo1/E;Z)V

    .line 100
    .line 101
    .line 102
    sget-object v6, Lo1/k0;->a:Lo1/j;

    .line 103
    .line 104
    iput-object v6, v7, Lo1/E;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :catchall_0
    move-exception p1

    .line 108
    goto :goto_3

    .line 109
    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :goto_3
    invoke-static {v3, v5, v4}, LQ4/a;->D(LQ0/g;LQ0/g;LNe/d;)V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :cond_3
    invoke-static {v3, v5, v4}, LQ4/a;->D(LQ0/g;LQ0/g;LNe/d;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lo1/L;->g:LX/K;

    .line 120
    .line 121
    invoke-virtual {p1}, LX/K;->a()V

    .line 122
    .line 123
    .line 124
    :cond_4
    invoke-virtual {p0}, Lo1/L;->e()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final g(Lo1/E;Z)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p1, Lo1/E;->h:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lo1/E;->g:LF0/b0;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    check-cast v0, LF0/L0;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v0}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p1, Lo1/E;->g:LF0/b0;

    .line 24
    .line 25
    :goto_0
    iget-object v0, p1, Lo1/E;->f:LF0/h0;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, Lo1/L;->c(Lo1/E;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    if-eqz p2, :cond_2

    .line 34
    .line 35
    iget-object p1, p1, Lo1/E;->c:LF0/w;

    .line 36
    .line 37
    if-eqz p1, :cond_5

    .line 38
    .line 39
    invoke-virtual {p1}, LF0/w;->l()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object p2, p0, Lo1/L;->a:Lq1/H;

    .line 44
    .line 45
    invoke-static {p2}, Lq1/K;->a(Lq1/H;)Landroidx/compose/ui/node/Owner;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-interface {p2}, Landroidx/compose/ui/node/Owner;->getOutOfFrameExecutor()Lq1/l0;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    new-instance v0, LD3/a;

    .line 56
    .line 57
    const/16 v1, 0x12

    .line 58
    .line 59
    invoke-direct {v0, v1, p1}, LD3/a;-><init>(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    check-cast p2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    new-instance p2, LVb/b;

    .line 71
    .line 72
    const/16 v1, 0x18

    .line 73
    .line 74
    invoke-direct {p2, v1, v0}, LVb/b;-><init>(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 82
    .line 83
    const-string p2, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    .line 84
    .line 85
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_4
    iget-boolean p2, p1, Lo1/E;->h:Z

    .line 90
    .line 91
    if-nez p2, :cond_5

    .line 92
    .line 93
    iget-object p1, p1, Lo1/E;->c:LF0/w;

    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    invoke-virtual {p1}, LF0/w;->l()V

    .line 98
    .line 99
    .line 100
    :cond_5
    return-void
.end method

.method public final h(Lq1/H;Ljava/lang/Object;ZLNe/f;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lo1/L;->f:LX/K;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lo1/E;

    .line 11
    .line 12
    sget-object v3, Lo1/h;->a:LN0/e;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p2, v1, Lo1/E;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v3, v1, Lo1/E;->b:LNe/f;

    .line 20
    .line 21
    iput-object v2, v1, Lo1/E;->c:LF0/w;

    .line 22
    .line 23
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {p2}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, v1, Lo1/E;->g:LF0/b0;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, LX/K;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    check-cast v1, Lo1/E;

    .line 35
    .line 36
    iget-object p2, v1, Lo1/E;->b:LNe/f;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    const/4 v3, 0x1

    .line 40
    if-eq p2, p4, :cond_1

    .line 41
    .line 42
    move p2, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move p2, v0

    .line 45
    :goto_0
    iget-object v4, v1, Lo1/E;->f:LF0/h0;

    .line 46
    .line 47
    if-eqz v4, :cond_6

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    invoke-static {v1}, Lo1/L;->c(Lo1/E;)V

    .line 52
    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_2
    if-eqz p3, :cond_3

    .line 56
    .line 57
    goto :goto_7

    .line 58
    :cond_3
    iget-object v4, v1, Lo1/E;->f:LF0/h0;

    .line 59
    .line 60
    if-eqz v4, :cond_6

    .line 61
    .line 62
    invoke-static {}, LQ4/a;->t()LQ0/g;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    invoke-virtual {v5}, LQ0/g;->e()LNe/d;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    move-object v6, v2

    .line 74
    :goto_1
    invoke-static {v5}, LQ4/a;->v(LQ0/g;)LQ0/g;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    :try_start_0
    iget-object v8, p0, Lo1/L;->a:Lq1/H;

    .line 79
    .line 80
    iput-boolean v3, v8, Lq1/H;->p:Z

    .line 81
    .line 82
    :goto_2
    invoke-virtual {v4}, LF0/h0;->c()Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-nez v9, :cond_5

    .line 87
    .line 88
    new-instance v9, Lio/sentry/android/core/a;

    .line 89
    .line 90
    const/16 v10, 0xf

    .line 91
    .line 92
    invoke-direct {v9, v10}, Lio/sentry/android/core/a;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v9}, LF0/h0;->f(Lio/sentry/android/core/a;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    invoke-virtual {v4}, LF0/h0;->a()V

    .line 102
    .line 103
    .line 104
    iput-object v2, v1, Lo1/E;->f:LF0/h0;

    .line 105
    .line 106
    iput-boolean v0, v8, Lq1/H;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    invoke-static {v5, v7, v6}, LQ4/a;->D(LQ0/g;LQ0/g;LNe/d;)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :goto_3
    invoke-static {v5, v7, v6}, LQ4/a;->D(LQ0/g;LQ0/g;LNe/d;)V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :cond_6
    :goto_4
    iget-object v4, v1, Lo1/E;->c:LF0/w;

    .line 117
    .line 118
    if-eqz v4, :cond_8

    .line 119
    .line 120
    iget-object v5, v4, LF0/w;->d:Ljava/lang/Object;

    .line 121
    .line 122
    monitor-enter v5

    .line 123
    :try_start_1
    iget-object v4, v4, LF0/w;->n:LX/K;

    .line 124
    .line 125
    iget v4, v4, LX/K;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    .line 127
    if-lez v4, :cond_7

    .line 128
    .line 129
    move v4, v3

    .line 130
    goto :goto_5

    .line 131
    :cond_7
    move v4, v0

    .line 132
    :goto_5
    monitor-exit v5

    .line 133
    goto :goto_6

    .line 134
    :catchall_1
    move-exception p1

    .line 135
    monitor-exit v5

    .line 136
    throw p1

    .line 137
    :cond_8
    move v4, v3

    .line 138
    :goto_6
    if-nez p2, :cond_a

    .line 139
    .line 140
    if-nez v4, :cond_a

    .line 141
    .line 142
    iget-boolean p2, v1, Lo1/E;->d:Z

    .line 143
    .line 144
    if-eqz p2, :cond_9

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_9
    :goto_7
    return-void

    .line 148
    :cond_a
    :goto_8
    iput-object p4, v1, Lo1/E;->b:LNe/f;

    .line 149
    .line 150
    iget-object p2, v1, Lo1/E;->f:LF0/h0;

    .line 151
    .line 152
    if-nez p2, :cond_b

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_b
    const-string p2, "new subcompose call while paused composition is still active"

    .line 156
    .line 157
    invoke-static {p2}, Ln1/a;->a(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_9
    invoke-static {}, LQ4/a;->t()LQ0/g;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    if-eqz p2, :cond_c

    .line 165
    .line 166
    invoke-virtual {p2}, LQ0/g;->e()LNe/d;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    :cond_c
    invoke-static {p2}, LQ4/a;->v(LQ0/g;)LQ0/g;

    .line 171
    .line 172
    .line 173
    move-result-object p4

    .line 174
    :try_start_2
    iget-object v4, p0, Lo1/L;->a:Lq1/H;

    .line 175
    .line 176
    iput-boolean v3, v4, Lq1/H;->p:Z

    .line 177
    .line 178
    iget-object v5, v1, Lo1/E;->c:LF0/w;

    .line 179
    .line 180
    iget-object v6, p0, Lo1/L;->b:LF0/t;

    .line 181
    .line 182
    if-eqz v6, :cond_15

    .line 183
    .line 184
    if-eqz v5, :cond_e

    .line 185
    .line 186
    iget v7, v5, LF0/w;->w:I

    .line 187
    .line 188
    const/4 v8, 0x3

    .line 189
    if-ne v7, v8, :cond_d

    .line 190
    .line 191
    move v7, v3

    .line 192
    goto :goto_a

    .line 193
    :cond_d
    move v7, v0

    .line 194
    :goto_a
    if-eqz v7, :cond_10

    .line 195
    .line 196
    goto :goto_b

    .line 197
    :catchall_2
    move-exception p1

    .line 198
    goto/16 :goto_10

    .line 199
    .line 200
    :cond_e
    :goto_b
    if-eqz p3, :cond_f

    .line 201
    .line 202
    sget-object v5, Lr1/U0;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 203
    .line 204
    new-instance v5, Lq1/A0;

    .line 205
    .line 206
    invoke-direct {v5, p1}, Lq1/A0;-><init>(Lq1/H;)V

    .line 207
    .line 208
    .line 209
    new-instance p1, LF0/w;

    .line 210
    .line 211
    invoke-direct {p1, v6, v5}, LF0/w;-><init>(LF0/t;Lq1/A0;)V

    .line 212
    .line 213
    .line 214
    :goto_c
    move-object v5, p1

    .line 215
    goto :goto_d

    .line 216
    :cond_f
    sget-object v5, Lr1/U0;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 217
    .line 218
    new-instance v5, Lq1/A0;

    .line 219
    .line 220
    invoke-direct {v5, p1}, Lq1/A0;-><init>(Lq1/H;)V

    .line 221
    .line 222
    .line 223
    new-instance p1, LF0/w;

    .line 224
    .line 225
    invoke-direct {p1, v6, v5}, LF0/w;-><init>(LF0/t;Lq1/A0;)V

    .line 226
    .line 227
    .line 228
    goto :goto_c

    .line 229
    :cond_10
    :goto_d
    iput-object v5, v1, Lo1/E;->c:LF0/w;

    .line 230
    .line 231
    iget-object p1, v1, Lo1/E;->b:LNe/f;

    .line 232
    .line 233
    iget-object v6, p0, Lo1/L;->a:Lq1/H;

    .line 234
    .line 235
    invoke-static {v6}, Lq1/K;->a(Lq1/H;)Landroidx/compose/ui/node/Owner;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-interface {v6}, Landroidx/compose/ui/node/Owner;->getOutOfFrameExecutor()Lq1/l0;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    if-eqz v6, :cond_11

    .line 244
    .line 245
    iput-boolean v0, v1, Lo1/E;->h:Z

    .line 246
    .line 247
    goto :goto_e

    .line 248
    :cond_11
    iput-boolean v3, v1, Lo1/E;->h:Z

    .line 249
    .line 250
    new-instance v6, LR1/k;

    .line 251
    .line 252
    const/4 v7, 0x2

    .line 253
    invoke-direct {v6, v7, v1, p1}, LR1/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    new-instance p1, LN0/e;

    .line 257
    .line 258
    const v7, 0x5ad8c84e

    .line 259
    .line 260
    .line 261
    invoke-direct {p1, v7, v6, v3}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 262
    .line 263
    .line 264
    :goto_e
    if-eqz p3, :cond_13

    .line 265
    .line 266
    iget-boolean p3, v1, Lo1/E;->e:Z

    .line 267
    .line 268
    if-eqz p3, :cond_12

    .line 269
    .line 270
    invoke-virtual {v5}, LF0/w;->i()Z

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5}, LF0/w;->q()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5, v3, p1}, LF0/w;->k(ZLNe/f;)LF0/h0;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    iput-object p1, v1, Lo1/E;->f:LF0/h0;

    .line 281
    .line 282
    goto :goto_f

    .line 283
    :cond_12
    invoke-virtual {v5}, LF0/w;->i()Z

    .line 284
    .line 285
    .line 286
    move-result p3

    .line 287
    invoke-virtual {v5, p3, p1}, LF0/w;->k(ZLNe/f;)LF0/h0;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    iput-object p1, v1, Lo1/E;->f:LF0/h0;

    .line 292
    .line 293
    goto :goto_f

    .line 294
    :cond_13
    iget-boolean p3, v1, Lo1/E;->e:Z

    .line 295
    .line 296
    if-eqz p3, :cond_14

    .line 297
    .line 298
    invoke-virtual {v5}, LF0/w;->i()Z

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5}, LF0/w;->q()V

    .line 302
    .line 303
    .line 304
    iget-object p3, v5, LF0/w;->v:LF0/q;

    .line 305
    .line 306
    const/16 v6, 0x64

    .line 307
    .line 308
    iput v6, p3, LF0/q;->z:I

    .line 309
    .line 310
    iput-boolean v3, p3, LF0/q;->y:Z

    .line 311
    .line 312
    iget-object v3, v5, LF0/w;->a:LF0/t;

    .line 313
    .line 314
    invoke-virtual {v3, v5, p1}, LF0/t;->a(LF0/w;LNe/f;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p3}, LF0/q;->t()V

    .line 318
    .line 319
    .line 320
    goto :goto_f

    .line 321
    :cond_14
    invoke-virtual {v5, p1}, LF0/w;->B(LNe/f;)V

    .line 322
    .line 323
    .line 324
    :goto_f
    iput-boolean v0, v1, Lo1/E;->e:Z

    .line 325
    .line 326
    iput-boolean v0, v4, Lq1/H;->p:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 327
    .line 328
    invoke-static {p2, p4, v2}, LQ4/a;->D(LQ0/g;LQ0/g;LNe/d;)V

    .line 329
    .line 330
    .line 331
    iput-boolean v0, v1, Lo1/E;->d:Z

    .line 332
    .line 333
    return-void

    .line 334
    :cond_15
    :try_start_3
    const-string p1, "parent composition reference not set"

    .line 335
    .line 336
    invoke-static {p1}, Ln1/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 337
    .line 338
    .line 339
    new-instance p1, LK4/a;

    .line 340
    .line 341
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 342
    .line 343
    .line 344
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 345
    :goto_10
    invoke-static {p2, p4, v2}, LQ4/a;->D(LQ0/g;LQ0/g;LNe/d;)V

    .line 346
    .line 347
    .line 348
    throw p1
.end method

.method public final i(Ljava/lang/Object;)Lq1/H;
    .locals 11

    .line 1
    iget v0, p0, Lo1/L;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lo1/L;->a:Lq1/H;

    .line 8
    .line 9
    invoke-virtual {v0}, Lq1/H;->r()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, LH0/b;

    .line 14
    .line 15
    iget-object v2, v1, LH0/b;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, LH0/e;

    .line 18
    .line 19
    iget v2, v2, LH0/e;->c:I

    .line 20
    .line 21
    iget v3, p0, Lo1/L;->o:I

    .line 22
    .line 23
    sub-int/2addr v2, v3

    .line 24
    iget v3, p0, Lo1/L;->n:I

    .line 25
    .line 26
    sub-int v3, v2, v3

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    sub-int/2addr v2, v4

    .line 30
    move v5, v2

    .line 31
    :goto_0
    iget-object v6, p0, Lo1/L;->f:LX/K;

    .line 32
    .line 33
    const/4 v7, -0x1

    .line 34
    if-lt v5, v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1, v5}, LH0/b;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Lq1/H;

    .line 41
    .line 42
    invoke-virtual {v6, v8}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-static {v8}, LOe/k;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast v8, Lo1/E;

    .line 50
    .line 51
    iget-object v8, v8, Lo1/E;->a:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {v8, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_1

    .line 58
    .line 59
    move v8, v5

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    add-int/lit8 v5, v5, -0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v8, v7

    .line 65
    :goto_1
    if-ne v8, v7, :cond_6

    .line 66
    .line 67
    :goto_2
    if-lt v2, v3, :cond_5

    .line 68
    .line 69
    invoke-virtual {v1, v2}, LH0/b;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lq1/H;

    .line 74
    .line 75
    invoke-virtual {v6, v5}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v5}, LOe/k;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    check-cast v5, Lo1/E;

    .line 83
    .line 84
    iget-object v9, v5, Lo1/E;->a:Ljava/lang/Object;

    .line 85
    .line 86
    sget-object v10, Lo1/k0;->a:Lo1/j;

    .line 87
    .line 88
    if-eq v9, v10, :cond_4

    .line 89
    .line 90
    iget-object v10, p0, Lo1/L;->c:Lo1/q0;

    .line 91
    .line 92
    invoke-interface {v10, p1, v9}, Lo1/q0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_3

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    :goto_3
    iput-object p1, v5, Lo1/E;->a:Ljava/lang/Object;

    .line 103
    .line 104
    move v5, v2

    .line 105
    move v8, v5

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    move v5, v2

    .line 108
    :cond_6
    :goto_4
    if-ne v8, v7, :cond_7

    .line 109
    .line 110
    :goto_5
    const/4 p1, 0x0

    .line 111
    return-object p1

    .line 112
    :cond_7
    if-eq v5, v3, :cond_8

    .line 113
    .line 114
    iput-boolean v4, v0, Lq1/H;->p:Z

    .line 115
    .line 116
    invoke-virtual {v0, v5, v3, v4}, Lq1/H;->g0(III)V

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    iput-boolean p1, v0, Lq1/H;->p:Z

    .line 121
    .line 122
    :cond_8
    iget p1, p0, Lo1/L;->n:I

    .line 123
    .line 124
    add-int/2addr p1, v7

    .line 125
    iput p1, p0, Lo1/L;->n:I

    .line 126
    .line 127
    invoke-virtual {v1, v3}, LH0/b;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lq1/H;

    .line 132
    .line 133
    invoke-virtual {v6, p1}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    check-cast v0, Lo1/E;

    .line 141
    .line 142
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-static {v1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, v0, Lo1/E;->g:LF0/b0;

    .line 149
    .line 150
    iput-boolean v4, v0, Lo1/E;->e:Z

    .line 151
    .line 152
    iput-boolean v4, v0, Lo1/E;->d:Z

    .line 153
    .line 154
    return-object p1
.end method
