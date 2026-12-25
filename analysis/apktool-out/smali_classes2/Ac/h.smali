.class public final LAc/h;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc0/W;Lc0/Z;LQb/b;Le0/j;LEe/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LAc/h;->a:I

    .line 1
    iput-object p1, p0, LAc/h;->h:Ljava/lang/Object;

    iput-object p2, p0, LAc/h;->i:Ljava/lang/Object;

    iput-object p3, p0, LAc/h;->j:Ljava/lang/Object;

    iput-object p4, p0, LAc/h;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public constructor <init>(Lld/d;LAc/u;Lgf/r;LAc/j;Lwa/c0;Lwa/c0;LI4/d;LEe/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LAc/h;->a:I

    .line 2
    iput-object p1, p0, LAc/h;->e:Ljava/lang/Object;

    iput-object p2, p0, LAc/h;->f:Ljava/lang/Object;

    iput-object p3, p0, LAc/h;->g:Ljava/lang/Object;

    iput-object p4, p0, LAc/h;->h:Ljava/lang/Object;

    iput-object p5, p0, LAc/h;->i:Ljava/lang/Object;

    iput-object p6, p0, LAc/h;->j:Ljava/lang/Object;

    iput-object p7, p0, LAc/h;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 11

    .line 1
    iget v0, p0, LAc/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, LAc/h;

    .line 7
    .line 8
    iget-object v0, p0, LAc/h;->h:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lc0/W;

    .line 12
    .line 13
    iget-object v0, p0, LAc/h;->i:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lc0/Z;

    .line 17
    .line 18
    iget-object v0, p0, LAc/h;->j:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, LQb/b;

    .line 22
    .line 23
    iget-object v0, p0, LAc/h;->k:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, v0

    .line 26
    check-cast v5, Le0/j;

    .line 27
    .line 28
    move-object v6, p2

    .line 29
    invoke-direct/range {v1 .. v6}, LAc/h;-><init>(Lc0/W;Lc0/Z;LQb/b;Le0/j;LEe/e;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v1, LAc/h;->g:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    move-object v6, p2

    .line 36
    new-instance v2, LAc/h;

    .line 37
    .line 38
    iget-object p2, p0, LAc/h;->e:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v3, p2

    .line 41
    check-cast v3, Lld/d;

    .line 42
    .line 43
    iget-object p2, p0, LAc/h;->f:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v4, p2

    .line 46
    check-cast v4, LAc/u;

    .line 47
    .line 48
    iget-object p2, p0, LAc/h;->g:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v5, p2

    .line 51
    check-cast v5, Lgf/r;

    .line 52
    .line 53
    iget-object p2, p0, LAc/h;->h:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p2, LAc/j;

    .line 56
    .line 57
    iget-object v0, p0, LAc/h;->i:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v7, v0

    .line 60
    check-cast v7, Lwa/c0;

    .line 61
    .line 62
    iget-object v0, p0, LAc/h;->j:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v8, v0

    .line 65
    check-cast v8, Lwa/c0;

    .line 66
    .line 67
    iget-object v0, p0, LAc/h;->k:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v9, v0

    .line 70
    check-cast v9, LI4/d;

    .line 71
    .line 72
    move-object v10, v6

    .line 73
    move-object v6, p2

    .line 74
    invoke-direct/range {v2 .. v10}, LAc/h;-><init>(Lld/d;LAc/u;Lgf/r;LAc/j;Lwa/c0;Lwa/c0;LI4/d;LEe/e;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v2, LAc/h;->b:Ljava/lang/Object;

    .line 78
    .line 79
    return-object v2

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LAc/h;->a:I

    .line 2
    .line 3
    check-cast p1, Lgf/B;

    .line 4
    .line 5
    check-cast p2, LEe/e;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LAc/h;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LAc/h;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LAc/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LAc/h;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LAc/h;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LAc/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, v1, LAc/h;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, LAc/h;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lc0/Z;

    .line 11
    .line 12
    sget-object v2, LFe/a;->a:LFe/a;

    .line 13
    .line 14
    iget v3, v1, LAc/h;->c:I

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    if-eq v3, v5, :cond_1

    .line 22
    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    iget-object v0, v1, LAc/h;->b:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v2, v0

    .line 28
    check-cast v2, Lc0/Z;

    .line 29
    .line 30
    iget-object v0, v1, LAc/h;->d:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v3, v0

    .line 33
    check-cast v3, Lqf/a;

    .line 34
    .line 35
    iget-object v0, v1, LAc/h;->g:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v4, v0

    .line 38
    check-cast v4, Lc0/Y;

    .line 39
    .line 40
    :try_start_0
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    move-object/from16 v0, p1

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_1
    iget-object v0, v1, LAc/h;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lc0/Z;

    .line 61
    .line 62
    iget-object v3, v1, LAc/h;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Le0/j;

    .line 65
    .line 66
    iget-object v5, v1, LAc/h;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, LPe/f;

    .line 69
    .line 70
    iget-object v7, v1, LAc/h;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v7, Lqf/a;

    .line 73
    .line 74
    iget-object v8, v1, LAc/h;->g:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v8, Lc0/Y;

    .line 77
    .line 78
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object v9, v3

    .line 82
    :goto_0
    move-object v3, v0

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, v1, LAc/h;->g:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v3, Lgf/B;

    .line 90
    .line 91
    new-instance v7, Lc0/Y;

    .line 92
    .line 93
    iget-object v8, v1, LAc/h;->h:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v8, Lc0/W;

    .line 96
    .line 97
    invoke-interface {v3}, Lgf/B;->getCoroutineContext()LEe/j;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    sget-object v9, Lgf/y;->b:Lgf/y;

    .line 102
    .line 103
    invoke-interface {v3, v9}, LEe/j;->i0(LEe/i;)LEe/h;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v3}, LQe/k;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    check-cast v3, Lgf/h0;

    .line 111
    .line 112
    invoke-direct {v7, v8, v3}, Lc0/Y;-><init>(Lc0/W;Lgf/h0;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v7}, Lc0/Z;->a(Lc0/Z;Lc0/Y;)V

    .line 116
    .line 117
    .line 118
    iget-object v3, v0, Lc0/Z;->b:Lqf/c;

    .line 119
    .line 120
    iget-object v8, v1, LAc/h;->j:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v8, LQb/b;

    .line 123
    .line 124
    iget-object v9, v1, LAc/h;->k:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v9, Le0/j;

    .line 127
    .line 128
    iput-object v7, v1, LAc/h;->g:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v3, v1, LAc/h;->d:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v8, v1, LAc/h;->b:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v9, v1, LAc/h;->e:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v0, v1, LAc/h;->f:Ljava/lang/Object;

    .line 137
    .line 138
    iput v5, v1, LAc/h;->c:I

    .line 139
    .line 140
    invoke-virtual {v3, v1}, Lqf/c;->d(LEe/e;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    if-ne v5, v2, :cond_3

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_3
    move-object v5, v8

    .line 148
    move-object v8, v7

    .line 149
    move-object v7, v3

    .line 150
    goto :goto_0

    .line 151
    :goto_1
    :try_start_1
    iput-object v8, v1, LAc/h;->g:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v7, v1, LAc/h;->d:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v3, v1, LAc/h;->b:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v6, v1, LAc/h;->e:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v6, v1, LAc/h;->f:Ljava/lang/Object;

    .line 160
    .line 161
    iput v4, v1, LAc/h;->c:I

    .line 162
    .line 163
    invoke-interface {v5, v9, v1}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 167
    if-ne v0, v2, :cond_4

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_4
    move-object v2, v3

    .line 171
    move-object v3, v7

    .line 172
    move-object v4, v8

    .line 173
    :goto_2
    :try_start_2
    iget-object v2, v2, Lc0/Z;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 174
    .line 175
    :cond_5
    invoke-virtual {v2, v4, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_6

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 186
    if-eq v5, v4, :cond_5

    .line 187
    .line 188
    :goto_3
    check-cast v3, Lqf/c;

    .line 189
    .line 190
    invoke-virtual {v3, v6}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    move-object v2, v0

    .line 194
    :goto_4
    return-object v2

    .line 195
    :catchall_1
    move-exception v0

    .line 196
    goto :goto_7

    .line 197
    :catchall_2
    move-exception v0

    .line 198
    move-object v2, v3

    .line 199
    move-object v3, v7

    .line 200
    move-object v4, v8

    .line 201
    :goto_5
    :try_start_3
    iget-object v2, v2, Lc0/Z;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 202
    .line 203
    :goto_6
    invoke-virtual {v2, v4, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-nez v5, :cond_7

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    if-ne v5, v4, :cond_7

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_7
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 217
    :goto_7
    check-cast v3, Lqf/c;

    .line 218
    .line 219
    invoke-virtual {v3, v6}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    throw v0

    .line 223
    :pswitch_0
    iget-object v0, v1, LAc/h;->h:Ljava/lang/Object;

    .line 224
    .line 225
    move-object v4, v0

    .line 226
    check-cast v4, LAc/j;

    .line 227
    .line 228
    iget-object v0, v1, LAc/h;->g:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lgf/r;

    .line 231
    .line 232
    iget-object v2, v1, LAc/h;->b:Ljava/lang/Object;

    .line 233
    .line 234
    move-object v9, v2

    .line 235
    check-cast v9, Lgf/B;

    .line 236
    .line 237
    sget-object v10, LFe/a;->a:LFe/a;

    .line 238
    .line 239
    iget v2, v1, LAc/h;->c:I

    .line 240
    .line 241
    const/4 v11, 0x1

    .line 242
    const/4 v12, 0x0

    .line 243
    if-eqz v2, :cond_9

    .line 244
    .line 245
    if-ne v2, v11, :cond_8

    .line 246
    .line 247
    iget-object v0, v1, LAc/h;->d:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lgf/h0;

    .line 250
    .line 251
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    move-object v13, v0

    .line 255
    move-object/from16 v0, p1

    .line 256
    .line 257
    goto/16 :goto_8

    .line 258
    .line 259
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 260
    .line 261
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 262
    .line 263
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v0

    .line 267
    :cond_9
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    new-instance v3, LQe/v;

    .line 271
    .line 272
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-interface {v9}, Lgf/B;->getCoroutineContext()LEe/j;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    sget-object v5, Lgf/y;->b:Lgf/y;

    .line 280
    .line 281
    invoke-interface {v2, v5}, LEe/j;->i0(LEe/i;)LEe/h;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    move-object v13, v2

    .line 289
    check-cast v13, Lgf/h0;

    .line 290
    .line 291
    iget-object v2, v1, LAc/h;->e:Ljava/lang/Object;

    .line 292
    .line 293
    move-object v5, v2

    .line 294
    check-cast v5, Lld/d;

    .line 295
    .line 296
    iput-object v13, v5, Lld/d;->d:Ljava/lang/Object;

    .line 297
    .line 298
    iget-object v2, v1, LAc/h;->g:Ljava/lang/Object;

    .line 299
    .line 300
    move-object v6, v2

    .line 301
    check-cast v6, Lgf/r;

    .line 302
    .line 303
    iget-object v2, v1, LAc/h;->f:Ljava/lang/Object;

    .line 304
    .line 305
    move-object v7, v2

    .line 306
    check-cast v7, LAc/u;

    .line 307
    .line 308
    new-instance v2, LA0/a;

    .line 309
    .line 310
    const/4 v8, 0x1

    .line 311
    invoke-direct/range {v2 .. v8}, LA0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v13, v2}, Lgf/h0;->e0(LPe/d;)Lgf/Q;

    .line 315
    .line 316
    .line 317
    new-instance v2, LAc/f;

    .line 318
    .line 319
    iget-object v5, v1, LAc/h;->i:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v5, Lwa/c0;

    .line 322
    .line 323
    invoke-direct {v2, v4, v5, v0}, LAc/f;-><init>(LAc/j;Lwa/c0;Lgf/r;)V

    .line 324
    .line 325
    .line 326
    iput-object v2, v3, LQe/v;->a:Ljava/lang/Object;

    .line 327
    .line 328
    iget-object v2, v1, LAc/h;->f:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v2, LAc/u;

    .line 331
    .line 332
    iget-object v2, v2, LAc/u;->b:LAc/x;

    .line 333
    .line 334
    invoke-virtual {v2}, LAc/x;->k()Lpc/b;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    iget-object v3, v3, LQe/v;->a:Ljava/lang/Object;

    .line 339
    .line 340
    invoke-static {v3}, LQe/k;->b(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    check-cast v3, Lpc/c;

    .line 344
    .line 345
    check-cast v2, Lvc/g;

    .line 346
    .line 347
    invoke-virtual {v2, v3}, Lvc/g;->d(Lpc/c;)V

    .line 348
    .line 349
    .line 350
    new-instance v14, LAc/g;

    .line 351
    .line 352
    iget-object v2, v1, LAc/h;->f:Ljava/lang/Object;

    .line 353
    .line 354
    move-object v15, v2

    .line 355
    check-cast v15, LAc/u;

    .line 356
    .line 357
    iget-object v2, v1, LAc/h;->i:Ljava/lang/Object;

    .line 358
    .line 359
    move-object/from16 v16, v2

    .line 360
    .line 361
    check-cast v16, Lwa/c0;

    .line 362
    .line 363
    iget-object v2, v1, LAc/h;->j:Ljava/lang/Object;

    .line 364
    .line 365
    move-object/from16 v17, v2

    .line 366
    .line 367
    check-cast v17, Lwa/c0;

    .line 368
    .line 369
    iget-object v2, v1, LAc/h;->g:Ljava/lang/Object;

    .line 370
    .line 371
    move-object/from16 v18, v2

    .line 372
    .line 373
    check-cast v18, Lgf/r;

    .line 374
    .line 375
    iget-object v2, v1, LAc/h;->k:Ljava/lang/Object;

    .line 376
    .line 377
    move-object/from16 v19, v2

    .line 378
    .line 379
    check-cast v19, LI4/d;

    .line 380
    .line 381
    const/16 v20, 0x0

    .line 382
    .line 383
    invoke-direct/range {v14 .. v20}, LAc/g;-><init>(LAc/u;Lwa/c0;Lwa/c0;Lgf/r;LI4/d;LEe/e;)V

    .line 384
    .line 385
    .line 386
    const/4 v2, 0x3

    .line 387
    invoke-static {v9, v12, v12, v14, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 388
    .line 389
    .line 390
    iput-object v12, v1, LAc/h;->b:Ljava/lang/Object;

    .line 391
    .line 392
    iput-object v13, v1, LAc/h;->d:Ljava/lang/Object;

    .line 393
    .line 394
    iput v11, v1, LAc/h;->c:I

    .line 395
    .line 396
    check-cast v0, Lgf/s;

    .line 397
    .line 398
    invoke-virtual {v0, v1}, Lgf/r0;->t(LEe/e;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    if-ne v0, v10, :cond_a

    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_a
    :goto_8
    move-object v10, v0

    .line 406
    check-cast v10, Luc/h;

    .line 407
    .line 408
    invoke-interface {v13}, Lgf/h0;->j()LYe/h;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-interface {v0}, LYe/h;->iterator()Ljava/util/Iterator;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-eqz v2, :cond_b

    .line 421
    .line 422
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    check-cast v2, Lgf/h0;

    .line 427
    .line 428
    invoke-interface {v2, v12}, Lgf/h0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 429
    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_b
    :goto_a
    return-object v10

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
