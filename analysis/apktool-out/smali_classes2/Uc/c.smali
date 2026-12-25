.class public final synthetic LUc/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[LXc/w;

.field public final synthetic c:LX7/b;


# direct methods
.method public synthetic constructor <init>([LXc/w;LX7/b;I)V
    .locals 0

    .line 1
    iput p3, p0, LUc/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LUc/c;->b:[LXc/w;

    .line 4
    .line 5
    iput-object p2, p0, LUc/c;->c:LX7/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LUc/c;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, LY3/e;

    .line 11
    .line 12
    const-string v2, "$this$transactionWithResult"

    .line 13
    .line 14
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v2, v0, LUc/c;->b:[LXc/w;

    .line 20
    .line 21
    array-length v3, v2

    .line 22
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    array-length v3, v2

    .line 26
    const/4 v4, 0x0

    .line 27
    :goto_0
    if-ge v4, v3, :cond_1

    .line 28
    .line 29
    aget-object v5, v2, v4

    .line 30
    .line 31
    iget-object v7, v5, LXc/w;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v8, v5, LXc/w;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v9, v5, LXc/w;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-wide v10, v5, LXc/w;->e:J

    .line 38
    .line 39
    iget-wide v12, v5, LXc/w;->f:J

    .line 40
    .line 41
    iget-wide v14, v5, LXc/w;->g:J

    .line 42
    .line 43
    move-object/from16 p1, v2

    .line 44
    .line 45
    move/from16 v28, v3

    .line 46
    .line 47
    iget-wide v2, v5, LXc/w;->h:J

    .line 48
    .line 49
    iget-object v6, v5, LXc/w;->i:Ljava/lang/String;

    .line 50
    .line 51
    move-wide/from16 v16, v2

    .line 52
    .line 53
    iget-wide v2, v5, LXc/w;->j:J

    .line 54
    .line 55
    move-wide/from16 v19, v2

    .line 56
    .line 57
    iget-wide v2, v5, LXc/w;->k:J

    .line 58
    .line 59
    move-wide/from16 v21, v2

    .line 60
    .line 61
    iget-object v2, v5, LXc/w;->l:Ljava/lang/String;

    .line 62
    .line 63
    move/from16 v29, v4

    .line 64
    .line 65
    iget-wide v3, v5, LXc/w;->m:J

    .line 66
    .line 67
    move-wide/from16 v24, v3

    .line 68
    .line 69
    iget-object v3, v5, LXc/w;->n:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v4, v5, LXc/w;->o:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v5, v0, LUc/c;->c:LX7/b;

    .line 74
    .line 75
    move-object/from16 v27, v4

    .line 76
    .line 77
    iget-object v4, v5, LF4/f;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, La4/g;

    .line 80
    .line 81
    move-wide/from16 v30, v10

    .line 82
    .line 83
    const-string v10, "task_uuid"

    .line 84
    .line 85
    invoke-static {v7, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v10, "device_id"

    .line 89
    .line 90
    invoke-static {v8, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v10, "task_name"

    .line 94
    .line 95
    invoke-static {v9, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v10, "error_msg"

    .line 99
    .line 100
    invoke-static {v6, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v10, "state_ext_obj"

    .line 104
    .line 105
    invoke-static {v2, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v10, "task_type_obj"

    .line 109
    .line 110
    invoke-static {v3, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const v10, 0x1d4fb81

    .line 114
    .line 115
    .line 116
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    move-object/from16 v18, v6

    .line 121
    .line 122
    new-instance v6, LXc/m;

    .line 123
    .line 124
    move-object/from16 v23, v2

    .line 125
    .line 126
    move-object/from16 v26, v3

    .line 127
    .line 128
    move v3, v10

    .line 129
    move-object v2, v11

    .line 130
    move-wide/from16 v10, v30

    .line 131
    .line 132
    invoke-direct/range {v6 .. v27}, LXc/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/String;JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v7, "INSERT INTO `transfer_task` (`task_uuid`,`device_id`,`task_name`,`version`,`task_state`,`cause_error_state`,`error_code`,`error_msg`,`create_timestamp`,`finish_timestamp`,`state_ext_obj`,`task_type`,`task_type_obj`,`task_ext`)\nVALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 136
    .line 137
    invoke-virtual {v4, v2, v7, v6}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LPe/d;)LZ3/c;

    .line 138
    .line 139
    .line 140
    new-instance v2, LXc/k;

    .line 141
    .line 142
    const/4 v6, 0x3

    .line 143
    invoke-direct {v2, v6}, LXc/k;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v3, v2}, LF4/f;->q(ILPe/d;)V

    .line 147
    .line 148
    .line 149
    new-instance v2, LXc/k;

    .line 150
    .line 151
    const/4 v3, 0x1

    .line 152
    invoke-direct {v2, v3}, LXc/k;-><init>(I)V

    .line 153
    .line 154
    .line 155
    new-instance v3, LY3/c;

    .line 156
    .line 157
    invoke-direct {v3, v4, v2}, LY3/c;-><init>(La4/g;LXc/k;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, LF4/f;->k()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-eqz v2, :cond_0

    .line 165
    .line 166
    check-cast v2, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 169
    .line 170
    .line 171
    move-result-wide v2

    .line 172
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    add-int/lit8 v4, v29, 0x1

    .line 180
    .line 181
    move-object/from16 v2, p1

    .line 182
    .line 183
    move/from16 v3, v28

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    .line 188
    .line 189
    new-instance v2, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string v4, "ResultSet returned null for "

    .line 192
    .line 193
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v1

    .line 207
    :cond_1
    return-object v1

    .line 208
    :pswitch_0
    move-object/from16 v1, p1

    .line 209
    .line 210
    check-cast v1, LY3/e;

    .line 211
    .line 212
    const-string v2, "$this$transaction"

    .line 213
    .line 214
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v1, v0, LUc/c;->b:[LXc/w;

    .line 218
    .line 219
    array-length v2, v1

    .line 220
    const/4 v3, 0x0

    .line 221
    :goto_1
    if-ge v3, v2, :cond_2

    .line 222
    .line 223
    aget-object v4, v1, v3

    .line 224
    .line 225
    iget-object v5, v4, LXc/w;->b:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v6, v4, LXc/w;->c:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v7, v4, LXc/w;->d:Ljava/lang/String;

    .line 230
    .line 231
    iget-wide v8, v4, LXc/w;->e:J

    .line 232
    .line 233
    move-wide v10, v8

    .line 234
    iget-wide v8, v4, LXc/w;->f:J

    .line 235
    .line 236
    move-wide v12, v10

    .line 237
    iget-wide v10, v4, LXc/w;->g:J

    .line 238
    .line 239
    move-wide v14, v12

    .line 240
    iget-wide v12, v4, LXc/w;->h:J

    .line 241
    .line 242
    move-object/from16 v29, v1

    .line 243
    .line 244
    iget-object v1, v4, LXc/w;->i:Ljava/lang/String;

    .line 245
    .line 246
    move-wide/from16 v16, v14

    .line 247
    .line 248
    iget-wide v14, v4, LXc/w;->j:J

    .line 249
    .line 250
    move/from16 v30, v2

    .line 251
    .line 252
    move/from16 v31, v3

    .line 253
    .line 254
    iget-wide v2, v4, LXc/w;->k:J

    .line 255
    .line 256
    move-wide/from16 v18, v2

    .line 257
    .line 258
    iget-object v2, v4, LXc/w;->l:Ljava/lang/String;

    .line 259
    .line 260
    move-wide/from16 v20, v8

    .line 261
    .line 262
    iget-wide v8, v4, LXc/w;->m:J

    .line 263
    .line 264
    iget-object v3, v4, LXc/w;->n:Ljava/lang/String;

    .line 265
    .line 266
    move-wide/from16 v22, v8

    .line 267
    .line 268
    iget-object v8, v4, LXc/w;->o:Ljava/lang/String;

    .line 269
    .line 270
    move-object/from16 v28, v8

    .line 271
    .line 272
    iget-wide v8, v4, LXc/w;->a:J

    .line 273
    .line 274
    const-string v4, "task_uuid"

    .line 275
    .line 276
    invoke-static {v5, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-string v4, "device_id"

    .line 280
    .line 281
    invoke-static {v6, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const-string v4, "task_name"

    .line 285
    .line 286
    invoke-static {v7, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const-string v4, "error_msg"

    .line 290
    .line 291
    invoke-static {v1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    const-string v4, "state_ext_obj"

    .line 295
    .line 296
    invoke-static {v2, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const-string v4, "task_type_obj"

    .line 300
    .line 301
    invoke-static {v3, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget-object v4, v0, LUc/c;->c:LX7/b;

    .line 305
    .line 306
    iget-object v0, v4, LF4/f;->b:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, La4/g;

    .line 309
    .line 310
    move-object/from16 v25, v1

    .line 311
    .line 312
    const p1, -0x616b1b32

    .line 313
    .line 314
    .line 315
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    move-object/from16 v24, v7

    .line 320
    .line 321
    move-wide/from16 v32, v22

    .line 322
    .line 323
    move-object/from16 v22, v5

    .line 324
    .line 325
    move-object/from16 v23, v6

    .line 326
    .line 327
    move-wide/from16 v6, v16

    .line 328
    .line 329
    move-wide/from16 v16, v18

    .line 330
    .line 331
    move-wide/from16 v18, v32

    .line 332
    .line 333
    new-instance v5, LXc/n;

    .line 334
    .line 335
    move-wide/from16 v26, v20

    .line 336
    .line 337
    move-wide/from16 v20, v8

    .line 338
    .line 339
    move-wide/from16 v8, v26

    .line 340
    .line 341
    move-object/from16 v26, v2

    .line 342
    .line 343
    move-object/from16 v27, v3

    .line 344
    .line 345
    invoke-direct/range {v5 .. v28}, LXc/n;-><init>(JJJJJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    const-string v2, "UPDATE OR ABORT `transfer_task` SET `task_uuid` = ?,`device_id` = ?,`task_name` = ?,`version` = ?,`task_state` = ?,`cause_error_state` = ?,`error_code` = ?,`error_msg` = ?,`create_timestamp` = ?,`finish_timestamp` = ?,`state_ext_obj` = ?,`task_type` = ?,`task_type_obj` = ?,`task_ext` = ? WHERE `task_id` = ?"

    .line 349
    .line 350
    invoke-virtual {v0, v1, v2, v5}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LPe/d;)LZ3/c;

    .line 351
    .line 352
    .line 353
    new-instance v0, LXc/k;

    .line 354
    .line 355
    const/16 v1, 0x8

    .line 356
    .line 357
    invoke-direct {v0, v1}, LXc/k;-><init>(I)V

    .line 358
    .line 359
    .line 360
    move/from16 v1, p1

    .line 361
    .line 362
    invoke-virtual {v4, v1, v0}, LF4/f;->q(ILPe/d;)V

    .line 363
    .line 364
    .line 365
    add-int/lit8 v3, v31, 0x1

    .line 366
    .line 367
    move-object/from16 v0, p0

    .line 368
    .line 369
    move-object/from16 v1, v29

    .line 370
    .line 371
    move/from16 v2, v30

    .line 372
    .line 373
    goto/16 :goto_1

    .line 374
    .line 375
    :cond_2
    sget-object v0, LAe/C;->a:LAe/C;

    .line 376
    .line 377
    return-object v0

    .line 378
    nop

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
