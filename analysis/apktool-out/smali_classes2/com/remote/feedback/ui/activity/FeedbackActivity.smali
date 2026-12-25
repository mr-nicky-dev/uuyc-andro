.class public final Lcom/remote/feedback/ui/activity/FeedbackActivity;
.super Lcom/remote/provider/BlinkActivity;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation build Lcom/alibaba/android/arouter/facade/annotation/Route;
    path = "/feedback/FeedbackActivity"
.end annotation


# static fields
.field public static final synthetic M:I


# instance fields
.field public final I:LAe/q;

.field public final J:Ljava/lang/Object;

.field public final K:Ljava/lang/String;

.field public L:Lgf/H;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/remote/provider/BlinkActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LJa/a;->i:LJa/a;

    .line 5
    .line 6
    invoke-static {v0, p0}, LE/e;->l(LPe/d;Lcom/remote/provider/BlinkActivity;)LAe/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/remote/feedback/ui/activity/FeedbackActivity;->I:LAe/q;

    .line 11
    .line 12
    sget-object v0, LAe/j;->c:LAe/j;

    .line 13
    .line 14
    new-instance v1, LA9/c;

    .line 15
    .line 16
    const/16 v2, 0x1c

    .line 17
    .line 18
    invoke-direct {v1, v2, p0}, LA9/c;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/remote/feedback/ui/activity/FeedbackActivity;->J:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "toString(...)"

    .line 36
    .line 37
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/remote/feedback/ui/activity/FeedbackActivity;->K:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method

