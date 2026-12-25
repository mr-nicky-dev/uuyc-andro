.class public final LG/l;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LG/l;->a:I

    iput-object p1, p0, LG/l;->d:Ljava/lang/Object;

    iput p2, p0, LG/l;->b:I

    iput-object p3, p0, LG/l;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, LG/l;->a:I

    iput-object p1, p0, LG/l;->c:Ljava/lang/Object;

    iput-object p2, p0, LG/l;->d:Ljava/lang/Object;

    iput p3, p0, LG/l;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V
    .locals 0

    .line 3
    iput p5, p0, LG/l;->a:I

    iput-object p1, p0, LG/l;->d:Ljava/lang/Object;

    iput-object p2, p0, LG/l;->c:Ljava/lang/Object;

    iput p4, p0, LG/l;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, LG/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LG/l;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 9
    .line 10
    iget-object v1, p0, LG/l;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/view/View;

    .line 13
    .line 14
    iget v2, p0, LG/l;->b:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->O(Landroid/view/View;IZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, LG/l;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iget-object v1, p0, LG/l;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Landroid/graphics/Typeface;

    .line 28
    .line 29
    iget v2, p0, LG/l;->b:I

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    iget-object v0, p0, LG/l;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, LT4/b;

    .line 38
    .line 39
    iget-object v0, v0, LT4/b;->c:LOb/a;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, LG/l;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    iget v3, p0, LG/l;->b:I

    .line 49
    .line 50
    invoke-virtual {v0, v1, v3, v2}, LOb/a;->a(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    :pswitch_2
    iget-object v0, p0, LG/l;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, LR7/a;

    .line 57
    .line 58
    iget-object v1, p0, LG/l;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ljava/lang/String;

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    iget v3, p0, LG/l;->b:I

    .line 64
    .line 65
    invoke-virtual {v0, v1, v3, v2}, LR7/a;->c(Ljava/lang/String;IZ)I

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_3
    iget-object v0, p0, LG/l;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, LO3/h;

    .line 72
    .line 73
    iget-object v1, p0, LG/l;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Landroid/content/Intent;

    .line 76
    .line 77
    iget v2, p0, LG/l;->b:I

    .line 78
    .line 79
    invoke-virtual {v0, v2, v1}, LO3/h;->b(ILandroid/content/Intent;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_4
    iget-object v0, p0, LG/l;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, LG/m;

    .line 86
    .line 87
    iget v1, p0, LG/l;->b:I

    .line 88
    .line 89
    iget-object v2, p0, LG/l;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, LV6/a;

    .line 92
    .line 93
    iget-boolean v3, v0, LG/m;->c:Z

    .line 94
    .line 95
    const-string v4, "Less than 0 remaining futures"

    .line 96
    .line 97
    iget-object v5, v0, LG/m;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 98
    .line 99
    iget-object v6, v0, LG/m;->b:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v0}, LG/m;->isDone()Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-nez v7, :cond_e

    .line 106
    .line 107
    if-nez v6, :cond_1

    .line 108
    .line 109
    goto/16 :goto_d

    .line 110
    .line 111
    :cond_1
    const/4 v7, 0x0

    .line 112
    const/4 v8, 0x1

    .line 113
    const/4 v9, 0x0

    .line 114
    :try_start_0
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    const-string v11, "Tried to set value from future which is not done"

    .line 119
    .line 120
    invoke-static {v11, v10}, Lde/e;->k(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, LG/i;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v6, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-ltz v1, :cond_2

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    move v8, v9

    .line 138
    :goto_0
    invoke-static {v4, v8}, Lde/e;->k(Ljava/lang/String;Z)V

    .line 139
    .line 140
    .line 141
    if-nez v1, :cond_f

    .line 142
    .line 143
    iget-object v1, v0, LG/m;->b:Ljava/util/ArrayList;

    .line 144
    .line 145
    if-eqz v1, :cond_3

    .line 146
    .line 147
    iget-object v0, v0, LG/m;->f:LS1/i;

    .line 148
    .line 149
    new-instance v2, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    invoke-virtual {v0, v2}, LS1/i;->b(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto/16 :goto_e

    .line 158
    .line 159
    :cond_3
    invoke-virtual {v0}, LG/m;->isDone()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-static {v7, v0}, Lde/e;->k(Ljava/lang/String;Z)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_e

    .line 167
    .line 168
    :catchall_0
    move-exception v1

    .line 169
    goto/16 :goto_8

    .line 170
    .line 171
    :catch_0
    move-exception v1

    .line 172
    goto :goto_2

    .line 173
    :catch_1
    move-exception v1

    .line 174
    goto :goto_4

    .line 175
    :catch_2
    move-exception v1

    .line 176
    goto :goto_6

    .line 177
    :goto_2
    :try_start_1
    iget-object v2, v0, LG/m;->f:LS1/i;

    .line 178
    .line 179
    invoke-virtual {v2, v1}, LS1/i;->c(Ljava/lang/Throwable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-ltz v1, :cond_4

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_4
    move v8, v9

    .line 190
    :goto_3
    invoke-static {v4, v8}, Lde/e;->k(Ljava/lang/String;Z)V

    .line 191
    .line 192
    .line 193
    if-nez v1, :cond_f

    .line 194
    .line 195
    iget-object v1, v0, LG/m;->b:Ljava/util/ArrayList;

    .line 196
    .line 197
    if-eqz v1, :cond_3

    .line 198
    .line 199
    iget-object v0, v0, LG/m;->f:LS1/i;

    .line 200
    .line 201
    new-instance v2, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :goto_4
    if-eqz v3, :cond_5

    .line 208
    .line 209
    :try_start_2
    iget-object v2, v0, LG/m;->f:LS1/i;

    .line 210
    .line 211
    invoke-virtual {v2, v1}, LS1/i;->c(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 212
    .line 213
    .line 214
    :cond_5
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-ltz v1, :cond_6

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_6
    move v8, v9

    .line 222
    :goto_5
    invoke-static {v4, v8}, Lde/e;->k(Ljava/lang/String;Z)V

    .line 223
    .line 224
    .line 225
    if-nez v1, :cond_f

    .line 226
    .line 227
    iget-object v1, v0, LG/m;->b:Ljava/util/ArrayList;

    .line 228
    .line 229
    if-eqz v1, :cond_3

    .line 230
    .line 231
    iget-object v0, v0, LG/m;->f:LS1/i;

    .line 232
    .line 233
    new-instance v2, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :goto_6
    if-eqz v3, :cond_7

    .line 240
    .line 241
    :try_start_3
    iget-object v2, v0, LG/m;->f:LS1/i;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v2, v1}, LS1/i;->c(Ljava/lang/Throwable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 248
    .line 249
    .line 250
    :cond_7
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-ltz v1, :cond_8

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_8
    move v8, v9

    .line 258
    :goto_7
    invoke-static {v4, v8}, Lde/e;->k(Ljava/lang/String;Z)V

    .line 259
    .line 260
    .line 261
    if-nez v1, :cond_f

    .line 262
    .line 263
    iget-object v1, v0, LG/m;->b:Ljava/util/ArrayList;

    .line 264
    .line 265
    if-eqz v1, :cond_3

    .line 266
    .line 267
    iget-object v0, v0, LG/m;->f:LS1/i;

    .line 268
    .line 269
    new-instance v2, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :catch_3
    if-eqz v3, :cond_c

    .line 276
    .line 277
    :try_start_4
    invoke-virtual {v0, v9}, LG/m;->cancel(Z)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 278
    .line 279
    .line 280
    goto :goto_b

    .line 281
    :goto_8
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-ltz v2, :cond_9

    .line 286
    .line 287
    goto :goto_9

    .line 288
    :cond_9
    move v8, v9

    .line 289
    :goto_9
    invoke-static {v4, v8}, Lde/e;->k(Ljava/lang/String;Z)V

    .line 290
    .line 291
    .line 292
    if-nez v2, :cond_b

    .line 293
    .line 294
    iget-object v2, v0, LG/m;->b:Ljava/util/ArrayList;

    .line 295
    .line 296
    if-eqz v2, :cond_a

    .line 297
    .line 298
    iget-object v0, v0, LG/m;->f:LS1/i;

    .line 299
    .line 300
    new-instance v3, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v3}, LS1/i;->b(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_a
    invoke-virtual {v0}, LG/m;->isDone()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-static {v7, v0}, Lde/e;->k(Ljava/lang/String;Z)V

    .line 314
    .line 315
    .line 316
    :cond_b
    :goto_a
    throw v1

    .line 317
    :cond_c
    :goto_b
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-ltz v1, :cond_d

    .line 322
    .line 323
    goto :goto_c

    .line 324
    :cond_d
    move v8, v9

    .line 325
    :goto_c
    invoke-static {v4, v8}, Lde/e;->k(Ljava/lang/String;Z)V

    .line 326
    .line 327
    .line 328
    if-nez v1, :cond_f

    .line 329
    .line 330
    iget-object v1, v0, LG/m;->b:Ljava/util/ArrayList;

    .line 331
    .line 332
    if-eqz v1, :cond_3

    .line 333
    .line 334
    iget-object v0, v0, LG/m;->f:LS1/i;

    .line 335
    .line 336
    new-instance v2, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_1

    .line 342
    .line 343
    :cond_e
    :goto_d
    const-string v0, "Future was done before all dependencies completed"

    .line 344
    .line 345
    invoke-static {v0, v3}, Lde/e;->k(Ljava/lang/String;Z)V

    .line 346
    .line 347
    .line 348
    :cond_f
    :goto_e
    return-void

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
