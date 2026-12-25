.class public final Lr1/n0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lq1/m0;


# instance fields
.field public a:Lc1/b;

.field public final b:LZ0/v;

.field public final c:Landroidx/compose/ui/platform/AndroidComposeView;

.field public d:LPe/f;

.field public e:LPe/a;

.field public f:J

.field public g:Z

.field public final h:[F

.field public i:[F

.field public j:Z

.field public k:LN1/c;

.field public l:LN1/m;

.field public final m:Lb1/b;

.field public n:I

.field public o:J

.field public p:LZ0/I;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public final u:LBg/D;


# direct methods
.method public constructor <init>(Lc1/b;LZ0/v;Landroidx/compose/ui/platform/AndroidComposeView;LPe/f;LPe/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr1/n0;->a:Lc1/b;

    .line 5
    .line 6
    iput-object p2, p0, Lr1/n0;->b:LZ0/v;

    .line 7
    .line 8
    iput-object p3, p0, Lr1/n0;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 9
    .line 10
    iput-object p4, p0, Lr1/n0;->d:LPe/f;

    .line 11
    .line 12
    iput-object p5, p0, Lr1/n0;->e:LPe/a;

    .line 13
    .line 14
    const p1, 0x7fffffff

    .line 15
    .line 16
    .line 17
    int-to-long p1, p1

    .line 18
    const/16 p3, 0x20

    .line 19
    .line 20
    shl-long p3, p1, p3

    .line 21
    .line 22
    const-wide v0, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p1, v0

    .line 28
    or-long/2addr p1, p3

    .line 29
    iput-wide p1, p0, Lr1/n0;->f:J

    .line 30
    .line 31
    invoke-static {}, LZ0/A;->a()[F

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lr1/n0;->h:[F

    .line 36
    .line 37
    invoke-static {}, LM3/u;->f()LN1/d;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lr1/n0;->k:LN1/c;

    .line 42
    .line 43
    sget-object p1, LN1/m;->a:LN1/m;

    .line 44
    .line 45
    iput-object p1, p0, Lr1/n0;->l:LN1/m;

    .line 46
    .line 47
    new-instance p1, Lb1/b;

    .line 48
    .line 49
    invoke-direct {p1}, Lb1/b;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lr1/n0;->m:Lb1/b;

    .line 53
    .line 54
    sget-wide p1, LZ0/P;->b:J

    .line 55
    .line 56
    iput-wide p1, p0, Lr1/n0;->o:J

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Lr1/n0;->s:Z

    .line 60
    .line 61
    new-instance p1, LBg/D;

    .line 62
    .line 63
    const/16 p2, 0x1d

    .line 64
    .line 65
    invoke-direct {p1, p2, p0}, LBg/D;-><init>(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lr1/n0;->u:LBg/D;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a([F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr1/n0;->m()[F

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, LZ0/A;->e([F[F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(LPe/f;LPe/a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lr1/n0;->b:LZ0/v;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lr1/n0;->a:Lc1/b;

    .line 6
    .line 7
    iget-boolean v1, v1, Lc1/b;->s:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string v1, "layer should have been released before reuse"

    .line 12
    .line 13
    invoke-static {v1}, Ln1/a;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {v0}, LZ0/v;->b()Lc1/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lr1/n0;->a:Lc1/b;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lr1/n0;->g:Z

    .line 24
    .line 25
    iput-object p1, p0, Lr1/n0;->d:LPe/f;

    .line 26
    .line 27
    iput-object p2, p0, Lr1/n0;->e:LPe/a;

    .line 28
    .line 29
    iput-boolean v0, p0, Lr1/n0;->q:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lr1/n0;->r:Z

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lr1/n0;->s:Z

    .line 35
    .line 36
    iget-object p1, p0, Lr1/n0;->h:[F

    .line 37
    .line 38
    invoke-static {p1}, LZ0/A;->d([F)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lr1/n0;->i:[F

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-static {p1}, LZ0/A;->d([F)V

    .line 46
    .line 47
    .line 48
    :cond_1
    sget-wide p1, LZ0/P;->b:J

    .line 49
    .line 50
    iput-wide p1, p0, Lr1/n0;->o:J

    .line 51
    .line 52
    iput-boolean v0, p0, Lr1/n0;->t:Z

    .line 53
    .line 54
    const p1, 0x7fffffff

    .line 55
    .line 56
    .line 57
    int-to-long p1, p1

    .line 58
    const/16 v1, 0x20

    .line 59
    .line 60
    shl-long v1, p1, v1

    .line 61
    .line 62
    const-wide v3, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr p1, v3

    .line 68
    or-long/2addr p1, v1

    .line 69
    iput-wide p1, p0, Lr1/n0;->f:J

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    iput-object p1, p0, Lr1/n0;->p:LZ0/I;

    .line 73
    .line 74
    iput v0, p0, Lr1/n0;->n:I

    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    const-string p1, "currently reuse is only supported when we manage the layer lifecycle"

    .line 78
    .line 79
    invoke-static {p1}, LH/b;->b(Ljava/lang/String;)LAe/g;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    throw p1
.end method

.method public final c(LZ0/p;Lc1/b;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lr1/n0;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr1/n0;->a:Lc1/b;

    .line 5
    .line 6
    iget-object v0, v0, Lc1/b;->a:Lc1/d;

    .line 7
    .line 8
    invoke-interface {v0}, Lc1/d;->J()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-boolean v0, p0, Lr1/n0;->t:Z

    .line 21
    .line 22
    iget-object v0, p0, Lr1/n0;->m:Lb1/b;

    .line 23
    .line 24
    iget-object v1, v0, Lb1/b;->b:Lq5/d;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lq5/d;->u(LZ0/p;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, v1, Lq5/d;->b:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object p1, p0, Lr1/n0;->a:Lc1/b;

    .line 32
    .line 33
    invoke-static {v0, p1}, LO4/c;->w(Lb1/d;Lc1/b;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final d(LY0/a;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lr1/n0;->l()[F

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lr1/n0;->m()[F

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :goto_0
    iget-boolean v0, p0, Lr1/n0;->s:Z

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    iput p2, p1, LY0/a;->b:F

    .line 20
    .line 21
    iput p2, p1, LY0/a;->c:F

    .line 22
    .line 23
    iput p2, p1, LY0/a;->d:F

    .line 24
    .line 25
    iput p2, p1, LY0/a;->e:F

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {p2, p1}, LZ0/A;->c([FLY0/a;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final destroy()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lr1/n0;->d:LPe/f;

    .line 3
    .line 4
    iput-object v0, p0, Lr1/n0;->e:LPe/a;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lr1/n0;->g:Z

    .line 8
    .line 9
    iget-boolean v0, p0, Lr1/n0;->j:Z

    .line 10
    .line 11
    iget-object v1, p0, Lr1/n0;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lr1/n0;->j:Z

    .line 17
    .line 18
    invoke-virtual {v1, p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->t(Lq1/m0;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lr1/n0;->b:LZ0/v;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v2, p0, Lr1/n0;->a:Lc1/b;

    .line 26
    .line 27
    invoke-interface {v0, v2}, LZ0/v;->a(Lc1/b;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->f1:LA0/w;

    .line 31
    .line 32
    :cond_1
    iget-object v2, v0, LA0/w;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/lang/ref/ReferenceQueue;

    .line 35
    .line 36
    iget-object v3, v0, LA0/w;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, LH0/e;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v3, v2}, LH0/e;->k(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_2
    if-nez v2, :cond_1

    .line 50
    .line 51
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    iget-object v0, v0, LA0/w;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    .line 56
    .line 57
    invoke-direct {v2, p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v2}, LH0/e;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->x:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method public final e(J)Z
    .locals 21

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long v2, p1, v2

    .line 16
    .line 17
    long-to-int v0, v2

    .line 18
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    move-object/from16 v0, p0

    .line 23
    .line 24
    iget-object v3, v0, Lr1/n0;->a:Lc1/b;

    .line 25
    .line 26
    iget-boolean v4, v3, Lc1/b;->w:Z

    .line 27
    .line 28
    if-eqz v4, :cond_a

    .line 29
    .line 30
    invoke-virtual {v3}, Lc1/b;->d()LZ0/I;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    instance-of v4, v3, LZ0/C;

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    check-cast v3, LZ0/C;

    .line 39
    .line 40
    iget-object v3, v3, LZ0/C;->e:LY0/c;

    .line 41
    .line 42
    iget v4, v3, LY0/c;->a:F

    .line 43
    .line 44
    cmpg-float v4, v4, v1

    .line 45
    .line 46
    if-gtz v4, :cond_7

    .line 47
    .line 48
    iget v4, v3, LY0/c;->c:F

    .line 49
    .line 50
    cmpg-float v1, v1, v4

    .line 51
    .line 52
    if-gez v1, :cond_7

    .line 53
    .line 54
    iget v1, v3, LY0/c;->b:F

    .line 55
    .line 56
    cmpg-float v1, v1, v2

    .line 57
    .line 58
    if-gtz v1, :cond_7

    .line 59
    .line 60
    iget v1, v3, LY0/c;->d:F

    .line 61
    .line 62
    cmpg-float v1, v2, v1

    .line 63
    .line 64
    if-gez v1, :cond_7

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_0
    instance-of v4, v3, LZ0/D;

    .line 69
    .line 70
    if-eqz v4, :cond_8

    .line 71
    .line 72
    check-cast v3, LZ0/D;

    .line 73
    .line 74
    iget-object v3, v3, LZ0/D;->e:LY0/d;

    .line 75
    .line 76
    iget v4, v3, LY0/d;->a:F

    .line 77
    .line 78
    iget-wide v5, v3, LY0/d;->f:J

    .line 79
    .line 80
    iget-wide v7, v3, LY0/d;->h:J

    .line 81
    .line 82
    iget-wide v9, v3, LY0/d;->g:J

    .line 83
    .line 84
    iget v11, v3, LY0/d;->d:F

    .line 85
    .line 86
    iget v12, v3, LY0/d;->b:F

    .line 87
    .line 88
    iget v13, v3, LY0/d;->c:F

    .line 89
    .line 90
    iget-wide v14, v3, LY0/d;->e:J

    .line 91
    .line 92
    cmpg-float v16, v1, v4

    .line 93
    .line 94
    if-ltz v16, :cond_7

    .line 95
    .line 96
    cmpl-float v16, v1, v13

    .line 97
    .line 98
    if-gez v16, :cond_7

    .line 99
    .line 100
    cmpg-float v16, v2, v12

    .line 101
    .line 102
    if-ltz v16, :cond_7

    .line 103
    .line 104
    cmpl-float v16, v2, v11

    .line 105
    .line 106
    if-ltz v16, :cond_1

    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :cond_1
    const/16 v16, 0x20

    .line 111
    .line 112
    move/from16 v17, v1

    .line 113
    .line 114
    shr-long v0, v14, v16

    .line 115
    .line 116
    long-to-int v0, v0

    .line 117
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    move/from16 p1, v0

    .line 122
    .line 123
    move/from16 p2, v1

    .line 124
    .line 125
    shr-long v0, v5, v16

    .line 126
    .line 127
    long-to-int v0, v0

    .line 128
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    add-float v1, v1, p2

    .line 133
    .line 134
    invoke-virtual {v3}, LY0/d;->b()F

    .line 135
    .line 136
    .line 137
    move-result v18

    .line 138
    cmpg-float v1, v1, v18

    .line 139
    .line 140
    if-gtz v1, :cond_6

    .line 141
    .line 142
    move/from16 v18, v0

    .line 143
    .line 144
    shr-long v0, v7, v16

    .line 145
    .line 146
    long-to-int v0, v0

    .line 147
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    move/from16 p2, v0

    .line 152
    .line 153
    move/from16 v19, v1

    .line 154
    .line 155
    shr-long v0, v9, v16

    .line 156
    .line 157
    long-to-int v0, v0

    .line 158
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    add-float v1, v1, v19

    .line 163
    .line 164
    invoke-virtual {v3}, LY0/d;->b()F

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    cmpg-float v1, v1, v16

    .line 169
    .line 170
    if-gtz v1, :cond_6

    .line 171
    .line 172
    const-wide v19, 0xffffffffL

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    and-long v14, v14, v19

    .line 178
    .line 179
    long-to-int v1, v14

    .line 180
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    and-long v7, v7, v19

    .line 185
    .line 186
    long-to-int v7, v7

    .line 187
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    add-float/2addr v8, v14

    .line 192
    invoke-virtual {v3}, LY0/d;->a()F

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    cmpg-float v8, v8, v14

    .line 197
    .line 198
    if-gtz v8, :cond_6

    .line 199
    .line 200
    and-long v5, v5, v19

    .line 201
    .line 202
    long-to-int v5, v5

    .line 203
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    and-long v8, v9, v19

    .line 208
    .line 209
    long-to-int v8, v8

    .line 210
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    add-float/2addr v9, v6

    .line 215
    invoke-virtual {v3}, LY0/d;->a()F

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    cmpg-float v6, v9, v6

    .line 220
    .line 221
    if-gtz v6, :cond_6

    .line 222
    .line 223
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    add-float/2addr v6, v4

    .line 228
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    add-float/2addr v1, v12

    .line 233
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    sub-float v9, v13, v9

    .line 238
    .line 239
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    add-float/2addr v5, v12

    .line 244
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    sub-float/2addr v13, v0

    .line 249
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    sub-float v0, v11, v0

    .line 254
    .line 255
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    sub-float/2addr v11, v7

    .line 260
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    add-float/2addr v7, v4

    .line 265
    cmpg-float v4, v17, v6

    .line 266
    .line 267
    if-gez v4, :cond_2

    .line 268
    .line 269
    cmpg-float v4, v2, v1

    .line 270
    .line 271
    if-gez v4, :cond_2

    .line 272
    .line 273
    move v4, v6

    .line 274
    iget-wide v5, v3, LY0/d;->e:J

    .line 275
    .line 276
    move v3, v4

    .line 277
    move v4, v1

    .line 278
    move/from16 v1, v17

    .line 279
    .line 280
    invoke-static/range {v1 .. v6}, Lr1/F;->x(FFFFJ)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    goto :goto_2

    .line 285
    :cond_2
    move/from16 v1, v17

    .line 286
    .line 287
    cmpg-float v4, v1, v7

    .line 288
    .line 289
    if-gez v4, :cond_3

    .line 290
    .line 291
    cmpl-float v4, v2, v11

    .line 292
    .line 293
    if-lez v4, :cond_3

    .line 294
    .line 295
    iget-wide v5, v3, LY0/d;->h:J

    .line 296
    .line 297
    move v3, v7

    .line 298
    move v4, v11

    .line 299
    invoke-static/range {v1 .. v6}, Lr1/F;->x(FFFFJ)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    goto :goto_2

    .line 304
    :cond_3
    cmpl-float v4, v1, v9

    .line 305
    .line 306
    if-lez v4, :cond_4

    .line 307
    .line 308
    cmpg-float v4, v2, v5

    .line 309
    .line 310
    if-gez v4, :cond_4

    .line 311
    .line 312
    move v4, v5

    .line 313
    iget-wide v5, v3, LY0/d;->f:J

    .line 314
    .line 315
    move v3, v9

    .line 316
    invoke-static/range {v1 .. v6}, Lr1/F;->x(FFFFJ)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    goto :goto_2

    .line 321
    :cond_4
    cmpl-float v4, v1, v13

    .line 322
    .line 323
    if-lez v4, :cond_5

    .line 324
    .line 325
    cmpl-float v4, v2, v0

    .line 326
    .line 327
    if-lez v4, :cond_5

    .line 328
    .line 329
    iget-wide v5, v3, LY0/d;->g:J

    .line 330
    .line 331
    move v4, v0

    .line 332
    move v3, v13

    .line 333
    invoke-static/range {v1 .. v6}, Lr1/F;->x(FFFFJ)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    goto :goto_2

    .line 338
    :cond_5
    :goto_0
    const/4 v0, 0x1

    .line 339
    goto :goto_2

    .line 340
    :cond_6
    move/from16 v1, v17

    .line 341
    .line 342
    invoke-static {}, LZ0/k;->a()LZ0/h;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0, v3}, LZ0/F;->a(LZ0/F;LY0/d;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v0, v1, v2}, Lr1/F;->w(LZ0/F;FF)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    goto :goto_2

    .line 354
    :cond_7
    :goto_1
    const/4 v0, 0x0

    .line 355
    goto :goto_2

    .line 356
    :cond_8
    instance-of v0, v3, LZ0/B;

    .line 357
    .line 358
    if-eqz v0, :cond_9

    .line 359
    .line 360
    check-cast v3, LZ0/B;

    .line 361
    .line 362
    iget-object v0, v3, LZ0/B;->e:LZ0/F;

    .line 363
    .line 364
    invoke-static {v0, v1, v2}, Lr1/F;->w(LZ0/F;FF)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    :goto_2
    return v0

    .line 369
    :cond_9
    new-instance v0, LAe/g;

    .line 370
    .line 371
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 372
    .line 373
    .line 374
    throw v0

    .line 375
    :cond_a
    const/4 v0, 0x1

    .line 376
    return v0
.end method

.method public final f(JZ)J
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lr1/n0;->l()[F

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    if-nez p3, :cond_1

    .line 8
    .line 9
    const-wide p1, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    return-wide p1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lr1/n0;->m()[F

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    :cond_1
    iget-boolean v0, p0, Lr1/n0;->s:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    return-wide p1

    .line 24
    :cond_2
    invoke-static {p1, p2, p3}, LZ0/A;->b(J[F)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    return-wide p1
.end method

.method public final g(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lr1/n0;->f:J

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, LN1/l;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lr1/n0;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 10
    .line 11
    iget-boolean v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->f:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/high16 v1, -0x3f800000    # -4.0f

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->I(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-wide p1, p0, Lr1/n0;->f:J

    .line 21
    .line 22
    iget-boolean p1, p0, Lr1/n0;->j:Z

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-boolean p1, p0, Lr1/n0;->g:Z

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    iget-boolean p1, p0, Lr1/n0;->j:Z

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    if-eq p2, p1, :cond_1

    .line 37
    .line 38
    iput-boolean p2, p0, Lr1/n0;->j:Z

    .line 39
    .line 40
    invoke-virtual {v0, p0, p2}, Landroidx/compose/ui/platform/AndroidComposeView;->t(Lq1/m0;Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final getUnderlyingMatrix-sQKQjiQ()[F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr1/n0;->m()[F

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final h(LZ0/J;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, LZ0/J;->a:I

    .line 6
    .line 7
    iget v3, v0, Lr1/n0;->n:I

    .line 8
    .line 9
    or-int/2addr v2, v3

    .line 10
    iget-object v3, v1, LZ0/J;->s:LN1/m;

    .line 11
    .line 12
    iput-object v3, v0, Lr1/n0;->l:LN1/m;

    .line 13
    .line 14
    iget-object v3, v1, LZ0/J;->r:LN1/c;

    .line 15
    .line 16
    iput-object v3, v0, Lr1/n0;->k:LN1/c;

    .line 17
    .line 18
    and-int/lit16 v3, v2, 0x1000

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-wide v4, v1, LZ0/J;->n:J

    .line 23
    .line 24
    iput-wide v4, v0, Lr1/n0;->o:J

    .line 25
    .line 26
    :cond_0
    and-int/lit8 v4, v2, 0x1

    .line 27
    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    iget-object v4, v0, Lr1/n0;->a:Lc1/b;

    .line 31
    .line 32
    iget v5, v1, LZ0/J;->b:F

    .line 33
    .line 34
    iget-object v4, v4, Lc1/b;->a:Lc1/d;

    .line 35
    .line 36
    invoke-interface {v4}, Lc1/d;->c()F

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    cmpg-float v6, v6, v5

    .line 41
    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {v4, v5}, Lc1/d;->x(F)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    and-int/lit8 v4, v2, 0x2

    .line 49
    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    iget-object v4, v0, Lr1/n0;->a:Lc1/b;

    .line 53
    .line 54
    iget v5, v1, LZ0/J;->c:F

    .line 55
    .line 56
    iget-object v4, v4, Lc1/b;->a:Lc1/d;

    .line 57
    .line 58
    invoke-interface {v4}, Lc1/d;->K()F

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    cmpg-float v6, v6, v5

    .line 63
    .line 64
    if-nez v6, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-interface {v4, v5}, Lc1/d;->l(F)V

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_1
    and-int/lit8 v4, v2, 0x4

    .line 71
    .line 72
    if-eqz v4, :cond_5

    .line 73
    .line 74
    iget-object v4, v0, Lr1/n0;->a:Lc1/b;

    .line 75
    .line 76
    iget v5, v1, LZ0/J;->d:F

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Lc1/b;->f(F)V

    .line 79
    .line 80
    .line 81
    :cond_5
    and-int/lit8 v4, v2, 0x8

    .line 82
    .line 83
    if-eqz v4, :cond_7

    .line 84
    .line 85
    iget-object v4, v0, Lr1/n0;->a:Lc1/b;

    .line 86
    .line 87
    iget v5, v1, LZ0/J;->e:F

    .line 88
    .line 89
    iget-object v4, v4, Lc1/b;->a:Lc1/d;

    .line 90
    .line 91
    invoke-interface {v4}, Lc1/d;->z()F

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    cmpg-float v6, v6, v5

    .line 96
    .line 97
    if-nez v6, :cond_6

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    invoke-interface {v4, v5}, Lc1/d;->D(F)V

    .line 101
    .line 102
    .line 103
    :cond_7
    :goto_2
    and-int/lit8 v4, v2, 0x10

    .line 104
    .line 105
    if-eqz v4, :cond_9

    .line 106
    .line 107
    iget-object v4, v0, Lr1/n0;->a:Lc1/b;

    .line 108
    .line 109
    iget v5, v1, LZ0/J;->f:F

    .line 110
    .line 111
    iget-object v4, v4, Lc1/b;->a:Lc1/d;

    .line 112
    .line 113
    invoke-interface {v4}, Lc1/d;->t()F

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    cmpg-float v6, v6, v5

    .line 118
    .line 119
    if-nez v6, :cond_8

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_8
    invoke-interface {v4, v5}, Lc1/d;->f(F)V

    .line 123
    .line 124
    .line 125
    :cond_9
    :goto_3
    and-int/lit8 v4, v2, 0x20

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    const/4 v6, 0x1

    .line 129
    if-eqz v4, :cond_b

    .line 130
    .line 131
    iget-object v4, v0, Lr1/n0;->a:Lc1/b;

    .line 132
    .line 133
    iget v7, v1, LZ0/J;->g:F

    .line 134
    .line 135
    iget-object v8, v4, Lc1/b;->a:Lc1/d;

    .line 136
    .line 137
    invoke-interface {v8}, Lc1/d;->J()F

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    cmpg-float v9, v9, v7

    .line 142
    .line 143
    if-nez v9, :cond_a

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_a
    invoke-interface {v8, v7}, Lc1/d;->d(F)V

    .line 147
    .line 148
    .line 149
    iput-boolean v6, v4, Lc1/b;->g:Z

    .line 150
    .line 151
    invoke-virtual {v4}, Lc1/b;->a()V

    .line 152
    .line 153
    .line 154
    :goto_4
    iget v4, v1, LZ0/J;->g:F

    .line 155
    .line 156
    cmpl-float v4, v4, v5

    .line 157
    .line 158
    if-lez v4, :cond_b

    .line 159
    .line 160
    iget-boolean v4, v0, Lr1/n0;->t:Z

    .line 161
    .line 162
    if-nez v4, :cond_b

    .line 163
    .line 164
    iget-object v4, v0, Lr1/n0;->e:LPe/a;

    .line 165
    .line 166
    if-eqz v4, :cond_b

    .line 167
    .line 168
    invoke-interface {v4}, LPe/a;->invoke()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :cond_b
    and-int/lit8 v4, v2, 0x40

    .line 172
    .line 173
    if-eqz v4, :cond_c

    .line 174
    .line 175
    iget-object v4, v0, Lr1/n0;->a:Lc1/b;

    .line 176
    .line 177
    iget-wide v7, v1, LZ0/J;->h:J

    .line 178
    .line 179
    iget-object v4, v4, Lc1/b;->a:Lc1/d;

    .line 180
    .line 181
    invoke-interface {v4}, Lc1/d;->r()J

    .line 182
    .line 183
    .line 184
    move-result-wide v9

    .line 185
    invoke-static {v7, v8, v9, v10}, LZ0/r;->c(JJ)Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-nez v9, :cond_c

    .line 190
    .line 191
    invoke-interface {v4, v7, v8}, Lc1/d;->v(J)V

    .line 192
    .line 193
    .line 194
    :cond_c
    and-int/lit16 v4, v2, 0x80

    .line 195
    .line 196
    if-eqz v4, :cond_d

    .line 197
    .line 198
    iget-object v4, v0, Lr1/n0;->a:Lc1/b;

    .line 199
    .line 200
    iget-wide v7, v1, LZ0/J;->i:J

    .line 201
    .line 202
    iget-object v4, v4, Lc1/b;->a:Lc1/d;

    .line 203
    .line 204
    invoke-interface {v4}, Lc1/d;->u()J

    .line 205
    .line 206
    .line 207
    move-result-wide v9

    .line 208
    invoke-static {v7, v8, v9, v10}, LZ0/r;->c(JJ)Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-nez v9, :cond_d

    .line 213
    .line 214
    invoke-interface {v4, v7, v8}, Lc1/d;->E(J)V

    .line 215
    .line 216
    .line 217
    :cond_d
    and-int/lit16 v4, v2, 0x400

    .line 218
    .line 219
    if-eqz v4, :cond_f

    .line 220
    .line 221
    iget-object v4, v0, Lr1/n0;->a:Lc1/b;

    .line 222
    .line 223
    iget v7, v1, LZ0/J;->l:F

    .line 224
    .line 225
    iget-object v4, v4, Lc1/b;->a:Lc1/d;

    .line 226
    .line 227
    invoke-interface {v4}, Lc1/d;->p()F

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    cmpg-float v8, v8, v7

    .line 232
    .line 233
    if-nez v8, :cond_e

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_e
    invoke-interface {v4, v7}, Lc1/d;->e(F)V

    .line 237
    .line 238
    .line 239
    :cond_f
    :goto_5
    and-int/lit16 v4, v2, 0x100

    .line 240
    .line 241
    if-eqz v4, :cond_11

    .line 242
    .line 243
    iget-object v4, v0, Lr1/n0;->a:Lc1/b;

    .line 244
    .line 245
    iget v7, v1, LZ0/J;->j:F

    .line 246
    .line 247
    iget-object v4, v4, Lc1/b;->a:Lc1/d;

    .line 248
    .line 249
    invoke-interface {v4}, Lc1/d;->B()F

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    cmpg-float v8, v8, v7

    .line 254
    .line 255
    if-nez v8, :cond_10

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_10
    invoke-interface {v4, v7}, Lc1/d;->L(F)V

    .line 259
    .line 260
    .line 261
    :cond_11
    :goto_6
    and-int/lit16 v4, v2, 0x200

    .line 262
    .line 263
    if-eqz v4, :cond_13

    .line 264
    .line 265
    iget-object v4, v0, Lr1/n0;->a:Lc1/b;

    .line 266
    .line 267
    iget v7, v1, LZ0/J;->k:F

    .line 268
    .line 269
    iget-object v4, v4, Lc1/b;->a:Lc1/d;

    .line 270
    .line 271
    invoke-interface {v4}, Lc1/d;->n()F

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    cmpg-float v8, v8, v7

    .line 276
    .line 277
    if-nez v8, :cond_12

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_12
    invoke-interface {v4, v7}, Lc1/d;->b(F)V

    .line 281
    .line 282
    .line 283
    :cond_13
    :goto_7
    and-int/lit16 v4, v2, 0x800

    .line 284
    .line 285
    if-eqz v4, :cond_15

    .line 286
    .line 287
    iget-object v4, v0, Lr1/n0;->a:Lc1/b;

    .line 288
    .line 289
    iget v7, v1, LZ0/J;->m:F

    .line 290
    .line 291
    iget-object v4, v4, Lc1/b;->a:Lc1/d;

    .line 292
    .line 293
    invoke-interface {v4}, Lc1/d;->y()F

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    cmpg-float v8, v8, v7

    .line 298
    .line 299
    if-nez v8, :cond_14

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_14
    invoke-interface {v4, v7}, Lc1/d;->I(F)V

    .line 303
    .line 304
    .line 305
    :cond_15
    :goto_8
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    const-wide v9, 0xffffffffL

    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    const/16 v4, 0x20

    .line 316
    .line 317
    if-eqz v3, :cond_17

    .line 318
    .line 319
    iget-wide v11, v0, Lr1/n0;->o:J

    .line 320
    .line 321
    sget-wide v13, LZ0/P;->b:J

    .line 322
    .line 323
    invoke-static {v11, v12, v13, v14}, LZ0/P;->a(JJ)Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-eqz v3, :cond_16

    .line 328
    .line 329
    iget-object v3, v0, Lr1/n0;->a:Lc1/b;

    .line 330
    .line 331
    iget-wide v11, v3, Lc1/b;->v:J

    .line 332
    .line 333
    invoke-static {v11, v12, v7, v8}, LY0/b;->c(JJ)Z

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    if-nez v11, :cond_17

    .line 338
    .line 339
    iput-wide v7, v3, Lc1/b;->v:J

    .line 340
    .line 341
    iget-object v3, v3, Lc1/b;->a:Lc1/d;

    .line 342
    .line 343
    invoke-interface {v3, v7, v8}, Lc1/d;->q(J)V

    .line 344
    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_16
    iget-object v3, v0, Lr1/n0;->a:Lc1/b;

    .line 348
    .line 349
    iget-wide v11, v0, Lr1/n0;->o:J

    .line 350
    .line 351
    invoke-static {v11, v12}, LZ0/P;->b(J)F

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    iget-wide v12, v0, Lr1/n0;->f:J

    .line 356
    .line 357
    shr-long/2addr v12, v4

    .line 358
    long-to-int v12, v12

    .line 359
    int-to-float v12, v12

    .line 360
    mul-float/2addr v11, v12

    .line 361
    iget-wide v12, v0, Lr1/n0;->o:J

    .line 362
    .line 363
    invoke-static {v12, v13}, LZ0/P;->c(J)F

    .line 364
    .line 365
    .line 366
    move-result v12

    .line 367
    iget-wide v13, v0, Lr1/n0;->f:J

    .line 368
    .line 369
    and-long/2addr v13, v9

    .line 370
    long-to-int v13, v13

    .line 371
    int-to-float v13, v13

    .line 372
    mul-float/2addr v12, v13

    .line 373
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    int-to-long v13, v11

    .line 378
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 379
    .line 380
    .line 381
    move-result v11

    .line 382
    int-to-long v11, v11

    .line 383
    shl-long/2addr v13, v4

    .line 384
    and-long/2addr v11, v9

    .line 385
    or-long/2addr v11, v13

    .line 386
    iget-wide v13, v3, Lc1/b;->v:J

    .line 387
    .line 388
    invoke-static {v13, v14, v11, v12}, LY0/b;->c(JJ)Z

    .line 389
    .line 390
    .line 391
    move-result v13

    .line 392
    if-nez v13, :cond_17

    .line 393
    .line 394
    iput-wide v11, v3, Lc1/b;->v:J

    .line 395
    .line 396
    iget-object v3, v3, Lc1/b;->a:Lc1/d;

    .line 397
    .line 398
    invoke-interface {v3, v11, v12}, Lc1/d;->q(J)V

    .line 399
    .line 400
    .line 401
    :cond_17
    :goto_9
    and-int/lit16 v3, v2, 0x4000

    .line 402
    .line 403
    if-eqz v3, :cond_18

    .line 404
    .line 405
    iget-object v3, v0, Lr1/n0;->a:Lc1/b;

    .line 406
    .line 407
    iget-boolean v11, v1, LZ0/J;->p:Z

    .line 408
    .line 409
    iget-boolean v12, v3, Lc1/b;->w:Z

    .line 410
    .line 411
    if-eq v12, v11, :cond_18

    .line 412
    .line 413
    iput-boolean v11, v3, Lc1/b;->w:Z

    .line 414
    .line 415
    iput-boolean v6, v3, Lc1/b;->g:Z

    .line 416
    .line 417
    invoke-virtual {v3}, Lc1/b;->a()V

    .line 418
    .line 419
    .line 420
    :cond_18
    const/high16 v3, 0x20000

    .line 421
    .line 422
    and-int/2addr v3, v2

    .line 423
    if-eqz v3, :cond_19

    .line 424
    .line 425
    iget-object v3, v0, Lr1/n0;->a:Lc1/b;

    .line 426
    .line 427
    iget-object v3, v3, Lc1/b;->a:Lc1/d;

    .line 428
    .line 429
    :cond_19
    const/high16 v3, 0x40000

    .line 430
    .line 431
    and-int/2addr v3, v2

    .line 432
    const/4 v11, 0x0

    .line 433
    if-eqz v3, :cond_1a

    .line 434
    .line 435
    iget-object v3, v0, Lr1/n0;->a:Lc1/b;

    .line 436
    .line 437
    iget-object v3, v3, Lc1/b;->a:Lc1/d;

    .line 438
    .line 439
    invoke-interface {v3}, Lc1/d;->k()LZ0/l;

    .line 440
    .line 441
    .line 442
    move-result-object v12

    .line 443
    invoke-static {v12, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v12

    .line 447
    if-nez v12, :cond_1a

    .line 448
    .line 449
    invoke-interface {v3}, Lc1/d;->w()V

    .line 450
    .line 451
    .line 452
    :cond_1a
    const/high16 v3, 0x80000

    .line 453
    .line 454
    and-int/2addr v3, v2

    .line 455
    if-eqz v3, :cond_1c

    .line 456
    .line 457
    iget-object v3, v0, Lr1/n0;->a:Lc1/b;

    .line 458
    .line 459
    iget v12, v1, LZ0/J;->t:I

    .line 460
    .line 461
    iget-object v3, v3, Lc1/b;->a:Lc1/d;

    .line 462
    .line 463
    invoke-interface {v3}, Lc1/d;->M()I

    .line 464
    .line 465
    .line 466
    move-result v13

    .line 467
    if-ne v13, v12, :cond_1b

    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_1b
    invoke-interface {v3, v12}, Lc1/d;->h(I)V

    .line 471
    .line 472
    .line 473
    :cond_1c
    :goto_a
    const v3, 0x8000

    .line 474
    .line 475
    .line 476
    and-int/2addr v3, v2

    .line 477
    const/4 v12, 0x0

    .line 478
    if-eqz v3, :cond_1e

    .line 479
    .line 480
    iget-object v3, v0, Lr1/n0;->a:Lc1/b;

    .line 481
    .line 482
    iget-object v3, v3, Lc1/b;->a:Lc1/d;

    .line 483
    .line 484
    invoke-interface {v3}, Lc1/d;->j()I

    .line 485
    .line 486
    .line 487
    move-result v13

    .line 488
    if-nez v13, :cond_1d

    .line 489
    .line 490
    goto :goto_b

    .line 491
    :cond_1d
    invoke-interface {v3, v12}, Lc1/d;->C(I)V

    .line 492
    .line 493
    .line 494
    :cond_1e
    :goto_b
    and-int/lit16 v3, v2, 0x1f1b

    .line 495
    .line 496
    if-eqz v3, :cond_1f

    .line 497
    .line 498
    iput-boolean v6, v0, Lr1/n0;->q:Z

    .line 499
    .line 500
    iput-boolean v6, v0, Lr1/n0;->r:Z

    .line 501
    .line 502
    :cond_1f
    iget-object v3, v0, Lr1/n0;->p:LZ0/I;

    .line 503
    .line 504
    iget-object v13, v1, LZ0/J;->u:LZ0/I;

    .line 505
    .line 506
    invoke-static {v3, v13}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    if-nez v3, :cond_25

    .line 511
    .line 512
    iget-object v3, v1, LZ0/J;->u:LZ0/I;

    .line 513
    .line 514
    iput-object v3, v0, Lr1/n0;->p:LZ0/I;

    .line 515
    .line 516
    if-nez v3, :cond_20

    .line 517
    .line 518
    goto/16 :goto_d

    .line 519
    .line 520
    :cond_20
    iget-object v13, v0, Lr1/n0;->a:Lc1/b;

    .line 521
    .line 522
    instance-of v14, v3, LZ0/C;

    .line 523
    .line 524
    if-eqz v14, :cond_21

    .line 525
    .line 526
    move-object v7, v3

    .line 527
    check-cast v7, LZ0/C;

    .line 528
    .line 529
    iget-object v7, v7, LZ0/C;->e:LY0/c;

    .line 530
    .line 531
    iget v8, v7, LY0/c;->a:F

    .line 532
    .line 533
    iget v11, v7, LY0/c;->b:F

    .line 534
    .line 535
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 536
    .line 537
    .line 538
    move-result v12

    .line 539
    int-to-long v14, v12

    .line 540
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 541
    .line 542
    .line 543
    move-result v12

    .line 544
    move-wide/from16 v16, v9

    .line 545
    .line 546
    int-to-long v9, v12

    .line 547
    shl-long/2addr v14, v4

    .line 548
    and-long v9, v9, v16

    .line 549
    .line 550
    or-long/2addr v9, v14

    .line 551
    iget v12, v7, LY0/c;->c:F

    .line 552
    .line 553
    sub-float/2addr v12, v8

    .line 554
    iget v7, v7, LY0/c;->d:F

    .line 555
    .line 556
    sub-float/2addr v7, v11

    .line 557
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 558
    .line 559
    .line 560
    move-result v8

    .line 561
    int-to-long v11, v8

    .line 562
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 563
    .line 564
    .line 565
    move-result v7

    .line 566
    int-to-long v7, v7

    .line 567
    shl-long/2addr v11, v4

    .line 568
    and-long v7, v7, v16

    .line 569
    .line 570
    or-long v17, v11, v7

    .line 571
    .line 572
    const/4 v14, 0x0

    .line 573
    move-wide v15, v9

    .line 574
    invoke-virtual/range {v13 .. v18}, Lc1/b;->g(FJJ)V

    .line 575
    .line 576
    .line 577
    goto/16 :goto_c

    .line 578
    .line 579
    :cond_21
    move-wide/from16 v16, v9

    .line 580
    .line 581
    instance-of v9, v3, LZ0/B;

    .line 582
    .line 583
    const-wide/16 v14, 0x0

    .line 584
    .line 585
    if-eqz v9, :cond_22

    .line 586
    .line 587
    move-object v4, v3

    .line 588
    check-cast v4, LZ0/B;

    .line 589
    .line 590
    iget-object v4, v4, LZ0/B;->e:LZ0/F;

    .line 591
    .line 592
    iput-object v11, v13, Lc1/b;->k:LZ0/I;

    .line 593
    .line 594
    iput-wide v7, v13, Lc1/b;->i:J

    .line 595
    .line 596
    iput-wide v14, v13, Lc1/b;->h:J

    .line 597
    .line 598
    iput v5, v13, Lc1/b;->j:F

    .line 599
    .line 600
    iput-boolean v6, v13, Lc1/b;->g:Z

    .line 601
    .line 602
    iput-boolean v12, v13, Lc1/b;->n:Z

    .line 603
    .line 604
    iput-object v4, v13, Lc1/b;->l:LZ0/F;

    .line 605
    .line 606
    invoke-virtual {v13}, Lc1/b;->a()V

    .line 607
    .line 608
    .line 609
    goto :goto_c

    .line 610
    :cond_22
    instance-of v9, v3, LZ0/D;

    .line 611
    .line 612
    if-eqz v9, :cond_24

    .line 613
    .line 614
    move-object v9, v3

    .line 615
    check-cast v9, LZ0/D;

    .line 616
    .line 617
    iget-object v10, v9, LZ0/D;->f:LZ0/h;

    .line 618
    .line 619
    if-eqz v10, :cond_23

    .line 620
    .line 621
    iput-object v11, v13, Lc1/b;->k:LZ0/I;

    .line 622
    .line 623
    iput-wide v7, v13, Lc1/b;->i:J

    .line 624
    .line 625
    iput-wide v14, v13, Lc1/b;->h:J

    .line 626
    .line 627
    iput v5, v13, Lc1/b;->j:F

    .line 628
    .line 629
    iput-boolean v6, v13, Lc1/b;->g:Z

    .line 630
    .line 631
    iput-boolean v12, v13, Lc1/b;->n:Z

    .line 632
    .line 633
    iput-object v10, v13, Lc1/b;->l:LZ0/F;

    .line 634
    .line 635
    invoke-virtual {v13}, Lc1/b;->a()V

    .line 636
    .line 637
    .line 638
    goto :goto_c

    .line 639
    :cond_23
    iget-object v7, v9, LZ0/D;->e:LY0/d;

    .line 640
    .line 641
    iget v8, v7, LY0/d;->a:F

    .line 642
    .line 643
    iget v9, v7, LY0/d;->b:F

    .line 644
    .line 645
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 646
    .line 647
    .line 648
    move-result v8

    .line 649
    int-to-long v10, v8

    .line 650
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 651
    .line 652
    .line 653
    move-result v8

    .line 654
    int-to-long v8, v8

    .line 655
    shl-long/2addr v10, v4

    .line 656
    and-long v8, v8, v16

    .line 657
    .line 658
    or-long/2addr v8, v10

    .line 659
    invoke-virtual {v7}, LY0/d;->b()F

    .line 660
    .line 661
    .line 662
    move-result v10

    .line 663
    invoke-virtual {v7}, LY0/d;->a()F

    .line 664
    .line 665
    .line 666
    move-result v11

    .line 667
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 668
    .line 669
    .line 670
    move-result v10

    .line 671
    int-to-long v14, v10

    .line 672
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 673
    .line 674
    .line 675
    move-result v10

    .line 676
    int-to-long v10, v10

    .line 677
    shl-long/2addr v14, v4

    .line 678
    and-long v10, v10, v16

    .line 679
    .line 680
    or-long v17, v14, v10

    .line 681
    .line 682
    iget-wide v10, v7, LY0/d;->h:J

    .line 683
    .line 684
    shr-long/2addr v10, v4

    .line 685
    long-to-int v4, v10

    .line 686
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 687
    .line 688
    .line 689
    move-result v14

    .line 690
    move-wide v15, v8

    .line 691
    invoke-virtual/range {v13 .. v18}, Lc1/b;->g(FJJ)V

    .line 692
    .line 693
    .line 694
    :goto_c
    instance-of v3, v3, LZ0/B;

    .line 695
    .line 696
    if-eqz v3, :cond_26

    .line 697
    .line 698
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 699
    .line 700
    const/16 v4, 0x21

    .line 701
    .line 702
    if-ge v3, v4, :cond_26

    .line 703
    .line 704
    iget-object v3, v0, Lr1/n0;->e:LPe/a;

    .line 705
    .line 706
    if-eqz v3, :cond_26

    .line 707
    .line 708
    invoke-interface {v3}, LPe/a;->invoke()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    goto :goto_d

    .line 712
    :cond_24
    new-instance v1, LAe/g;

    .line 713
    .line 714
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 715
    .line 716
    .line 717
    throw v1

    .line 718
    :cond_25
    move v6, v12

    .line 719
    :cond_26
    :goto_d
    iget v1, v1, LZ0/J;->a:I

    .line 720
    .line 721
    iput v1, v0, Lr1/n0;->n:I

    .line 722
    .line 723
    if-nez v2, :cond_27

    .line 724
    .line 725
    if-eqz v6, :cond_29

    .line 726
    .line 727
    :cond_27
    iget-object v1, v0, Lr1/n0;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 728
    .line 729
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    if-eqz v2, :cond_28

    .line 734
    .line 735
    invoke-interface {v2, v1, v1}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 736
    .line 737
    .line 738
    :cond_28
    iget-boolean v2, v1, Landroidx/compose/ui/platform/AndroidComposeView;->f:Z

    .line 739
    .line 740
    if-eqz v2, :cond_29

    .line 741
    .line 742
    invoke-virtual {v1, v5}, Landroidx/compose/ui/platform/AndroidComposeView;->I(F)V

    .line 743
    .line 744
    .line 745
    :cond_29
    return-void
.end method

.method public final i([F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr1/n0;->l()[F

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, v0}, LZ0/A;->e([F[F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final invalidate()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lr1/n0;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lr1/n0;->g:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lr1/n0;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Lr1/n0;->j:Z

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v2, v1, :cond_0

    .line 18
    .line 19
    iput-boolean v2, p0, Lr1/n0;->j:Z

    .line 20
    .line 21
    invoke-virtual {v0, p0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->t(Lq1/m0;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final j(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lr1/n0;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/high16 v1, -0x3f800000    # -4.0f

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->I(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lr1/n0;->a:Lc1/b;

    .line 13
    .line 14
    iget-wide v2, v1, Lc1/b;->t:J

    .line 15
    .line 16
    invoke-static {v2, v3, p1, p2}, LN1/j;->b(JJ)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    iput-wide p1, v1, Lc1/b;->t:J

    .line 23
    .line 24
    iget-wide v2, v1, Lc1/b;->u:J

    .line 25
    .line 26
    iget-object v1, v1, Lc1/b;->a:Lc1/d;

    .line 27
    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    shr-long v4, p1, v4

    .line 31
    .line 32
    long-to-int v4, v4

    .line 33
    const-wide v5, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr p1, v5

    .line 39
    long-to-int p1, p1

    .line 40
    invoke-interface {v1, v4, p1, v2, v3}, Lc1/d;->m(IIJ)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-interface {p1, v0, v0}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public final k()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lr1/n0;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-wide v0, p0, Lr1/n0;->o:J

    .line 6
    .line 7
    sget-wide v2, LZ0/P;->b:J

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, LZ0/P;->a(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-wide v1, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/16 v3, 0x20

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lr1/n0;->a:Lc1/b;

    .line 23
    .line 24
    iget-wide v4, v0, Lc1/b;->u:J

    .line 25
    .line 26
    iget-wide v6, p0, Lr1/n0;->f:J

    .line 27
    .line 28
    invoke-static {v4, v5, v6, v7}, LN1/l;->a(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lr1/n0;->a:Lc1/b;

    .line 35
    .line 36
    iget-wide v4, p0, Lr1/n0;->o:J

    .line 37
    .line 38
    invoke-static {v4, v5}, LZ0/P;->b(J)F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    iget-wide v5, p0, Lr1/n0;->f:J

    .line 43
    .line 44
    shr-long/2addr v5, v3

    .line 45
    long-to-int v5, v5

    .line 46
    int-to-float v5, v5

    .line 47
    mul-float/2addr v4, v5

    .line 48
    iget-wide v5, p0, Lr1/n0;->o:J

    .line 49
    .line 50
    invoke-static {v5, v6}, LZ0/P;->c(J)F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    iget-wide v6, p0, Lr1/n0;->f:J

    .line 55
    .line 56
    and-long/2addr v6, v1

    .line 57
    long-to-int v6, v6

    .line 58
    int-to-float v6, v6

    .line 59
    mul-float/2addr v5, v6

    .line 60
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    int-to-long v6, v4

    .line 65
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    int-to-long v4, v4

    .line 70
    shl-long/2addr v6, v3

    .line 71
    and-long/2addr v4, v1

    .line 72
    or-long/2addr v4, v6

    .line 73
    iget-wide v6, v0, Lc1/b;->v:J

    .line 74
    .line 75
    invoke-static {v6, v7, v4, v5}, LY0/b;->c(JJ)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-nez v6, :cond_0

    .line 80
    .line 81
    iput-wide v4, v0, Lc1/b;->v:J

    .line 82
    .line 83
    iget-object v0, v0, Lc1/b;->a:Lc1/d;

    .line 84
    .line 85
    invoke-interface {v0, v4, v5}, Lc1/d;->q(J)V

    .line 86
    .line 87
    .line 88
    :cond_0
    iget-object v0, p0, Lr1/n0;->a:Lc1/b;

    .line 89
    .line 90
    iget-object v4, p0, Lr1/n0;->k:LN1/c;

    .line 91
    .line 92
    iget-object v5, p0, Lr1/n0;->l:LN1/m;

    .line 93
    .line 94
    iget-wide v6, p0, Lr1/n0;->f:J

    .line 95
    .line 96
    iget-wide v8, v0, Lc1/b;->u:J

    .line 97
    .line 98
    iget-object v10, v0, Lc1/b;->a:Lc1/d;

    .line 99
    .line 100
    invoke-static {v8, v9, v6, v7}, LN1/l;->a(JJ)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-nez v8, :cond_1

    .line 105
    .line 106
    iput-wide v6, v0, Lc1/b;->u:J

    .line 107
    .line 108
    iget-wide v8, v0, Lc1/b;->t:J

    .line 109
    .line 110
    shr-long v11, v8, v3

    .line 111
    .line 112
    long-to-int v3, v11

    .line 113
    and-long/2addr v1, v8

    .line 114
    long-to-int v1, v1

    .line 115
    invoke-interface {v10, v3, v1, v6, v7}, Lc1/d;->m(IIJ)V

    .line 116
    .line 117
    .line 118
    iget-wide v1, v0, Lc1/b;->i:J

    .line 119
    .line 120
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    cmp-long v1, v1, v6

    .line 126
    .line 127
    if-nez v1, :cond_1

    .line 128
    .line 129
    const/4 v1, 0x1

    .line 130
    iput-boolean v1, v0, Lc1/b;->g:Z

    .line 131
    .line 132
    invoke-virtual {v0}, Lc1/b;->a()V

    .line 133
    .line 134
    .line 135
    :cond_1
    iput-object v4, v0, Lc1/b;->b:LN1/c;

    .line 136
    .line 137
    iput-object v5, v0, Lc1/b;->c:LN1/m;

    .line 138
    .line 139
    iget-object v1, p0, Lr1/n0;->u:LBg/D;

    .line 140
    .line 141
    iput-object v1, v0, Lc1/b;->d:LQe/l;

    .line 142
    .line 143
    iget-object v1, v0, Lc1/b;->e:LBg/D;

    .line 144
    .line 145
    invoke-interface {v10, v4, v5, v0, v1}, Lc1/d;->F(LN1/c;LN1/m;Lc1/b;LBg/D;)V

    .line 146
    .line 147
    .line 148
    iget-boolean v0, p0, Lr1/n0;->j:Z

    .line 149
    .line 150
    if-eqz v0, :cond_2

    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    iput-boolean v0, p0, Lr1/n0;->j:Z

    .line 154
    .line 155
    iget-object v1, p0, Lr1/n0;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 156
    .line 157
    invoke-virtual {v1, p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->t(Lq1/m0;Z)V

    .line 158
    .line 159
    .line 160
    :cond_2
    return-void
.end method

.method public final l()[F
    .locals 5

    .line 1
    iget-object v0, p0, Lr1/n0;->i:[F

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, LZ0/A;->a()[F

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lr1/n0;->i:[F

    .line 10
    .line 11
    :cond_0
    iget-boolean v1, p0, Lr1/n0;->r:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    aget v1, v0, v2

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    return-object v3

    .line 26
    :cond_1
    iput-boolean v2, p0, Lr1/n0;->r:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Lr1/n0;->m()[F

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-boolean v4, p0, Lr1/n0;->s:Z

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_2
    invoke-static {v1, v0}, Lr1/F;->v([F[F)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    :cond_3
    return-object v0

    .line 44
    :cond_4
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 45
    .line 46
    aput v1, v0, v2

    .line 47
    .line 48
    return-object v3
.end method

.method public final m()[F
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lr1/n0;->q:Z

    .line 4
    .line 5
    iget-object v2, v0, Lr1/n0;->h:[F

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, v0, Lr1/n0;->a:Lc1/b;

    .line 10
    .line 11
    iget-wide v3, v1, Lc1/b;->v:J

    .line 12
    .line 13
    iget-object v1, v1, Lc1/b;->a:Lc1/d;

    .line 14
    .line 15
    const-wide v5, 0x7fffffff7fffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v5, v3

    .line 21
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmp-long v5, v5, v7

    .line 27
    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    iget-wide v3, v0, Lr1/n0;->f:J

    .line 31
    .line 32
    invoke-static {v3, v4}, LSe/b;->v(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-static {v3, v4}, LQf/d;->q(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    :cond_0
    const/16 v5, 0x20

    .line 41
    .line 42
    shr-long v5, v3, v5

    .line 43
    .line 44
    long-to-int v5, v5

    .line 45
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const-wide v6, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr v3, v6

    .line 55
    long-to-int v3, v3

    .line 56
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-interface {v1}, Lc1/d;->z()F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-interface {v1}, Lc1/d;->t()F

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-interface {v1}, Lc1/d;->B()F

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    invoke-interface {v1}, Lc1/d;->n()F

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-interface {v1}, Lc1/d;->p()F

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    invoke-interface {v1}, Lc1/d;->c()F

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    invoke-interface {v1}, Lc1/d;->K()F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    float-to-double v11, v7

    .line 89
    const-wide v13, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    mul-double/2addr v11, v13

    .line 95
    move-wide v15, v13

    .line 96
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide v13

    .line 100
    double-to-float v7, v13

    .line 101
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v11

    .line 105
    double-to-float v11, v11

    .line 106
    neg-float v12, v7

    .line 107
    mul-float v13, v6, v11

    .line 108
    .line 109
    const/high16 v14, 0x3f800000    # 1.0f

    .line 110
    .line 111
    mul-float v17, v14, v7

    .line 112
    .line 113
    sub-float v13, v13, v17

    .line 114
    .line 115
    mul-float/2addr v6, v7

    .line 116
    mul-float v17, v14, v11

    .line 117
    .line 118
    add-float v17, v17, v6

    .line 119
    .line 120
    move v6, v14

    .line 121
    move-wide/from16 v18, v15

    .line 122
    .line 123
    float-to-double v14, v8

    .line 124
    mul-double v14, v14, v18

    .line 125
    .line 126
    move/from16 v16, v6

    .line 127
    .line 128
    move v8, v7

    .line 129
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    double-to-float v6, v6

    .line 134
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 135
    .line 136
    .line 137
    move-result-wide v14

    .line 138
    double-to-float v7, v14

    .line 139
    neg-float v14, v6

    .line 140
    mul-float v15, v8, v6

    .line 141
    .line 142
    mul-float/2addr v8, v7

    .line 143
    mul-float v20, v11, v6

    .line 144
    .line 145
    mul-float v21, v11, v7

    .line 146
    .line 147
    mul-float v22, v4, v7

    .line 148
    .line 149
    mul-float v23, v17, v6

    .line 150
    .line 151
    add-float v23, v23, v22

    .line 152
    .line 153
    neg-float v4, v4

    .line 154
    mul-float/2addr v4, v6

    .line 155
    mul-float v17, v17, v7

    .line 156
    .line 157
    add-float v17, v17, v4

    .line 158
    .line 159
    move v6, v3

    .line 160
    float-to-double v3, v9

    .line 161
    mul-double v3, v3, v18

    .line 162
    .line 163
    move-wide/from16 v18, v3

    .line 164
    .line 165
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    .line 166
    .line 167
    .line 168
    move-result-wide v3

    .line 169
    double-to-float v3, v3

    .line 170
    move v9, v6

    .line 171
    move v4, v7

    .line 172
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    .line 173
    .line 174
    .line 175
    move-result-wide v6

    .line 176
    double-to-float v6, v6

    .line 177
    neg-float v7, v3

    .line 178
    mul-float v18, v7, v4

    .line 179
    .line 180
    mul-float v19, v6, v15

    .line 181
    .line 182
    add-float v19, v19, v18

    .line 183
    .line 184
    mul-float/2addr v4, v6

    .line 185
    mul-float/2addr v15, v3

    .line 186
    add-float/2addr v15, v4

    .line 187
    mul-float v4, v3, v11

    .line 188
    .line 189
    mul-float/2addr v11, v6

    .line 190
    mul-float/2addr v7, v14

    .line 191
    mul-float v18, v6, v8

    .line 192
    .line 193
    add-float v18, v18, v7

    .line 194
    .line 195
    mul-float/2addr v6, v14

    .line 196
    mul-float/2addr v3, v8

    .line 197
    add-float/2addr v3, v6

    .line 198
    mul-float/2addr v15, v10

    .line 199
    mul-float/2addr v4, v10

    .line 200
    mul-float/2addr v3, v10

    .line 201
    mul-float v19, v19, v1

    .line 202
    .line 203
    mul-float/2addr v11, v1

    .line 204
    mul-float v18, v18, v1

    .line 205
    .line 206
    mul-float v20, v20, v16

    .line 207
    .line 208
    mul-float v12, v12, v16

    .line 209
    .line 210
    mul-float v21, v21, v16

    .line 211
    .line 212
    array-length v1, v2

    .line 213
    const/16 v6, 0x10

    .line 214
    .line 215
    const/4 v7, 0x0

    .line 216
    if-ge v1, v6, :cond_1

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_1
    aput v15, v2, v7

    .line 220
    .line 221
    const/4 v1, 0x1

    .line 222
    aput v4, v2, v1

    .line 223
    .line 224
    const/4 v1, 0x2

    .line 225
    aput v3, v2, v1

    .line 226
    .line 227
    const/4 v1, 0x3

    .line 228
    const/4 v6, 0x0

    .line 229
    aput v6, v2, v1

    .line 230
    .line 231
    const/4 v1, 0x4

    .line 232
    aput v19, v2, v1

    .line 233
    .line 234
    const/4 v1, 0x5

    .line 235
    aput v11, v2, v1

    .line 236
    .line 237
    const/4 v1, 0x6

    .line 238
    aput v18, v2, v1

    .line 239
    .line 240
    const/4 v1, 0x7

    .line 241
    aput v6, v2, v1

    .line 242
    .line 243
    const/16 v1, 0x8

    .line 244
    .line 245
    aput v20, v2, v1

    .line 246
    .line 247
    const/16 v1, 0x9

    .line 248
    .line 249
    aput v12, v2, v1

    .line 250
    .line 251
    const/16 v1, 0xa

    .line 252
    .line 253
    aput v21, v2, v1

    .line 254
    .line 255
    const/16 v1, 0xb

    .line 256
    .line 257
    aput v6, v2, v1

    .line 258
    .line 259
    neg-float v1, v5

    .line 260
    mul-float/2addr v15, v1

    .line 261
    mul-float v6, v9, v19

    .line 262
    .line 263
    sub-float/2addr v15, v6

    .line 264
    add-float v15, v15, v23

    .line 265
    .line 266
    add-float/2addr v15, v5

    .line 267
    const/16 v5, 0xc

    .line 268
    .line 269
    aput v15, v2, v5

    .line 270
    .line 271
    mul-float/2addr v4, v1

    .line 272
    mul-float v5, v9, v11

    .line 273
    .line 274
    sub-float/2addr v4, v5

    .line 275
    add-float/2addr v4, v13

    .line 276
    add-float/2addr v4, v9

    .line 277
    const/16 v5, 0xd

    .line 278
    .line 279
    aput v4, v2, v5

    .line 280
    .line 281
    mul-float/2addr v1, v3

    .line 282
    mul-float v3, v9, v18

    .line 283
    .line 284
    sub-float/2addr v1, v3

    .line 285
    add-float v1, v1, v17

    .line 286
    .line 287
    const/16 v3, 0xe

    .line 288
    .line 289
    aput v1, v2, v3

    .line 290
    .line 291
    const/16 v1, 0xf

    .line 292
    .line 293
    aput v16, v2, v1

    .line 294
    .line 295
    :goto_0
    iput-boolean v7, v0, Lr1/n0;->q:Z

    .line 296
    .line 297
    invoke-static {v2}, LZ0/I;->k([F)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    iput-boolean v1, v0, Lr1/n0;->s:Z

    .line 302
    .line 303
    :cond_2
    return-object v2
.end method
