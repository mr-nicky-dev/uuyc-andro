.class public final Lc0/Z;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc0/W;Lc0/a0;LQa/D0;Le0/j;LCe/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lc0/Z;->a:I

    .line 1
    iput-object p1, p0, Lc0/Z;->j:Ljava/lang/Object;

    iput-object p2, p0, Lc0/Z;->i:Ljava/lang/Object;

    iput-object p3, p0, Lc0/Z;->k:Ljava/lang/Object;

    iput-object p4, p0, Lc0/Z;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(Lr8/a;Lyc/m;Lef/r;Lyc/h;Lua/b0;Lua/b0;LU7/e;LCe/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lc0/Z;->a:I

    .line 2
    iput-object p1, p0, Lc0/Z;->e:Ljava/lang/Object;

    iput-object p2, p0, Lc0/Z;->f:Ljava/lang/Object;

    iput-object p3, p0, Lc0/Z;->g:Ljava/lang/Object;

    iput-object p4, p0, Lc0/Z;->h:Ljava/lang/Object;

    iput-object p5, p0, Lc0/Z;->i:Ljava/lang/Object;

    iput-object p6, p0, Lc0/Z;->j:Ljava/lang/Object;

    iput-object p7, p0, Lc0/Z;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 10

    .line 1
    iget v0, p0, Lc0/Z;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lc0/Z;

    .line 7
    .line 8
    iget-object v0, p0, Lc0/Z;->e:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lr8/a;

    .line 12
    .line 13
    iget-object v0, p0, Lc0/Z;->f:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lyc/m;

    .line 17
    .line 18
    iget-object v0, p0, Lc0/Z;->g:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Lef/r;

    .line 22
    .line 23
    iget-object v0, p0, Lc0/Z;->h:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, v0

    .line 26
    check-cast v5, Lyc/h;

    .line 27
    .line 28
    iget-object v0, p0, Lc0/Z;->i:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v6, v0

    .line 31
    check-cast v6, Lua/b0;

    .line 32
    .line 33
    iget-object v0, p0, Lc0/Z;->j:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v7, v0

    .line 36
    check-cast v7, Lua/b0;

    .line 37
    .line 38
    iget-object v0, p0, Lc0/Z;->k:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v8, v0

    .line 41
    check-cast v8, LU7/e;

    .line 42
    .line 43
    move-object v9, p2

    .line 44
    invoke-direct/range {v1 .. v9}, Lc0/Z;-><init>(Lr8/a;Lyc/m;Lef/r;Lyc/h;Lua/b0;Lua/b0;LU7/e;LCe/d;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v1, Lc0/Z;->c:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_0
    move-object v7, p2

    .line 51
    new-instance v2, Lc0/Z;

    .line 52
    .line 53
    iget-object p2, p0, Lc0/Z;->j:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v3, p2

    .line 56
    check-cast v3, Lc0/W;

    .line 57
    .line 58
    iget-object p2, p0, Lc0/Z;->i:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v4, p2

    .line 61
    check-cast v4, Lc0/a0;

    .line 62
    .line 63
    iget-object p2, p0, Lc0/Z;->k:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v5, p2

    .line 66
    check-cast v5, LQa/D0;

    .line 67
    .line 68
    iget-object p2, p0, Lc0/Z;->g:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v6, p2

    .line 71
    check-cast v6, Le0/j;

    .line 72
    .line 73
    invoke-direct/range {v2 .. v7}, Lc0/Z;-><init>(Lc0/W;Lc0/a0;LQa/D0;Le0/j;LCe/d;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v2, Lc0/Z;->e:Ljava/lang/Object;

    .line 77
    .line 78
    return-object v2

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lc0/Z;->a:I

    .line 2
    .line 3
    check-cast p1, Lef/B;

    .line 4
    .line 5
    check-cast p2, LCe/d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lc0/Z;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lc0/Z;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lc0/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lc0/Z;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lc0/Z;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lc0/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lc0/Z;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lc0/Z;->h:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, v0

    .line 11
    check-cast v4, Lyc/h;

    .line 12
    .line 13
    iget-object v0, v1, Lc0/Z;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lef/r;

    .line 16
    .line 17
    iget-object v2, v1, Lc0/Z;->c:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v9, v2

    .line 20
    check-cast v9, Lef/B;

    .line 21
    .line 22
    sget-object v10, LDe/a;->a:LDe/a;

    .line 23
    .line 24
    iget v2, v1, Lc0/Z;->b:I

    .line 25
    .line 26
    const/4 v11, 0x1

    .line 27
    const/4 v12, 0x0

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    if-ne v2, v11, :cond_0

    .line 31
    .line 32
    iget-object v0, v1, Lc0/Z;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lef/h0;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object v13, v0

    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v3, LOe/v;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {v9}, Lef/B;->getCoroutineContext()LCe/i;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget-object v5, Lef/y;->b:Lef/y;

    .line 65
    .line 66
    invoke-interface {v2, v5}, LCe/i;->e0(LCe/h;)LCe/g;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v13, v2

    .line 74
    check-cast v13, Lef/h0;

    .line 75
    .line 76
    iget-object v2, v1, Lc0/Z;->e:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v5, v2

    .line 79
    check-cast v5, Lr8/a;

    .line 80
    .line 81
    iput-object v13, v5, Lr8/a;->e:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v2, v1, Lc0/Z;->g:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v6, v2

    .line 86
    check-cast v6, Lef/r;

    .line 87
    .line 88
    iget-object v2, v1, Lc0/Z;->f:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v7, v2

    .line 91
    check-cast v7, Lyc/m;

    .line 92
    .line 93
    new-instance v2, LA0/a;

    .line 94
    .line 95
    const/4 v8, 0x7

    .line 96
    invoke-direct/range {v2 .. v8}, LA0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v13, v2}, Lef/h0;->v(LNe/d;)Lef/Q;

    .line 100
    .line 101
    .line 102
    new-instance v2, Lyc/d;

    .line 103
    .line 104
    iget-object v5, v1, Lc0/Z;->i:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v5, Lua/b0;

    .line 107
    .line 108
    invoke-direct {v2, v4, v5, v0}, Lyc/d;-><init>(Lyc/h;Lua/b0;Lef/r;)V

    .line 109
    .line 110
    .line 111
    iput-object v2, v3, LOe/v;->a:Ljava/lang/Object;

    .line 112
    .line 113
    iget-object v2, v1, Lc0/Z;->f:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lyc/m;

    .line 116
    .line 117
    iget-object v2, v2, Lyc/m;->b:Lyc/n;

    .line 118
    .line 119
    invoke-virtual {v2}, Lyc/n;->l()Lnc/b;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-object v3, v3, LOe/v;->a:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {v3}, LOe/k;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    check-cast v3, Lnc/c;

    .line 129
    .line 130
    check-cast v2, Ltc/g;

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ltc/g;->d(Lnc/c;)V

    .line 133
    .line 134
    .line 135
    new-instance v14, Lyc/e;

    .line 136
    .line 137
    iget-object v2, v1, Lc0/Z;->f:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v15, v2

    .line 140
    check-cast v15, Lyc/m;

    .line 141
    .line 142
    iget-object v2, v1, Lc0/Z;->i:Ljava/lang/Object;

    .line 143
    .line 144
    move-object/from16 v16, v2

    .line 145
    .line 146
    check-cast v16, Lua/b0;

    .line 147
    .line 148
    iget-object v2, v1, Lc0/Z;->j:Ljava/lang/Object;

    .line 149
    .line 150
    move-object/from16 v17, v2

    .line 151
    .line 152
    check-cast v17, Lua/b0;

    .line 153
    .line 154
    iget-object v2, v1, Lc0/Z;->g:Ljava/lang/Object;

    .line 155
    .line 156
    move-object/from16 v18, v2

    .line 157
    .line 158
    check-cast v18, Lef/r;

    .line 159
    .line 160
    iget-object v2, v1, Lc0/Z;->k:Ljava/lang/Object;

    .line 161
    .line 162
    move-object/from16 v19, v2

    .line 163
    .line 164
    check-cast v19, LU7/e;

    .line 165
    .line 166
    const/16 v20, 0x0

    .line 167
    .line 168
    invoke-direct/range {v14 .. v20}, Lyc/e;-><init>(Lyc/m;Lua/b0;Lua/b0;Lef/r;LU7/e;LCe/d;)V

    .line 169
    .line 170
    .line 171
    const/4 v2, 0x3

    .line 172
    invoke-static {v9, v12, v12, v14, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 173
    .line 174
    .line 175
    iput-object v12, v1, Lc0/Z;->c:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v13, v1, Lc0/Z;->d:Ljava/lang/Object;

    .line 178
    .line 179
    iput v11, v1, Lc0/Z;->b:I

    .line 180
    .line 181
    check-cast v0, Lef/s;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lef/r0;->r(LCe/d;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-ne v0, v10, :cond_2

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_2
    :goto_0
    move-object v10, v0

    .line 191
    check-cast v10, Lsc/h;

    .line 192
    .line 193
    invoke-interface {v13}, Lef/h0;->w()LWe/i;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-interface {v0}, LWe/i;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_3

    .line 206
    .line 207
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Lef/h0;

    .line 212
    .line 213
    invoke-interface {v2, v12}, Lef/h0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_3
    :goto_2
    return-object v10

    .line 218
    :pswitch_0
    iget-object v0, v1, Lc0/Z;->i:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lc0/a0;

    .line 221
    .line 222
    sget-object v2, LDe/a;->a:LDe/a;

    .line 223
    .line 224
    iget v3, v1, Lc0/Z;->b:I

    .line 225
    .line 226
    const/4 v4, 0x2

    .line 227
    const/4 v5, 0x1

    .line 228
    const/4 v6, 0x0

    .line 229
    if-eqz v3, :cond_6

    .line 230
    .line 231
    if-eq v3, v5, :cond_5

    .line 232
    .line 233
    if-ne v3, v4, :cond_4

    .line 234
    .line 235
    iget-object v0, v1, Lc0/Z;->c:Ljava/lang/Object;

    .line 236
    .line 237
    move-object v2, v0

    .line 238
    check-cast v2, Lc0/a0;

    .line 239
    .line 240
    iget-object v0, v1, Lc0/Z;->d:Ljava/lang/Object;

    .line 241
    .line 242
    move-object v3, v0

    .line 243
    check-cast v3, Lof/a;

    .line 244
    .line 245
    iget-object v0, v1, Lc0/Z;->e:Ljava/lang/Object;

    .line 246
    .line 247
    move-object v4, v0

    .line 248
    check-cast v4, Lc0/Y;

    .line 249
    .line 250
    :try_start_0
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 251
    .line 252
    .line 253
    move-object/from16 v0, p1

    .line 254
    .line 255
    goto/16 :goto_5

    .line 256
    .line 257
    :catchall_0
    move-exception v0

    .line 258
    goto/16 :goto_8

    .line 259
    .line 260
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 261
    .line 262
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 263
    .line 264
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v0

    .line 268
    :cond_5
    iget-object v0, v1, Lc0/Z;->h:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Lc0/a0;

    .line 271
    .line 272
    iget-object v3, v1, Lc0/Z;->f:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v3, Le0/j;

    .line 275
    .line 276
    iget-object v5, v1, Lc0/Z;->c:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v5, LNe/f;

    .line 279
    .line 280
    iget-object v7, v1, Lc0/Z;->d:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v7, Lof/a;

    .line 283
    .line 284
    iget-object v8, v1, Lc0/Z;->e:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v8, Lc0/Y;

    .line 287
    .line 288
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    move-object v9, v3

    .line 292
    :goto_3
    move-object v3, v0

    .line 293
    goto :goto_4

    .line 294
    :cond_6
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iget-object v3, v1, Lc0/Z;->e:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v3, Lef/B;

    .line 300
    .line 301
    new-instance v7, Lc0/Y;

    .line 302
    .line 303
    iget-object v8, v1, Lc0/Z;->j:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v8, Lc0/W;

    .line 306
    .line 307
    invoke-interface {v3}, Lef/B;->getCoroutineContext()LCe/i;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    sget-object v9, Lef/y;->b:Lef/y;

    .line 312
    .line 313
    invoke-interface {v3, v9}, LCe/i;->e0(LCe/h;)LCe/g;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-static {v3}, LOe/k;->b(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    check-cast v3, Lef/h0;

    .line 321
    .line 322
    invoke-direct {v7, v8, v3}, Lc0/Y;-><init>(Lc0/W;Lef/h0;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v0, v7}, Lc0/a0;->a(Lc0/a0;Lc0/Y;)V

    .line 326
    .line 327
    .line 328
    iget-object v3, v0, Lc0/a0;->b:Lof/c;

    .line 329
    .line 330
    iget-object v8, v1, Lc0/Z;->k:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v8, LQa/D0;

    .line 333
    .line 334
    iget-object v9, v1, Lc0/Z;->g:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v9, Le0/j;

    .line 337
    .line 338
    iput-object v7, v1, Lc0/Z;->e:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v3, v1, Lc0/Z;->d:Ljava/lang/Object;

    .line 341
    .line 342
    iput-object v8, v1, Lc0/Z;->c:Ljava/lang/Object;

    .line 343
    .line 344
    iput-object v9, v1, Lc0/Z;->f:Ljava/lang/Object;

    .line 345
    .line 346
    iput-object v0, v1, Lc0/Z;->h:Ljava/lang/Object;

    .line 347
    .line 348
    iput v5, v1, Lc0/Z;->b:I

    .line 349
    .line 350
    invoke-virtual {v3, v1}, Lof/c;->d(LCe/d;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    if-ne v5, v2, :cond_7

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_7
    move-object v5, v8

    .line 358
    move-object v8, v7

    .line 359
    move-object v7, v3

    .line 360
    goto :goto_3

    .line 361
    :goto_4
    :try_start_1
    iput-object v8, v1, Lc0/Z;->e:Ljava/lang/Object;

    .line 362
    .line 363
    iput-object v7, v1, Lc0/Z;->d:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object v3, v1, Lc0/Z;->c:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v6, v1, Lc0/Z;->f:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v6, v1, Lc0/Z;->h:Ljava/lang/Object;

    .line 370
    .line 371
    iput v4, v1, Lc0/Z;->b:I

    .line 372
    .line 373
    invoke-interface {v5, v9, v1}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 377
    if-ne v0, v2, :cond_8

    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_8
    move-object v2, v3

    .line 381
    move-object v3, v7

    .line 382
    move-object v4, v8

    .line 383
    :goto_5
    :try_start_2
    iget-object v2, v2, Lc0/a0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 384
    .line 385
    :cond_9
    invoke-virtual {v2, v4, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-eqz v5, :cond_a

    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_a
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 396
    if-eq v5, v4, :cond_9

    .line 397
    .line 398
    :goto_6
    check-cast v3, Lof/c;

    .line 399
    .line 400
    invoke-virtual {v3, v6}, Lof/c;->f(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    move-object v2, v0

    .line 404
    :goto_7
    return-object v2

    .line 405
    :catchall_1
    move-exception v0

    .line 406
    goto :goto_a

    .line 407
    :catchall_2
    move-exception v0

    .line 408
    move-object v2, v3

    .line 409
    move-object v3, v7

    .line 410
    move-object v4, v8

    .line 411
    :goto_8
    :try_start_3
    iget-object v2, v2, Lc0/a0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 412
    .line 413
    :goto_9
    invoke-virtual {v2, v4, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    if-nez v5, :cond_b

    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    if-ne v5, v4, :cond_b

    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_b
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 427
    :goto_a
    check-cast v3, Lof/c;

    .line 428
    .line 429
    invoke-virtual {v3, v6}, Lof/c;->f(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    throw v0

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
