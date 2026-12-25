.class public final LAa/h;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lx8/a;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public d:LSc/a;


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
    iput-object v0, p0, LAa/h;->a:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LAa/h;->b:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LAa/h;->c:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    return-void
.end method

.method public static final a(LAa/h;LEe/c;)Ljava/lang/Object;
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
    instance-of v4, v1, LAa/d;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, LAa/d;

    .line 15
    .line 16
    iget v5, v4, LAa/d;->g:I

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
    iput v5, v4, LAa/d;->g:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, LAa/d;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1}, LAa/d;-><init>(LAa/h;LEe/c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v4, LAa/d;->e:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, LDe/a;->a:LDe/a;

    .line 36
    .line 37
    iget v6, v4, LAa/d;->g:I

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
    sget-object v11, Lye/A;->a:Lye/A;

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
    iget-object v0, v4, LAa/d;->b:Lza/o;

    .line 58
    .line 59
    iget-object v4, v4, LAa/d;->a:LAa/h;

    .line 60
    .line 61
    :try_start_0
    invoke-static {v1}, Lm5/b;->R(Ljava/lang/Object;)V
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
    iget-wide v13, v4, LAa/d;->d:J

    .line 84
    .line 85
    iget v0, v4, LAa/d;->c:I

    .line 86
    .line 87
    iget-object v9, v4, LAa/d;->b:Lza/o;

    .line 88
    .line 89
    check-cast v9, LYa/e;

    .line 90
    .line 91
    iget-object v9, v4, LAa/d;->a:LAa/h;

    .line 92
    .line 93
    :try_start_1
    invoke-static {v1}, Lm5/b;->R(Ljava/lang/Object;)V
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
    invoke-static {v1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :try_start_2
    sget-object v1, Lya/a;->a:Lie/a;

    .line 107
    .line 108
    iget-object v1, v1, Lie/a;->a:Lcom/tencent/mmkv/MMKV;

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
    new-instance v1, Ldc/b;

    .line 117
    .line 118
    invoke-direct {v1, v13, v14}, Ldc/b;-><init>(J)V

    .line 119
    .line 120
    .line 121
    new-instance v15, LA9/l;

    .line 122
    .line 123
    const/4 v6, 0x2

    .line 124
    const/4 v9, 0x0

    .line 125
    invoke-direct {v15, v1, v9, v6}, LA9/l;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 126
    .line 127
    .line 128
    iput-object v0, v4, LAa/d;->a:LAa/h;

    .line 129
    .line 130
    iput-object v9, v4, LAa/d;->b:Lza/o;

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    iput v1, v4, LAa/d;->c:I

    .line 134
    .line 135
    iput-wide v13, v4, LAa/d;->d:J

    .line 136
    .line 137
    const/4 v9, 0x1

    .line 138
    iput v9, v4, LAa/d;->g:I

    .line 139
    .line 140
    invoke-static {v15, v4}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    if-ne v9, v5, :cond_4

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    :goto_1
    check-cast v9, Lza/o;

    .line 148
    .line 149
    if-nez v9, :cond_5

    .line 150
    .line 151
    const-string v0, "syncControlInfo skipped: response is null"

    .line 152
    .line 153
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 154
    .line 155
    new-instance v2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-object v11

    .line 174
    :cond_5
    iget-object v15, v9, Lza/o;->b:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v16

    .line 180
    if-nez v16, :cond_6

    .line 181
    .line 182
    const-string v0, "syncControlInfo skipped: response url is empty"

    .line 183
    .line 184
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 185
    .line 186
    new-instance v2, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-object v11

    .line 205
    :cond_6
    new-instance v6, LI7/g;

    .line 206
    .line 207
    sget-object v17, Lha/f;->a:Lcom/remote/app/BlinkApplication;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 208
    .line 209
    move-object/from16 v17, v11

    .line 210
    .line 211
    :try_start_3
    invoke-static {}, Lha/f;->c()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    move-object/from16 v18, v7

    .line 216
    .line 217
    const-string v7, "/app_config/"

    .line 218
    .line 219
    invoke-virtual {v11, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-direct {v6, v7}, LI7/g;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string v7, "control_info.json"

    .line 227
    .line 228
    iput-object v0, v4, LAa/d;->a:LAa/h;

    .line 229
    .line 230
    iput-object v9, v4, LAa/d;->b:Lza/o;

    .line 231
    .line 232
    iput v1, v4, LAa/d;->c:I

    .line 233
    .line 234
    iput-wide v13, v4, LAa/d;->d:J

    .line 235
    .line 236
    const/4 v1, 0x2

    .line 237
    iput v1, v4, LAa/d;->g:I

    .line 238
    .line 239
    new-instance v1, LAa/a;

    .line 240
    .line 241
    const/4 v11, 0x0

    .line 242
    invoke-direct {v1, v15, v6, v7, v11}, LAa/a;-><init>(Ljava/lang/String;LI7/g;Ljava/lang/String;LCe/d;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v1, v4}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    if-ne v1, v5, :cond_7

    .line 250
    .line 251
    :goto_2
    return-object v5

    .line 252
    :cond_7
    move-object v4, v0

    .line 253
    move-object v0, v9

    .line 254
    :goto_3
    check-cast v1, Ljava/lang/String;

    .line 255
    .line 256
    if-nez v1, :cond_8

    .line 257
    .line 258
    const-string v0, "control_info download failed"

    .line 259
    .line 260
    const/4 v6, 0x0

    .line 261
    invoke-static {v12, v0, v6}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    return-object v17

    .line 265
    :catchall_1
    move-exception v0

    .line 266
    goto :goto_4

    .line 267
    :cond_8
    invoke-virtual {v4}, LAa/h;->e()V

    .line 268
    .line 269
    .line 270
    sget-object v4, Lya/a;->a:Lie/a;

    .line 271
    .line 272
    iget-wide v4, v0, Lza/o;->c:J

    .line 273
    .line 274
    sget-object v7, Lya/a;->a:Lie/a;

    .line 275
    .line 276
    iget-object v7, v7, Lie/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 277
    .line 278
    invoke-virtual {v7, v8, v4, v5}, Lcom/tencent/mmkv/MMKV;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 279
    .line 280
    .line 281
    iget-wide v4, v0, Lza/o;->c:J

    .line 282
    .line 283
    new-instance v0, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v1, ", createdAt="

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v0, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 307
    .line 308
    new-instance v2, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    move-object/from16 v1, v18

    .line 317
    .line 318
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 326
    .line 327
    .line 328
    move-object/from16 v0, v17

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :goto_4
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    :goto_5
    invoke-static {v0}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-eqz v0, :cond_9

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    new-instance v1, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    const-string v2, "syncControlInfo failed: "

    .line 348
    .line 349
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const/4 v6, 0x0

    .line 360
    invoke-static {v12, v0, v6}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 361
    .line 362
    .line 363
    :cond_9
    return-object v17
.end method

.method public static final b(LAa/h;LEe/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, LAa/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LAa/g;

    .line 7
    .line 8
    iget v1, v0, LAa/g;->d:I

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
    iput v1, v0, LAa/g;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LAa/g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, LAa/g;-><init>(LAa/h;LEe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, LAa/g;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, LAa/g;->d:I

    .line 30
    .line 31
    sget-object v3, Lye/A;->a:Lye/A;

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
    iget-object p0, v0, LAa/g;->a:LAa/h;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V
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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :try_start_1
    sget-object p1, Lkc/a;->l:Lkc/a;

    .line 58
    .line 59
    filled-new-array {p1}, [Lkc/a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p0, v0, LAa/g;->a:LAa/h;

    .line 64
    .line 65
    iput v4, v0, LAa/g;->d:I

    .line 66
    .line 67
    sget-object v2, Lkc/i;->a:Lkc/i;

    .line 68
    .line 69
    invoke-virtual {v2, p1, v0}, Lkc/i;->h([Lkc/a;LCe/d;)Ljava/lang/Object;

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
    invoke-virtual {p0}, LAa/h;->f()V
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
    invoke-static {p0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :goto_3
    invoke-static {p0}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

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
    invoke-static {p1, p0, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    return-object v3
.end method

.method public static c()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 2
    .line 3
    invoke-static {}, Lha/f;->c()Ljava/lang/String;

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
.method public final d(Lua/y;)Lua/B;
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
    iget-object v1, p1, Lua/y;->q:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p1, Lua/y;->o:Lua/B;

    .line 11
    .line 12
    if-nez p1, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, LAa/h;->b:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lua/B;

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-object v2, p1, Lua/B;->d:Ljava/util/List;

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
    iget-object v2, p0, LAa/h;->c:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lua/B;

    .line 41
    .line 42
    if-nez v3, :cond_7

    .line 43
    .line 44
    iget-object v3, p0, LAa/h;->d:LSc/a;

    .line 45
    .line 46
    if-eqz v3, :cond_8

    .line 47
    .line 48
    invoke-virtual {v3}, LA8/c;->a()LRc/b;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    iget-object v3, v3, LRc/b;->b:LWc/c;

    .line 55
    .line 56
    iget-object v3, v3, LWc/c;->e:LVc/c;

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
    sget-object v4, LVc/i;->i:LVc/i;

    .line 63
    .line 64
    new-instance v4, LVc/a;

    .line 65
    .line 66
    new-instance v5, LP0/k;

    .line 67
    .line 68
    const/16 v6, 0x13

    .line 69
    .line 70
    invoke-direct {v5, v6}, LP0/k;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v4, v3, v1, v5}, LVc/a;-><init>(LVc/c;Ljava/lang/String;LP0/k;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, LF4/f;->k()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, LVc/l;

    .line 81
    .line 82
    if-eqz v3, :cond_6

    .line 83
    .line 84
    iget-object v3, v3, LVc/l;->b:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v3, :cond_6

    .line 87
    .line 88
    sget-object v4, Lda/h;->a:LBf/s;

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
    sget-object v4, Lda/h;->a:LBf/s;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v5, Lua/B;->Companion:Lua/A;

    .line 104
    .line 105
    invoke-virtual {v5}, Lua/A;->serializer()Lwf/b;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lwf/a;

    .line 114
    .line 115
    invoke-virtual {v4, v5, v3}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-static {v5, v3, v4}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :goto_3
    check-cast v3, Lua/B;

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
    iget v1, v0, Lua/B;->c:I

    .line 140
    .line 141
    iget v2, p1, Lua/B;->c:I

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
    invoke-static {}, LAa/h;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "path"

    .line 12
    .line 13
    invoke-static {v3, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-static {}, LAa/h;->c()Ljava/lang/String;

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
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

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
    invoke-static {}, LAa/h;->c()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-static {v7, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-static {v4}, LUf/b;->l(Ljava/io/File;)LUf/e;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v4}, LUf/b;->c(LUf/G;)LUf/B;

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
    sget-object v7, Lda/h;->a:LBf/s;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    :try_start_2
    invoke-virtual {v4}, LUf/B;->exhausted()Z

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
    sget-object v7, Lba/f;->a:LUf/m;

    .line 96
    .line 97
    const-wide/16 v8, 0x0

    .line 98
    .line 99
    invoke-virtual {v4, v8, v9, v7}, LUf/B;->K(JLUf/m;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_3

    .line 104
    .line 105
    invoke-static {}, Lba/f;->a()J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    invoke-virtual {v4, v7, v8}, LUf/B;->skip(J)V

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
    sget-object v7, Lda/h;->a:LBf/s;

    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v8, Lza/l;->Companion:Lza/k;

    .line 124
    .line 125
    invoke-virtual {v8}, Lza/k;->serializer()Lwf/b;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-static {v8}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    check-cast v8, Lwf/a;

    .line 134
    .line 135
    invoke-static {v7, v8, v4}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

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
    invoke-static {v8, v9, v7}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :goto_4
    check-cast v7, Lza/l;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 155
    .line 156
    iget-object v8, p0, LAa/h;->b:Ljava/util/LinkedHashMap;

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
    iget-object v7, v7, Lza/l;->a:Ljava/util/List;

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
    check-cast v9, Lza/i;

    .line 182
    .line 183
    iget-object v10, v9, Lza/i;->a:Ljava/lang/String;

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
    iget-object v10, v9, Lza/i;->b:Lua/B;

    .line 192
    .line 193
    if-eqz v10, :cond_5

    .line 194
    .line 195
    iget-object v9, v9, Lza/i;->a:Ljava/lang/String;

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
    invoke-static {v7, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    sget-object v6, Lrb/a;->b:Ljava/lang/String;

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
    invoke-virtual {v4}, LUf/B;->close()V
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
    invoke-virtual {v4}, LUf/B;->close()V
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
    invoke-static {v0, v1}, Lio/sentry/config/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    :goto_7
    if-nez v0, :cond_7

    .line 272
    .line 273
    sget-object v0, Lye/A;->a:Lye/A;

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
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    :goto_9
    invoke-static {v0}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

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
    invoke-static {v2, v0, v3}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    :cond_9
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    sget-object v0, Lkc/a;->l:Lkc/a;

    .line 2
    .line 3
    invoke-static {v0}, Lkc/i;->f(Lkc/a;)LBf/z;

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
    invoke-virtual {v0, v2}, LBf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LBf/m;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    :try_start_0
    sget-object v2, Lda/h;->a:LBf/s;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v3, LAf/B;

    .line 26
    .line 27
    sget-object v4, LAf/i0;->a:LAf/i0;

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-direct {v3, v4, v5}, LAf/B;-><init>(Lwf/b;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3, v0}, LBf/c;->a(Lwf/a;LBf/m;)Ljava/lang/Object;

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
    invoke-static {v3, v0, v2}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
    iget-object v0, p0, LAa/h;->a:Ljava/util/LinkedHashMap;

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
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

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

.method public final g(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, LSc/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LA8/c;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, LAa/h;->d:LSc/a;

    .line 7
    .line 8
    return-void
.end method

.method public onAccountLogout()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LAa/h;->d:LSc/a;

    .line 3
    .line 4
    iget-object v0, p0, LAa/h;->c:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
