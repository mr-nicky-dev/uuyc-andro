.class public final synthetic LSc/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[LVc/y;

.field public final synthetic c:LVc/c;


# direct methods
.method public synthetic constructor <init>([LVc/y;LVc/c;I)V
    .locals 0

    .line 1
    iput p3, p0, LSc/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LSc/c;->b:[LVc/y;

    .line 4
    .line 5
    iput-object p2, p0, LSc/c;->c:LVc/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LSc/c;->a:I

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
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v2, v0, LSc/c;->b:[LVc/y;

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
    iget-object v7, v5, LVc/y;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v8, v5, LVc/y;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v9, v5, LVc/y;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-wide v10, v5, LVc/y;->e:J

    .line 38
    .line 39
    iget-wide v12, v5, LVc/y;->f:J

    .line 40
    .line 41
    iget-wide v14, v5, LVc/y;->g:J

    .line 42
    .line 43
    move-object/from16 p1, v2

    .line 44
    .line 45
    move/from16 v28, v3

    .line 46
    .line 47
    iget-wide v2, v5, LVc/y;->h:J

    .line 48
    .line 49
    iget-object v6, v5, LVc/y;->i:Ljava/lang/String;

    .line 50
    .line 51
    move-wide/from16 v16, v2

    .line 52
    .line 53
    iget-wide v2, v5, LVc/y;->j:J

    .line 54
    .line 55
    move-wide/from16 v19, v2

    .line 56
    .line 57
    iget-wide v2, v5, LVc/y;->k:J

    .line 58
    .line 59
    move-wide/from16 v21, v2

    .line 60
    .line 61
    iget-object v2, v5, LVc/y;->l:Ljava/lang/String;

    .line 62
    .line 63
    move/from16 v29, v4

    .line 64
    .line 65
    iget-wide v3, v5, LVc/y;->m:J

    .line 66
    .line 67
    move-wide/from16 v24, v3

    .line 68
    .line 69
    iget-object v3, v5, LVc/y;->n:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v4, v5, LVc/y;->o:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v5, v0, LSc/c;->c:LVc/c;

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
    invoke-static {v7, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v10, "device_id"

    .line 89
    .line 90
    invoke-static {v8, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v10, "task_name"

    .line 94
    .line 95
    invoke-static {v9, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v10, "error_msg"

    .line 99
    .line 100
    invoke-static {v6, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v10, "state_ext_obj"

    .line 104
    .line 105
    invoke-static {v2, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v10, "task_type_obj"

    .line 109
    .line 110
    invoke-static {v3, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    new-instance v6, LVc/o;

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
    invoke-direct/range {v6 .. v27}, LVc/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/String;JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v7, "INSERT INTO `transfer_task` (`task_uuid`,`device_id`,`task_name`,`version`,`task_state`,`cause_error_state`,`error_code`,`error_msg`,`create_timestamp`,`finish_timestamp`,`state_ext_obj`,`task_type`,`task_type_obj`,`task_ext`)\nVALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 136
    .line 137
    invoke-virtual {v4, v2, v7, v6}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LNe/d;)LZ3/c;

    .line 138
    .line 139
    .line 140
    new-instance v2, LP0/k;

    .line 141
    .line 142
    const/16 v6, 0x1a

    .line 143
    .line 144
    invoke-direct {v2, v6}, LP0/k;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v3, v2}, LF4/f;->q(ILNe/d;)V

    .line 148
    .line 149
    .line 150
    new-instance v2, LP0/k;

    .line 151
    .line 152
    const/16 v3, 0x18

    .line 153
    .line 154
    invoke-direct {v2, v3}, LP0/k;-><init>(I)V

    .line 155
    .line 156
    .line 157
    new-instance v3, LY3/c;

    .line 158
    .line 159
    invoke-direct {v3, v4, v2}, LY3/c;-><init>(La4/g;LP0/k;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, LF4/f;->k()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-eqz v2, :cond_0

    .line 167
    .line 168
    check-cast v2, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 171
    .line 172
    .line 173
    move-result-wide v2

    .line 174
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    add-int/lit8 v4, v29, 0x1

    .line 182
    .line 183
    move-object/from16 v2, p1

    .line 184
    .line 185
    move/from16 v3, v28

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    .line 190
    .line 191
    new-instance v2, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v4, "ResultSet returned null for "

    .line 194
    .line 195
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v1

    .line 209
    :cond_1
    return-object v1

    .line 210
    :pswitch_0
    move-object/from16 v1, p1

    .line 211
    .line 212
    check-cast v1, LY3/e;

    .line 213
    .line 214
    const-string v2, "$this$transaction"

    .line 215
    .line 216
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v1, v0, LSc/c;->b:[LVc/y;

    .line 220
    .line 221
    array-length v2, v1

    .line 222
    const/4 v3, 0x0

    .line 223
    :goto_1
    if-ge v3, v2, :cond_2

    .line 224
    .line 225
    aget-object v4, v1, v3

    .line 226
    .line 227
    iget-object v5, v4, LVc/y;->b:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v6, v4, LVc/y;->c:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v7, v4, LVc/y;->d:Ljava/lang/String;

    .line 232
    .line 233
    iget-wide v8, v4, LVc/y;->e:J

    .line 234
    .line 235
    move-wide v10, v8

    .line 236
    iget-wide v8, v4, LVc/y;->f:J

    .line 237
    .line 238
    move-wide v12, v10

    .line 239
    iget-wide v10, v4, LVc/y;->g:J

    .line 240
    .line 241
    move-wide v14, v12

    .line 242
    iget-wide v12, v4, LVc/y;->h:J

    .line 243
    .line 244
    move-object/from16 v29, v1

    .line 245
    .line 246
    iget-object v1, v4, LVc/y;->i:Ljava/lang/String;

    .line 247
    .line 248
    move-wide/from16 v16, v14

    .line 249
    .line 250
    iget-wide v14, v4, LVc/y;->j:J

    .line 251
    .line 252
    move/from16 v30, v2

    .line 253
    .line 254
    move/from16 v31, v3

    .line 255
    .line 256
    iget-wide v2, v4, LVc/y;->k:J

    .line 257
    .line 258
    move-wide/from16 v18, v2

    .line 259
    .line 260
    iget-object v2, v4, LVc/y;->l:Ljava/lang/String;

    .line 261
    .line 262
    move-wide/from16 v20, v8

    .line 263
    .line 264
    iget-wide v8, v4, LVc/y;->m:J

    .line 265
    .line 266
    iget-object v3, v4, LVc/y;->n:Ljava/lang/String;

    .line 267
    .line 268
    move-wide/from16 v22, v8

    .line 269
    .line 270
    iget-object v8, v4, LVc/y;->o:Ljava/lang/String;

    .line 271
    .line 272
    move-object/from16 v28, v8

    .line 273
    .line 274
    iget-wide v8, v4, LVc/y;->a:J

    .line 275
    .line 276
    const-string v4, "task_uuid"

    .line 277
    .line 278
    invoke-static {v5, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const-string v4, "device_id"

    .line 282
    .line 283
    invoke-static {v6, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const-string v4, "task_name"

    .line 287
    .line 288
    invoke-static {v7, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const-string v4, "error_msg"

    .line 292
    .line 293
    invoke-static {v1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const-string v4, "state_ext_obj"

    .line 297
    .line 298
    invoke-static {v2, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const-string v4, "task_type_obj"

    .line 302
    .line 303
    invoke-static {v3, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    iget-object v4, v0, LSc/c;->c:LVc/c;

    .line 307
    .line 308
    iget-object v0, v4, LF4/f;->b:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, La4/g;

    .line 311
    .line 312
    move-object/from16 v25, v1

    .line 313
    .line 314
    const p1, -0x616b1b32

    .line 315
    .line 316
    .line 317
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    move-object/from16 v24, v7

    .line 322
    .line 323
    move-wide/from16 v32, v22

    .line 324
    .line 325
    move-object/from16 v22, v5

    .line 326
    .line 327
    move-object/from16 v23, v6

    .line 328
    .line 329
    move-wide/from16 v6, v16

    .line 330
    .line 331
    move-wide/from16 v16, v18

    .line 332
    .line 333
    move-wide/from16 v18, v32

    .line 334
    .line 335
    new-instance v5, LVc/q;

    .line 336
    .line 337
    move-wide/from16 v26, v20

    .line 338
    .line 339
    move-wide/from16 v20, v8

    .line 340
    .line 341
    move-wide/from16 v8, v26

    .line 342
    .line 343
    move-object/from16 v26, v2

    .line 344
    .line 345
    move-object/from16 v27, v3

    .line 346
    .line 347
    invoke-direct/range {v5 .. v28}, LVc/q;-><init>(JJJJJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    const-string v2, "UPDATE OR ABORT `transfer_task` SET `task_uuid` = ?,`device_id` = ?,`task_name` = ?,`version` = ?,`task_state` = ?,`cause_error_state` = ?,`error_code` = ?,`error_msg` = ?,`create_timestamp` = ?,`finish_timestamp` = ?,`state_ext_obj` = ?,`task_type` = ?,`task_type_obj` = ?,`task_ext` = ? WHERE `task_id` = ?"

    .line 351
    .line 352
    invoke-virtual {v0, v1, v2, v5}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LNe/d;)LZ3/c;

    .line 353
    .line 354
    .line 355
    new-instance v0, LVc/p;

    .line 356
    .line 357
    const/4 v1, 0x1

    .line 358
    invoke-direct {v0, v1}, LVc/p;-><init>(I)V

    .line 359
    .line 360
    .line 361
    move/from16 v1, p1

    .line 362
    .line 363
    invoke-virtual {v4, v1, v0}, LF4/f;->q(ILNe/d;)V

    .line 364
    .line 365
    .line 366
    add-int/lit8 v3, v31, 0x1

    .line 367
    .line 368
    move-object/from16 v0, p0

    .line 369
    .line 370
    move-object/from16 v1, v29

    .line 371
    .line 372
    move/from16 v2, v30

    .line 373
    .line 374
    goto/16 :goto_1

    .line 375
    .line 376
    :cond_2
    sget-object v0, Lye/A;->a:Lye/A;

    .line 377
    .line 378
    return-object v0

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
