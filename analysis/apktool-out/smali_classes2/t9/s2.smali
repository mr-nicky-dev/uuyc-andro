.class public final synthetic Lt9/s2;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lt9/s2;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lt9/s2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lt9/s2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lt9/s2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, LAe/C;->a:LAe/C;

    .line 7
    .line 8
    iget-object v5, p0, Lt9/s2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, p0, Lt9/s2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v6, Ljava/lang/String;

    .line 16
    .line 17
    check-cast v5, Lyf/g;

    .line 18
    .line 19
    sget-object v0, LAf/c;->c:LAf/c;

    .line 20
    .line 21
    new-array v1, v3, [LAf/g;

    .line 22
    .line 23
    new-instance v2, Lyf/f;

    .line 24
    .line 25
    invoke-direct {v2, v5, v3}, Lyf/f;-><init>(Lyf/g;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v6, v0, v1, v2}, La/a;->s(Ljava/lang/String;Lag/a;[LAf/g;LPe/d;)LAf/h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_0
    check-cast v6, Landroid/content/Context;

    .line 34
    .line 35
    check-cast v5, Lcom/remote/app/ui/dialog/InviteReviewDialog;

    .line 36
    .line 37
    invoke-static {}, LQ4/a;->x()LQ4/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-string v0, "/feedback/FeedbackActivity"

    .line 45
    .line 46
    invoke-static {v0}, LQ4/a;->k(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/high16 v1, 0x10a0000

    .line 51
    .line 52
    const v3, 0x10a0001

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v3}, Lcom/alibaba/android/arouter/facade/Postcard;->withTransition(II)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v6}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    new-instance v0, LQc/e;

    .line 63
    .line 64
    const/4 v1, 0x4

    .line 65
    invoke-direct {v0, v1}, LQc/e;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, LQc/m;->a()V

    .line 69
    .line 70
    .line 71
    invoke-static {v5}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lr9/k;

    .line 76
    .line 77
    const/16 v3, 0x19

    .line 78
    .line 79
    const-string v6, "hate"

    .line 80
    .line 81
    invoke-direct {v1, v6, v5, v2, v3}, Lr9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 85
    .line 86
    .line 87
    return-object v4

    .line 88
    :pswitch_1
    check-cast v6, LQe/t;

    .line 89
    .line 90
    check-cast v5, Lwf/h;

    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v1, "Only found "

    .line 95
    .line 96
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget v1, v6, LQe/t;->a:I

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, " digits in a row, but need to parse "

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Lwf/h;->b()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :pswitch_2
    check-cast v6, Landroid/content/Context;

    .line 122
    .line 123
    check-cast v5, Landroid/view/textclassifier/TextClassification;

    .line 124
    .line 125
    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_0

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    :cond_0
    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const/high16 v1, 0xc000000

    .line 140
    .line 141
    invoke-static {v6, v3, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 146
    .line 147
    const/16 v2, 0x22

    .line 148
    .line 149
    if-lt v1, v2, :cond_1

    .line 150
    .line 151
    :try_start_0
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v1}, LA0/r;->d(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v0, v1}, LA0/r;->t(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :catch_0
    move-exception v1

    .line 168
    new-instance v2, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v3, "error sending pendingIntent: "

    .line 171
    .line 172
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v0, " error: "

    .line 179
    .line 180
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const-string v1, "TextClassification"

    .line 191
    .line 192
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_1
    invoke-virtual {v0}, Landroid/app/PendingIntent;->send()V

    .line 197
    .line 198
    .line 199
    :goto_0
    return-object v4

    .line 200
    :pswitch_3
    check-cast v6, Lu0/d;

    .line 201
    .line 202
    check-cast v5, Lu0/g;

    .line 203
    .line 204
    iget-object v0, v6, Lu0/d;->d:LPe/d;

    .line 205
    .line 206
    invoke-interface {v0, v5}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    return-object v4

    .line 210
    :pswitch_4
    check-cast v6, Ly0/e;

    .line 211
    .line 212
    check-cast v5, LPe/a;

    .line 213
    .line 214
    invoke-interface {v5}, LPe/a;->invoke()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lo1/y;

    .line 219
    .line 220
    invoke-interface {v6, v0}, Ly0/e;->S(Lo1/y;)J

    .line 221
    .line 222
    .line 223
    move-result-wide v0

    .line 224
    invoke-static {v0, v1}, LQf/d;->B(J)J

    .line 225
    .line 226
    .line 227
    move-result-wide v0

    .line 228
    new-instance v2, LN1/j;

    .line 229
    .line 230
    invoke-direct {v2, v0, v1}, LN1/j;-><init>(J)V

    .line 231
    .line 232
    .line 233
    return-object v2

    .line 234
    :pswitch_5
    check-cast v6, LQe/v;

    .line 235
    .line 236
    check-cast v5, LPe/a;

    .line 237
    .line 238
    invoke-interface {v5}, LPe/a;->invoke()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iput-object v0, v6, LQe/v;->a:Ljava/lang/Object;

    .line 243
    .line 244
    return-object v4

    .line 245
    :pswitch_6
    check-cast v6, LN1/c;

    .line 246
    .line 247
    check-cast v5, LF0/b0;

    .line 248
    .line 249
    invoke-interface {v5}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, LN1/f;

    .line 254
    .line 255
    iget v0, v0, LN1/f;->a:F

    .line 256
    .line 257
    invoke-interface {v6, v0}, LN1/c;->r0(F)I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0

    .line 266
    :pswitch_7
    check-cast v6, Lgf/B;

    .line 267
    .line 268
    check-cast v5, LF0/b0;

    .line 269
    .line 270
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-interface {v5, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    new-instance v0, LM9/P;

    .line 276
    .line 277
    const/16 v1, 0x8

    .line 278
    .line 279
    invoke-direct {v0, v5, v2, v1}, LM9/P;-><init>(LF0/b0;LEe/e;I)V

    .line 280
    .line 281
    .line 282
    const/4 v1, 0x3

    .line 283
    invoke-static {v6, v2, v2, v0, v1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    return-object v0

    .line 288
    :pswitch_8
    check-cast v6, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 289
    .line 290
    check-cast v5, Lcom/remote/widget/dialog/MessageDialog;

    .line 291
    .line 292
    iget-object v0, v6, Lcom/remote/app/ui/activity/TerminalActivity;->O:Ldd/b;

    .line 293
    .line 294
    if-eqz v0, :cond_2

    .line 295
    .line 296
    new-instance v1, Led/z;

    .line 297
    .line 298
    sget-object v2, Led/g;->g:Led/g;

    .line 299
    .line 300
    iget v7, v0, Ldd/b;->e:I

    .line 301
    .line 302
    new-array v3, v3, [B

    .line 303
    .line 304
    invoke-direct {v1, v2, v7, v3}, Led/z;-><init>(Led/g;I[B)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v1}, Ldd/b;->n(Led/z;)V

    .line 308
    .line 309
    .line 310
    :cond_2
    sget-object v0, Lu9/T;->c:Lu9/T;

    .line 311
    .line 312
    iput-object v0, v6, Lcom/remote/app/ui/activity/TerminalActivity;->Z:Lu9/T;

    .line 313
    .line 314
    invoke-virtual {v5}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v6}, Lcom/remote/app/ui/activity/TerminalActivity;->finish()V

    .line 318
    .line 319
    .line 320
    return-object v4

    .line 321
    :pswitch_9
    check-cast v6, LQe/r;

    .line 322
    .line 323
    check-cast v5, Lcom/remote/widget/dialog/MessageDialog;

    .line 324
    .line 325
    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 326
    .line 327
    iput-boolean v1, v6, LQe/r;->a:Z

    .line 328
    .line 329
    invoke-virtual {v5}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 330
    .line 331
    .line 332
    return-object v4

    .line 333
    :pswitch_a
    check-cast v6, Luc/i;

    .line 334
    .line 335
    check-cast v5, LF0/b0;

    .line 336
    .line 337
    sget v0, Lcom/remote/app/ui/activity/AndroidControlRequestActivity;->I:I

    .line 338
    .line 339
    sget-object v0, Lb9/a;->a:Lke/a;

    .line 340
    .line 341
    const-string v2, "key_adr_controlled_safety_confirmed"

    .line 342
    .line 343
    invoke-virtual {v0, v2, v3}, Lke/a;->a(Ljava/lang/String;Z)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-nez v0, :cond_3

    .line 348
    .line 349
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-interface {v5, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    goto :goto_1

    .line 355
    :cond_3
    check-cast v6, LAc/j;

    .line 356
    .line 357
    invoke-virtual {v6, v1}, LAc/j;->c(Z)V

    .line 358
    .line 359
    .line 360
    :goto_1
    return-object v4

    .line 361
    :pswitch_b
    check-cast v6, Lf9/o5;

    .line 362
    .line 363
    check-cast v5, LF0/b0;

    .line 364
    .line 365
    invoke-interface {v5, v2}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    iget-object v0, v6, Lf9/o5;->r:Lkf/Z;

    .line 369
    .line 370
    invoke-virtual {v0, v2}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    return-object v4

    .line 374
    :pswitch_c
    check-cast v6, Lf9/V4;

    .line 375
    .line 376
    check-cast v5, LPe/a;

    .line 377
    .line 378
    invoke-virtual {v6}, Lf9/V4;->l()V

    .line 379
    .line 380
    .line 381
    invoke-interface {v5}, LPe/a;->invoke()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    return-object v4

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
