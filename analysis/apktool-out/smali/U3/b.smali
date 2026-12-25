.class public final LU3/b;
.super LL3/z;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic d:I


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LU3/b;->d:I

    const-string v0, "database"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, LL3/z;-><init>(Landroidx/work/impl/WorkDatabase;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase;I)V
    .locals 0

    .line 1
    iput p2, p0, LU3/b;->d:I

    invoke-direct {p0, p1}, LL3/z;-><init>(Landroidx/work/impl/WorkDatabase;)V

    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, LU3/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`trace_tag`,`required_network_type`,`required_network_request`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    const-string v0, "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)"

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_2
    const-string v0, "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)"

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_3
    const-string v0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`generation`,`system_id`) VALUES (?,?,?)"

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_4
    const-string v0, "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)"

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_5
    const-string v0, "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)"

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Ln3/g;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, LU3/b;->d:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p2, LU3/q;

    .line 10
    .line 11
    iget-object v0, p2, LU3/q;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {p1, v3, v0}, Ln3/e;->b(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p2, LU3/q;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p1, v2, p2}, Ln3/e;->b(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p2, LU3/o;

    .line 23
    .line 24
    iget-object v0, p2, LU3/o;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p1, v3, v0}, Ln3/e;->b(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget v0, p2, LU3/o;->b:I

    .line 30
    .line 31
    invoke-static {v0}, LXe/p;->K(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-long v4, v0

    .line 36
    invoke-interface {p1, v2, v4, v5}, Ln3/e;->E(IJ)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p2, LU3/o;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {p1, v1, v0}, Ln3/e;->b(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    iget-object v1, p2, LU3/o;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {p1, v0, v1}, Ln3/e;->b(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, LU3/o;->e:LL3/f;

    .line 51
    .line 52
    sget-object v1, LL3/f;->b:LL3/f;

    .line 53
    .line 54
    invoke-static {v0}, LOf/l;->a0(LL3/f;)[B

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x5

    .line 59
    invoke-interface {p1, v1, v0}, Ln3/e;->M(I[B)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p2, LU3/o;->f:LL3/f;

    .line 63
    .line 64
    invoke-static {v0}, LOf/l;->a0(LL3/f;)[B

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v1, 0x6

    .line 69
    invoke-interface {p1, v1, v0}, Ln3/e;->M(I[B)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x7

    .line 73
    iget-wide v1, p2, LU3/o;->g:J

    .line 74
    .line 75
    invoke-interface {p1, v0, v1, v2}, Ln3/e;->E(IJ)V

    .line 76
    .line 77
    .line 78
    const/16 v0, 0x8

    .line 79
    .line 80
    iget-wide v1, p2, LU3/o;->h:J

    .line 81
    .line 82
    invoke-interface {p1, v0, v1, v2}, Ln3/e;->E(IJ)V

    .line 83
    .line 84
    .line 85
    const/16 v0, 0x9

    .line 86
    .line 87
    iget-wide v1, p2, LU3/o;->i:J

    .line 88
    .line 89
    invoke-interface {p1, v0, v1, v2}, Ln3/e;->E(IJ)V

    .line 90
    .line 91
    .line 92
    iget v0, p2, LU3/o;->k:I

    .line 93
    .line 94
    int-to-long v0, v0

    .line 95
    const/16 v2, 0xa

    .line 96
    .line 97
    invoke-interface {p1, v2, v0, v1}, Ln3/e;->E(IJ)V

    .line 98
    .line 99
    .line 100
    iget v0, p2, LU3/o;->l:I

    .line 101
    .line 102
    const-string v1, "backoffPolicy"

    .line 103
    .line 104
    invoke-static {v0, v1}, LH/b;->s(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lu/p;->l(I)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/4 v1, 0x0

    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    if-ne v0, v3, :cond_0

    .line 115
    .line 116
    move v0, v3

    .line 117
    goto :goto_0

    .line 118
    :cond_0
    new-instance p1, LK4/a;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_1
    move v0, v1

    .line 125
    :goto_0
    const/16 v2, 0xb

    .line 126
    .line 127
    int-to-long v4, v0

    .line 128
    invoke-interface {p1, v2, v4, v5}, Ln3/e;->E(IJ)V

    .line 129
    .line 130
    .line 131
    const/16 v0, 0xc

    .line 132
    .line 133
    iget-wide v4, p2, LU3/o;->m:J

    .line 134
    .line 135
    invoke-interface {p1, v0, v4, v5}, Ln3/e;->E(IJ)V

    .line 136
    .line 137
    .line 138
    const/16 v0, 0xd

    .line 139
    .line 140
    iget-wide v4, p2, LU3/o;->n:J

    .line 141
    .line 142
    invoke-interface {p1, v0, v4, v5}, Ln3/e;->E(IJ)V

    .line 143
    .line 144
    .line 145
    const/16 v0, 0xe

    .line 146
    .line 147
    iget-wide v4, p2, LU3/o;->o:J

    .line 148
    .line 149
    invoke-interface {p1, v0, v4, v5}, Ln3/e;->E(IJ)V

    .line 150
    .line 151
    .line 152
    const/16 v0, 0xf

    .line 153
    .line 154
    iget-wide v4, p2, LU3/o;->p:J

    .line 155
    .line 156
    invoke-interface {p1, v0, v4, v5}, Ln3/e;->E(IJ)V

    .line 157
    .line 158
    .line 159
    iget-boolean v0, p2, LU3/o;->q:Z

    .line 160
    .line 161
    const/16 v2, 0x10

    .line 162
    .line 163
    int-to-long v4, v0

    .line 164
    invoke-interface {p1, v2, v4, v5}, Ln3/e;->E(IJ)V

    .line 165
    .line 166
    .line 167
    iget v0, p2, LU3/o;->r:I

    .line 168
    .line 169
    const-string v2, "policy"

    .line 170
    .line 171
    invoke-static {v0, v2}, LH/b;->s(ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Lu/p;->l(I)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_3

    .line 179
    .line 180
    if-ne v0, v3, :cond_2

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_2
    new-instance p1, LK4/a;

    .line 184
    .line 185
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 186
    .line 187
    .line 188
    throw p1

    .line 189
    :cond_3
    move v3, v1

    .line 190
    :goto_1
    const/16 v0, 0x11

    .line 191
    .line 192
    int-to-long v1, v3

    .line 193
    invoke-interface {p1, v0, v1, v2}, Ln3/e;->E(IJ)V

    .line 194
    .line 195
    .line 196
    iget v0, p2, LU3/o;->s:I

    .line 197
    .line 198
    int-to-long v0, v0

    .line 199
    const/16 v2, 0x12

    .line 200
    .line 201
    invoke-interface {p1, v2, v0, v1}, Ln3/e;->E(IJ)V

    .line 202
    .line 203
    .line 204
    iget v0, p2, LU3/o;->t:I

    .line 205
    .line 206
    int-to-long v0, v0

    .line 207
    const/16 v2, 0x13

    .line 208
    .line 209
    invoke-interface {p1, v2, v0, v1}, Ln3/e;->E(IJ)V

    .line 210
    .line 211
    .line 212
    const/16 v0, 0x14

    .line 213
    .line 214
    iget-wide v1, p2, LU3/o;->u:J

    .line 215
    .line 216
    invoke-interface {p1, v0, v1, v2}, Ln3/e;->E(IJ)V

    .line 217
    .line 218
    .line 219
    iget v0, p2, LU3/o;->v:I

    .line 220
    .line 221
    int-to-long v0, v0

    .line 222
    const/16 v2, 0x15

    .line 223
    .line 224
    invoke-interface {p1, v2, v0, v1}, Ln3/e;->E(IJ)V

    .line 225
    .line 226
    .line 227
    iget v0, p2, LU3/o;->w:I

    .line 228
    .line 229
    int-to-long v0, v0

    .line 230
    const/16 v2, 0x16

    .line 231
    .line 232
    invoke-interface {p1, v2, v0, v1}, Ln3/e;->E(IJ)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p2, LU3/o;->x:Ljava/lang/String;

    .line 236
    .line 237
    const/16 v1, 0x17

    .line 238
    .line 239
    if-nez v0, :cond_4

    .line 240
    .line 241
    invoke-interface {p1, v1}, Ln3/e;->W(I)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_4
    invoke-interface {p1, v1, v0}, Ln3/e;->b(ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :goto_2
    iget-object p2, p2, LU3/o;->j:LL3/d;

    .line 249
    .line 250
    iget v0, p2, LL3/d;->a:I

    .line 251
    .line 252
    invoke-static {v0}, LXe/p;->E(I)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    const/16 v1, 0x18

    .line 257
    .line 258
    int-to-long v2, v0

    .line 259
    invoke-interface {p1, v1, v2, v3}, Ln3/e;->E(IJ)V

    .line 260
    .line 261
    .line 262
    iget-object v0, p2, LL3/d;->b:LV3/e;

    .line 263
    .line 264
    invoke-static {v0}, LXe/p;->t(LV3/e;)[B

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const/16 v1, 0x19

    .line 269
    .line 270
    invoke-interface {p1, v1, v0}, Ln3/e;->M(I[B)V

    .line 271
    .line 272
    .line 273
    iget-boolean v0, p2, LL3/d;->c:Z

    .line 274
    .line 275
    const/16 v1, 0x1a

    .line 276
    .line 277
    int-to-long v2, v0

    .line 278
    invoke-interface {p1, v1, v2, v3}, Ln3/e;->E(IJ)V

    .line 279
    .line 280
    .line 281
    iget-boolean v0, p2, LL3/d;->d:Z

    .line 282
    .line 283
    const/16 v1, 0x1b

    .line 284
    .line 285
    int-to-long v2, v0

    .line 286
    invoke-interface {p1, v1, v2, v3}, Ln3/e;->E(IJ)V

    .line 287
    .line 288
    .line 289
    iget-boolean v0, p2, LL3/d;->e:Z

    .line 290
    .line 291
    const/16 v1, 0x1c

    .line 292
    .line 293
    int-to-long v2, v0

    .line 294
    invoke-interface {p1, v1, v2, v3}, Ln3/e;->E(IJ)V

    .line 295
    .line 296
    .line 297
    iget-boolean v0, p2, LL3/d;->f:Z

    .line 298
    .line 299
    const/16 v1, 0x1d

    .line 300
    .line 301
    int-to-long v2, v0

    .line 302
    invoke-interface {p1, v1, v2, v3}, Ln3/e;->E(IJ)V

    .line 303
    .line 304
    .line 305
    const/16 v0, 0x1e

    .line 306
    .line 307
    iget-wide v1, p2, LL3/d;->g:J

    .line 308
    .line 309
    invoke-interface {p1, v0, v1, v2}, Ln3/e;->E(IJ)V

    .line 310
    .line 311
    .line 312
    const/16 v0, 0x1f

    .line 313
    .line 314
    iget-wide v1, p2, LL3/d;->h:J

    .line 315
    .line 316
    invoke-interface {p1, v0, v1, v2}, Ln3/e;->E(IJ)V

    .line 317
    .line 318
    .line 319
    iget-object p2, p2, LL3/d;->i:Ljava/util/Set;

    .line 320
    .line 321
    invoke-static {p2}, LXe/p;->J(Ljava/util/Set;)[B

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    const/16 v0, 0x20

    .line 326
    .line 327
    invoke-interface {p1, v0, p2}, Ln3/e;->M(I[B)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :pswitch_1
    new-instance p1, Ljava/lang/ClassCastException;

    .line 332
    .line 333
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 334
    .line 335
    .line 336
    throw p1

    .line 337
    :pswitch_2
    check-cast p2, LU3/k;

    .line 338
    .line 339
    iget-object v0, p2, LU3/k;->a:Ljava/lang/String;

    .line 340
    .line 341
    invoke-interface {p1, v3, v0}, Ln3/e;->b(ILjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    iget-object p2, p2, LU3/k;->b:Ljava/lang/String;

    .line 345
    .line 346
    invoke-interface {p1, v2, p2}, Ln3/e;->b(ILjava/lang/String;)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :pswitch_3
    check-cast p2, LU3/g;

    .line 351
    .line 352
    iget-object v0, p2, LU3/g;->a:Ljava/lang/String;

    .line 353
    .line 354
    invoke-interface {p1, v3, v0}, Ln3/e;->b(ILjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    iget v0, p2, LU3/g;->b:I

    .line 358
    .line 359
    int-to-long v3, v0

    .line 360
    invoke-interface {p1, v2, v3, v4}, Ln3/e;->E(IJ)V

    .line 361
    .line 362
    .line 363
    iget p2, p2, LU3/g;->c:I

    .line 364
    .line 365
    int-to-long v2, p2

    .line 366
    invoke-interface {p1, v1, v2, v3}, Ln3/e;->E(IJ)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :pswitch_4
    check-cast p2, LU3/d;

    .line 371
    .line 372
    iget-object v0, p2, LU3/d;->a:Ljava/lang/String;

    .line 373
    .line 374
    invoke-interface {p1, v3, v0}, Ln3/e;->b(ILjava/lang/String;)V

    .line 375
    .line 376
    .line 377
    iget-object p2, p2, LU3/d;->b:Ljava/lang/Long;

    .line 378
    .line 379
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 380
    .line 381
    .line 382
    move-result-wide v0

    .line 383
    invoke-interface {p1, v2, v0, v1}, Ln3/e;->E(IJ)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :pswitch_5
    check-cast p2, LU3/a;

    .line 388
    .line 389
    iget-object v0, p2, LU3/a;->a:Ljava/lang/String;

    .line 390
    .line 391
    invoke-interface {p1, v3, v0}, Ln3/e;->b(ILjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    iget-object p2, p2, LU3/a;->b:Ljava/lang/String;

    .line 395
    .line 396
    invoke-interface {p1, v2, p2}, Ln3/e;->b(ILjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LL3/z;->a()Ln3/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {p0, v0, p1}, LU3/b;->w(Ln3/g;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ln3/g;->i0()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, LL3/z;->n(Ln3/g;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    invoke-virtual {p0, v0}, LL3/z;->n(Ln3/g;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method
