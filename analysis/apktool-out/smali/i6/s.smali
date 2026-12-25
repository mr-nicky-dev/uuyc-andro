.class public final Li6/s;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public A:Lg6/h;

.field public B:I

.field public C:Li6/d;

.field public D:Li6/c;

.field public final E:Lkf/d;

.field public final a:Lg6/f;

.field public final b:Lio/sentry/internal/debugmeta/c;

.field public final c:Lc6/i;

.field public d:J

.field public e:J

.field public f:J

.field public g:Lh6/e;

.field public h:Lh6/b;

.field public i:Z

.field public j:Lh6/q;

.field public final k:Z

.field public l:Lh6/n;

.field public final m:Lh6/c;

.field public n:Lg6/l;

.field public o:Lg6/l;

.field public p:Lg6/l;

.field public q:F

.field public r:F

.field public s:F

.field public t:Lg6/h;

.field public u:Lg6/h;

.field public v:Lg6/h;

.field public w:Lg6/h;

.field public x:J

.field public y:Lg6/h;

.field public z:Lh6/r;


# direct methods
.method public constructor <init>(Lg6/f;Lio/sentry/internal/debugmeta/c;Lc6/i;)V
    .locals 1

    .line 1
    const-string v0, "logger"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Li6/s;->a:Lg6/f;

    .line 10
    .line 11
    iput-object p2, p0, Li6/s;->b:Lio/sentry/internal/debugmeta/c;

    .line 12
    .line 13
    iput-object p3, p0, Li6/s;->c:Lc6/i;

    .line 14
    .line 15
    sget-wide p1, Lg6/d;->b:J

    .line 16
    .line 17
    iput-wide p1, p0, Li6/s;->d:J

    .line 18
    .line 19
    iput-wide p1, p0, Li6/s;->e:J

    .line 20
    .line 21
    iput-wide p1, p0, Li6/s;->f:J

    .line 22
    .line 23
    sget-object p1, Lh6/d;->b:Lh6/a;

    .line 24
    .line 25
    iput-object p1, p0, Li6/s;->g:Lh6/e;

    .line 26
    .line 27
    sget-object p1, Lh6/a;->f:Lh6/b;

    .line 28
    .line 29
    iput-object p1, p0, Li6/s;->h:Lh6/b;

    .line 30
    .line 31
    sget-object p1, Lh6/q;->J0:Lh6/a;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object p1, Lh6/a;->p:Lh6/j;

    .line 37
    .line 38
    iput-object p1, p0, Li6/s;->j:Lh6/q;

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Li6/s;->k:Z

    .line 42
    .line 43
    sget-object p1, Lh6/n;->b:Lh6/n;

    .line 44
    .line 45
    iput-object p1, p0, Li6/s;->l:Lh6/n;

    .line 46
    .line 47
    sget-object p1, Lh6/c;->a:Lh6/c;

    .line 48
    .line 49
    iput-object p1, p0, Li6/s;->m:Lh6/c;

    .line 50
    .line 51
    sget-object p1, Lg6/l;->f:Lg6/l;

    .line 52
    .line 53
    iput-object p1, p0, Li6/s;->n:Lg6/l;

    .line 54
    .line 55
    iput-object p1, p0, Li6/s;->o:Lg6/l;

    .line 56
    .line 57
    iput-object p1, p0, Li6/s;->p:Lg6/l;

    .line 58
    .line 59
    const/high16 p1, 0x3f800000    # 1.0f

    .line 60
    .line 61
    iput p1, p0, Li6/s;->q:F

    .line 62
    .line 63
    iput p1, p0, Li6/s;->r:F

    .line 64
    .line 65
    iput p1, p0, Li6/s;->s:F

    .line 66
    .line 67
    sget-object p1, Lg6/h;->e:Lg6/h;

    .line 68
    .line 69
    iput-object p1, p0, Li6/s;->t:Lg6/h;

    .line 70
    .line 71
    iput-object p1, p0, Li6/s;->u:Lg6/h;

    .line 72
    .line 73
    iput-object p1, p0, Li6/s;->v:Lg6/h;

    .line 74
    .line 75
    iput-object p1, p0, Li6/s;->w:Lg6/h;

    .line 76
    .line 77
    sget p2, Lg6/i;->c:I

    .line 78
    .line 79
    invoke-static {}, Lg6/j;->b()J

    .line 80
    .line 81
    .line 82
    move-result-wide p2

    .line 83
    iput-wide p2, p0, Li6/s;->x:J

    .line 84
    .line 85
    iput-object p1, p0, Li6/s;->y:Lg6/h;

    .line 86
    .line 87
    sget-object p2, Lh6/r;->c:Lh6/r;

    .line 88
    .line 89
    iput-object p2, p0, Li6/s;->z:Lh6/r;

    .line 90
    .line 91
    iput-object p1, p0, Li6/s;->A:Lg6/h;

    .line 92
    .line 93
    sget-object p1, Lef/O;->a:Lmf/e;

    .line 94
    .line 95
    sget-object p1, Lkf/n;->a:Lff/d;

    .line 96
    .line 97
    invoke-static {p1}, Lef/D;->c(LCe/i;)Lkf/d;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Li6/s;->E:Lkf/d;

    .line 102
    .line 103
    return-void
.end method

