.class public final Lf9/s0;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lf9/H0;


# direct methods
.method public synthetic constructor <init>(Lf9/H0;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf9/s0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf9/s0;->c:Lf9/H0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 3

    .line 1
    iget v0, p0, Lf9/s0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lf9/s0;

    .line 7
    .line 8
    iget-object v1, p0, Lf9/s0;->c:Lf9/H0;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v0, v1, p2, v2}, Lf9/s0;-><init>(Lf9/H0;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lf9/s0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lf9/s0;

    .line 18
    .line 19
    iget-object v1, p0, Lf9/s0;->c:Lf9/H0;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v1, p2, v2}, Lf9/s0;-><init>(Lf9/H0;LEe/e;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lf9/s0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lf9/s0;

    .line 29
    .line 30
    iget-object v1, p0, Lf9/s0;->c:Lf9/H0;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v0, v1, p2, v2}, Lf9/s0;-><init>(Lf9/H0;LEe/e;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Lf9/s0;->b:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lf9/s0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LAe/l;

    .line 7
    .line 8
    check-cast p2, LEe/e;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lf9/s0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lf9/s0;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lf9/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    check-cast p1, Lf9/d1;

    .line 23
    .line 24
    check-cast p2, LEe/e;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lf9/s0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lf9/s0;

    .line 31
    .line 32
    sget-object p2, LAe/C;->a:LAe/C;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lf9/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :pswitch_1
    check-cast p1, Lma/b;

    .line 39
    .line 40
    check-cast p2, LEe/e;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lf9/s0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lf9/s0;

    .line 47
    .line 48
    sget-object p2, LAe/C;->a:LAe/C;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lf9/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lf9/s0;->a:I

    .line 4
    .line 5
    sget-object v2, LAe/C;->a:LAe/C;

    .line 6
    .line 7
    iget-object v3, v0, Lf9/s0;->c:Lf9/H0;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lf9/s0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, LAe/l;

    .line 18
    .line 19
    sget-object v7, LFe/a;->a:LFe/a;

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v7, v1, LAe/l;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v7, Lma/L;

    .line 27
    .line 28
    iget-object v1, v1, LAe/l;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lma/i;

    .line 31
    .line 32
    iget-boolean v8, v3, Lf9/H0;->g1:Z

    .line 33
    .line 34
    if-nez v8, :cond_2

    .line 35
    .line 36
    iput-boolean v4, v3, Lf9/H0;->g1:Z

    .line 37
    .line 38
    new-instance v8, LQc/g;

    .line 39
    .line 40
    if-eqz v7, :cond_0

    .line 41
    .line 42
    move v9, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v9, v6

    .line 45
    :goto_0
    if-nez v1, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v4, v6

    .line 49
    :goto_1
    iget-object v6, v3, Lf9/H0;->B:Lkf/Z;

    .line 50
    .line 51
    invoke-virtual {v6}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lf9/d1;

    .line 56
    .line 57
    iget v6, v6, Lf9/d1;->n:I

    .line 58
    .line 59
    sget-object v10, LQc/i;->b5:LQc/i;

    .line 60
    .line 61
    invoke-direct {v8, v10}, LQc/m;-><init>(LQc/i;)V

    .line 62
    .line 63
    .line 64
    iget-object v10, v8, LQc/m;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v10, Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    sget-object v11, LQc/p;->X0:LQc/p;

    .line 69
    .line 70
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-interface {v10, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    sget-object v9, LQc/p;->Y0:LQc/p;

    .line 78
    .line 79
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-interface {v10, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    sget-object v4, LQc/p;->G:LQc/p;

    .line 87
    .line 88
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-interface {v10, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8}, LQc/m;->a()V

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object v4, v3, Lf9/H0;->J:Lkf/Z;

    .line 99
    .line 100
    if-eqz v7, :cond_5

    .line 101
    .line 102
    iget-wide v6, v7, Lma/L;->g:J

    .line 103
    .line 104
    sget-object v8, Lrf/o;->Companion:Lrf/n;

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    const-wide/16 v8, 0x0

    .line 110
    .line 111
    invoke-static {v6, v7, v8, v9}, Lrf/n;->b(JJ)Lrf/o;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    sget-object v7, Lrf/B;->Companion:Lrf/A;

    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lrf/A;->a()Lrf/B;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v6, v7}, LSe/b;->u(Lrf/o;Lrf/B;)Lrf/v;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    iget-object v6, v6, Lrf/v;->a:Ljava/time/LocalDateTime;

    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/time/LocalDateTime;->getYear()I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    invoke-virtual {v6}, Ljava/time/LocalDateTime;->getMonthValue()I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    const-string v9, "0"

    .line 139
    .line 140
    const/16 v10, 0xa

    .line 141
    .line 142
    if-ge v8, v10, :cond_3

    .line 143
    .line 144
    invoke-static {v8, v9}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    goto :goto_2

    .line 149
    :cond_3
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    :goto_2
    invoke-virtual {v6}, Ljava/time/LocalDateTime;->getDayOfMonth()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-ge v6, v10, :cond_4

    .line 158
    .line 159
    invoke-static {v6, v9}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    goto :goto_3

    .line 164
    :cond_4
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    :goto_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v7, "-"

    .line 177
    .line 178
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    goto :goto_4

    .line 195
    :cond_5
    move-object v6, v5

    .line 196
    :goto_4
    iget-object v3, v3, Lf9/H0;->t:LAe/q;

    .line 197
    .line 198
    invoke-virtual {v3}, LAe/q;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, LAc/u;

    .line 203
    .line 204
    iget-object v3, v3, LAc/u;->b:LAc/x;

    .line 205
    .line 206
    invoke-virtual {v3}, LAc/x;->o()Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    new-instance v7, Lf9/Y;

    .line 211
    .line 212
    invoke-direct {v7, v1, v6, v3}, Lf9/Y;-><init>(Lma/i;Ljava/lang/String;Z)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v5, v7}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    return-object v2

    .line 222
    :pswitch_0
    iget-object v1, v0, Lf9/s0;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Lf9/d1;

    .line 225
    .line 226
    sget-object v7, LFe/a;->a:LFe/a;

    .line 227
    .line 228
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget-object v7, v3, Lf9/H0;->F:Lkf/Z;

    .line 232
    .line 233
    iget-object v8, v3, Lf9/H0;->Y:Lgf/z0;

    .line 234
    .line 235
    if-eqz v8, :cond_6

    .line 236
    .line 237
    invoke-virtual {v8, v5}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 238
    .line 239
    .line 240
    :cond_6
    iget-boolean v1, v1, Lf9/d1;->e:Z

    .line 241
    .line 242
    if-eqz v1, :cond_7

    .line 243
    .line 244
    new-instance v1, Lf9/S;

    .line 245
    .line 246
    new-instance v8, Ljava/lang/Integer;

    .line 247
    .line 248
    invoke-direct {v8, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 249
    .line 250
    .line 251
    invoke-direct {v1, v4, v8}, Lf9/S;-><init>(ZLjava/lang/Integer;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v7, v5, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    iget-object v1, v3, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 261
    .line 262
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    new-instance v4, Lf9/y;

    .line 267
    .line 268
    const/4 v6, 0x7

    .line 269
    invoke-direct {v4, v3, v5, v6}, Lf9/y;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v4}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    iput-object v1, v3, Lf9/H0;->Y:Lgf/z0;

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_7
    new-instance v1, Lf9/S;

    .line 280
    .line 281
    invoke-direct {v1, v6, v5}, Lf9/S;-><init>(ZLjava/lang/Integer;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7, v5, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    :goto_5
    return-object v2

    .line 291
    :pswitch_1
    iget-object v1, v3, Lf9/H0;->M:Lkf/Z;

    .line 292
    .line 293
    iget-object v7, v3, Lf9/H0;->A:Lkf/Z;

    .line 294
    .line 295
    iget-object v8, v3, Lf9/H0;->d:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v9, v3, Lf9/H0;->N:Lkf/Z;

    .line 298
    .line 299
    iget-object v10, v0, Lf9/s0;->b:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v10, Lma/b;

    .line 302
    .line 303
    sget-object v11, LFe/a;->a:LFe/a;

    .line 304
    .line 305
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    instance-of v11, v10, Lma/c;

    .line 309
    .line 310
    if-eqz v11, :cond_9

    .line 311
    .line 312
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 313
    .line 314
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v9, v5, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    sget-object v1, LV9/f;->a:Ljava/util/LinkedHashSet;

    .line 321
    .line 322
    const-string v1, "deviceId"

    .line 323
    .line 324
    invoke-static {v8, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    sget-object v1, LV9/f;->a:Ljava/util/LinkedHashSet;

    .line 328
    .line 329
    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    invoke-virtual {v7}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Lwa/c0;

    .line 337
    .line 338
    if-nez v1, :cond_8

    .line 339
    .line 340
    goto/16 :goto_9

    .line 341
    .line 342
    :cond_8
    iget-object v4, v3, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 343
    .line 344
    new-instance v6, LJ9/H0;

    .line 345
    .line 346
    const/16 v7, 0x1b

    .line 347
    .line 348
    invoke-direct {v6, v3, v1, v5, v7}, LJ9/H0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 349
    .line 350
    .line 351
    invoke-static {v4, v6}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 352
    .line 353
    .line 354
    goto/16 :goto_9

    .line 355
    .line 356
    :cond_9
    instance-of v11, v10, Lma/a;

    .line 357
    .line 358
    const-string v13, "\u65e0\u6cd5\u542f\u52a8"

    .line 359
    .line 360
    if-eqz v11, :cond_16

    .line 361
    .line 362
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 363
    .line 364
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v9, v5, v11}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    check-cast v10, Lma/a;

    .line 371
    .line 372
    iget v9, v10, Lma/a;->a:I

    .line 373
    .line 374
    iget-object v10, v10, Lma/a;->b:Ljava/lang/String;

    .line 375
    .line 376
    iget-object v11, v3, Lf9/H0;->B:Lkf/Z;

    .line 377
    .line 378
    new-instance v14, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    const-string v15, "handle boot failed, "

    .line 381
    .line 382
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string v15, ", msg "

    .line 389
    .line 390
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v14

    .line 400
    const-string v15, "message"

    .line 401
    .line 402
    invoke-static {v14, v15}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    sget-object v15, Ltb/a;->b:Ljava/lang/String;

    .line 406
    .line 407
    const-string v6, "["

    .line 408
    .line 409
    const-string v12, "][CloudPcDeviceDetailPresenter]"

    .line 410
    .line 411
    invoke-static {v6, v15, v12, v14}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    sget-object v6, Lab/A;->a:[Lab/A;

    .line 415
    .line 416
    const/16 v6, 0x463

    .line 417
    .line 418
    if-ne v9, v6, :cond_b

    .line 419
    .line 420
    invoke-virtual {v7}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    check-cast v3, Lwa/c0;

    .line 425
    .line 426
    if-eqz v3, :cond_a

    .line 427
    .line 428
    iget-object v3, v3, Lwa/c0;->m:Lwa/p;

    .line 429
    .line 430
    if-eqz v3, :cond_a

    .line 431
    .line 432
    new-instance v4, LQc/g;

    .line 433
    .line 434
    iget v3, v3, Lwa/p;->b:I

    .line 435
    .line 436
    sget-object v6, LQc/i;->Y3:LQc/i;

    .line 437
    .line 438
    invoke-direct {v4, v6}, LQc/m;-><init>(LQc/i;)V

    .line 439
    .line 440
    .line 441
    iget-object v6, v4, LQc/m;->b:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 444
    .line 445
    sget-object v7, LQc/p;->G:LQc/p;

    .line 446
    .line 447
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-interface {v6, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v4}, LQc/m;->a()V

    .line 455
    .line 456
    .line 457
    :cond_a
    new-instance v3, Lf9/Y0;

    .line 458
    .line 459
    invoke-virtual {v11}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    check-cast v4, Lf9/d1;

    .line 464
    .line 465
    iget v4, v4, Lf9/d1;->n:I

    .line 466
    .line 467
    invoke-direct {v3, v4}, Lf9/Y0;-><init>(I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v5, v3}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    goto/16 :goto_9

    .line 477
    .line 478
    :cond_b
    const/16 v6, 0xfc2

    .line 479
    .line 480
    if-ne v9, v6, :cond_d

    .line 481
    .line 482
    invoke-virtual {v7}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    check-cast v3, Lwa/c0;

    .line 487
    .line 488
    if-eqz v3, :cond_c

    .line 489
    .line 490
    iget-object v3, v3, Lwa/c0;->m:Lwa/p;

    .line 491
    .line 492
    if-eqz v3, :cond_c

    .line 493
    .line 494
    new-instance v6, LQc/g;

    .line 495
    .line 496
    iget v3, v3, Lwa/p;->b:I

    .line 497
    .line 498
    invoke-direct {v6, v3, v4}, LQc/g;-><init>(II)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v6}, LQc/m;->a()V

    .line 502
    .line 503
    .line 504
    :cond_c
    new-instance v3, Lf9/P0;

    .line 505
    .line 506
    invoke-virtual {v11}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    check-cast v4, Lf9/d1;

    .line 511
    .line 512
    iget v4, v4, Lf9/d1;->n:I

    .line 513
    .line 514
    invoke-direct {v3, v4}, Lf9/P0;-><init>(I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1, v5, v3}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    goto/16 :goto_9

    .line 524
    .line 525
    :cond_d
    const/16 v4, 0x465

    .line 526
    .line 527
    if-ne v9, v4, :cond_e

    .line 528
    .line 529
    new-instance v3, Lf9/J0;

    .line 530
    .line 531
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1, v5, v3}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    goto/16 :goto_9

    .line 541
    .line 542
    :cond_e
    const/16 v4, 0xfc3

    .line 543
    .line 544
    if-ne v9, v4, :cond_12

    .line 545
    .line 546
    invoke-virtual {v7}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    check-cast v3, Lwa/c0;

    .line 551
    .line 552
    if-eqz v3, :cond_f

    .line 553
    .line 554
    iget-object v3, v3, Lwa/c0;->m:Lwa/p;

    .line 555
    .line 556
    if-eqz v3, :cond_f

    .line 557
    .line 558
    new-instance v4, LQc/g;

    .line 559
    .line 560
    iget v3, v3, Lwa/p;->b:I

    .line 561
    .line 562
    const/4 v6, 0x2

    .line 563
    invoke-direct {v4, v3, v6}, LQc/g;-><init>(II)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v4}, LQc/m;->a()V

    .line 567
    .line 568
    .line 569
    :cond_f
    new-instance v3, Lf9/Q0;

    .line 570
    .line 571
    invoke-virtual {v7}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    check-cast v4, Lwa/c0;

    .line 576
    .line 577
    if-eqz v4, :cond_10

    .line 578
    .line 579
    iget-object v4, v4, Lwa/c0;->c:Ljava/lang/String;

    .line 580
    .line 581
    goto :goto_6

    .line 582
    :cond_10
    move-object v4, v5

    .line 583
    :goto_6
    if-nez v4, :cond_11

    .line 584
    .line 585
    const-string v4, ""

    .line 586
    .line 587
    :cond_11
    invoke-virtual {v11}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    check-cast v6, Lf9/d1;

    .line 592
    .line 593
    iget v6, v6, Lf9/d1;->n:I

    .line 594
    .line 595
    invoke-direct {v3, v6, v4, v10}, Lf9/Q0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1, v5, v3}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    goto/16 :goto_9

    .line 605
    .line 606
    :cond_12
    const/16 v4, 0x3ec

    .line 607
    .line 608
    if-ne v9, v4, :cond_13

    .line 609
    .line 610
    sget-object v1, LZd/f;->b:LZd/f;

    .line 611
    .line 612
    const/16 v3, 0x1a

    .line 613
    .line 614
    invoke-static {v10, v1, v3}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 615
    .line 616
    .line 617
    goto/16 :goto_9

    .line 618
    .line 619
    :cond_13
    const/16 v4, 0xfd5

    .line 620
    .line 621
    if-ne v9, v4, :cond_14

    .line 622
    .line 623
    iput-object v5, v3, Lf9/H0;->W:Ljava/util/ArrayList;

    .line 624
    .line 625
    iget-object v4, v3, Lf9/H0;->P:Lkf/Z;

    .line 626
    .line 627
    invoke-virtual {v3}, Lf9/H0;->q()Loa/c;

    .line 628
    .line 629
    .line 630
    move-result-object v6

    .line 631
    iget-object v6, v6, Loa/c;->b:Lkf/I;

    .line 632
    .line 633
    iget-object v6, v6, Lkf/I;->a:Lkf/X;

    .line 634
    .line 635
    invoke-interface {v6}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    check-cast v6, Ljava/util/Map;

    .line 640
    .line 641
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    invoke-virtual {v3, v6}, Lf9/H0;->z(Ljava/util/Collection;)Ljava/util/List;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    invoke-virtual {v4, v3}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    new-instance v3, LQc/h;

    .line 653
    .line 654
    const/16 v4, 0xd

    .line 655
    .line 656
    const/4 v6, 0x0

    .line 657
    invoke-direct {v3, v4, v6}, LQc/h;-><init>(IZ)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v3}, LQc/m;->a()V

    .line 661
    .line 662
    .line 663
    new-instance v3, Lf9/V0;

    .line 664
    .line 665
    invoke-direct {v3, v8}, Lf9/V0;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1, v5, v3}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    goto :goto_9

    .line 675
    :cond_14
    invoke-static {v10}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    if-eqz v3, :cond_15

    .line 680
    .line 681
    goto :goto_7

    .line 682
    :cond_15
    move-object v13, v10

    .line 683
    :goto_7
    new-instance v3, Lf9/M0;

    .line 684
    .line 685
    invoke-direct {v3, v13}, Lf9/M0;-><init>(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1, v5, v3}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    goto :goto_9

    .line 695
    :cond_16
    instance-of v3, v10, Lma/f0;

    .line 696
    .line 697
    if-eqz v3, :cond_17

    .line 698
    .line 699
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 700
    .line 701
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v9, v5, v3}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    new-instance v3, Lf9/a1;

    .line 708
    .line 709
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v1, v5, v3}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    goto :goto_9

    .line 719
    :cond_17
    instance-of v1, v10, Lma/d;

    .line 720
    .line 721
    if-eqz v1, :cond_19

    .line 722
    .line 723
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 724
    .line 725
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v9, v5, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    check-cast v10, Lma/d;

    .line 732
    .line 733
    iget-object v1, v10, Lma/d;->a:Ljava/lang/String;

    .line 734
    .line 735
    invoke-static {v1}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    if-eqz v3, :cond_18

    .line 740
    .line 741
    goto :goto_8

    .line 742
    :cond_18
    move-object v13, v1

    .line 743
    :goto_8
    sget-object v1, LZd/f;->b:LZd/f;

    .line 744
    .line 745
    const/16 v3, 0x1a

    .line 746
    .line 747
    invoke-static {v13, v1, v3}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 748
    .line 749
    .line 750
    :cond_19
    :goto_9
    return-object v2

    .line 751
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
