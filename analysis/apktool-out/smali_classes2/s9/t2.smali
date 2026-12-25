.class public final synthetic Ls9/t2;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ls9/t2;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ls9/t2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ls9/t2;->c:Ljava/lang/Object;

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
    iget v0, p0, Ls9/t2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    sget-object v5, Lye/A;->a:Lye/A;

    .line 8
    .line 9
    iget-object v6, p0, Ls9/t2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, p0, Ls9/t2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v7, Ljava/lang/String;

    .line 17
    .line 18
    check-cast v6, Lwf/g;

    .line 19
    .line 20
    sget-object v0, Lyf/c;->c:Lyf/c;

    .line 21
    .line 22
    new-array v1, v4, [Lyf/g;

    .line 23
    .line 24
    new-instance v2, Lwf/f;

    .line 25
    .line 26
    invoke-direct {v2, v6, v4}, Lwf/f;-><init>(Lwf/g;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v7, v0, v1, v2}, Lm5/d;->h(Ljava/lang/String;Lm5/e;[Lyf/g;LNe/d;)Lyf/h;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :pswitch_0
    check-cast v7, Landroid/content/Context;

    .line 35
    .line 36
    check-cast v6, Lcom/remote/app/ui/dialog/InviteReviewDialog;

    .line 37
    .line 38
    invoke-static {}, LQ4/a;->u()LQ4/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string v0, "/feedback/FeedbackActivity"

    .line 46
    .line 47
    invoke-static {v0}, LQ4/a;->n(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/high16 v1, 0x10a0000

    .line 52
    .line 53
    const v4, 0x10a0001

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v4}, Lcom/alibaba/android/arouter/facade/Postcard;->withTransition(II)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v7}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    new-instance v0, LOc/e;

    .line 64
    .line 65
    const/4 v1, 0x4

    .line 66
    invoke-direct {v0, v1}, LOc/e;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, LOc/l;->a()V

    .line 70
    .line 71
    .line 72
    invoke-static {v6}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Luc/n;

    .line 77
    .line 78
    const-string v4, "hate"

    .line 79
    .line 80
    invoke-direct {v1, v4, v6, v3, v2}, Luc/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 84
    .line 85
    .line 86
    return-object v5

    .line 87
    :pswitch_1
    check-cast v7, Landroid/content/Context;

    .line 88
    .line 89
    check-cast v6, Landroid/view/textclassifier/TextClassification;

    .line 90
    .line 91
    invoke-virtual {v6}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_0

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    :cond_0
    invoke-virtual {v6}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/high16 v1, 0xc000000

    .line 106
    .line 107
    invoke-static {v7, v4, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 112
    .line 113
    const/16 v2, 0x22

    .line 114
    .line 115
    if-lt v1, v2, :cond_1

    .line 116
    .line 117
    :try_start_0
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1}, LA0/r;->d(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v0, v1}, LA0/r;->t(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catch_0
    move-exception v1

    .line 134
    new-instance v2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v3, "error sending pendingIntent: "

    .line 137
    .line 138
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v0, " error: "

    .line 145
    .line 146
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-string v1, "TextClassification"

    .line 157
    .line 158
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_1
    invoke-virtual {v0}, Landroid/app/PendingIntent;->send()V

    .line 163
    .line 164
    .line 165
    :goto_0
    return-object v5

    .line 166
    :pswitch_2
    check-cast v7, Lu0/d;

    .line 167
    .line 168
    check-cast v6, Lu0/g;

    .line 169
    .line 170
    iget-object v0, v7, Lu0/d;->d:LNe/d;

    .line 171
    .line 172
    invoke-interface {v0, v6}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    return-object v5

    .line 176
    :pswitch_3
    check-cast v7, Ly0/e;

    .line 177
    .line 178
    check-cast v6, LNe/a;

    .line 179
    .line 180
    invoke-interface {v6}, LNe/a;->invoke()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lo1/y;

    .line 185
    .line 186
    invoke-interface {v7, v0}, Ly0/e;->Q(Lo1/y;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v0

    .line 190
    invoke-static {v0, v1}, Lmg/c;->B(J)J

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    new-instance v2, LN1/j;

    .line 195
    .line 196
    invoke-direct {v2, v0, v1}, LN1/j;-><init>(J)V

    .line 197
    .line 198
    .line 199
    return-object v2

    .line 200
    :pswitch_4
    check-cast v7, LOe/v;

    .line 201
    .line 202
    check-cast v6, LNe/a;

    .line 203
    .line 204
    invoke-interface {v6}, LNe/a;->invoke()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object v0, v7, LOe/v;->a:Ljava/lang/Object;

    .line 209
    .line 210
    return-object v5

    .line 211
    :pswitch_5
    check-cast v7, LOe/t;

    .line 212
    .line 213
    check-cast v6, Luf/i;

    .line 214
    .line 215
    new-instance v0, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const-string v1, "Only found "

    .line 218
    .line 219
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget v1, v7, LOe/t;->a:I

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v1, " digits in a row, but need to parse "

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6}, Luf/i;->b()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    return-object v0

    .line 244
    :pswitch_6
    check-cast v7, LN1/c;

    .line 245
    .line 246
    check-cast v6, LF0/b0;

    .line 247
    .line 248
    invoke-interface {v6}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, LN1/f;

    .line 253
    .line 254
    iget v0, v0, LN1/f;->a:F

    .line 255
    .line 256
    invoke-interface {v7, v0}, LN1/c;->r0(F)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    return-object v0

    .line 265
    :pswitch_7
    check-cast v7, Lef/B;

    .line 266
    .line 267
    check-cast v6, LF0/b0;

    .line 268
    .line 269
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-interface {v6, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    new-instance v0, LK9/P;

    .line 275
    .line 276
    const/16 v1, 0x8

    .line 277
    .line 278
    invoke-direct {v0, v6, v3, v1}, LK9/P;-><init>(LF0/b0;LCe/d;I)V

    .line 279
    .line 280
    .line 281
    invoke-static {v7, v3, v3, v0, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    return-object v0

    .line 286
    :pswitch_8
    check-cast v7, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 287
    .line 288
    check-cast v6, Lcom/remote/widget/dialog/MessageDialog;

    .line 289
    .line 290
    iget-object v0, v7, Lcom/remote/app/ui/activity/TerminalActivity;->O:Lbd/c;

    .line 291
    .line 292
    if-eqz v0, :cond_2

    .line 293
    .line 294
    new-instance v1, Lcd/z;

    .line 295
    .line 296
    sget-object v2, Lcd/g;->g:Lcd/g;

    .line 297
    .line 298
    iget v3, v0, Lbd/c;->e:I

    .line 299
    .line 300
    new-array v4, v4, [B

    .line 301
    .line 302
    invoke-direct {v1, v2, v3, v4}, Lcd/z;-><init>(Lcd/g;I[B)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v1}, Lbd/c;->o(Lcd/z;)V

    .line 306
    .line 307
    .line 308
    :cond_2
    sget-object v0, Lt9/S;->c:Lt9/S;

    .line 309
    .line 310
    iput-object v0, v7, Lcom/remote/app/ui/activity/TerminalActivity;->Z:Lt9/S;

    .line 311
    .line 312
    invoke-virtual {v6}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7}, Lcom/remote/app/ui/activity/TerminalActivity;->finish()V

    .line 316
    .line 317
    .line 318
    return-object v5

    .line 319
    :pswitch_9
    check-cast v7, LOe/r;

    .line 320
    .line 321
    check-cast v6, Lcom/remote/widget/dialog/MessageDialog;

    .line 322
    .line 323
    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 324
    .line 325
    iput-boolean v1, v7, LOe/r;->a:Z

    .line 326
    .line 327
    invoke-virtual {v6}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 328
    .line 329
    .line 330
    return-object v5

    .line 331
    :pswitch_a
    check-cast v7, Lsc/i;

    .line 332
    .line 333
    check-cast v6, LF0/b0;

    .line 334
    .line 335
    sget v0, Lcom/remote/app/ui/activity/AndroidControlRequestActivity;->I:I

    .line 336
    .line 337
    sget-object v0, Lb9/a;->a:Lie/a;

    .line 338
    .line 339
    const-string v2, "key_adr_controlled_safety_confirmed"

    .line 340
    .line 341
    invoke-virtual {v0, v2, v4}, Lie/a;->a(Ljava/lang/String;Z)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-nez v0, :cond_3

    .line 346
    .line 347
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 348
    .line 349
    invoke-interface {v6, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    goto :goto_1

    .line 353
    :cond_3
    check-cast v7, Lyc/h;

    .line 354
    .line 355
    invoke-virtual {v7, v1}, Lyc/h;->c(Z)V

    .line 356
    .line 357
    .line 358
    :goto_1
    return-object v5

    .line 359
    :pswitch_b
    check-cast v7, Le9/o5;

    .line 360
    .line 361
    check-cast v6, LF0/b0;

    .line 362
    .line 363
    invoke-interface {v6, v3}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    iget-object v0, v7, Le9/o5;->r:Lhf/Z;

    .line 367
    .line 368
    invoke-virtual {v0, v3}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    return-object v5

    .line 372
    :pswitch_c
    check-cast v7, Le9/T4;

    .line 373
    .line 374
    check-cast v6, LNe/a;

    .line 375
    .line 376
    invoke-virtual {v7}, Le9/T4;->m()V

    .line 377
    .line 378
    .line 379
    invoke-interface {v6}, LNe/a;->invoke()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    return-object v5

    .line 383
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