.method public static final a(Li6/s;Lg6/l;Ljava/lang/Integer;Ljava/lang/String;LEe/c;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    iget-object v7, v3, Li6/s;->a:Lg6/f;

    .line 10
    .line 11
    instance-of v1, v0, Li6/h;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Li6/h;

    .line 17
    .line 18
    iget v2, v1, Li6/h;->e:I

    .line 19
    .line 20
    const/high16 v5, -0x80000000

    .line 21
    .line 22
    and-int v8, v2, v5

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v2, v5

    .line 27
    iput v2, v1, Li6/h;->e:I

    .line 28
    .line 29
    :goto_0
    move-object v8, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v1, Li6/h;

    .line 32
    .line 33
    invoke-direct {v1, v3, v0}, Li6/h;-><init>(Li6/s;LEe/c;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v0, v8, Li6/h;->c:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v9, LDe/a;->a:LDe/a;

    .line 40
    .line 41
    iget v1, v8, Li6/h;->e:I

    .line 42
    .line 43
    sget-object v10, Lye/A;->a:Lye/A;

    .line 44
    .line 45
    const/4 v11, 0x1

    .line 46
    const/4 v12, 0x0

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    if-ne v1, v11, :cond_1

    .line 50
    .line 51
    iget-object v1, v8, Li6/h;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v2, v8, Li6/h;->a:Ljava/lang/Integer;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v0}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object v6, v2

    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_2
    invoke-static {v0}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v3, Li6/s;->o:Lg6/l;

    .line 76
    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {v3, v0}, Li6/s;->f(I)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :try_start_1
    new-instance v0, Li6/g;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-direct {v0, v3, v4, v2}, Li6/g;-><init>(Li6/s;Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v2, Lg6/e;->b:Lg6/e;

    .line 96
    .line 97
    invoke-virtual {v7, v2, v0}, Lg6/f;->a(Lg6/e;LNe/a;)V

    .line 98
    .line 99
    .line 100
    iget-object v13, v3, Li6/s;->b:Lio/sentry/internal/debugmeta/c;

    .line 101
    .line 102
    new-instance v0, LB9/D0;

    .line 103
    .line 104
    const/16 v5, 0xb

    .line 105
    .line 106
    move-object/from16 v2, p1

    .line 107
    .line 108
    invoke-direct/range {v0 .. v5}, LB9/D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    iput-object v6, v8, Li6/h;->a:Ljava/lang/Integer;

    .line 112
    .line 113
    iput-object v4, v8, Li6/h;->b:Ljava/lang/String;

    .line 114
    .line 115
    iput v11, v8, Li6/h;->e:I

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-static {v1}, La0/c;->a(F)La0/b;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    iput-object v15, v13, Lio/sentry/internal/debugmeta/c;->a:Ljava/lang/Object;

    .line 123
    .line 124
    sget-object v2, Lc6/g;->c:Lc6/g;

    .line 125
    .line 126
    new-instance v5, Ljava/lang/Float;

    .line 127
    .line 128
    const/high16 v11, 0x3f800000    # 1.0f

    .line 129
    .line 130
    invoke-direct {v5, v11}, Ljava/lang/Float;-><init>(F)V

    .line 131
    .line 132
    .line 133
    iget v11, v2, Lc6/g;->a:I

    .line 134
    .line 135
    iget-object v2, v2, Lc6/g;->b:La0/v;

    .line 136
    .line 137
    const/4 v13, 0x2

    .line 138
    invoke-static {v11, v12, v2, v13}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 139
    .line 140
    .line 141
    move-result-object v17

    .line 142
    new-instance v2, Ljava/lang/Float;

    .line 143
    .line 144
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 145
    .line 146
    .line 147
    new-instance v1, LX7/a;

    .line 148
    .line 149
    const/16 v11, 0xf

    .line 150
    .line 151
    invoke-direct {v1, v11, v0}, LX7/a;-><init>(ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v15}, La0/b;->d()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v19

    .line 158
    sget-object v0, La0/c;->j:La0/n0;

    .line 159
    .line 160
    new-instance v16, La0/a0;

    .line 161
    .line 162
    iget-object v11, v0, La0/n0;->a:LNe/d;

    .line 163
    .line 164
    invoke-interface {v11, v2}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    move-object/from16 v21, v11

    .line 169
    .line 170
    check-cast v21, La0/o;

    .line 171
    .line 172
    move-object/from16 v18, v0

    .line 173
    .line 174
    move-object/from16 v20, v5

    .line 175
    .line 176
    invoke-direct/range {v16 .. v21}, La0/a0;-><init>(La0/i;La0/n0;Ljava/lang/Object;Ljava/lang/Object;La0/o;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v15, La0/b;->c:La0/j;

    .line 180
    .line 181
    iget-wide v13, v0, La0/j;->d:J

    .line 182
    .line 183
    iget-object v0, v15, La0/b;->f:La0/M;

    .line 184
    .line 185
    move-wide/from16 v18, v13

    .line 186
    .line 187
    new-instance v14, La0/a;

    .line 188
    .line 189
    const/16 v21, 0x0

    .line 190
    .line 191
    move-object/from16 v20, v1

    .line 192
    .line 193
    move-object/from16 v17, v16

    .line 194
    .line 195
    move-object/from16 v16, v2

    .line 196
    .line 197
    invoke-direct/range {v14 .. v21}, La0/a;-><init>(La0/b;Ljava/lang/Object;La0/e;JLNe/d;LCe/d;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v14, v8}, La0/M;->a(La0/M;LNe/d;LCe/d;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 204
    if-ne v0, v9, :cond_4

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_4
    move-object v0, v10

    .line 208
    :goto_2
    if-ne v0, v9, :cond_5

    .line 209
    .line 210
    return-object v9

    .line 211
    :cond_5
    move-object v1, v4

    .line 212
    move-object v2, v6

    .line 213
    :goto_3
    :try_start_2
    new-instance v0, Li6/g;

    .line 214
    .line 215
    const/4 v4, 0x1

    .line 216
    invoke-direct {v0, v3, v1, v4}, Li6/g;-><init>(Li6/s;Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    sget-object v1, Lg6/e;->b:Lg6/e;

    .line 223
    .line 224
    invoke-virtual {v7, v1, v0}, Lg6/f;->a(Lg6/e;LNe/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 225
    .line 226
    .line 227
    if-eqz v2, :cond_6

    .line 228
    .line 229
    invoke-virtual {v3, v12}, Li6/s;->f(I)V

    .line 230
    .line 231
    .line 232
    :cond_6
    return-object v10

    .line 233
    :catchall_1
    move-exception v0

    .line 234
    :goto_4
    if-eqz v6, :cond_7

    .line 235
    .line 236
    invoke-virtual {v3, v12}, Li6/s;->f(I)V

    .line 237
    .line 238
    .line 239
    :cond_7
    throw v0
.end method

.method public static e(Li6/s;Ljava/lang/String;)V
    .locals 49

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    iget-object v0, v3, Li6/s;->b:Lio/sentry/internal/debugmeta/c;

    .line 4
    .line 5
    iget-object v11, v3, Li6/s;->a:Lg6/f;

    .line 6
    .line 7
    invoke-static {}, Lm5/a;->X()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v3, Li6/s;->D:Li6/c;

    .line 11
    .line 12
    iget-object v2, v3, Li6/s;->C:Li6/d;

    .line 13
    .line 14
    new-instance v7, Li6/d;

    .line 15
    .line 16
    iget-wide v12, v3, Li6/s;->d:J

    .line 17
    .line 18
    iget-wide v14, v3, Li6/s;->e:J

    .line 19
    .line 20
    iget-wide v5, v3, Li6/s;->f:J

    .line 21
    .line 22
    iget-object v8, v3, Li6/s;->g:Lh6/e;

    .line 23
    .line 24
    iget-object v9, v3, Li6/s;->h:Lh6/b;

    .line 25
    .line 26
    iget-boolean v10, v3, Li6/s;->i:Z

    .line 27
    .line 28
    move-wide/from16 v17, v5

    .line 29
    .line 30
    iget-object v5, v3, Li6/s;->j:Lh6/q;

    .line 31
    .line 32
    iget-object v6, v3, Li6/s;->m:Lh6/c;

    .line 33
    .line 34
    move-object/from16 v22, v5

    .line 35
    .line 36
    move-object/from16 v23, v6

    .line 37
    .line 38
    move-object/from16 v19, v8

    .line 39
    .line 40
    move-object/from16 v20, v9

    .line 41
    .line 42
    move/from16 v21, v10

    .line 43
    .line 44
    move-wide v15, v14

    .line 45
    move-wide v13, v12

    .line 46
    move-object v12, v7

    .line 47
    invoke-direct/range {v12 .. v23}, Li6/d;-><init>(JJJLh6/e;Lh6/b;ZLh6/q;Lh6/c;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v25, v0

    .line 51
    .line 52
    move-object/from16 v26, v1

    .line 53
    .line 54
    move-object/from16 v24, v12

    .line 55
    .line 56
    move-wide v12, v13

    .line 57
    move-wide v14, v15

    .line 58
    move-wide/from16 v5, v17

    .line 59
    .line 60
    move-object/from16 v7, v22

    .line 61
    .line 62
    move-object/from16 v0, v23

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    iget-wide v3, v2, Li6/d;->a:J

    .line 67
    .line 68
    invoke-static {v12, v13, v3, v4}, Lg6/d;->a(JJ)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v3, 0x0

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 78
    :goto_1
    move/from16 v16, v3

    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    iget-wide v3, v2, Li6/d;->b:J

    .line 83
    .line 84
    invoke-static {v14, v15, v3, v4}, Lg6/d;->a(JJ)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_2

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move/from16 v3, v16

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    :goto_2
    or-int/lit8 v3, v16, 0x2

    .line 95
    .line 96
    :goto_3
    move/from16 v16, v3

    .line 97
    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    iget-wide v3, v2, Li6/d;->c:J

    .line 101
    .line 102
    invoke-static {v5, v6, v3, v4}, Lg6/d;->a(JJ)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_4

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    move/from16 v3, v16

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_5
    :goto_4
    or-int/lit8 v3, v16, 0x4

    .line 113
    .line 114
    :goto_5
    if-eqz v2, :cond_6

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_6
    or-int/lit8 v3, v3, 0x8

    .line 118
    .line 119
    :goto_6
    if-eqz v2, :cond_7

    .line 120
    .line 121
    iget-object v4, v2, Li6/d;->d:Lh6/e;

    .line 122
    .line 123
    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-nez v4, :cond_8

    .line 128
    .line 129
    :cond_7
    or-int/lit8 v3, v3, 0x10

    .line 130
    .line 131
    :cond_8
    if-eqz v2, :cond_9

    .line 132
    .line 133
    iget-object v4, v2, Li6/d;->e:Lh6/b;

    .line 134
    .line 135
    invoke-static {v9, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-nez v4, :cond_a

    .line 140
    .line 141
    :cond_9
    or-int/lit8 v3, v3, 0x20

    .line 142
    .line 143
    :cond_a
    if-eqz v2, :cond_b

    .line 144
    .line 145
    iget-boolean v4, v2, Li6/d;->f:Z

    .line 146
    .line 147
    if-eq v10, v4, :cond_c

    .line 148
    .line 149
    :cond_b
    or-int/lit16 v3, v3, 0x800

    .line 150
    .line 151
    :cond_c
    if-eqz v2, :cond_d

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_d
    or-int/lit8 v3, v3, 0x40

    .line 155
    .line 156
    :goto_7
    if-eqz v2, :cond_e

    .line 157
    .line 158
    iget-object v4, v2, Li6/d;->g:Lh6/q;

    .line 159
    .line 160
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-nez v4, :cond_f

    .line 165
    .line 166
    :cond_e
    or-int/lit16 v3, v3, 0x80

    .line 167
    .line 168
    :cond_f
    if-eqz v2, :cond_10

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_10
    or-int/lit16 v3, v3, 0x100

    .line 172
    .line 173
    :goto_8
    if-eqz v2, :cond_11

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_11
    or-int/lit16 v3, v3, 0x200

    .line 177
    .line 178
    :goto_9
    if-eqz v2, :cond_13

    .line 179
    .line 180
    iget-object v4, v2, Li6/d;->h:Lh6/c;

    .line 181
    .line 182
    invoke-virtual {v0, v4}, Lh6/c;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_12

    .line 187
    .line 188
    goto :goto_b

    .line 189
    :cond_12
    :goto_a
    move-object/from16 v17, v9

    .line 190
    .line 191
    goto :goto_c

    .line 192
    :cond_13
    :goto_b
    or-int/lit16 v3, v3, 0x400

    .line 193
    .line 194
    goto :goto_a

    .line 195
    :goto_c
    new-instance v9, Li6/e;

    .line 196
    .line 197
    invoke-direct {v9, v3}, Li6/e;-><init>(I)V

    .line 198
    .line 199
    .line 200
    iget-boolean v0, v9, Li6/e;->n:Z

    .line 201
    .line 202
    if-eqz v0, :cond_15

    .line 203
    .line 204
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object v0, Lg6/e;->b:Lg6/e;

    .line 208
    .line 209
    iget-object v1, v11, Lg6/f;->c:Lg6/e;

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-ltz v1, :cond_14

    .line 216
    .line 217
    const-string v1, "ZoomableState. reset:"

    .line 218
    .line 219
    const-string v2, ". skipped. All parameters unchanged"

    .line 220
    .line 221
    move-object/from16 v4, p1

    .line 222
    .line 223
    invoke-static {v1, v4, v2}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iget-object v2, v11, Lg6/f;->b:Lg6/a;

    .line 228
    .line 229
    iget-object v3, v11, Lg6/f;->a:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v2, v0, v3, v1}, Lg6/a;->a(Lg6/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_14
    return-void

    .line 235
    :cond_15
    move-object/from16 v4, p1

    .line 236
    .line 237
    invoke-static {v12, v13}, Lm5/d;->x(J)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    const/16 v28, 0x0

    .line 242
    .line 243
    if-nez v0, :cond_16

    .line 244
    .line 245
    invoke-static {v14, v15}, Lm5/d;->x(J)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_17

    .line 250
    .line 251
    :cond_16
    move-object/from16 v31, v2

    .line 252
    .line 253
    move-object/from16 v16, v8

    .line 254
    .line 255
    move/from16 v29, v10

    .line 256
    .line 257
    move-wide v1, v14

    .line 258
    move-object/from16 v10, v17

    .line 259
    .line 260
    const/16 v30, 0x2

    .line 261
    .line 262
    const/16 v32, 0x1

    .line 263
    .line 264
    goto/16 :goto_13

    .line 265
    .line 266
    :cond_17
    move-object/from16 v16, v8

    .line 267
    .line 268
    move/from16 v18, v10

    .line 269
    .line 270
    invoke-static/range {v12 .. v18}, Li1/c;->g(JJLh6/e;Lh6/b;Z)Lg6/l;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    move-object/from16 v10, v17

    .line 275
    .line 276
    move/from16 v29, v18

    .line 277
    .line 278
    invoke-static {v12, v13}, Lm5/d;->x(J)Z

    .line 279
    .line 280
    .line 281
    move-result v16

    .line 282
    if-nez v16, :cond_18

    .line 283
    .line 284
    invoke-static {v14, v15}, Lm5/d;->x(J)Z

    .line 285
    .line 286
    .line 287
    :cond_18
    sget-object v23, Lg6/l;->f:Lg6/l;

    .line 288
    .line 289
    const/16 v30, 0x2

    .line 290
    .line 291
    iget-wide v3, v0, Lg6/l;->a:J

    .line 292
    .line 293
    invoke-static {v3, v4}, Lg6/i;->b(J)F

    .line 294
    .line 295
    .line 296
    move-result v21

    .line 297
    invoke-static {v12, v13}, Lm5/d;->x(J)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    const/4 v4, 0x3

    .line 302
    if-nez v3, :cond_19

    .line 303
    .line 304
    invoke-static {v14, v15}, Lm5/d;->x(J)Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-eqz v3, :cond_1a

    .line 309
    .line 310
    :cond_19
    move-object/from16 v22, v0

    .line 311
    .line 312
    move-object/from16 v31, v2

    .line 313
    .line 314
    move-object/from16 v16, v8

    .line 315
    .line 316
    move-wide v1, v14

    .line 317
    const/16 v27, 0x0

    .line 318
    .line 319
    const/16 v32, 0x1

    .line 320
    .line 321
    goto/16 :goto_10

    .line 322
    .line 323
    :cond_1a
    move-object/from16 v31, v2

    .line 324
    .line 325
    move-wide v1, v14

    .line 326
    const/4 v3, 0x0

    .line 327
    const/16 v32, 0x1

    .line 328
    .line 329
    invoke-static {v3, v1, v2}, Lm5/d;->H(IJ)J

    .line 330
    .line 331
    .line 332
    move-result-wide v15

    .line 333
    invoke-static {v3, v5, v6}, Lm5/d;->H(IJ)J

    .line 334
    .line 335
    .line 336
    move-result-wide v17

    .line 337
    invoke-static/range {v15 .. v16}, Lm5/d;->R(J)J

    .line 338
    .line 339
    .line 340
    move-result-wide v5

    .line 341
    move-object/from16 v22, v0

    .line 342
    .line 343
    move-wide/from16 v19, v1

    .line 344
    .line 345
    invoke-static {v12, v13}, Lm5/d;->R(J)J

    .line 346
    .line 347
    .line 348
    move-result-wide v0

    .line 349
    invoke-interface {v8, v5, v6, v0, v1}, Lh6/e;->a(JJ)J

    .line 350
    .line 351
    .line 352
    move-result-wide v0

    .line 353
    invoke-static {v0, v1}, Lg6/i;->b(J)F

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    cmpl-float v1, v21, v28

    .line 358
    .line 359
    if-lez v1, :cond_1b

    .line 360
    .line 361
    cmpg-float v2, v21, v0

    .line 362
    .line 363
    if-gez v2, :cond_1b

    .line 364
    .line 365
    goto :goto_d

    .line 366
    :cond_1b
    if-lez v1, :cond_1c

    .line 367
    .line 368
    cmpl-float v1, v21, v0

    .line 369
    .line 370
    if-lez v1, :cond_1c

    .line 371
    .line 372
    div-float v1, v21, v0

    .line 373
    .line 374
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 375
    .line 376
    cmpg-float v1, v1, v2

    .line 377
    .line 378
    if-gez v1, :cond_1c

    .line 379
    .line 380
    sub-float v1, v21, v0

    .line 381
    .line 382
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    cmpg-float v1, v1, v2

    .line 387
    .line 388
    if-gez v1, :cond_1c

    .line 389
    .line 390
    :goto_d
    move-wide/from16 v1, v19

    .line 391
    .line 392
    move/from16 v20, v21

    .line 393
    .line 394
    :goto_e
    move-wide v13, v12

    .line 395
    move-object v12, v7

    .line 396
    move-object/from16 v19, v8

    .line 397
    .line 398
    goto :goto_f

    .line 399
    :cond_1c
    move-wide/from16 v1, v19

    .line 400
    .line 401
    move/from16 v20, v0

    .line 402
    .line 403
    goto :goto_e

    .line 404
    :goto_f
    invoke-interface/range {v12 .. v21}, Lh6/q;->d(JJJLh6/e;FF)Lh6/p;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    move-wide v12, v13

    .line 409
    move-object/from16 v16, v19

    .line 410
    .line 411
    move/from16 v21, v20

    .line 412
    .line 413
    iget v3, v0, Lh6/p;->b:F

    .line 414
    .line 415
    iget v0, v0, Lh6/p;->c:F

    .line 416
    .line 417
    new-array v4, v4, [F

    .line 418
    .line 419
    const/16 v27, 0x0

    .line 420
    .line 421
    aput v21, v4, v27

    .line 422
    .line 423
    aput v3, v4, v32

    .line 424
    .line 425
    aput v0, v4, v30

    .line 426
    .line 427
    goto :goto_11

    .line 428
    :goto_10
    new-array v4, v4, [F

    .line 429
    .line 430
    fill-array-data v4, :array_0

    .line 431
    .line 432
    .line 433
    :goto_11
    new-instance v18, Li6/c;

    .line 434
    .line 435
    aget v19, v4, v27

    .line 436
    .line 437
    aget v20, v4, v32

    .line 438
    .line 439
    aget v21, v4, v30

    .line 440
    .line 441
    invoke-direct/range {v18 .. v23}, Li6/c;-><init>(FFFLg6/l;Lg6/l;)V

    .line 442
    .line 443
    .line 444
    :goto_12
    move-wide v14, v1

    .line 445
    move-object/from16 v0, v18

    .line 446
    .line 447
    goto :goto_14

    .line 448
    :goto_13
    sget-object v18, Li6/c;->f:Li6/c;

    .line 449
    .line 450
    goto :goto_12

    .line 451
    :goto_14
    iget-object v1, v0, Li6/c;->d:Lg6/l;

    .line 452
    .line 453
    iget-object v2, v0, Li6/c;->e:Lg6/l;

    .line 454
    .line 455
    move-object/from16 v3, p0

    .line 456
    .line 457
    iget-object v4, v3, Li6/s;->o:Lg6/l;

    .line 458
    .line 459
    move-object/from16 v5, v26

    .line 460
    .line 461
    if-eqz v26, :cond_1e

    .line 462
    .line 463
    iget-object v6, v5, Li6/c;->e:Lg6/l;

    .line 464
    .line 465
    const-string v7, "one"

    .line 466
    .line 467
    invoke-static {v4, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    iget-wide v7, v4, Lg6/l;->b:J

    .line 471
    .line 472
    move-wide/from16 v17, v7

    .line 473
    .line 474
    const-string v7, "two"

    .line 475
    .line 476
    invoke-static {v6, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    iget-wide v7, v6, Lg6/l;->b:J

    .line 480
    .line 481
    move-wide/from16 v19, v7

    .line 482
    .line 483
    iget-wide v7, v4, Lg6/l;->a:J

    .line 484
    .line 485
    invoke-static {v7, v8}, Lg6/i;->b(J)F

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    move-wide/from16 v21, v7

    .line 490
    .line 491
    iget-wide v6, v6, Lg6/l;->a:J

    .line 492
    .line 493
    invoke-static {v6, v7}, Lg6/i;->b(J)F

    .line 494
    .line 495
    .line 496
    move-result v8

    .line 497
    move-wide/from16 v33, v6

    .line 498
    .line 499
    const v6, 0x3dcccccd    # 0.1f

    .line 500
    .line 501
    .line 502
    invoke-static {v4, v8, v6}, Lm5/b;->h(FFF)Z

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    if-eqz v4, :cond_1d

    .line 507
    .line 508
    invoke-static/range {v21 .. v22}, Lg6/i;->c(J)F

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    invoke-static/range {v33 .. v34}, Lg6/i;->c(J)F

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    invoke-static {v4, v7, v6}, Lm5/b;->h(FFF)Z

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    if-eqz v4, :cond_1d

    .line 521
    .line 522
    invoke-static/range {v17 .. v18}, Lg6/g;->b(J)F

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    invoke-static/range {v19 .. v20}, Lg6/g;->b(J)F

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    const/high16 v7, 0x3f800000    # 1.0f

    .line 531
    .line 532
    invoke-static {v4, v6, v7}, Lm5/b;->h(FFF)Z

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    if-eqz v4, :cond_1d

    .line 537
    .line 538
    invoke-static/range {v17 .. v18}, Lg6/g;->c(J)F

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    invoke-static/range {v19 .. v20}, Lg6/g;->c(J)F

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    invoke-static {v4, v6, v7}, Lm5/b;->h(FFF)Z

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    if-eqz v4, :cond_1d

    .line 551
    .line 552
    goto :goto_15

    .line 553
    :cond_1d
    move/from16 v8, v32

    .line 554
    .line 555
    goto :goto_16

    .line 556
    :cond_1e
    :goto_15
    const/4 v8, 0x0

    .line 557
    :goto_16
    const-wide v33, 0xffffffffL

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    const/high16 v26, 0x40000000    # 2.0f

    .line 563
    .line 564
    const/16 v35, 0x20

    .line 565
    .line 566
    if-eqz v8, :cond_21

    .line 567
    .line 568
    iget-boolean v4, v9, Li6/e;->o:Z

    .line 569
    .line 570
    if-eqz v4, :cond_21

    .line 571
    .line 572
    if-eqz v31, :cond_21

    .line 573
    .line 574
    move-object/from16 v4, v31

    .line 575
    .line 576
    iget-wide v6, v4, Li6/d;->a:J

    .line 577
    .line 578
    invoke-static {v6, v7}, Lm5/d;->y(J)Z

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    if-eqz v6, :cond_21

    .line 583
    .line 584
    invoke-static {v12, v13}, Lm5/d;->y(J)Z

    .line 585
    .line 586
    .line 587
    move-result v6

    .line 588
    if-eqz v6, :cond_21

    .line 589
    .line 590
    iget-wide v6, v4, Li6/d;->a:J

    .line 591
    .line 592
    iget-object v4, v3, Li6/s;->p:Lg6/l;

    .line 593
    .line 594
    move-wide/from16 v17, v6

    .line 595
    .line 596
    const-string v6, "transform"

    .line 597
    .line 598
    invoke-static {v4, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    move-wide/from16 v19, v17

    .line 602
    .line 603
    move-object/from16 v18, v16

    .line 604
    .line 605
    move-wide/from16 v16, v14

    .line 606
    .line 607
    move-wide/from16 v14, v19

    .line 608
    .line 609
    move-object/from16 v19, v10

    .line 610
    .line 611
    move/from16 v20, v29

    .line 612
    .line 613
    invoke-static/range {v14 .. v20}, Li1/c;->g(JJLh6/e;Lh6/b;Z)Lg6/l;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    move-wide/from16 v46, v16

    .line 618
    .line 619
    move-object/from16 v16, v18

    .line 620
    .line 621
    move-object/from16 v17, v19

    .line 622
    .line 623
    move/from16 v18, v20

    .line 624
    .line 625
    move-wide/from16 v19, v14

    .line 626
    .line 627
    move-wide/from16 v14, v46

    .line 628
    .line 629
    invoke-static {v4, v6}, Lt5/a;->E(Lg6/l;Lg6/l;)Lg6/l;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    move v10, v8

    .line 634
    iget-wide v7, v6, Lg6/l;->a:J

    .line 635
    .line 636
    invoke-static {v7, v8}, Lg6/i;->b(J)F

    .line 637
    .line 638
    .line 639
    move-result v21

    .line 640
    iget-wide v6, v6, Lg6/l;->b:J

    .line 641
    .line 642
    move-wide/from16 v22, v6

    .line 643
    .line 644
    move/from16 v46, v18

    .line 645
    .line 646
    move-object/from16 v18, v16

    .line 647
    .line 648
    move-wide/from16 v47, v19

    .line 649
    .line 650
    move-object/from16 v19, v17

    .line 651
    .line 652
    move-wide/from16 v16, v14

    .line 653
    .line 654
    move/from16 v20, v46

    .line 655
    .line 656
    move-wide/from16 v14, v47

    .line 657
    .line 658
    invoke-static/range {v14 .. v23}, Li1/c;->i(JJLh6/e;Lh6/b;ZFJ)Lg6/h;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    move-wide/from16 v14, v16

    .line 663
    .line 664
    move-object/from16 v16, v18

    .line 665
    .line 666
    move-object/from16 v17, v19

    .line 667
    .line 668
    move/from16 v18, v20

    .line 669
    .line 670
    iget v7, v6, Lg6/h;->a:F

    .line 671
    .line 672
    iget v8, v6, Lg6/h;->c:F

    .line 673
    .line 674
    sub-float/2addr v8, v7

    .line 675
    div-float v8, v8, v26

    .line 676
    .line 677
    add-float/2addr v8, v7

    .line 678
    iget v7, v6, Lg6/h;->b:F

    .line 679
    .line 680
    iget v6, v6, Lg6/h;->d:F

    .line 681
    .line 682
    sub-float/2addr v6, v7

    .line 683
    div-float v6, v6, v26

    .line 684
    .line 685
    add-float/2addr v6, v7

    .line 686
    invoke-static {v8, v6}, Lm5/e;->n(FF)J

    .line 687
    .line 688
    .line 689
    move-result-wide v6

    .line 690
    const/4 v8, 0x0

    .line 691
    invoke-static {v8, v14, v15}, Lm5/d;->H(IJ)J

    .line 692
    .line 693
    .line 694
    move-result-wide v19

    .line 695
    move-wide/from16 v21, v12

    .line 696
    .line 697
    invoke-static {v14, v15}, Lm5/d;->R(J)J

    .line 698
    .line 699
    .line 700
    move-result-wide v12

    .line 701
    invoke-static {v6, v7, v12, v13, v8}, Lm5/e;->T(JJI)J

    .line 702
    .line 703
    .line 704
    move-result-wide v6

    .line 705
    invoke-static {v6, v7}, Lg6/g;->b(J)F

    .line 706
    .line 707
    .line 708
    move-result v12

    .line 709
    sget v13, Lg6/d;->c:I

    .line 710
    .line 711
    move-object/from16 v23, v9

    .line 712
    .line 713
    shr-long v8, v19, v35

    .line 714
    .line 715
    long-to-int v8, v8

    .line 716
    int-to-float v8, v8

    .line 717
    div-float/2addr v12, v8

    .line 718
    invoke-static {v6, v7}, Lg6/g;->c(J)F

    .line 719
    .line 720
    .line 721
    move-result v6

    .line 722
    and-long v7, v19, v33

    .line 723
    .line 724
    long-to-int v7, v7

    .line 725
    int-to-float v7, v7

    .line 726
    div-float/2addr v6, v7

    .line 727
    invoke-static {v12, v6}, Lg6/j;->a(FF)J

    .line 728
    .line 729
    .line 730
    move-result-wide v6

    .line 731
    move-wide/from16 v12, v21

    .line 732
    .line 733
    invoke-static/range {v12 .. v18}, Li1/c;->g(JJLh6/e;Lh6/b;Z)Lg6/l;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    invoke-static/range {v12 .. v18}, Li1/c;->h(JJLh6/e;Lh6/b;Z)Lg6/h;

    .line 738
    .line 739
    .line 740
    move-result-object v9

    .line 741
    invoke-static/range {v19 .. v20}, Lm5/d;->R(J)J

    .line 742
    .line 743
    .line 744
    move-result-wide v12

    .line 745
    move-wide/from16 v19, v14

    .line 746
    .line 747
    iget-wide v14, v8, Lg6/l;->a:J

    .line 748
    .line 749
    invoke-static {v12, v13, v14, v15}, Lg6/j;->c(JJ)J

    .line 750
    .line 751
    .line 752
    move-result-wide v12

    .line 753
    invoke-static {v12, v13, v6, v7}, Lg6/j;->c(JJ)J

    .line 754
    .line 755
    .line 756
    move-result-wide v6

    .line 757
    iget v12, v9, Lg6/h;->a:F

    .line 758
    .line 759
    iget v9, v9, Lg6/h;->b:F

    .line 760
    .line 761
    invoke-static {v12, v9}, Lm5/e;->n(FF)J

    .line 762
    .line 763
    .line 764
    move-result-wide v12

    .line 765
    invoke-static {v6, v7}, Lg6/k;->b(J)F

    .line 766
    .line 767
    .line 768
    move-result v9

    .line 769
    invoke-static {v6, v7}, Lg6/k;->a(J)F

    .line 770
    .line 771
    .line 772
    move-result v6

    .line 773
    invoke-static {v9, v6}, Lm5/e;->n(FF)J

    .line 774
    .line 775
    .line 776
    move-result-wide v6

    .line 777
    invoke-static {v12, v13, v6, v7}, Lg6/g;->e(JJ)J

    .line 778
    .line 779
    .line 780
    move-result-wide v6

    .line 781
    iget-wide v12, v4, Lg6/l;->a:J

    .line 782
    .line 783
    invoke-static {v12, v13}, Lg6/i;->b(J)F

    .line 784
    .line 785
    .line 786
    move-result v4

    .line 787
    iget-wide v14, v8, Lg6/l;->a:J

    .line 788
    .line 789
    invoke-static {v14, v15}, Lg6/i;->b(J)F

    .line 790
    .line 791
    .line 792
    move-result v9

    .line 793
    cmpg-float v29, v4, v9

    .line 794
    .line 795
    if-gez v29, :cond_1f

    .line 796
    .line 797
    move v4, v9

    .line 798
    :cond_1f
    invoke-static {v12, v13}, Lg6/i;->c(J)F

    .line 799
    .line 800
    .line 801
    move-result v9

    .line 802
    invoke-static {v14, v15}, Lg6/i;->c(J)F

    .line 803
    .line 804
    .line 805
    move-result v12

    .line 806
    cmpg-float v13, v9, v12

    .line 807
    .line 808
    if-gez v13, :cond_20

    .line 809
    .line 810
    move v9, v12

    .line 811
    :cond_20
    invoke-static {v4, v9}, Lg6/j;->a(FF)J

    .line 812
    .line 813
    .line 814
    move-result-wide v12

    .line 815
    invoke-static {v12, v13}, Lg6/i;->b(J)F

    .line 816
    .line 817
    .line 818
    move-result v4

    .line 819
    invoke-static {v14, v15}, Lg6/i;->b(J)F

    .line 820
    .line 821
    .line 822
    move-result v9

    .line 823
    div-float/2addr v4, v9

    .line 824
    invoke-static {v12, v13}, Lg6/i;->c(J)F

    .line 825
    .line 826
    .line 827
    move-result v9

    .line 828
    invoke-static {v14, v15}, Lg6/i;->c(J)F

    .line 829
    .line 830
    .line 831
    move-result v12

    .line 832
    div-float/2addr v9, v12

    .line 833
    invoke-static {v4, v9}, Lg6/j;->a(FF)J

    .line 834
    .line 835
    .line 836
    move-result-wide v12

    .line 837
    invoke-static {v6, v7, v12, v13}, Lm5/e;->V(JJ)J

    .line 838
    .line 839
    .line 840
    move-result-wide v6

    .line 841
    shr-long v14, v21, v35

    .line 842
    .line 843
    long-to-int v4, v14

    .line 844
    div-int/lit8 v4, v4, 0x2

    .line 845
    .line 846
    and-long v14, v21, v33

    .line 847
    .line 848
    long-to-int v9, v14

    .line 849
    div-int/lit8 v9, v9, 0x2

    .line 850
    .line 851
    invoke-static {v4, v9}, Lm5/c;->b(II)J

    .line 852
    .line 853
    .line 854
    move-result-wide v14

    .line 855
    sget v4, Lg6/b;->c:I

    .line 856
    .line 857
    move-wide/from16 v36, v6

    .line 858
    .line 859
    shr-long v6, v14, v35

    .line 860
    .line 861
    long-to-int v4, v6

    .line 862
    int-to-float v4, v4

    .line 863
    invoke-static/range {v36 .. v37}, Lg6/g;->b(J)F

    .line 864
    .line 865
    .line 866
    move-result v6

    .line 867
    sub-float/2addr v4, v6

    .line 868
    and-long v6, v14, v33

    .line 869
    .line 870
    long-to-int v6, v6

    .line 871
    int-to-float v6, v6

    .line 872
    invoke-static/range {v36 .. v37}, Lg6/g;->c(J)F

    .line 873
    .line 874
    .line 875
    move-result v7

    .line 876
    sub-float/2addr v6, v7

    .line 877
    invoke-static {v4, v6}, Lm5/e;->n(FF)J

    .line 878
    .line 879
    .line 880
    move-result-wide v39

    .line 881
    new-instance v36, Lg6/l;

    .line 882
    .line 883
    sget v4, Lg6/m;->b:I

    .line 884
    .line 885
    invoke-static {}, Lg6/n;->b()J

    .line 886
    .line 887
    .line 888
    move-result-wide v42

    .line 889
    invoke-static {}, Lg6/n;->b()J

    .line 890
    .line 891
    .line 892
    move-result-wide v44

    .line 893
    const/16 v41, 0x0

    .line 894
    .line 895
    move-wide/from16 v37, v12

    .line 896
    .line 897
    invoke-direct/range {v36 .. v45}, Lg6/l;-><init>(JJFJJ)V

    .line 898
    .line 899
    .line 900
    move-object/from16 v4, v36

    .line 901
    .line 902
    invoke-static {v8, v4}, Lt5/a;->F(Lg6/l;Lg6/l;)Lg6/l;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    invoke-static {v4, v1}, Lt5/a;->E(Lg6/l;Lg6/l;)Lg6/l;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    iget-wide v6, v4, Lg6/l;->b:J

    .line 911
    .line 912
    iget-wide v8, v4, Lg6/l;->a:J

    .line 913
    .line 914
    invoke-static {v8, v9}, Lg6/i;->b(J)F

    .line 915
    .line 916
    .line 917
    move-result v8

    .line 918
    invoke-virtual {v3, v8, v6, v7}, Li6/s;->c(FJ)J

    .line 919
    .line 920
    .line 921
    move-result-wide v39

    .line 922
    const-wide/16 v37, 0x0

    .line 923
    .line 924
    const/16 v41, 0x1d

    .line 925
    .line 926
    move-object/from16 v36, v4

    .line 927
    .line 928
    invoke-static/range {v36 .. v41}, Lg6/l;->a(Lg6/l;JJI)Lg6/l;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    new-instance v6, Lye/k;

    .line 933
    .line 934
    const-string v7, "restoreVisibleCenter"

    .line 935
    .line 936
    invoke-direct {v6, v4, v7}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    goto :goto_17

    .line 940
    :cond_21
    move-object/from16 v23, v9

    .line 941
    .line 942
    move-object/from16 v17, v10

    .line 943
    .line 944
    move-wide/from16 v21, v12

    .line 945
    .line 946
    move-wide/from16 v19, v14

    .line 947
    .line 948
    move/from16 v18, v29

    .line 949
    .line 950
    move v10, v8

    .line 951
    new-instance v6, Lye/k;

    .line 952
    .line 953
    const-string v4, "reset"

    .line 954
    .line 955
    invoke-direct {v6, v2, v4}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    :goto_17
    iget-object v4, v6, Lye/k;->a:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v4, Lg6/l;

    .line 961
    .line 962
    iget-object v6, v6, Lye/k;->b:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v6, Ljava/lang/String;

    .line 965
    .line 966
    move-object/from16 v9, v23

    .line 967
    .line 968
    iget-boolean v7, v9, Li6/e;->p:Z

    .line 969
    .line 970
    if-eqz v7, :cond_25

    .line 971
    .line 972
    if-eqz v5, :cond_25

    .line 973
    .line 974
    iget-object v7, v0, Li6/c;->d:Lg6/l;

    .line 975
    .line 976
    iget-object v8, v5, Li6/c;->d:Lg6/l;

    .line 977
    .line 978
    invoke-static {v7, v8}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    move-result v7

    .line 982
    if-eqz v7, :cond_25

    .line 983
    .line 984
    iget-object v5, v5, Li6/c;->e:Lg6/l;

    .line 985
    .line 986
    invoke-static {v2, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move-result v2

    .line 990
    if-eqz v2, :cond_25

    .line 991
    .line 992
    if-nez v10, :cond_24

    .line 993
    .line 994
    move-object/from16 v2, v25

    .line 995
    .line 996
    iget-object v5, v2, Lio/sentry/internal/debugmeta/c;->a:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v5, La0/b;

    .line 999
    .line 1000
    if-eqz v5, :cond_22

    .line 1001
    .line 1002
    invoke-virtual {v5}, La0/b;->e()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v5

    .line 1006
    move/from16 v7, v32

    .line 1007
    .line 1008
    if-ne v5, v7, :cond_23

    .line 1009
    .line 1010
    goto :goto_18

    .line 1011
    :cond_22
    move/from16 v7, v32

    .line 1012
    .line 1013
    :cond_23
    iget-object v2, v2, Lio/sentry/internal/debugmeta/c;->b:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v2, La0/b;

    .line 1016
    .line 1017
    if-eqz v2, :cond_25

    .line 1018
    .line 1019
    invoke-virtual {v2}, La0/b;->e()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v2

    .line 1023
    if-ne v2, v7, :cond_25

    .line 1024
    .line 1025
    goto :goto_18

    .line 1026
    :cond_24
    move/from16 v7, v32

    .line 1027
    .line 1028
    :goto_18
    move v8, v10

    .line 1029
    move-object v10, v0

    .line 1030
    goto :goto_19

    .line 1031
    :cond_25
    const/4 v7, 0x0

    .line 1032
    goto :goto_18

    .line 1033
    :goto_19
    new-instance v0, Li6/f;

    .line 1034
    .line 1035
    move-object v2, v4

    .line 1036
    move-object v5, v6

    .line 1037
    move v6, v7

    .line 1038
    move-object/from16 v7, v24

    .line 1039
    .line 1040
    move/from16 v12, v30

    .line 1041
    .line 1042
    move-object/from16 v4, p1

    .line 1043
    .line 1044
    invoke-direct/range {v0 .. v10}, Li6/f;-><init>(Lg6/l;Lg6/l;Li6/s;Ljava/lang/String;Ljava/lang/String;ZLi6/d;ZLi6/e;Li6/c;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    .line 1049
    .line 1050
    sget-object v5, Lg6/e;->b:Lg6/e;

    .line 1051
    .line 1052
    invoke-virtual {v11, v5, v0}, Lg6/f;->a(Lg6/e;LNe/a;)V

    .line 1053
    .line 1054
    .line 1055
    iget v0, v10, Li6/c;->a:F

    .line 1056
    .line 1057
    iput v0, v3, Li6/s;->q:F

    .line 1058
    .line 1059
    iget v0, v10, Li6/c;->b:F

    .line 1060
    .line 1061
    iput v0, v3, Li6/s;->r:F

    .line 1062
    .line 1063
    iget v0, v10, Li6/c;->c:F

    .line 1064
    .line 1065
    iput v0, v3, Li6/s;->s:F

    .line 1066
    .line 1067
    if-eqz v6, :cond_26

    .line 1068
    .line 1069
    iget-object v0, v3, Li6/s;->c:Lc6/i;

    .line 1070
    .line 1071
    invoke-virtual {v0, v3}, Lc6/i;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    goto/16 :goto_1f

    .line 1075
    .line 1076
    :cond_26
    iget-object v0, v3, Li6/s;->E:Lkf/d;

    .line 1077
    .line 1078
    sget-object v5, Lef/O;->a:Lmf/e;

    .line 1079
    .line 1080
    sget-object v5, Lkf/n;->a:Lff/d;

    .line 1081
    .line 1082
    iget-object v5, v5, Lff/d;->f:Lff/d;

    .line 1083
    .line 1084
    new-instance v6, Le9/r4;

    .line 1085
    .line 1086
    const/16 v8, 0x12

    .line 1087
    .line 1088
    const/4 v9, 0x0

    .line 1089
    invoke-direct {v6, v3, v4, v9, v8}, Le9/r4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v0, v5, v9, v6, v12}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 1093
    .line 1094
    .line 1095
    move-wide/from16 v14, v19

    .line 1096
    .line 1097
    move-wide/from16 v12, v21

    .line 1098
    .line 1099
    invoke-static/range {v12 .. v18}, Li1/c;->h(JJLh6/e;Lh6/b;Z)Lg6/h;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    move-object/from16 v9, v17

    .line 1104
    .line 1105
    iput-object v0, v3, Li6/s;->t:Lg6/h;

    .line 1106
    .line 1107
    invoke-static {v12, v13}, Lm5/d;->x(J)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v0

    .line 1111
    if-nez v0, :cond_2e

    .line 1112
    .line 1113
    invoke-static {v14, v15}, Lm5/d;->x(J)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v0

    .line 1117
    if-eqz v0, :cond_27

    .line 1118
    .line 1119
    goto/16 :goto_1d

    .line 1120
    .line 1121
    :cond_27
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    invoke-static {v9, v0}, LO4/c;->x0(Lh6/b;Ljava/lang/Boolean;)Lh6/b;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v18

    .line 1129
    move-wide/from16 v21, v12

    .line 1130
    .line 1131
    new-instance v12, Li6/b;

    .line 1132
    .line 1133
    const/16 v19, 0x1

    .line 1134
    .line 1135
    move-object/from16 v17, v16

    .line 1136
    .line 1137
    move-wide v15, v14

    .line 1138
    move-wide/from16 v13, v21

    .line 1139
    .line 1140
    invoke-direct/range {v12 .. v19}, Li6/b;-><init>(JJLh6/e;Lh6/b;Z)V

    .line 1141
    .line 1142
    .line 1143
    move-object v0, v12

    .line 1144
    move-wide v12, v13

    .line 1145
    move-wide v14, v15

    .line 1146
    iget-object v4, v0, Li6/b;->h:Lye/p;

    .line 1147
    .line 1148
    invoke-virtual {v4}, Lye/p;->getValue()Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v4

    .line 1152
    check-cast v4, Lg6/k;

    .line 1153
    .line 1154
    iget-wide v4, v4, Lg6/k;->a:J

    .line 1155
    .line 1156
    invoke-static {v4, v5}, Lg6/k;->b(J)F

    .line 1157
    .line 1158
    .line 1159
    move-result v6

    .line 1160
    invoke-static {v6}, LQe/b;->y(F)I

    .line 1161
    .line 1162
    .line 1163
    move-result v6

    .line 1164
    sget v8, Lg6/d;->c:I

    .line 1165
    .line 1166
    shr-long v8, v12, v35

    .line 1167
    .line 1168
    long-to-int v8, v8

    .line 1169
    if-gt v6, v8, :cond_28

    .line 1170
    .line 1171
    invoke-static {v4, v5}, Lg6/k;->b(J)F

    .line 1172
    .line 1173
    .line 1174
    move-result v6

    .line 1175
    :goto_1a
    move v8, v6

    .line 1176
    move/from16 v6, v28

    .line 1177
    .line 1178
    goto :goto_1b

    .line 1179
    :cond_28
    invoke-static/range {v18 .. v18}, LO4/c;->n0(Lh6/b;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v6

    .line 1183
    if-eqz v6, :cond_29

    .line 1184
    .line 1185
    int-to-float v6, v8

    .line 1186
    goto :goto_1a

    .line 1187
    :cond_29
    invoke-static/range {v18 .. v18}, LO4/c;->l0(Lh6/b;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v6

    .line 1191
    if-eqz v6, :cond_2a

    .line 1192
    .line 1193
    invoke-static {v4, v5}, Lg6/k;->b(J)F

    .line 1194
    .line 1195
    .line 1196
    move-result v6

    .line 1197
    int-to-float v8, v8

    .line 1198
    sub-float/2addr v6, v8

    .line 1199
    invoke-static {v4, v5}, Lg6/k;->b(J)F

    .line 1200
    .line 1201
    .line 1202
    move-result v8

    .line 1203
    goto :goto_1b

    .line 1204
    :cond_2a
    invoke-static {v4, v5}, Lg6/k;->b(J)F

    .line 1205
    .line 1206
    .line 1207
    move-result v6

    .line 1208
    int-to-float v8, v8

    .line 1209
    sub-float/2addr v6, v8

    .line 1210
    div-float v6, v6, v26

    .line 1211
    .line 1212
    add-float/2addr v8, v6

    .line 1213
    :goto_1b
    invoke-static {v4, v5}, Lg6/k;->a(J)F

    .line 1214
    .line 1215
    .line 1216
    move-result v9

    .line 1217
    invoke-static {v9}, LQe/b;->y(F)I

    .line 1218
    .line 1219
    .line 1220
    move-result v9

    .line 1221
    and-long v11, v12, v33

    .line 1222
    .line 1223
    long-to-int v11, v11

    .line 1224
    if-gt v9, v11, :cond_2b

    .line 1225
    .line 1226
    invoke-static {v4, v5}, Lg6/k;->a(J)F

    .line 1227
    .line 1228
    .line 1229
    move-result v4

    .line 1230
    goto :goto_1c

    .line 1231
    :cond_2b
    invoke-static/range {v18 .. v18}, LO4/c;->p0(Lh6/b;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v9

    .line 1235
    if-eqz v9, :cond_2c

    .line 1236
    .line 1237
    int-to-float v4, v11

    .line 1238
    goto :goto_1c

    .line 1239
    :cond_2c
    invoke-static/range {v18 .. v18}, LO4/c;->k0(Lh6/b;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v9

    .line 1243
    if-eqz v9, :cond_2d

    .line 1244
    .line 1245
    invoke-static {v4, v5}, Lg6/k;->a(J)F

    .line 1246
    .line 1247
    .line 1248
    move-result v9

    .line 1249
    int-to-float v11, v11

    .line 1250
    sub-float v28, v9, v11

    .line 1251
    .line 1252
    invoke-static {v4, v5}, Lg6/k;->a(J)F

    .line 1253
    .line 1254
    .line 1255
    move-result v4

    .line 1256
    goto :goto_1c

    .line 1257
    :cond_2d
    invoke-static {v4, v5}, Lg6/k;->a(J)F

    .line 1258
    .line 1259
    .line 1260
    move-result v4

    .line 1261
    int-to-float v5, v11

    .line 1262
    sub-float/2addr v4, v5

    .line 1263
    div-float v28, v4, v26

    .line 1264
    .line 1265
    add-float v4, v28, v5

    .line 1266
    .line 1267
    :goto_1c
    iget-object v5, v0, Li6/b;->g:Lye/p;

    .line 1268
    .line 1269
    invoke-virtual {v5}, Lye/p;->getValue()Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v5

    .line 1273
    check-cast v5, Lg6/i;

    .line 1274
    .line 1275
    iget-wide v11, v5, Lg6/i;->a:J

    .line 1276
    .line 1277
    new-instance v5, Lg6/h;

    .line 1278
    .line 1279
    invoke-static {v11, v12}, Lg6/i;->b(J)F

    .line 1280
    .line 1281
    .line 1282
    move-result v9

    .line 1283
    div-float/2addr v6, v9

    .line 1284
    invoke-static {v11, v12}, Lg6/i;->c(J)F

    .line 1285
    .line 1286
    .line 1287
    move-result v9

    .line 1288
    div-float v9, v28, v9

    .line 1289
    .line 1290
    invoke-static {v11, v12}, Lg6/i;->b(J)F

    .line 1291
    .line 1292
    .line 1293
    move-result v13

    .line 1294
    div-float/2addr v8, v13

    .line 1295
    invoke-static {v11, v12}, Lg6/i;->c(J)F

    .line 1296
    .line 1297
    .line 1298
    move-result v11

    .line 1299
    div-float/2addr v4, v11

    .line 1300
    invoke-direct {v5, v6, v9, v8, v4}, Lg6/h;-><init>(FFFF)V

    .line 1301
    .line 1302
    .line 1303
    iget-object v0, v0, Li6/b;->f:Lye/p;

    .line 1304
    .line 1305
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    check-cast v0, Lg6/d;

    .line 1310
    .line 1311
    iget-wide v8, v0, Lg6/d;->a:J

    .line 1312
    .line 1313
    invoke-static {v8, v9}, Lm5/d;->R(J)J

    .line 1314
    .line 1315
    .line 1316
    move-result-wide v8

    .line 1317
    invoke-static {v5, v8, v9}, Lmg/c;->y(Lg6/h;J)Lg6/h;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    invoke-static {v14, v15}, Lm5/d;->R(J)J

    .line 1322
    .line 1323
    .line 1324
    invoke-static {v14, v15}, Lm5/d;->R(J)J

    .line 1325
    .line 1326
    .line 1327
    move-result-wide v4

    .line 1328
    invoke-static {v0, v4, v5}, Lmg/c;->y(Lg6/h;J)Lg6/h;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    goto :goto_1e

    .line 1333
    :cond_2e
    :goto_1d
    sget-object v0, Lg6/h;->e:Lg6/h;

    .line 1334
    .line 1335
    :goto_1e
    iput-object v0, v3, Li6/s;->u:Lg6/h;

    .line 1336
    .line 1337
    iput-object v1, v3, Li6/s;->n:Lg6/l;

    .line 1338
    .line 1339
    invoke-virtual {v3, v2}, Li6/s;->j(Lg6/l;)V

    .line 1340
    .line 1341
    .line 1342
    :goto_1f
    iput-object v10, v3, Li6/s;->D:Li6/c;

    .line 1343
    .line 1344
    iput-object v7, v3, Li6/s;->C:Li6/d;

    .line 1345
    .line 1346
    return-void

    .line 1347
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final b()Lh6/c;
    .locals 4

    .line 1
    iget-wide v0, p0, Li6/s;->d:J

    .line 2
    .line 3
    const-string v2, "<this>"

    .line 4
    .line 5
    iget-object v3, p0, Li6/s;->m:Lh6/c;

    .line 6
    .line 7
    invoke-static {v3, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lm5/d;->y(J)Z

    .line 11
    .line 12
    .line 13
    sget-object v0, Lh6/c;->a:Lh6/c;

    .line 14
    .line 15
    return-object v0
.end method

.method public final c(FJ)J
    .locals 9

    .line 1
    iget-wide v0, p0, Li6/s;->d:J

    .line 2
    .line 3
    iget-wide v2, p0, Li6/s;->e:J

    .line 4
    .line 5
    iget-object v4, p0, Li6/s;->g:Lh6/e;

    .line 6
    .line 7
    iget-object v5, p0, Li6/s;->h:Lh6/b;

    .line 8
    .line 9
    iget-boolean v6, p0, Li6/s;->i:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Li6/s;->b()Lh6/c;

    .line 12
    .line 13
    .line 14
    iget-boolean v7, p0, Li6/s;->i:Z

    .line 15
    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    new-instance v7, Lh6/c;

    .line 19
    .line 20
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    :goto_0
    move-object v8, v7

    .line 24
    move v7, p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    sget-object v7, Lh6/c;->a:Lh6/c;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    invoke-static/range {v0 .. v8}, Li1/c;->k(JJLh6/e;Lh6/b;ZFLh6/c;)Lg6/h;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lg6/c;

    .line 34
    .line 35
    iget v1, p1, Lg6/h;->a:F

    .line 36
    .line 37
    invoke-static {v1}, LQe/b;->y(F)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget v2, p1, Lg6/h;->b:F

    .line 42
    .line 43
    invoke-static {v2}, LQe/b;->y(F)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget v3, p1, Lg6/h;->c:F

    .line 48
    .line 49
    invoke-static {v3}, LQe/b;->y(F)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iget p1, p1, Lg6/h;->d:F

    .line 54
    .line 55
    invoke-static {p1}, LQe/b;->y(F)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-direct {v0, v1, v2, v3, p1}, Lg6/c;-><init>(IIII)V

    .line 60
    .line 61
    .line 62
    iget p1, v0, Lg6/c;->a:I

    .line 63
    .line 64
    int-to-float p1, p1

    .line 65
    iget v1, v0, Lg6/c;->b:I

    .line 66
    .line 67
    int-to-float v1, v1

    .line 68
    iget v2, v0, Lg6/c;->c:I

    .line 69
    .line 70
    int-to-float v2, v2

    .line 71
    iget v0, v0, Lg6/c;->d:I

    .line 72
    .line 73
    int-to-float v0, v0

    .line 74
    invoke-static {p2, p3}, Lg6/g;->b(J)F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    cmpg-float v3, v3, p1

    .line 79
    .line 80
    if-ltz v3, :cond_1

    .line 81
    .line 82
    invoke-static {p2, p3}, Lg6/g;->b(J)F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    cmpl-float v3, v3, v2

    .line 87
    .line 88
    if-gtz v3, :cond_1

    .line 89
    .line 90
    invoke-static {p2, p3}, Lg6/g;->c(J)F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    cmpg-float v3, v3, v1

    .line 95
    .line 96
    if-ltz v3, :cond_1

    .line 97
    .line 98
    invoke-static {p2, p3}, Lg6/g;->c(J)F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    cmpl-float v3, v3, v0

    .line 103
    .line 104
    if-lez v3, :cond_2

    .line 105
    .line 106
    :cond_1
    invoke-static {p2, p3}, Lg6/g;->b(J)F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-static {v3, p1, v2}, Lt5/a;->u(FFF)F

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-static {p2, p3}, Lg6/g;->c(J)F

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    invoke-static {p2, v1, v0}, Lt5/a;->u(FFF)F

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    invoke-static {p1, p2}, Lm5/e;->n(FF)J

    .line 123
    .line 124
    .line 125
    move-result-wide p2

    .line 126
    :cond_2
    return-wide p2
.end method

.method public final d(FZ)F
    .locals 6

    .line 1
    iget v0, p0, Li6/s;->q:F

    .line 2
    .line 3
    iget-object v1, p0, Li6/s;->n:Lg6/l;

    .line 4
    .line 5
    iget-wide v1, v1, Lg6/l;->a:J

    .line 6
    .line 7
    invoke-static {v1, v2}, Lg6/i;->b(J)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    div-float/2addr v0, v1

    .line 12
    iget v1, p0, Li6/s;->s:F

    .line 13
    .line 14
    iget-object v2, p0, Li6/s;->n:Lg6/l;

    .line 15
    .line 16
    iget-wide v2, v2, Lg6/l;->a:J

    .line 17
    .line 18
    invoke-static {v2, v3}, Lg6/i;->b(J)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    div-float/2addr v1, v2

    .line 23
    if-eqz p2, :cond_4

    .line 24
    .line 25
    iget-object p2, p0, Li6/s;->o:Lg6/l;

    .line 26
    .line 27
    iget-wide v2, p2, Lg6/l;->a:J

    .line 28
    .line 29
    invoke-static {v2, v3}, Lg6/i;->b(J)F

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    cmpl-float v2, p1, v1

    .line 34
    .line 35
    const/high16 v3, 0x40000000    # 2.0f

    .line 36
    .line 37
    const/high16 v4, 0x3f000000    # 0.5f

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    if-lez v2, :cond_1

    .line 41
    .line 42
    sub-float v0, p1, p2

    .line 43
    .line 44
    mul-float/2addr v3, v1

    .line 45
    cmpg-float v2, p1, v3

    .line 46
    .line 47
    if-gez v2, :cond_0

    .line 48
    .line 49
    sub-float/2addr p1, v1

    .line 50
    sub-float/2addr v3, v1

    .line 51
    div-float/2addr p1, v3

    .line 52
    int-to-float v1, v5

    .line 53
    sub-float/2addr v1, p1

    .line 54
    mul-float/2addr v1, v0

    .line 55
    mul-float/2addr v1, v4

    .line 56
    add-float/2addr v1, p2

    .line 57
    return v1

    .line 58
    :cond_0
    return v3

    .line 59
    :cond_1
    cmpg-float v1, p1, v0

    .line 60
    .line 61
    if-gez v1, :cond_3

    .line 62
    .line 63
    sub-float v1, p1, p2

    .line 64
    .line 65
    div-float v2, v0, v3

    .line 66
    .line 67
    cmpl-float v3, p1, v2

    .line 68
    .line 69
    if-lez v3, :cond_2

    .line 70
    .line 71
    sub-float/2addr p1, v0

    .line 72
    sub-float/2addr v2, v0

    .line 73
    div-float/2addr p1, v2

    .line 74
    int-to-float v0, v5

    .line 75
    sub-float/2addr v0, p1

    .line 76
    mul-float/2addr v0, v1

    .line 77
    mul-float/2addr v0, v4

    .line 78
    add-float/2addr v0, p2

    .line 79
    return v0

    .line 80
    :cond_2
    return v2

    .line 81
    :cond_3
    return p1

    .line 82
    :cond_4
    invoke-static {p1, v0, v1}, Lt5/a;->u(FFF)F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    return p1
.end method

.method public final f(I)V
    .locals 0

    .line 1
    invoke-static {}, Lm5/a;->X()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Li6/s;->B:I

    .line 5
    .line 6
    iget-object p1, p0, Li6/s;->c:Lc6/i;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lc6/i;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g(Ljava/lang/String;LEe/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Li6/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li6/q;

    .line 7
    .line 8
    iget v1, v0, Li6/q;->d:I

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
    iput v1, v0, Li6/q;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li6/q;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Li6/q;-><init>(Li6/s;LEe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Li6/q;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, Li6/q;->d:I

    .line 30
    .line 31
    iget-object v3, p0, Li6/s;->a:Lg6/f;

    .line 32
    .line 33
    iget-object v4, p0, Li6/s;->b:Lio/sentry/internal/debugmeta/c;

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v6, :cond_2

    .line 40
    .line 41
    if-ne v2, v5, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Li6/q;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget-object p1, v0, Li6/q;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lm5/a;->X()V

    .line 67
    .line 68
    .line 69
    iput-object p1, v0, Li6/q;->a:Ljava/lang/String;

    .line 70
    .line 71
    iput v6, v0, Li6/q;->d:I

    .line 72
    .line 73
    invoke-virtual {v4, v0}, Lio/sentry/internal/debugmeta/c;->p(LEe/c;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v1, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_5

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object p2, Lg6/e;->b:Lg6/e;

    .line 92
    .line 93
    iget-object v2, v3, Lg6/f;->c:Lg6/e;

    .line 94
    .line 95
    invoke-virtual {p2, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-ltz v2, :cond_5

    .line 100
    .line 101
    const-string v2, "ZoomableState. stopTransformAnimation:"

    .line 102
    .line 103
    invoke-static {v2, p1}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget-object v6, v3, Lg6/f;->b:Lg6/a;

    .line 108
    .line 109
    iget-object v7, v3, Lg6/f;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v6, p2, v7, v2}, Lg6/a;->a(Lg6/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    iput-object p1, v0, Li6/q;->a:Ljava/lang/String;

    .line 115
    .line 116
    iput v5, v0, Li6/q;->d:I

    .line 117
    .line 118
    invoke-virtual {v4, v0}, Lio/sentry/internal/debugmeta/c;->r(LEe/c;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-ne p2, v1, :cond_6

    .line 123
    .line 124
    :goto_2
    return-object v1

    .line 125
    :cond_6
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_7

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object p2, Lg6/e;->b:Lg6/e;

    .line 137
    .line 138
    iget-object v0, v3, Lg6/f;->c:Lg6/e;

    .line 139
    .line 140
    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-ltz v0, :cond_7

    .line 145
    .line 146
    const-string v0, "ZoomableState. stopFlingAnimation:"

    .line 147
    .line 148
    invoke-static {v0, p1}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object v0, v3, Lg6/f;->b:Lg6/a;

    .line 153
    .line 154
    iget-object v1, v3, Lg6/f;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0, p2, v1, p1}, Lg6/a;->a(Lg6/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    iget p1, p0, Li6/s;->B:I

    .line 160
    .line 161
    if-eqz p1, :cond_8

    .line 162
    .line 163
    const/4 p1, 0x0

    .line 164
    invoke-virtual {p0, p1}, Li6/s;->f(I)V

    .line 165
    .line 166
    .line 167
    :cond_8
    sget-object p1, Lye/A;->a:Lye/A;

    .line 168
    .line 169
    return-object p1
.end method

.method public final h(JZLEe/c;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Li6/r;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Li6/r;

    .line 9
    .line 10
    iget v2, v1, Li6/r;->d:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Li6/r;->d:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Li6/r;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Li6/r;-><init>(Li6/s;LEe/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Li6/r;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, LDe/a;->a:LDe/a;

    .line 30
    .line 31
    iget v3, v1, Li6/r;->d:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget v1, v1, Li6/r;->a:F

    .line 39
    .line 40
    invoke-static {v0}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_2
    invoke-static {v0}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lm5/a;->X()V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lm5/a;->X()V

    .line 60
    .line 61
    .line 62
    iget v0, p0, Li6/s;->q:F

    .line 63
    .line 64
    iget v3, p0, Li6/s;->r:F

    .line 65
    .line 66
    iget-object v5, p0, Li6/s;->p:Lg6/l;

    .line 67
    .line 68
    const/4 v6, 0x2

    .line 69
    new-array v6, v6, [F

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    aput v0, v6, v7

    .line 73
    .line 74
    aput v3, v6, v4

    .line 75
    .line 76
    iget-wide v8, v5, Lg6/l;->a:J

    .line 77
    .line 78
    invoke-static {v8, v9}, Lg6/i;->b(J)F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    array-length v3, v6

    .line 83
    if-nez v3, :cond_3

    .line 84
    .line 85
    :goto_1
    move v7, v0

    .line 86
    goto :goto_5

    .line 87
    :cond_3
    array-length v3, v6

    .line 88
    if-le v3, v4, :cond_6

    .line 89
    .line 90
    array-length v3, v6

    .line 91
    move v5, v7

    .line 92
    move v8, v5

    .line 93
    :goto_2
    if-ge v5, v3, :cond_6

    .line 94
    .line 95
    aget v9, v6, v5

    .line 96
    .line 97
    add-int/lit8 v10, v8, 0x1

    .line 98
    .line 99
    array-length v11, v6

    .line 100
    sub-int/2addr v11, v4

    .line 101
    const v12, 0x3eb33333    # 0.35f

    .line 102
    .line 103
    .line 104
    if-ge v8, v11, :cond_4

    .line 105
    .line 106
    aget v8, v6, v10

    .line 107
    .line 108
    sub-float/2addr v8, v9

    .line 109
    :goto_3
    mul-float/2addr v8, v12

    .line 110
    goto :goto_4

    .line 111
    :cond_4
    add-int/lit8 v8, v8, -0x1

    .line 112
    .line 113
    aget v8, v6, v8

    .line 114
    .line 115
    sub-float v8, v9, v8

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :goto_4
    invoke-static {v4, v9}, Lm5/b;->B(IF)F

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    add-float/2addr v8, v0

    .line 123
    invoke-static {v4, v8}, Lm5/b;->B(IF)F

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    cmpl-float v8, v11, v8

    .line 128
    .line 129
    if-lez v8, :cond_5

    .line 130
    .line 131
    move v7, v9

    .line 132
    goto :goto_5

    .line 133
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 134
    .line 135
    move v8, v10

    .line 136
    goto :goto_2

    .line 137
    :cond_6
    array-length v0, v6

    .line 138
    if-eqz v0, :cond_9

    .line 139
    .line 140
    aget v0, v6, v7

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :goto_5
    iput v7, v1, Li6/r;->a:F

    .line 144
    .line 145
    iput v4, v1, Li6/r;->d:I

    .line 146
    .line 147
    new-instance v5, Li6/p;

    .line 148
    .line 149
    const/4 v11, 0x0

    .line 150
    move-object v6, p0

    .line 151
    move-wide v8, p1

    .line 152
    move/from16 v10, p3

    .line 153
    .line 154
    invoke-direct/range {v5 .. v11}, Li6/p;-><init>(Li6/s;FJZLCe/d;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v5, v1}, Lef/D;->o(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-ne v0, v2, :cond_7

    .line 162
    .line 163
    return-object v2

    .line 164
    :cond_7
    move v1, v7

    .line 165
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    new-instance v0, Ljava/lang/Float;

    .line 174
    .line 175
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 176
    .line 177
    .line 178
    return-object v0

    .line 179
    :cond_8
    const/4 v0, 0x0

    .line 180
    return-object v0

    .line 181
    :cond_9
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 182
    .line 183
    const-string v1, "Array is empty."

    .line 184
    .line 185
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v0
.end method

.method public final i(J)J
    .locals 12

    .line 1
    invoke-static {}, Lm5/a;->X()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Li6/s;->d:J

    .line 5
    .line 6
    new-instance v2, Lg6/d;

    .line 7
    .line 8
    invoke-direct {v2, v0, v1}, Lg6/d;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lm5/d;->y(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, v1

    .line 20
    :goto_0
    if-eqz v2, :cond_a

    .line 21
    .line 22
    iget-wide v3, v2, Lg6/d;->a:J

    .line 23
    .line 24
    iget-wide v5, p0, Li6/s;->e:J

    .line 25
    .line 26
    new-instance v0, Lg6/d;

    .line 27
    .line 28
    invoke-direct {v0, v5, v6}, Lg6/d;-><init>(J)V

    .line 29
    .line 30
    .line 31
    invoke-static {v5, v6}, Lm5/d;->y(J)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    move-object v1, v0

    .line 38
    :cond_1
    if-eqz v1, :cond_9

    .line 39
    .line 40
    iget-wide v0, v1, Lg6/d;->a:J

    .line 41
    .line 42
    iget-object v2, p0, Li6/s;->o:Lg6/l;

    .line 43
    .line 44
    iget-object v7, p0, Li6/s;->g:Lh6/e;

    .line 45
    .line 46
    iget-object v8, p0, Li6/s;->h:Lh6/b;

    .line 47
    .line 48
    iget-boolean v9, p0, Li6/s;->i:Z

    .line 49
    .line 50
    iget-wide v5, v2, Lg6/l;->a:J

    .line 51
    .line 52
    invoke-static {v5, v6}, Lg6/i;->b(J)F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    iget-wide v10, v2, Lg6/l;->b:J

    .line 57
    .line 58
    const-string v2, "contentScale"

    .line 59
    .line 60
    invoke-static {v7, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v2, "alignment"

    .line 64
    .line 65
    invoke-static {v8, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v4}, Lm5/d;->x(J)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_8

    .line 73
    .line 74
    invoke-static {v0, v1}, Lm5/d;->x(J)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :cond_2
    invoke-static {v3, v4}, Lm5/d;->x(J)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    sget-wide p1, Lg6/g;->b:J

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-static {p1, p2, v10, v11}, Lg6/g;->d(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide p1

    .line 95
    invoke-static {v5, p1, p2}, Lg6/g;->a(FJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide p1

    .line 99
    :goto_1
    invoke-static {v3, v4}, Lm5/d;->x(J)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_7

    .line 104
    .line 105
    invoke-static {v0, v1}, Lm5/d;->x(J)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :cond_4
    const/4 v2, 0x0

    .line 114
    invoke-static {v2, v0, v1}, Lm5/d;->H(IJ)J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    invoke-static/range {v3 .. v9}, Li1/c;->h(JJLh6/e;Lh6/b;Z)Lg6/h;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    iget v9, v8, Lg6/h;->a:F

    .line 123
    .line 124
    iget v8, v8, Lg6/h;->b:F

    .line 125
    .line 126
    invoke-static {v9, v8}, Lm5/e;->n(FF)J

    .line 127
    .line 128
    .line 129
    move-result-wide v8

    .line 130
    invoke-static {p1, p2, v8, v9}, Lg6/g;->d(JJ)J

    .line 131
    .line 132
    .line 133
    move-result-wide p1

    .line 134
    invoke-static {v5, v6}, Lm5/d;->R(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v8

    .line 138
    invoke-static {v3, v4}, Lm5/d;->R(J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    invoke-interface {v7, v8, v9, v3, v4}, Lh6/e;->a(JJ)J

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    invoke-static {p1, p2}, Lg6/g;->b(J)F

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-static {v3, v4}, Lg6/i;->b(J)F

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    div-float/2addr v7, v8

    .line 155
    invoke-static {p1, p2}, Lg6/g;->c(J)F

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-static {v3, v4}, Lg6/i;->c(J)F

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    div-float/2addr p1, p2

    .line 164
    invoke-static {v7, p1}, Lm5/e;->n(FF)J

    .line 165
    .line 166
    .line 167
    move-result-wide p1

    .line 168
    invoke-static {v5, v6}, Lm5/d;->R(J)J

    .line 169
    .line 170
    .line 171
    move-result-wide v3

    .line 172
    invoke-static {v3, v4}, Lg6/k;->b(J)F

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    invoke-static {v3, v4}, Lg6/k;->a(J)F

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-static {p1, p2}, Lg6/g;->b(J)F

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    const/4 v6, 0x0

    .line 185
    cmpg-float v4, v4, v6

    .line 186
    .line 187
    if-ltz v4, :cond_5

    .line 188
    .line 189
    invoke-static {p1, p2}, Lg6/g;->b(J)F

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    cmpl-float v4, v4, v5

    .line 194
    .line 195
    if-gtz v4, :cond_5

    .line 196
    .line 197
    invoke-static {p1, p2}, Lg6/g;->c(J)F

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    cmpg-float v4, v4, v6

    .line 202
    .line 203
    if-ltz v4, :cond_5

    .line 204
    .line 205
    invoke-static {p1, p2}, Lg6/g;->c(J)F

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    cmpl-float v4, v4, v3

    .line 210
    .line 211
    if-lez v4, :cond_6

    .line 212
    .line 213
    :cond_5
    invoke-static {p1, p2}, Lg6/g;->b(J)F

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    invoke-static {v4, v6, v5}, Lt5/a;->u(FFF)F

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    invoke-static {p1, p2}, Lg6/g;->c(J)F

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    invoke-static {p1, v6, v3}, Lt5/a;->u(FFF)F

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    invoke-static {v4, p1}, Lm5/e;->n(FF)J

    .line 230
    .line 231
    .line 232
    move-result-wide p1

    .line 233
    :cond_6
    invoke-static {v0, v1}, Lm5/d;->R(J)J

    .line 234
    .line 235
    .line 236
    move-result-wide v0

    .line 237
    invoke-static {p1, p2, v0, v1, v2}, Lm5/e;->T(JJI)J

    .line 238
    .line 239
    .line 240
    move-result-wide p1

    .line 241
    return-wide p1

    .line 242
    :cond_7
    :goto_2
    sget-wide p1, Lg6/g;->b:J

    .line 243
    .line 244
    return-wide p1

    .line 245
    :cond_8
    :goto_3
    sget-wide p1, Lg6/g;->b:J

    .line 246
    .line 247
    return-wide p1

    .line 248
    :cond_9
    sget-wide p1, Lg6/g;->b:J

    .line 249
    .line 250
    return-wide p1

    .line 251
    :cond_a
    sget-wide p1, Lg6/g;->b:J

    .line 252
    .line 253
    return-wide p1
.end method

.method public final j(Lg6/l;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Li6/s;->o:Lg6/l;

    .line 6
    .line 7
    iget-object v2, v0, Li6/s;->n:Lg6/l;

    .line 8
    .line 9
    invoke-static {v2, v1}, Lt5/a;->F(Lg6/l;Lg6/l;)Lg6/l;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, v0, Li6/s;->p:Lg6/l;

    .line 14
    .line 15
    iget-wide v6, v0, Li6/s;->d:J

    .line 16
    .line 17
    iget-wide v2, v0, Li6/s;->e:J

    .line 18
    .line 19
    iget-object v4, v0, Li6/s;->g:Lh6/e;

    .line 20
    .line 21
    iget-object v5, v0, Li6/s;->h:Lh6/b;

    .line 22
    .line 23
    iget-boolean v8, v0, Li6/s;->i:Z

    .line 24
    .line 25
    iget-wide v9, v1, Lg6/l;->a:J

    .line 26
    .line 27
    invoke-static {v9, v10}, Lg6/i;->b(J)F

    .line 28
    .line 29
    .line 30
    move-result v11

    .line 31
    iget-wide v12, v1, Lg6/l;->b:J

    .line 32
    .line 33
    const-string v14, "contentScale"

    .line 34
    .line 35
    invoke-static {v4, v14}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v14, "alignment"

    .line 39
    .line 40
    invoke-static {v5, v14}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v6, v7}, Lm5/d;->x(J)Z

    .line 44
    .line 45
    .line 46
    move-result v14

    .line 47
    sget-object v15, Lg6/h;->e:Lg6/h;

    .line 48
    .line 49
    const-wide v16, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    const/16 v18, 0x20

    .line 55
    .line 56
    if-nez v14, :cond_1

    .line 57
    .line 58
    invoke-static {v2, v3}, Lm5/d;->x(J)Z

    .line 59
    .line 60
    .line 61
    move-result v14

    .line 62
    if-eqz v14, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v14, 0x0

    .line 66
    invoke-static {v14, v2, v3}, Lm5/d;->H(IJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    move-wide/from16 v19, v2

    .line 71
    .line 72
    invoke-static/range {v19 .. v20}, Lm5/d;->R(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    move-wide/from16 v21, v6

    .line 77
    .line 78
    move-object v7, v5

    .line 79
    invoke-static/range {v21 .. v22}, Lm5/d;->R(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    invoke-interface {v4, v2, v3, v5, v6}, Lh6/e;->a(JJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    sget v4, Lg6/d;->c:I

    .line 88
    .line 89
    shr-long v4, v19, v18

    .line 90
    .line 91
    long-to-int v4, v4

    .line 92
    int-to-float v4, v4

    .line 93
    invoke-static {v2, v3}, Lg6/i;->b(J)F

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    mul-float/2addr v5, v4

    .line 98
    invoke-static {v5}, LQe/b;->y(F)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    and-long v5, v19, v16

    .line 103
    .line 104
    long-to-int v5, v5

    .line 105
    int-to-float v5, v5

    .line 106
    invoke-static {v2, v3}, Lg6/i;->c(J)F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    mul-float/2addr v2, v5

    .line 111
    invoke-static {v2}, LQe/b;->y(F)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-static {v4, v2}, Lm5/d;->b(II)J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    xor-int/lit8 v8, v8, 0x1

    .line 120
    .line 121
    move-object v3, v7

    .line 122
    move-wide/from16 v6, v21

    .line 123
    .line 124
    invoke-virtual/range {v3 .. v8}, Lh6/b;->a(JJZ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    sget v6, Lg6/b;->c:I

    .line 129
    .line 130
    shr-long v6, v2, v18

    .line 131
    .line 132
    long-to-int v6, v6

    .line 133
    and-long v2, v2, v16

    .line 134
    .line 135
    long-to-int v2, v2

    .line 136
    shr-long v7, v4, v18

    .line 137
    .line 138
    long-to-int v3, v7

    .line 139
    add-int/2addr v3, v6

    .line 140
    and-long v4, v4, v16

    .line 141
    .line 142
    long-to-int v4, v4

    .line 143
    add-int/2addr v4, v2

    .line 144
    int-to-float v5, v6

    .line 145
    int-to-float v2, v2

    .line 146
    int-to-float v3, v3

    .line 147
    int-to-float v4, v4

    .line 148
    mul-float/2addr v5, v11

    .line 149
    mul-float/2addr v2, v11

    .line 150
    mul-float/2addr v3, v11

    .line 151
    mul-float/2addr v4, v11

    .line 152
    new-instance v6, Lg6/h;

    .line 153
    .line 154
    invoke-static {v12, v13}, Lg6/g;->b(J)F

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    add-float/2addr v7, v5

    .line 159
    invoke-static {v12, v13}, Lg6/g;->c(J)F

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    add-float/2addr v5, v2

    .line 164
    invoke-static {v12, v13}, Lg6/g;->b(J)F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    add-float/2addr v2, v3

    .line 169
    invoke-static {v12, v13}, Lg6/g;->c(J)F

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    add-float/2addr v3, v4

    .line 174
    invoke-direct {v6, v7, v5, v2, v3}, Lg6/h;-><init>(FFFF)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_1
    :goto_0
    move-object v6, v15

    .line 179
    :goto_1
    iput-object v6, v0, Li6/s;->v:Lg6/h;

    .line 180
    .line 181
    iget-wide v2, v0, Li6/s;->d:J

    .line 182
    .line 183
    iget-wide v4, v0, Li6/s;->e:J

    .line 184
    .line 185
    iget-object v6, v0, Li6/s;->g:Lh6/e;

    .line 186
    .line 187
    iget-object v7, v0, Li6/s;->h:Lh6/b;

    .line 188
    .line 189
    iget-boolean v8, v0, Li6/s;->i:Z

    .line 190
    .line 191
    invoke-static {v9, v10}, Lg6/i;->b(J)F

    .line 192
    .line 193
    .line 194
    move-result v26

    .line 195
    move-wide/from16 v19, v2

    .line 196
    .line 197
    iget-wide v1, v1, Lg6/l;->b:J

    .line 198
    .line 199
    move-wide/from16 v27, v1

    .line 200
    .line 201
    move-wide/from16 v21, v4

    .line 202
    .line 203
    move-object/from16 v23, v6

    .line 204
    .line 205
    move-object/from16 v24, v7

    .line 206
    .line 207
    move/from16 v25, v8

    .line 208
    .line 209
    invoke-static/range {v19 .. v28}, Li1/c;->i(JJLh6/e;Lh6/b;ZFJ)Lg6/h;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iput-object v1, v0, Li6/s;->w:Lg6/h;

    .line 214
    .line 215
    iget-wide v1, v0, Li6/s;->d:J

    .line 216
    .line 217
    iget-wide v3, v0, Li6/s;->e:J

    .line 218
    .line 219
    iget-object v5, v0, Li6/s;->g:Lh6/e;

    .line 220
    .line 221
    iget-object v6, v0, Li6/s;->h:Lh6/b;

    .line 222
    .line 223
    iget-boolean v7, v0, Li6/s;->i:Z

    .line 224
    .line 225
    invoke-static {v9, v10}, Lg6/i;->b(J)F

    .line 226
    .line 227
    .line 228
    move-result v26

    .line 229
    invoke-virtual {v0}, Li6/s;->b()Lh6/c;

    .line 230
    .line 231
    .line 232
    iget-boolean v8, v0, Li6/s;->i:Z

    .line 233
    .line 234
    if-eqz v8, :cond_2

    .line 235
    .line 236
    new-instance v8, Lh6/c;

    .line 237
    .line 238
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 239
    .line 240
    .line 241
    :goto_2
    move-wide/from16 v19, v1

    .line 242
    .line 243
    move-wide/from16 v21, v3

    .line 244
    .line 245
    move-object/from16 v23, v5

    .line 246
    .line 247
    move-object/from16 v24, v6

    .line 248
    .line 249
    move/from16 v25, v7

    .line 250
    .line 251
    move-object/from16 v27, v8

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_2
    sget-object v8, Lh6/c;->a:Lh6/c;

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :goto_3
    invoke-static/range {v19 .. v27}, Li1/c;->k(JJLh6/e;Lh6/b;ZFLh6/c;)Lg6/h;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iput-object v1, v0, Li6/s;->A:Lg6/h;

    .line 262
    .line 263
    iget v2, v1, Lg6/h;->a:F

    .line 264
    .line 265
    invoke-static {v2}, LQe/b;->y(F)I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    iget v3, v1, Lg6/h;->c:F

    .line 270
    .line 271
    invoke-static {v3}, LQe/b;->y(F)I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    invoke-static {v12, v13}, Lg6/g;->b(J)F

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    invoke-static {v4}, LQe/b;->y(F)I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-ne v2, v3, :cond_3

    .line 284
    .line 285
    sget-object v2, Lh6/k;->d:Lh6/k;

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_3
    if-gt v4, v2, :cond_4

    .line 289
    .line 290
    sget-object v2, Lh6/k;->c:Lh6/k;

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_4
    if-lt v4, v3, :cond_5

    .line 294
    .line 295
    sget-object v2, Lh6/k;->b:Lh6/k;

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_5
    sget-object v2, Lh6/k;->a:Lh6/k;

    .line 299
    .line 300
    :goto_4
    iget v3, v1, Lg6/h;->b:F

    .line 301
    .line 302
    invoke-static {v3}, LQe/b;->y(F)I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    iget v1, v1, Lg6/h;->d:F

    .line 307
    .line 308
    invoke-static {v1}, LQe/b;->y(F)I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    invoke-static {v12, v13}, Lg6/g;->c(J)F

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    invoke-static {v4}, LQe/b;->y(F)I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-ne v3, v1, :cond_6

    .line 321
    .line 322
    sget-object v1, Lh6/k;->d:Lh6/k;

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_6
    if-gt v4, v3, :cond_7

    .line 326
    .line 327
    sget-object v1, Lh6/k;->c:Lh6/k;

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_7
    if-lt v4, v1, :cond_8

    .line 331
    .line 332
    sget-object v1, Lh6/k;->b:Lh6/k;

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_8
    sget-object v1, Lh6/k;->a:Lh6/k;

    .line 336
    .line 337
    :goto_5
    new-instance v3, Lh6/r;

    .line 338
    .line 339
    invoke-direct {v3, v2, v1}, Lh6/r;-><init>(Lh6/k;Lh6/k;)V

    .line 340
    .line 341
    .line 342
    iput-object v3, v0, Li6/s;->z:Lh6/r;

    .line 343
    .line 344
    iget-wide v1, v0, Li6/s;->e:J

    .line 345
    .line 346
    iget-wide v3, v0, Li6/s;->f:J

    .line 347
    .line 348
    new-instance v5, Lg6/d;

    .line 349
    .line 350
    invoke-direct {v5, v3, v4}, Lg6/d;-><init>(J)V

    .line 351
    .line 352
    .line 353
    invoke-static {v3, v4}, Lm5/d;->y(J)Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    const/4 v4, 0x0

    .line 358
    if-eqz v3, :cond_9

    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_9
    move-object v5, v4

    .line 362
    :goto_6
    if-eqz v5, :cond_a

    .line 363
    .line 364
    iget-wide v5, v5, Lg6/d;->a:J

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_a
    iget-wide v5, v0, Li6/s;->e:J

    .line 368
    .line 369
    :goto_7
    iget-object v3, v0, Li6/s;->p:Lg6/l;

    .line 370
    .line 371
    iget-wide v7, v3, Lg6/l;->a:J

    .line 372
    .line 373
    new-instance v3, Lg6/d;

    .line 374
    .line 375
    invoke-direct {v3, v5, v6}, Lg6/d;-><init>(J)V

    .line 376
    .line 377
    .line 378
    invoke-static {v5, v6}, Lm5/d;->y(J)Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-eqz v5, :cond_b

    .line 383
    .line 384
    goto :goto_8

    .line 385
    :cond_b
    move-object v3, v4

    .line 386
    :goto_8
    if-eqz v3, :cond_e

    .line 387
    .line 388
    iget-wide v5, v3, Lg6/d;->a:J

    .line 389
    .line 390
    new-instance v3, Lg6/d;

    .line 391
    .line 392
    invoke-direct {v3, v1, v2}, Lg6/d;-><init>(J)V

    .line 393
    .line 394
    .line 395
    invoke-static {v1, v2}, Lm5/d;->y(J)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_c

    .line 400
    .line 401
    goto :goto_9

    .line 402
    :cond_c
    move-object v3, v4

    .line 403
    :goto_9
    if-eqz v3, :cond_d

    .line 404
    .line 405
    iget-wide v1, v3, Lg6/d;->a:J

    .line 406
    .line 407
    invoke-static {v5, v6, v1, v2}, Landroid/support/v4/media/session/f;->k(JJ)J

    .line 408
    .line 409
    .line 410
    move-result-wide v1

    .line 411
    invoke-static {v1, v2}, Lg6/i;->b(J)F

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    invoke-static {v7, v8}, Lg6/i;->b(J)F

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    mul-float/2addr v5, v3

    .line 420
    invoke-static {v1, v2}, Lg6/i;->c(J)F

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    invoke-static {v7, v8}, Lg6/i;->c(J)F

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    mul-float/2addr v2, v1

    .line 429
    invoke-static {v5, v2}, Lg6/j;->a(FF)J

    .line 430
    .line 431
    .line 432
    move-result-wide v1

    .line 433
    goto :goto_a

    .line 434
    :cond_d
    invoke-static {}, Lg6/j;->b()J

    .line 435
    .line 436
    .line 437
    move-result-wide v1

    .line 438
    goto :goto_a

    .line 439
    :cond_e
    invoke-static {}, Lg6/j;->b()J

    .line 440
    .line 441
    .line 442
    move-result-wide v1

    .line 443
    :goto_a
    iput-wide v1, v0, Li6/s;->x:J

    .line 444
    .line 445
    iget-wide v1, v0, Li6/s;->e:J

    .line 446
    .line 447
    iget-wide v5, v0, Li6/s;->f:J

    .line 448
    .line 449
    new-instance v3, Lg6/d;

    .line 450
    .line 451
    invoke-direct {v3, v5, v6}, Lg6/d;-><init>(J)V

    .line 452
    .line 453
    .line 454
    invoke-static {v5, v6}, Lm5/d;->y(J)Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    if-eqz v5, :cond_f

    .line 459
    .line 460
    goto :goto_b

    .line 461
    :cond_f
    move-object v3, v4

    .line 462
    :goto_b
    if-eqz v3, :cond_10

    .line 463
    .line 464
    iget-wide v5, v3, Lg6/d;->a:J

    .line 465
    .line 466
    goto :goto_c

    .line 467
    :cond_10
    iget-wide v5, v0, Li6/s;->e:J

    .line 468
    .line 469
    :goto_c
    iget-object v3, v0, Li6/s;->w:Lg6/h;

    .line 470
    .line 471
    const-string v7, "contentVisibleRect"

    .line 472
    .line 473
    invoke-static {v3, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    new-instance v7, Lg6/d;

    .line 477
    .line 478
    invoke-direct {v7, v5, v6}, Lg6/d;-><init>(J)V

    .line 479
    .line 480
    .line 481
    invoke-static {v5, v6}, Lm5/d;->y(J)Z

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    if-eqz v5, :cond_11

    .line 486
    .line 487
    goto :goto_d

    .line 488
    :cond_11
    move-object v7, v4

    .line 489
    :goto_d
    if-eqz v7, :cond_13

    .line 490
    .line 491
    iget-wide v5, v7, Lg6/d;->a:J

    .line 492
    .line 493
    new-instance v7, Lg6/d;

    .line 494
    .line 495
    invoke-direct {v7, v1, v2}, Lg6/d;-><init>(J)V

    .line 496
    .line 497
    .line 498
    invoke-static {v1, v2}, Lm5/d;->y(J)Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-eqz v1, :cond_12

    .line 503
    .line 504
    move-object v4, v7

    .line 505
    :cond_12
    if-eqz v4, :cond_13

    .line 506
    .line 507
    iget-wide v1, v4, Lg6/d;->a:J

    .line 508
    .line 509
    shr-long v7, v5, v18

    .line 510
    .line 511
    long-to-int v4, v7

    .line 512
    int-to-float v4, v4

    .line 513
    shr-long v7, v1, v18

    .line 514
    .line 515
    long-to-int v7, v7

    .line 516
    int-to-float v7, v7

    .line 517
    div-float/2addr v4, v7

    .line 518
    and-long v5, v5, v16

    .line 519
    .line 520
    long-to-int v5, v5

    .line 521
    int-to-float v5, v5

    .line 522
    and-long v1, v1, v16

    .line 523
    .line 524
    long-to-int v1, v1

    .line 525
    int-to-float v1, v1

    .line 526
    div-float/2addr v5, v1

    .line 527
    invoke-static {v4, v5}, Lg6/j;->a(FF)J

    .line 528
    .line 529
    .line 530
    move-result-wide v1

    .line 531
    new-instance v15, Lg6/h;

    .line 532
    .line 533
    iget v4, v3, Lg6/h;->a:F

    .line 534
    .line 535
    invoke-static {v1, v2}, Lg6/i;->b(J)F

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    mul-float/2addr v5, v4

    .line 540
    iget v4, v3, Lg6/h;->b:F

    .line 541
    .line 542
    invoke-static {v1, v2}, Lg6/i;->c(J)F

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    mul-float/2addr v6, v4

    .line 547
    iget v4, v3, Lg6/h;->c:F

    .line 548
    .line 549
    invoke-static {v1, v2}, Lg6/i;->b(J)F

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    mul-float/2addr v7, v4

    .line 554
    iget v3, v3, Lg6/h;->d:F

    .line 555
    .line 556
    invoke-static {v1, v2}, Lg6/i;->c(J)F

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    mul-float/2addr v1, v3

    .line 561
    invoke-direct {v15, v5, v6, v7, v1}, Lg6/h;-><init>(FFFF)V

    .line 562
    .line 563
    .line 564
    :cond_13
    iput-object v15, v0, Li6/s;->y:Lg6/h;

    .line 565
    .line 566
    iget-object v1, v0, Li6/s;->c:Lc6/i;

    .line 567
    .line 568
    invoke-virtual {v1, v0}, Lc6/i;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    return-void
.end method
