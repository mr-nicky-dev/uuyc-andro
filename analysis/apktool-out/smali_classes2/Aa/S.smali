.class public final LAa/S;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:LAa/q;

.field public final b:LAa/h;

.field public final c:Lye/p;

.field public final d:Lye/p;

.field public final e:Lc4/b;

.field public final f:Lc4/b;

.field public final g:Lof/c;

.field public final h:LAa/A;

.field public final i:LAa/A;

.field public final j:LAa/G;


# direct methods
.method public constructor <init>(LAa/q;LAa/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LAa/S;->a:LAa/q;

    .line 5
    .line 6
    iput-object p2, p0, LAa/S;->b:LAa/h;

    .line 7
    .line 8
    new-instance p1, LAa/i;

    .line 9
    .line 10
    const/4 p2, 0x2

    .line 11
    invoke-direct {p1, p2}, LAa/i;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, LAa/S;->c:Lye/p;

    .line 19
    .line 20
    new-instance p1, LAa/i;

    .line 21
    .line 22
    const/4 p2, 0x3

    .line 23
    invoke-direct {p1, p2}, LAa/i;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, LAa/S;->d:Lye/p;

    .line 31
    .line 32
    new-instance p1, Lc4/b;

    .line 33
    .line 34
    invoke-direct {p1}, Lc4/b;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, LAa/S;->e:Lc4/b;

    .line 38
    .line 39
    new-instance p1, Lc4/b;

    .line 40
    .line 41
    invoke-direct {p1}, Lc4/b;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, LAa/S;->f:Lc4/b;

    .line 45
    .line 46
    new-instance p1, Lof/c;

    .line 47
    .line 48
    invoke-direct {p1}, Lof/c;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, LAa/S;->g:Lof/c;

    .line 52
    .line 53
    new-instance p1, LAa/A;

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-direct {p1, p0, p2}, LAa/A;-><init>(LAa/S;I)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, LAa/S;->h:LAa/A;

    .line 60
    .line 61
    new-instance p1, LAa/A;

    .line 62
    .line 63
    const/4 p2, 0x1

    .line 64
    invoke-direct {p1, p0, p2}, LAa/A;-><init>(LAa/S;I)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, LAa/S;->i:LAa/A;

    .line 68
    .line 69
    new-instance p1, LAa/G;

    .line 70
    .line 71
    invoke-direct {p1, p0}, LAa/G;-><init>(LAa/S;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, LAa/S;->j:LAa/G;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lhf/G;
    .locals 2

    .line 1
    iget-object v0, p0, LAa/S;->e:Lc4/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc4/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, p1, v1}, Lc4/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    check-cast v1, Lhf/G;

    .line 18
    .line 19
    return-object v1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, LAa/S;->a:LAa/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LAa/q;->a(Ljava/lang/String;)LUc/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget p1, p1, LUc/f;->m:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v0

    .line 14
    :goto_0
    const/4 v1, 0x2

    .line 15
    if-ne p1, v1, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public final c(Ljava/lang/String;LEe/i;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, LAa/M;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p1, v1, v2}, LAa/M;-><init>(Ljava/lang/String;LCe/d;I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "loadPinnedApps"

    .line 9
    .line 10
    invoke-virtual {p0, p1, v1, v0, p2}, LAa/S;->h(Ljava/lang/String;Ljava/lang/String;LNe/f;LEe/c;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final d(Ljava/lang/String;LEe/c;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "migratePinnedAppsToServer aborted, room echo not confirmed: device="

    .line 8
    .line 9
    const-string v4, "migratePinnedAppsToServer start: device="

    .line 10
    .line 11
    instance-of v5, v2, LAa/N;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, LAa/N;

    .line 17
    .line 18
    iget v6, v5, LAa/N;->i:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, LAa/N;->i:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, LAa/N;

    .line 31
    .line 32
    invoke-direct {v5, v1, v2}, LAa/N;-><init>(LAa/S;LEe/c;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v5, LAa/N;->g:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, LDe/a;->a:LDe/a;

    .line 38
    .line 39
    iget v7, v5, LAa/N;->i:I

    .line 40
    .line 41
    const-string v8, "][PinnedAppRepository]"

    .line 42
    .line 43
    const-string v11, ", synced="

    .line 44
    .line 45
    const-string v12, "migratePinnedAppsToServer finish: device="

    .line 46
    .line 47
    const/4 v14, 0x1

    .line 48
    const-string v9, "["

    .line 49
    .line 50
    const-string v10, "message"

    .line 51
    .line 52
    iget-object v13, v1, LAa/S;->f:Lc4/b;

    .line 53
    .line 54
    const-string v15, "PinnedAppRepository"

    .line 55
    .line 56
    move-object/from16 v18, v2

    .line 57
    .line 58
    if-eqz v7, :cond_6

    .line 59
    .line 60
    if-eq v7, v14, :cond_5

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    if-eq v7, v0, :cond_4

    .line 64
    .line 65
    const/4 v0, 0x3

    .line 66
    if-eq v7, v0, :cond_3

    .line 67
    .line 68
    const/4 v0, 0x4

    .line 69
    if-eq v7, v0, :cond_2

    .line 70
    .line 71
    const/4 v0, 0x5

    .line 72
    if-ne v7, v0, :cond_1

    .line 73
    .line 74
    iget-object v2, v5, LAa/N;->e:LOe/r;

    .line 75
    .line 76
    iget-object v3, v5, LAa/N;->d:Lef/r;

    .line 77
    .line 78
    iget-object v0, v5, LAa/N;->c:Lof/c;

    .line 79
    .line 80
    check-cast v0, Lef/r;

    .line 81
    .line 82
    iget-object v4, v5, LAa/N;->a:Ljava/lang/String;

    .line 83
    .line 84
    :try_start_0
    invoke-static/range {v18 .. v18}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    move-object/from16 v17, v8

    .line 88
    .line 89
    move-object/from16 v18, v11

    .line 90
    .line 91
    move-object/from16 v20, v12

    .line 92
    .line 93
    goto/16 :goto_14

    .line 94
    .line 95
    :catchall_0
    move-exception v0

    .line 96
    :goto_1
    move-object v6, v8

    .line 97
    move-object v8, v11

    .line 98
    move-object v7, v12

    .line 99
    goto/16 :goto_19

    .line 100
    .line 101
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 104
    .line 105
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :cond_2
    iget-boolean v0, v5, LAa/N;->f:Z

    .line 110
    .line 111
    iget-object v3, v5, LAa/N;->e:LOe/r;

    .line 112
    .line 113
    iget-object v4, v5, LAa/N;->d:Lef/r;

    .line 114
    .line 115
    iget-object v7, v5, LAa/N;->c:Lof/c;

    .line 116
    .line 117
    check-cast v7, Lef/r;

    .line 118
    .line 119
    iget-object v7, v5, LAa/N;->a:Ljava/lang/String;

    .line 120
    .line 121
    :try_start_1
    invoke-static/range {v18 .. v18}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    .line 123
    .line 124
    move-object v2, v3

    .line 125
    move-object v3, v4

    .line 126
    move-object v4, v7

    .line 127
    move-object/from16 v17, v8

    .line 128
    .line 129
    move-object/from16 v18, v11

    .line 130
    .line 131
    move-object/from16 v20, v12

    .line 132
    .line 133
    goto/16 :goto_12

    .line 134
    .line 135
    :catchall_1
    move-exception v0

    .line 136
    move-object v2, v3

    .line 137
    move-object v3, v4

    .line 138
    move-object v4, v7

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    iget-boolean v0, v5, LAa/N;->f:Z

    .line 141
    .line 142
    iget-object v3, v5, LAa/N;->e:LOe/r;

    .line 143
    .line 144
    iget-object v4, v5, LAa/N;->d:Lef/r;

    .line 145
    .line 146
    iget-object v7, v5, LAa/N;->c:Lof/c;

    .line 147
    .line 148
    check-cast v7, Lef/r;

    .line 149
    .line 150
    iget-object v7, v5, LAa/N;->a:Ljava/lang/String;

    .line 151
    .line 152
    :try_start_2
    invoke-static/range {v18 .. v18}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 153
    .line 154
    .line 155
    move-object v14, v7

    .line 156
    move-object/from16 v17, v8

    .line 157
    .line 158
    move-object/from16 v20, v12

    .line 159
    .line 160
    move-object/from16 v2, v18

    .line 161
    .line 162
    move-object/from16 v18, v11

    .line 163
    .line 164
    goto/16 :goto_c

    .line 165
    .line 166
    :cond_4
    iget-object v0, v5, LAa/N;->d:Lef/r;

    .line 167
    .line 168
    check-cast v0, LAa/S;

    .line 169
    .line 170
    iget-object v0, v5, LAa/N;->c:Lof/c;

    .line 171
    .line 172
    check-cast v0, Lef/r;

    .line 173
    .line 174
    invoke-static/range {v18 .. v18}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return-object v18

    .line 178
    :cond_5
    iget-boolean v0, v5, LAa/N;->f:Z

    .line 179
    .line 180
    iget-object v7, v5, LAa/N;->c:Lof/c;

    .line 181
    .line 182
    iget-object v2, v5, LAa/N;->b:LOe/v;

    .line 183
    .line 184
    iget-object v14, v5, LAa/N;->a:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static/range {v18 .. v18}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_2

    .line 190
    .line 191
    :cond_6
    invoke-static/range {v18 .. v18}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget-object v2, v1, LAa/S;->c:Lye/p;

    .line 195
    .line 196
    invoke-virtual {v2}, Lye/p;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Lva/a;

    .line 201
    .line 202
    check-cast v2, Lza/C;

    .line 203
    .line 204
    invoke-virtual {v2, v0}, Lza/C;->c(Ljava/lang/String;)Lua/b0;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-nez v2, :cond_7

    .line 209
    .line 210
    const-string v2, "migratePinnedAppsToServer skipped, device not found: device="

    .line 211
    .line 212
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v9, v2, v8, v0}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 225
    .line 226
    return-object v0

    .line 227
    :cond_7
    invoke-virtual {v2}, Lua/b0;->a()Lic/f;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    sget-object v14, Lic/a;->M0:Lic/a;

    .line 232
    .line 233
    invoke-static {v7, v14}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    invoke-virtual {v2}, Lua/b0;->a()Lic/f;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    invoke-virtual {v14}, Lic/f;->b()Z

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    if-nez v14, :cond_8

    .line 246
    .line 247
    if-nez v7, :cond_9

    .line 248
    .line 249
    :cond_8
    move-object v6, v8

    .line 250
    goto/16 :goto_1b

    .line 251
    .line 252
    :cond_9
    invoke-virtual/range {p0 .. p1}, LAa/S;->b(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_a

    .line 257
    .line 258
    const-string v2, "migratePinnedAppsToServer skipped, already server sync: device="

    .line 259
    .line 260
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v0, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v9, v2, v8, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 273
    .line 274
    return-object v0

    .line 275
    :cond_a
    new-instance v2, LOe/v;

    .line 276
    .line 277
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 278
    .line 279
    .line 280
    iput-object v0, v5, LAa/N;->a:Ljava/lang/String;

    .line 281
    .line 282
    iput-object v2, v5, LAa/N;->b:LOe/v;

    .line 283
    .line 284
    iget-object v14, v1, LAa/S;->g:Lof/c;

    .line 285
    .line 286
    iput-object v14, v5, LAa/N;->c:Lof/c;

    .line 287
    .line 288
    iput-boolean v7, v5, LAa/N;->f:Z

    .line 289
    .line 290
    move-object/from16 v18, v2

    .line 291
    .line 292
    const/4 v2, 0x1

    .line 293
    iput v2, v5, LAa/N;->i:I

    .line 294
    .line 295
    invoke-virtual {v14, v5}, Lof/c;->d(LCe/d;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    if-ne v2, v6, :cond_b

    .line 300
    .line 301
    goto/16 :goto_13

    .line 302
    .line 303
    :cond_b
    move-object v2, v14

    .line 304
    move-object v14, v0

    .line 305
    move v0, v7

    .line 306
    move-object v7, v2

    .line 307
    move-object/from16 v2, v18

    .line 308
    .line 309
    :goto_2
    :try_start_3
    invoke-virtual {v13, v14}, Lc4/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v18

    .line 313
    check-cast v18, Lef/r;

    .line 314
    .line 315
    if-nez v18, :cond_c

    .line 316
    .line 317
    move-object/from16 v19, v3

    .line 318
    .line 319
    invoke-static {}, Lef/D;->b()Lef/s;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v13, v14, v3}, Lc4/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    iput-object v3, v2, LOe/v;->a:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 327
    .line 328
    move-object/from16 v18, v3

    .line 329
    .line 330
    :goto_3
    const/4 v3, 0x0

    .line 331
    goto :goto_4

    .line 332
    :catchall_2
    move-exception v0

    .line 333
    const/4 v8, 0x0

    .line 334
    goto/16 :goto_1a

    .line 335
    .line 336
    :cond_c
    move-object/from16 v19, v3

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :goto_4
    invoke-virtual {v7, v3}, Lof/c;->f(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    iget-object v2, v2, LOe/v;->a:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v2, Lef/r;

    .line 345
    .line 346
    if-nez v2, :cond_e

    .line 347
    .line 348
    const-string v2, "migratePinnedAppsToServer join active task: device="

    .line 349
    .line 350
    invoke-static {v2, v14, v10}, LA0/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    sget-object v4, Lrb/a;->b:Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {v9, v4, v8, v2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    iput-object v3, v5, LAa/N;->a:Ljava/lang/String;

    .line 360
    .line 361
    iput-object v3, v5, LAa/N;->b:LOe/v;

    .line 362
    .line 363
    iput-object v3, v5, LAa/N;->c:Lof/c;

    .line 364
    .line 365
    iput-object v3, v5, LAa/N;->d:Lef/r;

    .line 366
    .line 367
    iput-boolean v0, v5, LAa/N;->f:Z

    .line 368
    .line 369
    const/4 v0, 0x2

    .line 370
    iput v0, v5, LAa/N;->i:I

    .line 371
    .line 372
    move-object/from16 v0, v18

    .line 373
    .line 374
    check-cast v0, Lef/s;

    .line 375
    .line 376
    invoke-virtual {v0, v5}, Lef/r0;->r(LCe/d;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-ne v0, v6, :cond_d

    .line 381
    .line 382
    goto/16 :goto_13

    .line 383
    .line 384
    :cond_d
    return-object v0

    .line 385
    :cond_e
    new-instance v3, LOe/r;

    .line 386
    .line 387
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 388
    .line 389
    .line 390
    :try_start_4
    invoke-virtual {v1, v14}, LAa/S;->b(Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_12

    .line 394
    if-eqz v7, :cond_10

    .line 395
    .line 396
    const/4 v7, 0x1

    .line 397
    :try_start_5
    iput-boolean v7, v3, LOe/r;->a:Z

    .line 398
    .line 399
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 400
    .line 401
    invoke-virtual {v13, v14}, Lc4/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    if-ne v4, v2, :cond_f

    .line 406
    .line 407
    invoke-virtual {v13, v14}, Lc4/b;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    :cond_f
    iget-boolean v4, v3, LOe/r;->a:Z

    .line 411
    .line 412
    new-instance v5, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-static {v4, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    sget-object v5, Lrb/a;->b:Ljava/lang/String;

    .line 434
    .line 435
    invoke-static {v9, v5, v8, v4}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    iget-boolean v3, v3, LOe/r;->a:Z

    .line 439
    .line 440
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    check-cast v2, Lef/s;

    .line 445
    .line 446
    invoke-virtual {v2, v3}, Lef/r0;->U(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    return-object v0

    .line 450
    :catchall_3
    move-exception v0

    .line 451
    move-object v4, v3

    .line 452
    move-object v3, v2

    .line 453
    move-object v2, v4

    .line 454
    move-object v6, v8

    .line 455
    move-object v8, v11

    .line 456
    move-object v7, v12

    .line 457
    :goto_5
    move-object v4, v14

    .line 458
    goto/16 :goto_19

    .line 459
    .line 460
    :cond_10
    :try_start_6
    iget-object v7, v1, LAa/S;->j:LAa/G;

    .line 461
    .line 462
    invoke-virtual {v7, v14}, LAa/G;->e(Ljava/lang/String;)Ljava/util/List;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    move-object/from16 p1, v7

    .line 467
    .line 468
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 469
    .line 470
    .line 471
    move-result v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_12

    .line 472
    move-object/from16 v17, v8

    .line 473
    .line 474
    :try_start_7
    new-instance v8, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    const-string v4, ", legacyCount="

    .line 483
    .line 484
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    invoke-static {v15, v4}, Lrb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 498
    .line 499
    .line 500
    move-result v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_10

    .line 501
    if-eqz v4, :cond_11

    .line 502
    .line 503
    const/4 v7, 0x1

    .line 504
    :try_start_8
    iput-boolean v7, v3, LOe/r;->a:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 505
    .line 506
    move-object v4, v3

    .line 507
    move-object v3, v2

    .line 508
    move-object v2, v4

    .line 509
    move-object/from16 v18, v11

    .line 510
    .line 511
    move-object/from16 v20, v12

    .line 512
    .line 513
    :goto_6
    move-object v4, v14

    .line 514
    goto/16 :goto_11

    .line 515
    .line 516
    :catchall_4
    move-exception v0

    .line 517
    move-object v4, v3

    .line 518
    move-object v3, v2

    .line 519
    move-object v2, v4

    .line 520
    move-object v8, v11

    .line 521
    move-object v7, v12

    .line 522
    move-object v4, v14

    .line 523
    move-object/from16 v6, v17

    .line 524
    .line 525
    goto/16 :goto_19

    .line 526
    .line 527
    :cond_11
    :try_start_9
    iget-object v4, v1, LAa/S;->d:Lye/p;

    .line 528
    .line 529
    invoke-virtual {v4}, Lye/p;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    check-cast v4, Lyc/m;

    .line 534
    .line 535
    invoke-virtual {v4, v14}, Lyc/m;->a(Ljava/lang/String;)Luc/p;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    if-eqz v4, :cond_12

    .line 540
    .line 541
    iget-object v7, v4, Luc/p;->h:Lhf/Z;

    .line 542
    .line 543
    invoke-interface {v7}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    check-cast v7, Ljava/lang/Boolean;

    .line 548
    .line 549
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    if-nez v7, :cond_13

    .line 554
    .line 555
    :cond_12
    move-object v8, v11

    .line 556
    move-object v7, v12

    .line 557
    move-object/from16 v6, v17

    .line 558
    .line 559
    move-object/from16 v0, v19

    .line 560
    .line 561
    goto/16 :goto_18

    .line 562
    .line 563
    :cond_13
    move-object/from16 v7, p1

    .line 564
    .line 565
    check-cast v7, Ljava/lang/Iterable;

    .line 566
    .line 567
    new-instance v8, Ljava/util/ArrayList;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_10

    .line 568
    .line 569
    move-object/from16 v18, v11

    .line 570
    .line 571
    const/16 v11, 0xa

    .line 572
    .line 573
    :try_start_a
    invoke-static {v7, v11}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 574
    .line 575
    .line 576
    move-result v11

    .line 577
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 585
    .line 586
    .line 587
    move-result v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_f

    .line 588
    if-eqz v11, :cond_15

    .line 589
    .line 590
    :try_start_b
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v11

    .line 594
    check-cast v11, Lua/y;

    .line 595
    .line 596
    move-object/from16 p1, v7

    .line 597
    .line 598
    new-instance v7, Lbc/w5;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 599
    .line 600
    move-object/from16 v20, v12

    .line 601
    .line 602
    :try_start_c
    iget-object v12, v11, Lua/y;->a:Ljava/lang/String;

    .line 603
    .line 604
    if-nez v12, :cond_14

    .line 605
    .line 606
    const-string v12, ""

    .line 607
    .line 608
    goto :goto_b

    .line 609
    :catchall_5
    move-exception v0

    .line 610
    :goto_8
    move-object v4, v3

    .line 611
    move-object v3, v2

    .line 612
    move-object v2, v4

    .line 613
    :goto_9
    move-object v4, v14

    .line 614
    :goto_a
    move-object/from16 v6, v17

    .line 615
    .line 616
    move-object/from16 v8, v18

    .line 617
    .line 618
    move-object/from16 v7, v20

    .line 619
    .line 620
    goto/16 :goto_19

    .line 621
    .line 622
    :cond_14
    :goto_b
    iget-object v11, v11, Lua/y;->h:Ljava/lang/String;

    .line 623
    .line 624
    invoke-direct {v7, v12, v11}, Lbc/w5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 628
    .line 629
    .line 630
    move-object/from16 v7, p1

    .line 631
    .line 632
    move-object/from16 v12, v20

    .line 633
    .line 634
    goto :goto_7

    .line 635
    :catchall_6
    move-exception v0

    .line 636
    move-object/from16 v20, v12

    .line 637
    .line 638
    goto :goto_8

    .line 639
    :cond_15
    move-object/from16 v20, v12

    .line 640
    .line 641
    :try_start_d
    new-instance v7, Lcom/remote/proto/QuickLaunchPinnedMigrateReq;

    .line 642
    .line 643
    invoke-direct {v7, v8}, Lcom/remote/proto/QuickLaunchPinnedMigrateReq;-><init>(Ljava/util/ArrayList;)V

    .line 644
    .line 645
    .line 646
    iput-object v14, v5, LAa/N;->a:Ljava/lang/String;

    .line 647
    .line 648
    const/4 v8, 0x0

    .line 649
    iput-object v8, v5, LAa/N;->b:LOe/v;

    .line 650
    .line 651
    iput-object v8, v5, LAa/N;->c:Lof/c;

    .line 652
    .line 653
    iput-object v2, v5, LAa/N;->d:Lef/r;

    .line 654
    .line 655
    iput-object v3, v5, LAa/N;->e:LOe/r;

    .line 656
    .line 657
    iput-boolean v0, v5, LAa/N;->f:Z

    .line 658
    .line 659
    const/4 v8, 0x3

    .line 660
    iput v8, v5, LAa/N;->i:I

    .line 661
    .line 662
    invoke-virtual {v4, v7, v5}, Luc/p;->A(Lcom/remote/proto/SendRpcRequest;LCe/d;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_e

    .line 666
    if-ne v4, v6, :cond_16

    .line 667
    .line 668
    goto/16 :goto_13

    .line 669
    .line 670
    :cond_16
    move-object/from16 v21, v4

    .line 671
    .line 672
    move-object v4, v2

    .line 673
    move-object/from16 v2, v21

    .line 674
    .line 675
    :goto_c
    :try_start_e
    check-cast v2, Lrc/v;

    .line 676
    .line 677
    instance-of v7, v2, Lrc/w;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    .line 678
    .line 679
    if-eqz v7, :cond_18

    .line 680
    .line 681
    :try_start_f
    move-object v7, v2

    .line 682
    check-cast v7, Lrc/w;

    .line 683
    .line 684
    iget-object v7, v7, Lrc/w;->a:Ljava/lang/Object;

    .line 685
    .line 686
    instance-of v7, v7, Lcom/remote/proto/QuickLaunchPinnedUpdateResp;

    .line 687
    .line 688
    if-eqz v7, :cond_17

    .line 689
    .line 690
    new-instance v7, Lrc/w;

    .line 691
    .line 692
    check-cast v2, Lrc/w;

    .line 693
    .line 694
    iget-object v2, v2, Lrc/w;->a:Ljava/lang/Object;

    .line 695
    .line 696
    invoke-direct {v7, v2}, Lrc/w;-><init>(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    goto :goto_d

    .line 700
    :catchall_7
    move-exception v0

    .line 701
    move-object v2, v3

    .line 702
    move-object v3, v4

    .line 703
    goto :goto_9

    .line 704
    :cond_17
    new-instance v7, Lrc/u;

    .line 705
    .line 706
    sget-object v2, Lrc/t;->e:Lrc/t;

    .line 707
    .line 708
    invoke-direct {v7, v2}, Lrc/u;-><init>(Lrc/t;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 709
    .line 710
    .line 711
    goto :goto_d

    .line 712
    :cond_18
    :try_start_10
    instance-of v7, v2, Lrc/u;

    .line 713
    .line 714
    if-eqz v7, :cond_1f

    .line 715
    .line 716
    new-instance v7, Lrc/u;

    .line 717
    .line 718
    check-cast v2, Lrc/u;

    .line 719
    .line 720
    iget-object v2, v2, Lrc/u;->a:Lrc/t;

    .line 721
    .line 722
    invoke-direct {v7, v2}, Lrc/u;-><init>(Lrc/t;)V

    .line 723
    .line 724
    .line 725
    :goto_d
    instance-of v2, v7, Lrc/w;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    .line 726
    .line 727
    const-string v8, "]"

    .line 728
    .line 729
    const-string v11, "]["

    .line 730
    .line 731
    if-eqz v2, :cond_1a

    .line 732
    .line 733
    :try_start_11
    move-object v2, v7

    .line 734
    check-cast v2, Lrc/w;

    .line 735
    .line 736
    iget-object v2, v2, Lrc/w;->a:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v2, Lcom/remote/proto/QuickLaunchPinnedUpdateResp;

    .line 739
    .line 740
    iget v12, v2, Lcom/remote/proto/QuickLaunchPinnedUpdateResp;->d:I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 741
    .line 742
    if-nez v12, :cond_19

    .line 743
    .line 744
    move/from16 p1, v0

    .line 745
    .line 746
    const/4 v0, 0x1

    .line 747
    :try_start_12
    iput-boolean v0, v3, LOe/r;->a:Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 748
    .line 749
    goto :goto_f

    .line 750
    :cond_19
    move/from16 p1, v0

    .line 751
    .line 752
    :try_start_13
    iget-object v0, v2, Lcom/remote/proto/QuickLaunchPinnedUpdateResp;->e:Ljava/lang/String;

    .line 753
    .line 754
    new-instance v2, Ljava/lang/StringBuilder;

    .line 755
    .line 756
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 757
    .line 758
    .line 759
    move-object/from16 v16, v3

    .line 760
    .line 761
    :try_start_14
    const-string v3, "migrate pinned apps failed: device="

    .line 762
    .line 763
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    const-string v3, ", code="

    .line 770
    .line 771
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    const-string v3, ", msg="

    .line 778
    .line 779
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-static {v0, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 793
    .line 794
    new-instance v3, Ljava/lang/StringBuilder;

    .line 795
    .line 796
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    invoke-static {v2, v0}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 816
    .line 817
    .line 818
    goto :goto_10

    .line 819
    :goto_e
    move-object v3, v4

    .line 820
    move-object v4, v14

    .line 821
    move-object/from16 v2, v16

    .line 822
    .line 823
    goto/16 :goto_a

    .line 824
    .line 825
    :catchall_8
    move-exception v0

    .line 826
    goto :goto_e

    .line 827
    :catchall_9
    move-exception v0

    .line 828
    move-object/from16 v16, v3

    .line 829
    .line 830
    goto :goto_e

    .line 831
    :cond_1a
    move/from16 p1, v0

    .line 832
    .line 833
    :goto_f
    move-object/from16 v16, v3

    .line 834
    .line 835
    :goto_10
    :try_start_15
    instance-of v0, v7, Lrc/u;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 836
    .line 837
    if-eqz v0, :cond_1b

    .line 838
    .line 839
    :try_start_16
    check-cast v7, Lrc/u;

    .line 840
    .line 841
    iget-object v0, v7, Lrc/u;->a:Lrc/t;

    .line 842
    .line 843
    new-instance v2, Ljava/lang/StringBuilder;

    .line 844
    .line 845
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 846
    .line 847
    .line 848
    const-string v3, "migrate pinned apps rpc error: device="

    .line 849
    .line 850
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    const-string v3, ", err="

    .line 857
    .line 858
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-static {v0, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 872
    .line 873
    new-instance v3, Ljava/lang/StringBuilder;

    .line 874
    .line 875
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    invoke-static {v2, v0}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 895
    .line 896
    .line 897
    :cond_1b
    move/from16 v0, p1

    .line 898
    .line 899
    move-object v3, v4

    .line 900
    move-object/from16 v2, v16

    .line 901
    .line 902
    goto/16 :goto_6

    .line 903
    .line 904
    :goto_11
    :try_start_17
    iget-boolean v7, v2, LOe/r;->a:Z

    .line 905
    .line 906
    if-eqz v7, :cond_1d

    .line 907
    .line 908
    iget-object v7, v1, LAa/S;->a:LAa/q;

    .line 909
    .line 910
    new-instance v8, LA0/B;

    .line 911
    .line 912
    const/4 v11, 0x3

    .line 913
    invoke-direct {v8, v11}, LA0/B;-><init>(I)V

    .line 914
    .line 915
    .line 916
    iput-object v4, v5, LAa/N;->a:Ljava/lang/String;

    .line 917
    .line 918
    const/4 v11, 0x0

    .line 919
    iput-object v11, v5, LAa/N;->b:LOe/v;

    .line 920
    .line 921
    iput-object v11, v5, LAa/N;->c:Lof/c;

    .line 922
    .line 923
    iput-object v3, v5, LAa/N;->d:Lef/r;

    .line 924
    .line 925
    iput-object v2, v5, LAa/N;->e:LOe/r;

    .line 926
    .line 927
    iput-boolean v0, v5, LAa/N;->f:Z

    .line 928
    .line 929
    const/4 v11, 0x4

    .line 930
    iput v11, v5, LAa/N;->i:I

    .line 931
    .line 932
    invoke-virtual {v7, v4, v8, v5}, LAa/q;->b(Ljava/lang/String;LNe/d;LCe/d;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v7

    .line 936
    if-ne v7, v6, :cond_1c

    .line 937
    .line 938
    goto :goto_13

    .line 939
    :cond_1c
    :goto_12
    iget-object v7, v1, LAa/S;->i:LAa/A;

    .line 940
    .line 941
    iput-object v4, v5, LAa/N;->a:Ljava/lang/String;

    .line 942
    .line 943
    const/4 v8, 0x0

    .line 944
    iput-object v8, v5, LAa/N;->b:LOe/v;

    .line 945
    .line 946
    iput-object v8, v5, LAa/N;->c:Lof/c;

    .line 947
    .line 948
    iput-object v3, v5, LAa/N;->d:Lef/r;

    .line 949
    .line 950
    iput-object v2, v5, LAa/N;->e:LOe/r;

    .line 951
    .line 952
    iput-boolean v0, v5, LAa/N;->f:Z

    .line 953
    .line 954
    const/4 v0, 0x5

    .line 955
    iput v0, v5, LAa/N;->i:I

    .line 956
    .line 957
    invoke-virtual {v7, v4, v5}, LAa/A;->d(Ljava/lang/String;LEe/c;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    if-ne v0, v6, :cond_1d

    .line 962
    .line 963
    :goto_13
    return-object v6

    .line 964
    :catchall_a
    move-exception v0

    .line 965
    goto/16 :goto_a

    .line 966
    .line 967
    :cond_1d
    :goto_14
    iget-boolean v0, v2, LOe/r;->a:Z

    .line 968
    .line 969
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 970
    .line 971
    .line 972
    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 973
    invoke-virtual {v13, v4}, Lc4/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v5

    .line 977
    if-ne v5, v3, :cond_1e

    .line 978
    .line 979
    invoke-virtual {v13, v4}, Lc4/b;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    :cond_1e
    iget-boolean v5, v2, LOe/r;->a:Z

    .line 983
    .line 984
    new-instance v6, Ljava/lang/StringBuilder;

    .line 985
    .line 986
    move-object/from16 v7, v20

    .line 987
    .line 988
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    move-object/from16 v8, v18

    .line 995
    .line 996
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 997
    .line 998
    .line 999
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v4

    .line 1006
    invoke-static {v4, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    sget-object v5, Lrb/a;->b:Ljava/lang/String;

    .line 1010
    .line 1011
    move-object/from16 v6, v17

    .line 1012
    .line 1013
    invoke-static {v9, v5, v6, v4}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    iget-boolean v2, v2, LOe/r;->a:Z

    .line 1017
    .line 1018
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    check-cast v3, Lef/s;

    .line 1023
    .line 1024
    invoke-virtual {v3, v2}, Lef/r0;->U(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    return-object v0

    .line 1028
    :catchall_b
    move-exception v0

    .line 1029
    :goto_15
    move-object/from16 v6, v17

    .line 1030
    .line 1031
    move-object/from16 v8, v18

    .line 1032
    .line 1033
    move-object/from16 v7, v20

    .line 1034
    .line 1035
    :goto_16
    move-object v3, v4

    .line 1036
    move-object v4, v14

    .line 1037
    move-object/from16 v2, v16

    .line 1038
    .line 1039
    goto/16 :goto_19

    .line 1040
    .line 1041
    :catchall_c
    move-exception v0

    .line 1042
    move-object/from16 v16, v3

    .line 1043
    .line 1044
    goto :goto_15

    .line 1045
    :cond_1f
    move-object/from16 v16, v3

    .line 1046
    .line 1047
    move-object/from16 v6, v17

    .line 1048
    .line 1049
    move-object/from16 v8, v18

    .line 1050
    .line 1051
    move-object/from16 v7, v20

    .line 1052
    .line 1053
    :try_start_18
    new-instance v0, LK4/a;

    .line 1054
    .line 1055
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1056
    .line 1057
    .line 1058
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 1059
    :catchall_d
    move-exception v0

    .line 1060
    goto :goto_16

    .line 1061
    :catchall_e
    move-exception v0

    .line 1062
    move-object/from16 v6, v17

    .line 1063
    .line 1064
    move-object/from16 v8, v18

    .line 1065
    .line 1066
    move-object/from16 v7, v20

    .line 1067
    .line 1068
    :goto_17
    move-object v4, v3

    .line 1069
    move-object v3, v2

    .line 1070
    move-object v2, v4

    .line 1071
    goto/16 :goto_5

    .line 1072
    .line 1073
    :catchall_f
    move-exception v0

    .line 1074
    move-object v7, v12

    .line 1075
    move-object/from16 v6, v17

    .line 1076
    .line 1077
    move-object/from16 v8, v18

    .line 1078
    .line 1079
    goto :goto_17

    .line 1080
    :catchall_10
    move-exception v0

    .line 1081
    move-object v8, v11

    .line 1082
    move-object v7, v12

    .line 1083
    move-object/from16 v6, v17

    .line 1084
    .line 1085
    goto :goto_17

    .line 1086
    :goto_18
    :try_start_19
    invoke-virtual {v0, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    invoke-static {v15, v0}, Lrb/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_11

    .line 1094
    .line 1095
    invoke-virtual {v13, v14}, Lc4/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v4

    .line 1099
    if-ne v4, v2, :cond_20

    .line 1100
    .line 1101
    invoke-virtual {v13, v14}, Lc4/b;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    :cond_20
    iget-boolean v4, v3, LOe/r;->a:Z

    .line 1105
    .line 1106
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v4

    .line 1124
    invoke-static {v15, v4}, Lrb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    iget-boolean v3, v3, LOe/r;->a:Z

    .line 1128
    .line 1129
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v3

    .line 1133
    check-cast v2, Lef/s;

    .line 1134
    .line 1135
    invoke-virtual {v2, v3}, Lef/r0;->U(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    return-object v0

    .line 1139
    :catchall_11
    move-exception v0

    .line 1140
    goto :goto_17

    .line 1141
    :catchall_12
    move-exception v0

    .line 1142
    move-object v6, v8

    .line 1143
    move-object v8, v11

    .line 1144
    move-object v7, v12

    .line 1145
    goto :goto_17

    .line 1146
    :goto_19
    invoke-virtual {v13, v4}, Lc4/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v5

    .line 1150
    if-ne v5, v3, :cond_21

    .line 1151
    .line 1152
    invoke-virtual {v13, v4}, Lc4/b;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    :cond_21
    iget-boolean v5, v2, LOe/r;->a:Z

    .line 1156
    .line 1157
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v4

    .line 1175
    invoke-static {v4, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    sget-object v5, Lrb/a;->b:Ljava/lang/String;

    .line 1179
    .line 1180
    invoke-static {v9, v5, v6, v4}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    iget-boolean v2, v2, LOe/r;->a:Z

    .line 1184
    .line 1185
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v2

    .line 1189
    check-cast v3, Lef/s;

    .line 1190
    .line 1191
    invoke-virtual {v3, v2}, Lef/r0;->U(Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    throw v0

    .line 1195
    :goto_1a
    invoke-virtual {v7, v8}, Lof/c;->f(Ljava/lang/Object;)V

    .line 1196
    .line 1197
    .line 1198
    throw v0

    .line 1199
    :goto_1b
    invoke-virtual {v2}, Lua/b0;->a()Lic/f;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    invoke-virtual {v2}, Lic/f;->b()Z

    .line 1204
    .line 1205
    .line 1206
    move-result v2

    .line 1207
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1208
    .line 1209
    const-string v4, "migratePinnedAppsToServer skipped: device="

    .line 1210
    .line 1211
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1215
    .line 1216
    .line 1217
    const-string v0, ", isCloudPc="

    .line 1218
    .line 1219
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1223
    .line 1224
    .line 1225
    const-string v0, ", syncSupported="

    .line 1226
    .line 1227
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    invoke-static {v0, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 1241
    .line 1242
    invoke-static {v9, v2, v6, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1243
    .line 1244
    .line 1245
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1246
    .line 1247
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Lhf/I;
    .locals 1

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, LAa/S;->a(Ljava/lang/String;)Lhf/G;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lhf/I;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final f(Ljava/lang/String;LEe/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, LAa/O;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LAa/O;

    .line 7
    .line 8
    iget v1, v0, LAa/O;->c:I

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
    iput v1, v0, LAa/O;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LAa/O;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LAa/O;-><init>(LAa/S;LEe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LAa/O;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, LAa/O;->c:I

    .line 30
    .line 31
    iget-object v3, p0, LAa/S;->i:LAa/A;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, LAa/S;->c:Lye/p;

    .line 54
    .line 55
    invoke-virtual {p2}, Lye/p;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lva/a;

    .line 60
    .line 61
    check-cast p2, Lza/C;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lza/C;->c(Ljava/lang/String;)Lua/b0;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string v2, "][PinnedAppRepository]"

    .line 68
    .line 69
    const-string v5, "["

    .line 70
    .line 71
    const-string v6, "message"

    .line 72
    .line 73
    if-nez p2, :cond_3

    .line 74
    .line 75
    const-string p2, "resolveSource: device not found, device="

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object p2, Lrb/a;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v5, p2, v2, p1}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    return-object p1

    .line 91
    :cond_3
    invoke-virtual {p2}, Lua/b0;->a()Lic/f;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v7}, Lic/f;->b()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_4

    .line 100
    .line 101
    iget-object p1, p0, LAa/S;->h:LAa/A;

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_4
    invoke-virtual {p2}, Lua/b0;->a()Lic/f;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    sget-object v7, Lic/a;->M0:Lic/a;

    .line 109
    .line 110
    invoke-static {p2, v7}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    iget-object v7, p0, LAa/S;->j:LAa/G;

    .line 115
    .line 116
    if-nez p2, :cond_5

    .line 117
    .line 118
    return-object v7

    .line 119
    :cond_5
    invoke-virtual {p0, p1}, LAa/S;->b(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_6

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    invoke-virtual {v7, p1}, LAa/G;->e(Ljava/lang/String;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_8

    .line 135
    .line 136
    const-string p2, "no legacy pinned apps, upgrade pinnedAppVersion=2: device="

    .line 137
    .line 138
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-static {p2, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object v6, Lrb/a;->b:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v5, v6, v2, p2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance p2, LA0/B;

    .line 151
    .line 152
    const/4 v2, 0x2

    .line 153
    invoke-direct {p2, v2}, LA0/B;-><init>(I)V

    .line 154
    .line 155
    .line 156
    iput v4, v0, LAa/O;->c:I

    .line 157
    .line 158
    iget-object v2, p0, LAa/S;->a:LAa/q;

    .line 159
    .line 160
    invoke-virtual {v2, p1, p2, v0}, LAa/q;->b(Ljava/lang/String;LNe/d;LCe/d;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v1, :cond_7

    .line 165
    .line 166
    return-object v1

    .line 167
    :cond_7
    :goto_1
    return-object v3

    .line 168
    :cond_8
    return-object v7
.end method

.method public final g(Ljava/lang/String;Ljava/util/List;LEe/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, LAa/P;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, LAa/P;

    .line 7
    .line 8
    iget v1, v0, LAa/P;->e:I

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
    iput v1, v0, LAa/P;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LAa/P;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, LAa/P;-><init>(LAa/S;LEe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, LAa/P;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, LAa/P;->e:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Lye/A;->a:Lye/A;

    .line 33
    .line 34
    iget-object v5, p0, LAa/S;->j:LAa/G;

    .line 35
    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v7, :cond_2

    .line 41
    .line 42
    if-ne v2, v6, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, LAa/P;->b:Ljava/util/List;

    .line 45
    .line 46
    check-cast p1, Ljava/util/List;

    .line 47
    .line 48
    iget-object p1, v0, LAa/P;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p3}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    iget-object p1, v0, LAa/P;->b:Ljava/util/List;

    .line 63
    .line 64
    move-object p2, p1

    .line 65
    check-cast p2, Ljava/util/List;

    .line 66
    .line 67
    iget-object p1, v0, LAa/P;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p3}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {p3}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v0, LAa/P;->a:Ljava/lang/String;

    .line 77
    .line 78
    move-object p3, p2

    .line 79
    check-cast p3, Ljava/util/List;

    .line 80
    .line 81
    iput-object p3, v0, LAa/P;->b:Ljava/util/List;

    .line 82
    .line 83
    iput v7, v0, LAa/P;->e:I

    .line 84
    .line 85
    invoke-virtual {p0, p1, v0}, LAa/S;->f(Ljava/lang/String;LEe/c;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-ne p3, v1, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    if-eq p3, v5, :cond_5

    .line 93
    .line 94
    return-object v4

    .line 95
    :cond_5
    iput-object p1, v0, LAa/P;->a:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v3, v0, LAa/P;->b:Ljava/util/List;

    .line 98
    .line 99
    iput v6, v0, LAa/P;->e:I

    .line 100
    .line 101
    invoke-virtual {v5, p1, p2, v0}, LAa/G;->f(Ljava/lang/String;Ljava/util/List;LEe/c;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    if-ne p3, v1, :cond_6

    .line 106
    .line 107
    :goto_2
    return-object v1

    .line 108
    :cond_6
    :goto_3
    check-cast p3, Ljava/util/List;

    .line 109
    .line 110
    invoke-virtual {p0, p1}, LAa/S;->a(Ljava/lang/String;)Lhf/G;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v5, p3}, LAa/G;->d(Ljava/util/List;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p1, Lhf/Z;

    .line 119
    .line 120
    invoke-virtual {p1, v3, p2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    return-object v4
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;LNe/f;LEe/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, LAa/Q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, LAa/Q;

    .line 7
    .line 8
    iget v1, v0, LAa/Q;->e:I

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
    iput v1, v0, LAa/Q;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LAa/Q;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, LAa/Q;-><init>(LAa/S;LEe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, LAa/Q;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, LAa/Q;->e:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v4, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p4}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p4

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-object p1, v0, LAa/Q;->b:LNe/f;

    .line 56
    .line 57
    invoke-static {p4}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget-object p3, v0, LAa/Q;->b:LNe/f;

    .line 62
    .line 63
    iget-object p1, v0, LAa/Q;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p4}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {p4}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p4, p0, LAa/S;->f:Lc4/b;

    .line 73
    .line 74
    invoke-virtual {p4, p1}, Lc4/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    check-cast p4, Lef/r;

    .line 79
    .line 80
    if-eqz p4, :cond_6

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p2, " waiting for active migration: device="

    .line 91
    .line 92
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const-string v2, "message"

    .line 103
    .line 104
    invoke-static {p2, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 108
    .line 109
    const-string v7, "["

    .line 110
    .line 111
    const-string v8, "][PinnedAppRepository]"

    .line 112
    .line 113
    invoke-static {v7, v2, v8, p2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, v0, LAa/Q;->a:Ljava/lang/String;

    .line 117
    .line 118
    iput-object p3, v0, LAa/Q;->b:LNe/f;

    .line 119
    .line 120
    iput v4, v0, LAa/Q;->e:I

    .line 121
    .line 122
    check-cast p4, Lef/s;

    .line 123
    .line 124
    invoke-virtual {p4, v0}, Lef/r0;->r(LCe/d;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    if-ne p4, v1, :cond_5

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    :cond_6
    iput-object v6, v0, LAa/Q;->a:Ljava/lang/String;

    .line 137
    .line 138
    iput-object p3, v0, LAa/Q;->b:LNe/f;

    .line 139
    .line 140
    iput v5, v0, LAa/Q;->e:I

    .line 141
    .line 142
    invoke-virtual {p0, p1, v0}, LAa/S;->f(Ljava/lang/String;LEe/c;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p4

    .line 146
    if-ne p4, v1, :cond_7

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    move-object p1, p3

    .line 150
    :goto_2
    check-cast p4, LAa/w;

    .line 151
    .line 152
    if-nez p4, :cond_8

    .line 153
    .line 154
    new-instance p1, LYa/p;

    .line 155
    .line 156
    const/4 p2, -0x1

    .line 157
    const-string p3, ""

    .line 158
    .line 159
    invoke-direct {p1, p2, p3}, LYa/p;-><init>(ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object p1

    .line 163
    :cond_8
    iput-object v6, v0, LAa/Q;->a:Ljava/lang/String;

    .line 164
    .line 165
    iput-object v6, v0, LAa/Q;->b:LNe/f;

    .line 166
    .line 167
    iput v3, v0, LAa/Q;->e:I

    .line 168
    .line 169
    invoke-interface {p1, p4, v0}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-ne p1, v1, :cond_9

    .line 174
    .line 175
    :goto_3
    return-object v1

    .line 176
    :cond_9
    return-object p1
.end method
