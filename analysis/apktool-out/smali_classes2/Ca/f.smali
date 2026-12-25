.class public final LCa/f;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lx8/a;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public d:LUc/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LCa/f;->a:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LCa/f;->b:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LCa/f;->c:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    return-void
.end method

.method public static final a(LCa/f;LGe/c;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "message"

    .line 6
    .line 7
    const-string v3, "control_info downloaded: "

    .line 8
    .line 9
    instance-of v4, v1, LCa/d;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, LCa/d;

    .line 15
    .line 16
    iget v5, v4, LCa/d;->g:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, LCa/d;->g:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, LCa/d;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1}, LCa/d;-><init>(LCa/f;LGe/c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v4, LCa/d;->e:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, LFe/a;->a:LFe/a;

    .line 36
    .line 37
    iget v6, v4, LCa/d;->g:I

    .line 38
    .line 39
    const-string v7, "][DeviceAppConfigService]"

    .line 40
    .line 41
    const-string v8, "control_info_fetched_at"

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    const-string v10, "["

    .line 45
    .line 46
    sget-object v11, LAe/C;->a:LAe/C;

    .line 47
    .line 48
    const-string v12, "DeviceAppConfigService"

    .line 49
    .line 50
    const/4 v13, 0x2

    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    if-eq v6, v9, :cond_2

    .line 54
    .line 55
    if-ne v6, v13, :cond_1

    .line 56
    .line 57
    iget-object v0, v4, LCa/d;->b:LBa/o;

    .line 58
    .line 59
    iget-object v4, v4, LCa/d;->a:LCa/f;

    .line 60
    .line 61
    :try_start_0
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    move-object/from16 v18, v7

    .line 65
    .line 66
    move-object/from16 v17, v11

    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object/from16 v17, v11

    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_2
    iget-wide v13, v4, LCa/d;->d:J

    .line 84
    .line 85
    iget v0, v4, LCa/d;->c:I

    .line 86
    .line 87
    iget-object v9, v4, LCa/d;->b:LBa/o;

    .line 88
    .line 89
    check-cast v9, Lab/f;

    .line 90
    .line 91
    iget-object v9, v4, LCa/d;->a:LCa/f;

    .line 92
    .line 93
    :try_start_1
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    move-object/from16 v19, v1

    .line 97
    .line 98
    move v1, v0

    .line 99
    move-object v0, v9

    .line 100
    move-object/from16 v9, v19

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :try_start_2
    sget-object v1, LAa/a;->a:Lke/a;

    .line 107
    .line 108
    iget-object v1, v1, Lke/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 109
    .line 110
    const-wide/16 v13, 0x0

    .line 111
    .line 112
    invoke-virtual {v1, v8, v13, v14}, Lcom/tencent/mmkv/MMKV;->getLong(Ljava/lang/String;J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v13

    .line 116
    new-instance v1, Lfc/c;

    .line 117
    .line 118
    invoke-direct {v1, v13, v14}, Lfc/c;-><init>(J)V

    .line 119
    .line 120
    .line 121
    new-instance v15, LAc/q;

    .line 122
    .line 123
    const/16 v6, 0x1c

    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    invoke-direct {v15, v1, v9, v6}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 127
    .line 128
    .line 129
    iput-object v0, v4, LCa/d;->a:LCa/f;

    .line 130
    .line 131
    iput-object v9, v4, LCa/d;->b:LBa/o;

    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    iput v1, v4, LCa/d;->c:I

    .line 135
    .line 136
    iput-wide v13, v4, LCa/d;->d:J

    .line 137
    .line 138
    const/4 v9, 0x1

    .line 139
    iput v9, v4, LCa/d;->g:I

    .line 140
    .line 141
    invoke-static {v15, v4}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    if-ne v9, v5, :cond_4

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    :goto_1
    check-cast v9, LBa/o;

    .line 149
    .line 150
    if-nez v9, :cond_5

    .line 151
    .line 152
    const-string v0, "syncControlInfo skipped: response is null"

    .line 153
    .line 154
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 155
    .line 156
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object v11

    .line 175
    :cond_5
    iget-object v15, v9, LBa/o;->b:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v16

    .line 181
    if-nez v16, :cond_6

    .line 182
    .line 183
    const-string v0, "syncControlInfo skipped: response url is empty"

    .line 184
    .line 185
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 186
    .line 187
    new-instance v2, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-object v11

    .line 206
    :cond_6
    new-instance v6, LI7/g;

    .line 207
    .line 208
    sget-object v17, Lja/f;->a:Lcom/remote/app/BlinkApplication;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 209
    .line 210
    move-object/from16 v17, v11

    .line 211
    .line 212
    :try_start_3
    invoke-static {}, Lja/f;->c()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    move-object/from16 v18, v7

    .line 217
    .line 218
    const-string v7, "/app_config/"

    .line 219
    .line 220
    invoke-virtual {v11, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-direct {v6, v7}, LI7/g;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-string v7, "control_info.json"

    .line 228
    .line 229
    iput-object v0, v4, LCa/d;->a:LCa/f;

    .line 230
    .line 231
    iput-object v9, v4, LCa/d;->b:LBa/o;

    .line 232
    .line 233
    iput v1, v4, LCa/d;->c:I

    .line 234
    .line 235
    iput-wide v13, v4, LCa/d;->d:J

    .line 236
    .line 237
    const/4 v1, 0x2

    .line 238
    iput v1, v4, LCa/d;->g:I

    .line 239
    .line 240
    new-instance v1, LCa/a;

    .line 241
    .line 242
    const/4 v11, 0x0

    .line 243
    invoke-direct {v1, v15, v6, v7, v11}, LCa/a;-><init>(Ljava/lang/String;LI7/g;Ljava/lang/String;LEe/e;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v1, v4}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    if-ne v1, v5, :cond_7

    .line 251
    .line 252
    :goto_2
    return-object v5

    .line 253
    :cond_7
    move-object v4, v0

    .line 254
    move-object v0, v9

    .line 255
    :goto_3
    check-cast v1, Ljava/lang/String;

    .line 256
    .line 257
    if-nez v1, :cond_8

    .line 258
    .line 259
    const-string v0, "control_info download failed"

    .line 260
    .line 261
    const/4 v6, 0x0

    .line 262
    invoke-static {v12, v0, v6}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    return-object v17

    .line 266
    :catchall_1
    move-exception v0

    .line 267
    goto :goto_4

    .line 268
    :cond_8
    invoke-virtual {v4}, LCa/f;->e()V

    .line 269
    .line 270
    .line 271
    sget-object v4, LAa/a;->a:Lke/a;

    .line 272
    .line 273
    iget-wide v4, v0, LBa/o;->c:J

    .line 274
    .line 275
    sget-object v7, LAa/a;->a:Lke/a;

    .line 276
    .line 277
    iget-object v7, v7, Lke/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 278
    .line 279
    invoke-virtual {v7, v8, v4, v5}, Lcom/tencent/mmkv/MMKV;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 280
    .line 281
    .line 282
    iget-wide v4, v0, LBa/o;->c:J

    .line 283
    .line 284
    new-instance v0, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v1, ", createdAt="

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 308
    .line 309
    new-instance v2, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    move-object/from16 v1, v18

    .line 318
    .line 319
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 327
    .line 328
    .line 329
    move-object/from16 v0, v17

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :goto_4
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    :goto_5
    invoke-static {v0}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-eqz v0, :cond_9

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    new-instance v1, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    const-string v2, "syncControlInfo failed: "

    .line 349
    .line 350
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    const/4 v6, 0x0

    .line 361
    invoke-static {v12, v0, v6}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 362
    .line 363
    .line 364
    :cond_9
    return-object v17
.end method

.method public static final b(LCa/f;LGe/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, LCa/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LCa/e;

    .line 7
    .line 8
    iget v1, v0, LCa/e;->d:I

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
    iput v1, v0, LCa/e;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LCa/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, LCa/e;-><init>(LCa/f;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, LCa/e;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, LCa/e;->d:I

    .line 30
    .line 31
    sget-object v3, LAe/C;->a:LAe/C;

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
    iget-object p0, v0, LCa/e;->a:LCa/f;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :try_start_1
    sget-object p1, Lmc/a;->l:Lmc/a;

    .line 58
    .line 59
    filled-new-array {p1}, [Lmc/a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p0, v0, LCa/e;->a:LCa/f;

    .line 64
    .line 65
    iput v4, v0, LCa/e;->d:I

    .line 66
    .line 67
    sget-object v2, Lmc/h;->a:Lmc/h;

    .line 68
    .line 69
    invoke-virtual {v2, p1, v0}, Lmc/h;->h([Lmc/a;LEe/e;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    invoke-virtual {p0}, LCa/f;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    move-object p0, v3

    .line 80
    goto :goto_3

    .line 81
    :goto_2
    invoke-static {p0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :goto_3
    invoke-static {p0}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance p1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v0, "syncSpecialAppMap failed: "

    .line 98
    .line 99
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-string p1, "DeviceAppConfigService"

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-static {p1, p0, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    return-object v3
.end method

.method public static c()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 2
    .line 3
    invoke-static {}, Lja/f;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "/app_config/"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "control_info.json"

    .line 14
    .line 15
    invoke-static {v0, v1}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, LUc/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LA8/c;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, LCa/f;->d:LUc/a;

    .line 7
    .line 8
    return-void
.end method

.method public final d(Lwa/y;)Lwa/C;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p1, Lwa/y;->q:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p1, Lwa/y;->o:Lwa/C;

    .line 11
    .line 12
    if-nez p1, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, LCa/f;->b:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lwa/C;

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-object v2, p1, Lwa/C;->d:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    :goto_0
    return-object v0

    .line 34
    :cond_3
    iget-object v2, p0, LCa/f;->c:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lwa/C;

    .line 41
    .line 42
    if-nez v3, :cond_7

    .line 43
    .line 44
    iget-object v3, p0, LCa/f;->d:LUc/a;

    .line 45
    .line 46
    if-eqz v3, :cond_8

    .line 47
    .line 48
    invoke-virtual {v3}, LA8/c;->a()LTc/b;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    iget-object v3, v3, LTc/b;->b:LYc/c;

    .line 55
    .line 56
    iget-object v3, v3, LYc/c;->e:LX7/b;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    move-object v3, v0

    .line 60
    :goto_1
    if-eqz v3, :cond_6

    .line 61
    .line 62
    sget-object v4, LXc/f;->i:LXc/f;

    .line 63
    .line 64
    new-instance v4, LX7/a;

    .line 65
    .line 66
    new-instance v5, LQ0/l;

    .line 67
    .line 68
    const/16 v6, 0x1a

    .line 69
    .line 70
    invoke-direct {v5, v6}, LQ0/l;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v4, v3, v1, v5}, LX7/a;-><init>(LX7/b;Ljava/lang/String;LQ0/l;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, LF4/f;->k()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, LXc/i;

    .line 81
    .line 82
    if-eqz v3, :cond_6

    .line 83
    .line 84
    iget-object v3, v3, LXc/i;->b:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v3, :cond_6

    .line 87
    .line 88
    sget-object v4, Lfa/h;->a:LDf/s;

    .line 89
    .line 90
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_5

    .line 95
    .line 96
    :goto_2
    move-object v3, v0

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    sget-object v4, Lfa/h;->a:LDf/s;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v5, Lwa/C;->Companion:Lwa/B;

    .line 104
    .line 105
    invoke-virtual {v5}, Lwa/B;->serializer()Lyf/b;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lyf/a;

    .line 114
    .line 115
    invoke-virtual {v4, v5, v3}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    goto :goto_3

    .line 120
    :catch_0
    move-exception v4

    .line 121
    const-string v5, "JsonIO"

    .line 122
    .line 123
    invoke-static {v5, v3, v4}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :goto_3
    check-cast v3, Lwa/C;

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    move-object v3, v0

    .line 131
    :goto_4
    if-eqz v3, :cond_8

    .line 132
    .line 133
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_7
    move-object v0, v3

    .line 137
    :cond_8
    if-eqz v0, :cond_a

    .line 138
    .line 139
    iget v1, v0, Lwa/C;->c:I

    .line 140
    .line 141
    iget v2, p1, Lwa/C;->c:I

    .line 142
    .line 143
    if-ge v1, v2, :cond_9

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_9
    move-object p1, v0

    .line 147
    :cond_a
    :goto_5
    return-object p1
.end method

.method public final e()V
    .locals 11

    .line 1
    const-string v0, "]"

    .line 2
    .line 3
    const-string v1, "]["

    .line 4
    .line 5
    const-string v2, "DeviceAppConfigService"

    .line 6
    .line 7
    invoke-static {}, LCa/f;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "path"

    .line 12
    .line 13
    invoke-static {v3, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v5, Ljava/io/File;

    .line 17
    .line 18
    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const-string v5, "["

    .line 26
    .line 27
    const-string v6, "message"

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    invoke-static {}, LCa/f;->c()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "control_info file not found: "

    .line 36
    .line 37
    invoke-static {v1, v0, v6}, LA0/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 42
    .line 43
    const-string v2, "][DeviceAppConfigService]"

    .line 44
    .line 45
    invoke-static {v5, v1, v2, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const/4 v3, 0x0

    .line 50
    :try_start_0
    invoke-static {}, LCa/f;->c()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-static {v7, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Ljava/io/File;

    .line 58
    .line 59
    invoke-direct {v4, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    new-instance v4, Ljava/io/File;

    .line 69
    .line 70
    invoke-direct {v4, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v4}, LWf/b;->l(Ljava/io/File;)LWf/e;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v4}, LWf/b;->c(LWf/G;)LWf/B;

    .line 78
    .line 79
    .line 80
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move-object v4, v3

    .line 83
    :goto_0
    if-eqz v4, :cond_8

    .line 84
    .line 85
    :try_start_1
    sget-object v7, Lfa/h;->a:LDf/s;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    :try_start_2
    invoke-virtual {v4}, LWf/B;->exhausted()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_2

    .line 92
    .line 93
    :goto_1
    move-object v7, v3

    .line 94
    goto :goto_4

    .line 95
    :cond_2
    sget-object v7, Lda/f;->a:LWf/m;

    .line 96
    .line 97
    const-wide/16 v8, 0x0

    .line 98
    .line 99
    invoke-virtual {v4, v8, v9, v7}, LWf/B;->S(JLWf/m;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_3

    .line 104
    .line 105
    invoke-static {}, Lda/f;->a()J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    invoke-virtual {v4, v7, v8}, LWf/B;->skip(J)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    goto/16 :goto_6

    .line 115
    .line 116
    :catch_0
    move-exception v7

    .line 117
    goto :goto_3

    .line 118
    :cond_3
    :goto_2
    sget-object v7, Lfa/h;->a:LDf/s;

    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v8, LBa/l;->Companion:LBa/k;

    .line 124
    .line 125
    invoke-virtual {v8}, LBa/k;->serializer()Lyf/b;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-static {v8}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    check-cast v8, Lyf/a;

    .line 134
    .line 135
    invoke-static {v7, v8, v4}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    goto :goto_4

    .line 140
    :goto_3
    :try_start_3
    const-string v8, "JsonIO"

    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    if-nez v9, :cond_4

    .line 147
    .line 148
    const-string v9, ""

    .line 149
    .line 150
    :cond_4
    invoke-static {v8, v9, v7}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :goto_4
    check-cast v7, LBa/l;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 155
    .line 156
    iget-object v8, p0, LCa/f;->b:Ljava/util/LinkedHashMap;

    .line 157
    .line 158
    if-eqz v7, :cond_6

    .line 159
    .line 160
    :try_start_4
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->clear()V

    .line 161
    .line 162
    .line 163
    iget-object v7, v7, LBa/l;->a:Ljava/util/List;

    .line 164
    .line 165
    check-cast v7, Ljava/lang/Iterable;

    .line 166
    .line 167
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    :cond_5
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-eqz v9, :cond_6

    .line 176
    .line 177
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    check-cast v9, LBa/i;

    .line 182
    .line 183
    iget-object v10, v9, LBa/i;->a:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-lez v10, :cond_5

    .line 190
    .line 191
    iget-object v10, v9, LBa/i;->b:Lwa/C;

    .line 192
    .line 193
    if-eqz v10, :cond_5

    .line 194
    .line 195
    iget-object v9, v9, LBa/i;->a:Ljava/lang/String;

    .line 196
    .line 197
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_6
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    new-instance v8, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string v9, "loaded controlConfigMap: "

    .line 211
    .line 212
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v7, " entries"

    .line 219
    .line 220
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-static {v7, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    sget-object v6, Ltb/a;->b:Ljava/lang/String;

    .line 231
    .line 232
    new-instance v8, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0, v7}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 254
    .line 255
    .line 256
    :try_start_5
    invoke-virtual {v4}, LWf/B;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 257
    .line 258
    .line 259
    move-object v0, v3

    .line 260
    goto :goto_7

    .line 261
    :catchall_1
    move-exception v0

    .line 262
    goto :goto_7

    .line 263
    :goto_6
    :try_start_6
    invoke-virtual {v4}, LWf/B;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 264
    .line 265
    .line 266
    goto :goto_7

    .line 267
    :catchall_2
    move-exception v1

    .line 268
    :try_start_7
    invoke-static {v0, v1}, LSe/b;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    :goto_7
    if-nez v0, :cond_7

    .line 272
    .line 273
    sget-object v0, LAe/C;->a:LAe/C;

    .line 274
    .line 275
    goto :goto_9

    .line 276
    :catchall_3
    move-exception v0

    .line 277
    goto :goto_8

    .line 278
    :cond_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 279
    :cond_8
    move-object v0, v3

    .line 280
    goto :goto_9

    .line 281
    :goto_8
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    :goto_9
    invoke-static {v0}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-eqz v0, :cond_9

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    new-instance v1, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    const-string v4, "loadControlInfoFromDisk failed: "

    .line 298
    .line 299
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v2, v0, v3}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    :cond_9
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    sget-object v0, Lmc/a;->l:Lmc/a;

    .line 2
    .line 3
    invoke-static {v0}, Lmc/h;->f(Lmc/a;)LDf/z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v2, "data"

    .line 11
    .line 12
    invoke-virtual {v0, v2}, LDf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LDf/m;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    :try_start_0
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v3, LCf/B;

    .line 26
    .line 27
    sget-object v4, LCf/i0;->a:LCf/i0;

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-direct {v3, v4, v5}, LCf/B;-><init>(Lyf/b;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3, v0}, LDf/c;->a(Lyf/a;LDf/m;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v2

    .line 39
    const-string v3, "JsonIO"

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v3, v0, v2}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    check-cast v1, Ljava/util/Map;

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v0, p0, LCa/f;->a:Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/util/Map$Entry;

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v2, "loaded special_app_map: "

    .line 101
    .line 102
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v0, " entries"

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v1, "message"

    .line 118
    .line 119
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 123
    .line 124
    const-string v2, "["

    .line 125
    .line 126
    const-string v3, "][DeviceAppConfigService]"

    .line 127
    .line 128
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public onAccountLogout()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LCa/f;->d:LUc/a;

    .line 3
    .line 4
    iget-object v0, p0, LCa/f;->c:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
