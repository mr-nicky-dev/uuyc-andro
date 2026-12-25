.class public final synthetic LM3/y;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/work/impl/WorkDatabase;

.field public final synthetic b:LU3/o;

.field public final synthetic c:LU3/o;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/Set;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase;LU3/o;LU3/o;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LM3/y;->a:Landroidx/work/impl/WorkDatabase;

    .line 5
    .line 6
    iput-object p2, p0, LM3/y;->b:LU3/o;

    .line 7
    .line 8
    iput-object p3, p0, LM3/y;->c:LU3/o;

    .line 9
    .line 10
    iput-object p4, p0, LM3/y;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, LM3/y;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, LM3/y;->f:Ljava/util/Set;

    .line 15
    .line 16
    iput-boolean p7, p0, LM3/y;->g:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, LM3/y;->a:Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->u()LU3/p;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->v()LU3/r;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v1, LM3/y;->b:LU3/o;

    .line 14
    .line 15
    iget v7, v4, LU3/o;->b:I

    .line 16
    .line 17
    iget v10, v4, LU3/o;->k:I

    .line 18
    .line 19
    iget-wide v11, v4, LU3/o;->n:J

    .line 20
    .line 21
    iget v5, v4, LU3/o;->t:I

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    add-int/lit8 v14, v5, 0x1

    .line 25
    .line 26
    iget v13, v4, LU3/o;->s:I

    .line 27
    .line 28
    iget-wide v8, v4, LU3/o;->u:J

    .line 29
    .line 30
    iget v4, v4, LU3/o;->v:I

    .line 31
    .line 32
    move-wide v15, v8

    .line 33
    const/4 v9, 0x0

    .line 34
    const v18, 0xc3dbfd

    .line 35
    .line 36
    .line 37
    iget-object v5, v1, LM3/y;->c:LU3/o;

    .line 38
    .line 39
    move v8, v6

    .line 40
    const/4 v6, 0x0

    .line 41
    move/from16 v17, v8

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    move/from16 v19, v17

    .line 45
    .line 46
    move/from16 v17, v4

    .line 47
    .line 48
    move/from16 v4, v19

    .line 49
    .line 50
    invoke-static/range {v5 .. v18}, LU3/o;->b(LU3/o;Ljava/lang/String;ILjava/lang/String;LL3/f;IJIIJII)LU3/o;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iget v7, v5, LU3/o;->v:I

    .line 55
    .line 56
    if-ne v7, v4, :cond_0

    .line 57
    .line 58
    iget-wide v7, v5, LU3/o;->u:J

    .line 59
    .line 60
    iput-wide v7, v6, LU3/o;->u:J

    .line 61
    .line 62
    iget v5, v6, LU3/o;->v:I

    .line 63
    .line 64
    add-int/2addr v5, v4

    .line 65
    iput v5, v6, LU3/o;->v:I

    .line 66
    .line 67
    :cond_0
    iget-object v5, v1, LM3/y;->d:Ljava/util/List;

    .line 68
    .line 69
    invoke-static {v5, v6}, LD5/h;->P(Ljava/util/List;LU3/o;)LU3/o;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget-object v6, v2, LU3/p;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 74
    .line 75
    invoke-static {}, Lio/sentry/A1;->f()Lio/sentry/g0;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const-string v8, "db.sql.room"

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    if-eqz v7, :cond_1

    .line 83
    .line 84
    const-string v10, "androidx.work.impl.model.WorkSpecDao"

    .line 85
    .line 86
    invoke-interface {v7, v8, v10}, Lio/sentry/g0;->w(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/g0;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move-object v7, v9

    .line 92
    :goto_0
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 96
    .line 97
    .line 98
    :try_start_0
    iget-object v10, v2, LU3/p;->c:LU3/h;

    .line 99
    .line 100
    invoke-virtual {v10}, LL3/z;->a()Ln3/g;

    .line 101
    .line 102
    .line 103
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    :try_start_1
    invoke-virtual {v10, v11, v5}, LU3/h;->w(Ln3/g;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v11}, Ln3/g;->t()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 108
    .line 109
    .line 110
    :try_start_2
    invoke-virtual {v10, v11}, LL3/z;->n(Ln3/g;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->p()V

    .line 114
    .line 115
    .line 116
    if-eqz v7, :cond_2

    .line 117
    .line 118
    sget-object v5, Lio/sentry/E2;->OK:Lio/sentry/E2;

    .line 119
    .line 120
    invoke-interface {v7, v5}, Lio/sentry/g0;->a(Lio/sentry/E2;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    goto/16 :goto_6

    .line 126
    .line 127
    :cond_2
    :goto_1
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 128
    .line 129
    .line 130
    if-eqz v7, :cond_3

    .line 131
    .line 132
    invoke-interface {v7}, Lio/sentry/g0;->g()V

    .line 133
    .line 134
    .line 135
    :cond_3
    iget-object v5, v3, LU3/r;->d:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v5, LU3/h;

    .line 138
    .line 139
    iget-object v6, v3, LU3/r;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v6, Landroidx/work/impl/WorkDatabase_Impl;

    .line 142
    .line 143
    invoke-static {}, Lio/sentry/A1;->f()Lio/sentry/g0;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    if-eqz v7, :cond_4

    .line 148
    .line 149
    const-string v9, "androidx.work.impl.model.WorkTagDao"

    .line 150
    .line 151
    invoke-interface {v7, v8, v9}, Lio/sentry/g0;->w(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/g0;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    :cond_4
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, LL3/z;->a()Ln3/g;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    iget-object v8, v1, LM3/y;->e:Ljava/lang/String;

    .line 163
    .line 164
    invoke-interface {v7, v4, v8}, Ln3/e;->b(ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :try_start_3
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 168
    .line 169
    .line 170
    :try_start_4
    invoke-interface {v7}, Ln3/g;->t()I

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->p()V

    .line 174
    .line 175
    .line 176
    if-eqz v9, :cond_5

    .line 177
    .line 178
    sget-object v4, Lio/sentry/E2;->OK:Lio/sentry/E2;

    .line 179
    .line 180
    invoke-interface {v9, v4}, Lio/sentry/g0;->a(Lio/sentry/E2;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :catchall_1
    move-exception v0

    .line 185
    goto :goto_4

    .line 186
    :cond_5
    :goto_2
    :try_start_5
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 187
    .line 188
    .line 189
    if-eqz v9, :cond_6

    .line 190
    .line 191
    invoke-interface {v9}, Lio/sentry/g0;->g()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :catchall_2
    move-exception v0

    .line 196
    goto :goto_5

    .line 197
    :cond_6
    :goto_3
    invoke-virtual {v5, v7}, LL3/z;->n(Ln3/g;)V

    .line 198
    .line 199
    .line 200
    iget-object v4, v1, LM3/y;->f:Ljava/util/Set;

    .line 201
    .line 202
    invoke-virtual {v3, v8, v4}, LU3/r;->W(Ljava/lang/String;Ljava/util/Set;)V

    .line 203
    .line 204
    .line 205
    iget-boolean v3, v1, LM3/y;->g:Z

    .line 206
    .line 207
    if-nez v3, :cond_7

    .line 208
    .line 209
    const-wide/16 v3, -0x1

    .line 210
    .line 211
    invoke-virtual {v2, v3, v4, v8}, LU3/p;->j(JLjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->t()LU3/m;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0, v8}, LU3/m;->d(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_7
    return-void

    .line 222
    :goto_4
    :try_start_6
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 223
    .line 224
    .line 225
    if-eqz v9, :cond_8

    .line 226
    .line 227
    invoke-interface {v9}, Lio/sentry/g0;->g()V

    .line 228
    .line 229
    .line 230
    :cond_8
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 231
    :goto_5
    invoke-virtual {v5, v7}, LL3/z;->n(Ln3/g;)V

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :catchall_3
    move-exception v0

    .line 236
    :try_start_7
    invoke-virtual {v10, v11}, LL3/z;->n(Ln3/g;)V

    .line 237
    .line 238
    .line 239
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 240
    :goto_6
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 241
    .line 242
    .line 243
    if-eqz v7, :cond_9

    .line 244
    .line 245
    invoke-interface {v7}, Lio/sentry/g0;->g()V

    .line 246
    .line 247
    .line 248
    :cond_9
    throw v0
.end method