.method public static final P(Lcom/remote/feedback/ui/activity/FeedbackActivity;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->Q()LHa/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LHa/a;->e:Landroid/webkit/WebView;

    .line 6
    .line 7
    invoke-static {v0}, Lda/o;->p(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->Q()LHa/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, LHa/a;->b:Landroid/widget/ProgressBar;

    .line 15
    .line 16
    invoke-static {v0}, Lda/o;->p(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->Q()LHa/a;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p0, p0, LHa/a;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 24
    .line 25
    invoke-static {p0}, Lda/o;->A(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final Q()LHa/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/feedback/ui/activity/FeedbackActivity;->I:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LHa/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f010042

    .line 5
    .line 6
    .line 7
    const v1, 0x7f010046

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 20

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/remote/provider/BlinkActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, LHd/b;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v3}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->finish()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sget-object v2, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 21
    .line 22
    sget-object v2, Lgf/O;->a:Lof/e;

    .line 23
    .line 24
    sget-object v2, Lof/d;->c:Lof/d;

    .line 25
    .line 26
    new-instance v4, LJa/b;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-direct {v4, v0, v1, v6, v5}, LJa/b;-><init>(JLEe/e;I)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lgf/c0;->a:Lgf/c0;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-static {v0, v2, v4, v1}, Lgf/D;->h(Lgf/B;LEe/j;LPe/f;I)Lgf/H;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, v3, Lcom/remote/feedback/ui/activity/FeedbackActivity;->L:Lgf/H;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->Q()LHa/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v0, v0, LHa/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v2, "feedback_page"

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v2, ""

    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    move-object v0, v2

    .line 66
    :cond_1
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v4, "toUpperCase(...)"

    .line 73
    .line 74
    invoke-static {v0, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const-string v5, "feedback_page_params"

    .line 82
    .line 83
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v3}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->Q()LHa/a;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iget-object v5, v5, LHa/a;->e:Landroid/webkit/WebView;

    .line 92
    .line 93
    invoke-static {v5}, LHd/b;->b(Landroid/webkit/WebView;)V

    .line 94
    .line 95
    .line 96
    new-instance v5, LQe/r;

    .line 97
    .line 98
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    if-eqz v7, :cond_3

    .line 108
    .line 109
    check-cast v7, Ljava/lang/Iterable;

    .line 110
    .line 111
    new-instance v8, Ljava/util/ArrayList;

    .line 112
    .line 113
    const/16 v9, 0xa

    .line 114
    .line 115
    invoke-static {v7, v9}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-eqz v9, :cond_2

    .line 131
    .line 132
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    check-cast v9, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v4, v9, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    new-instance v11, LAe/l;

    .line 143
    .line 144
    invoke-direct {v11, v9, v10}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    move-object v12, v8

    .line 152
    goto :goto_1

    .line 153
    :cond_3
    move-object v12, v6

    .line 154
    :goto_1
    invoke-static {}, Lja/i;->b()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iget-object v7, v3, Lcom/remote/feedback/ui/activity/FeedbackActivity;->J:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-interface {v7}, LAe/i;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    check-cast v7, LKa/b;

    .line 165
    .line 166
    new-instance v8, LJa/c;

    .line 167
    .line 168
    invoke-direct {v8, v7}, LJa/c;-><init>(LKa/b;)V

    .line 169
    .line 170
    .line 171
    new-instance v7, Le7/d;

    .line 172
    .line 173
    invoke-direct {v7, v3, v8}, Le7/d;-><init>(Lcom/remote/feedback/ui/activity/FeedbackActivity;LJa/c;)V

    .line 174
    .line 175
    .line 176
    const-string v8, " \nScreen Size = "

    .line 177
    .line 178
    const-string v9, " \nLanguage = null \nUpload log files = false \nCompress log files = true \n"

    .line 179
    .line 180
    const-string v10, "Init feedback client: \nSystem type = "

    .line 181
    .line 182
    iget-object v11, v7, Le7/d;->c:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v13, v7, Le7/d;->e:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v10, v11, v8, v13, v9}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    const-string v9, "msg"

    .line 191
    .line 192
    invoke-static {v8, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    move-object v8, v2

    .line 196
    new-instance v2, Lbg/i;

    .line 197
    .line 198
    const/16 v9, 0x12

    .line 199
    .line 200
    invoke-direct {v2, v9, v7}, Lbg/i;-><init>(ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    new-instance v7, Le7/q;

    .line 204
    .line 205
    const-string v9, "<get-activityResultRegistry>(...)"

    .line 206
    .line 207
    iget-object v10, v3, Lc/k;->h:Lc/i;

    .line 208
    .line 209
    invoke-static {v10, v9}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-direct {v7, v3, v10}, Le7/q;-><init>(Lcom/remote/feedback/ui/activity/FeedbackActivity;Lc/i;)V

    .line 213
    .line 214
    .line 215
    iget-object v9, v3, Lc/k;->a:Landroidx/lifecycle/x;

    .line 216
    .line 217
    invoke-virtual {v9, v7}, Landroidx/lifecycle/x;->a(Landroidx/lifecycle/u;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    sparse-switch v9, :sswitch_data_0

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :sswitch_0
    const-string v9, "DETAIL"

    .line 229
    .line 230
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_4

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_4
    sget-object v0, Le7/r;->d:Le7/r;

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :sswitch_1
    const-string v9, "HISTORY"

    .line 241
    .line 242
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_5

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_5
    sget-object v0, Le7/r;->c:Le7/r;

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :sswitch_2
    const-string v9, "MAIN"

    .line 253
    .line 254
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_6

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_6
    sget-object v0, Le7/r;->a:Le7/r;

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :sswitch_3
    const-string v9, "NEW"

    .line 265
    .line 266
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_7

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_7
    sget-object v0, Le7/r;->b:Le7/r;

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :sswitch_4
    const-string v9, "FAQ"

    .line 277
    .line 278
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-nez v0, :cond_8

    .line 283
    .line 284
    :goto_2
    sget-object v0, Le7/r;->a:Le7/r;

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_8
    sget-object v0, Le7/r;->e:Le7/r;

    .line 288
    .line 289
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    const/4 v10, 0x3

    .line 294
    if-eq v9, v10, :cond_c

    .line 295
    .line 296
    const/4 v10, 0x4

    .line 297
    if-eq v9, v10, :cond_c

    .line 298
    .line 299
    if-eqz v12, :cond_9

    .line 300
    .line 301
    sget-object v16, Le7/b;->b:Le7/b;

    .line 302
    .line 303
    const/16 v17, 0x1e

    .line 304
    .line 305
    const-string v13, "&"

    .line 306
    .line 307
    const/4 v14, 0x0

    .line 308
    const/4 v15, 0x0

    .line 309
    invoke-static/range {v12 .. v17}, LBe/m;->D0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LPe/d;I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    goto :goto_4

    .line 314
    :cond_9
    move-object v8, v6

    .line 315
    :goto_4
    if-eqz v8, :cond_b

    .line 316
    .line 317
    invoke-static {v8}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    if-eqz v9, :cond_a

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_a
    invoke-static {v0}, Lm5/a;->y(Le7/r;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    const-string v9, "?"

    .line 329
    .line 330
    invoke-static {v0, v9, v8}, LA0/b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    goto :goto_6

    .line 335
    :cond_b
    :goto_5
    invoke-static {v0}, Lm5/a;->y(Le7/r;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    :goto_6
    move-object/from16 v17, v0

    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_c
    if-eqz v12, :cond_10

    .line 343
    .line 344
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    :cond_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v10

    .line 352
    if-eqz v10, :cond_e

    .line 353
    .line 354
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    move-object v11, v10

    .line 359
    check-cast v11, LAe/l;

    .line 360
    .line 361
    iget-object v11, v11, LAe/l;->a:Ljava/lang/Object;

    .line 362
    .line 363
    const-string v12, "id"

    .line 364
    .line 365
    invoke-static {v11, v12}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v11

    .line 369
    if-eqz v11, :cond_d

    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_e
    move-object v10, v6

    .line 373
    :goto_7
    check-cast v10, LAe/l;

    .line 374
    .line 375
    if-eqz v10, :cond_10

    .line 376
    .line 377
    iget-object v9, v10, LAe/l;->b:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v9, Ljava/lang/String;

    .line 380
    .line 381
    if-nez v9, :cond_f

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_f
    move-object v8, v9

    .line 385
    :cond_10
    :goto_8
    invoke-static {v0}, Lm5/a;->y(Le7/r;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const-string v9, "/"

    .line 390
    .line 391
    invoke-static {v0, v9, v8}, LA0/b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    goto :goto_6

    .line 396
    :goto_9
    new-instance v0, LU3/r;

    .line 397
    .line 398
    invoke-direct {v0, v3, v5, v4}, LU3/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    new-instance v14, LF5/l;

    .line 402
    .line 403
    const/4 v8, 0x1

    .line 404
    invoke-direct {v14, v8, v2}, LF5/l;-><init>(ILjava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    new-instance v9, LAe/l;

    .line 408
    .line 409
    const-string v10, "log_collect_id"

    .line 410
    .line 411
    iget-object v11, v3, Lcom/remote/feedback/ui/activity/FeedbackActivity;->K:Ljava/lang/String;

    .line 412
    .line 413
    invoke-direct {v9, v10, v11}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    new-instance v10, LAe/l;

    .line 417
    .line 418
    const-string v11, "controller_device_id"

    .line 419
    .line 420
    invoke-direct {v10, v11, v4}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    new-instance v4, LAe/l;

    .line 424
    .line 425
    const-string v11, "client_revision"

    .line 426
    .line 427
    const-string v12, "d6fe81504"

    .line 428
    .line 429
    invoke-direct {v4, v11, v12}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    filled-new-array {v9, v10, v4}, [LAe/l;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-static {v4}, LBe/z;->G([LAe/l;)Ljava/util/LinkedHashMap;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    sget-object v9, Llg/a;->b:Lu8/a;

    .line 441
    .line 442
    if-eqz v9, :cond_15

    .line 443
    .line 444
    iget-object v9, v9, Lu8/a;->d:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v9, Lug/a;

    .line 447
    .line 448
    iget-object v9, v9, Lug/a;->d:Lwg/a;

    .line 449
    .line 450
    const-class v10, Lta/c;

    .line 451
    .line 452
    invoke-static {v10}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    invoke-virtual {v9, v10, v6, v6}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    check-cast v9, Lta/c;

    .line 461
    .line 462
    invoke-virtual {v9}, Lta/c;->j()LCa/o;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    invoke-virtual {v9}, LCa/o;->b()Ljava/util/List;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    check-cast v9, Ljava/lang/Iterable;

    .line 471
    .line 472
    invoke-static {v9, v1}, LBe/m;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-static {v1}, LBe/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    check-cast v9, Ljava/lang/String;

    .line 481
    .line 482
    if-eqz v9, :cond_12

    .line 483
    .line 484
    const-string v10, "controlled_device_id_1"

    .line 485
    .line 486
    invoke-interface {v4, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    invoke-static {v8, v1}, LBe/m;->A0(ILjava/util/List;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    check-cast v1, Ljava/lang/String;

    .line 494
    .line 495
    if-eqz v1, :cond_12

    .line 496
    .line 497
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v9

    .line 501
    if-nez v9, :cond_11

    .line 502
    .line 503
    goto :goto_a

    .line 504
    :cond_11
    move-object v1, v6

    .line 505
    :goto_a
    if-eqz v1, :cond_12

    .line 506
    .line 507
    const-string v9, "controlled_device_id_2"

    .line 508
    .line 509
    invoke-interface {v4, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    :cond_12
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    if-nez v1, :cond_13

    .line 517
    .line 518
    move-object v6, v4

    .line 519
    :cond_13
    new-instance v4, Lu8/a;

    .line 520
    .line 521
    if-eqz v6, :cond_14

    .line 522
    .line 523
    invoke-static {v6}, LBe/z;->N(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    :goto_b
    move-object/from16 v16, v1

    .line 528
    .line 529
    goto :goto_c

    .line 530
    :cond_14
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 531
    .line 532
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 533
    .line 534
    .line 535
    goto :goto_b

    .line 536
    :goto_c
    const/16 v19, 0x12

    .line 537
    .line 538
    move-object/from16 v18, v0

    .line 539
    .line 540
    move-object v13, v4

    .line 541
    move-object v15, v7

    .line 542
    invoke-direct/range {v13 .. v19}, Lu8/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v3}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->Q()LHa/a;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    iget-object v0, v0, LHa/a;->e:Landroid/webkit/WebView;

    .line 550
    .line 551
    invoke-virtual {v2, v0, v4}, Lbg/i;->i(Landroid/webkit/WebView;Lu8/a;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v3}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->Q()LHa/a;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    iget-object v0, v0, LHa/a;->d:Lcom/remote/widget/view/ToolbarView;

    .line 559
    .line 560
    new-instance v9, LBb/d;

    .line 561
    .line 562
    invoke-virtual {v3}, Lc/k;->getOnBackPressedDispatcher()Lc/y;

    .line 563
    .line 564
    .line 565
    move-result-object v11

    .line 566
    const/16 v16, 0x0

    .line 567
    .line 568
    const/16 v17, 0xd

    .line 569
    .line 570
    const/4 v10, 0x0

    .line 571
    const-class v12, Lc/y;

    .line 572
    .line 573
    const-string v13, "onBackPressed"

    .line 574
    .line 575
    const-string v14, "onBackPressed()V"

    .line 576
    .line 577
    const/4 v15, 0x0

    .line 578
    invoke-direct/range {v9 .. v17}, LBb/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 579
    .line 580
    .line 581
    iput-object v9, v0, Lcom/remote/widget/view/ToolbarView;->t:LBb/d;

    .line 582
    .line 583
    invoke-virtual {v3}, Lc/k;->getOnBackPressedDispatcher()Lc/y;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    new-instance v1, LC9/l;

    .line 588
    .line 589
    invoke-direct {v1, v8, v3}, LC9/l;-><init>(ILjava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v3, v1}, Lc/y;->a(Landroidx/lifecycle/v;Lc/s;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v3}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->Q()LHa/a;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    iget-object v6, v0, LHa/a;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 600
    .line 601
    new-instance v0, LE9/U;

    .line 602
    .line 603
    move-object v1, v5

    .line 604
    const/4 v5, 0x3

    .line 605
    invoke-direct/range {v0 .. v5}, LE9/U;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 606
    .line 607
    .line 608
    new-instance v1, LN0/e;

    .line 609
    .line 610
    const v2, -0x637737a

    .line 611
    .line 612
    .line 613
    invoke-direct {v1, v2, v0, v8}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v6, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(LPe/f;)V

    .line 617
    .line 618
    .line 619
    return-void

    .line 620
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 621
    .line 622
    const-string v1, "KoinApplication has not been started"

    .line 623
    .line 624
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    throw v0

    .line 628
    nop

    .line 629
    :sswitch_data_0
    .sparse-switch
        0x10ef6 -> :sswitch_4
        0x12d80 -> :sswitch_3
        0x23fdb9 -> :sswitch_2
        0x620b7074 -> :sswitch_1
        0x77fd0c51 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onDestroy()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/remote/feedback/ui/activity/FeedbackActivity;->L:Lgf/H;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v0}, Lgf/r0;->F()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    instance-of v2, v0, LAe/n;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string v2, "discard prepared log zip: "

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "message"

    .line 37
    .line 38
    invoke-static {v2, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v5, "["

    .line 46
    .line 47
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v3, "][FeedbackActivity]"

    .line 54
    .line 55
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Ljava/io/File;

    .line 66
    .line 67
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 71
    .line 72
    .line 73
    :cond_1
    iput-object v1, p0, Lcom/remote/feedback/ui/activity/FeedbackActivity;->L:Lgf/H;

    .line 74
    .line 75
    invoke-super {p0}, Lcom/remote/provider/BaseActivity;->onDestroy()V

    .line 76
    .line 77
    .line 78
    return-void
.end method
