.class public final Lcom/remote/feedback/ui/activity/FeedbackActivity;
.super Lcom/remote/provider/BlinkActivity;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation build Lcom/alibaba/android/arouter/facade/annotation/Route;
    path = "/feedback/FeedbackActivity"
.end annotation


# static fields
.field public static final synthetic M:I


# instance fields
.field public final I:Lye/p;

.field public final J:Ljava/lang/Object;

.field public final K:Ljava/lang/String;

.field public L:Lef/H;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/remote/provider/BlinkActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LHa/a;->i:LHa/a;

    .line 5
    .line 6
    invoke-static {v0, p0}, Lp4/g;->j(LNe/d;Lcom/remote/provider/BlinkActivity;)Lye/p;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/remote/feedback/ui/activity/FeedbackActivity;->I:Lye/p;

    .line 11
    .line 12
    sget-object v0, Lye/i;->c:Lye/i;

    .line 13
    .line 14
    new-instance v1, LB9/H;

    .line 15
    .line 16
    const/16 v2, 0x1b

    .line 17
    .line 18
    invoke-direct {v1, v2, p0}, LB9/H;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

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
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-virtual {p0}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->Q()LFa/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LFa/a;->e:Landroid/webkit/WebView;

    .line 6
    .line 7
    invoke-static {v0}, Lba/n;->p(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->Q()LFa/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, LFa/a;->b:Landroid/widget/ProgressBar;

    .line 15
    .line 16
    invoke-static {v0}, Lba/n;->p(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->Q()LFa/a;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p0, p0, LFa/a;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 24
    .line 25
    invoke-static {p0}, Lba/n;->A(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final Q()LFa/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/feedback/ui/activity/FeedbackActivity;->I:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LFa/a;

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
    invoke-static {}, LFd/b;->a()Z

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
    sget-object v2, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 21
    .line 22
    sget-object v2, Lef/O;->a:Lmf/e;

    .line 23
    .line 24
    sget-object v2, Lmf/d;->c:Lmf/d;

    .line 25
    .line 26
    new-instance v4, LHa/b;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-direct {v4, v0, v1, v6, v5}, LHa/b;-><init>(JLCe/d;I)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lef/c0;->a:Lef/c0;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-static {v0, v2, v4, v1}, Lef/D;->h(Lef/B;LCe/i;LNe/f;I)Lef/H;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, v3, Lcom/remote/feedback/ui/activity/FeedbackActivity;->L:Lef/H;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->Q()LFa/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v0, v0, LFa/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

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
    invoke-static {v0, v4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-virtual {v3}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->Q()LFa/a;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iget-object v5, v5, LFa/a;->e:Landroid/webkit/WebView;

    .line 92
    .line 93
    invoke-static {v5}, LFd/b;->b(Landroid/webkit/WebView;)V

    .line 94
    .line 95
    .line 96
    new-instance v5, LOe/r;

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
    invoke-static {v7, v9}, Lze/m;->Y(Ljava/lang/Iterable;I)I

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
    new-instance v11, Lye/k;

    .line 143
    .line 144
    invoke-direct {v11, v9, v10}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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
    invoke-static {}, Lha/i;->b()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iget-object v7, v3, Lcom/remote/feedback/ui/activity/FeedbackActivity;->J:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-interface {v7}, Lye/h;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    check-cast v7, LIa/c;

    .line 165
    .line 166
    new-instance v8, LHa/c;

    .line 167
    .line 168
    invoke-direct {v8, v7}, LHa/c;-><init>(LIa/c;)V

    .line 169
    .line 170
    .line 171
    new-instance v7, Le7/d;

    .line 172
    .line 173
    invoke-direct {v7, v3, v8}, Le7/d;-><init>(Lcom/remote/feedback/ui/activity/FeedbackActivity;LHa/c;)V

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
    invoke-static {v8, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    move-object v8, v2

    .line 196
    new-instance v2, Lj8/c;

    .line 197
    .line 198
    invoke-direct {v2, v7}, Lj8/c;-><init>(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    new-instance v7, Le7/r;

    .line 202
    .line 203
    const-string v9, "<get-activityResultRegistry>(...)"

    .line 204
    .line 205
    iget-object v10, v3, Lc/k;->h:Lc/i;

    .line 206
    .line 207
    invoke-static {v10, v9}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {v7, v3, v10}, Le7/r;-><init>(Lcom/remote/feedback/ui/activity/FeedbackActivity;Lc/i;)V

    .line 211
    .line 212
    .line 213
    iget-object v9, v3, Lc/k;->a:Landroidx/lifecycle/x;

    .line 214
    .line 215
    invoke-virtual {v9, v7}, Landroidx/lifecycle/x;->a(Landroidx/lifecycle/u;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    sparse-switch v9, :sswitch_data_0

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :sswitch_0
    const-string v9, "DETAIL"

    .line 227
    .line 228
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_4

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_4
    sget-object v0, Le7/s;->d:Le7/s;

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :sswitch_1
    const-string v9, "HISTORY"

    .line 239
    .line 240
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_5

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_5
    sget-object v0, Le7/s;->c:Le7/s;

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :sswitch_2
    const-string v9, "MAIN"

    .line 251
    .line 252
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_6

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_6
    sget-object v0, Le7/s;->a:Le7/s;

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :sswitch_3
    const-string v9, "NEW"

    .line 263
    .line 264
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_7

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_7
    sget-object v0, Le7/s;->b:Le7/s;

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :sswitch_4
    const-string v9, "FAQ"

    .line 275
    .line 276
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-nez v0, :cond_8

    .line 281
    .line 282
    :goto_2
    sget-object v0, Le7/s;->a:Le7/s;

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_8
    sget-object v0, Le7/s;->e:Le7/s;

    .line 286
    .line 287
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    const/4 v10, 0x3

    .line 292
    const/4 v11, 0x4

    .line 293
    if-eq v9, v10, :cond_c

    .line 294
    .line 295
    if-eq v9, v11, :cond_c

    .line 296
    .line 297
    if-eqz v12, :cond_9

    .line 298
    .line 299
    sget-object v16, Le7/b;->b:Le7/b;

    .line 300
    .line 301
    const/16 v17, 0x1e

    .line 302
    .line 303
    const-string v13, "&"

    .line 304
    .line 305
    const/4 v14, 0x0

    .line 306
    const/4 v15, 0x0

    .line 307
    invoke-static/range {v12 .. v17}, Lze/l;->u0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LNe/d;I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    goto :goto_4

    .line 312
    :cond_9
    move-object v8, v6

    .line 313
    :goto_4
    if-eqz v8, :cond_b

    .line 314
    .line 315
    invoke-static {v8}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    if-eqz v9, :cond_a

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_a
    invoke-static {v0}, LU3/f;->d0(Le7/s;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    const-string v9, "?"

    .line 327
    .line 328
    invoke-static {v0, v9, v8}, LA0/b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    goto :goto_6

    .line 333
    :cond_b
    :goto_5
    invoke-static {v0}, LU3/f;->d0(Le7/s;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    :goto_6
    move-object/from16 v17, v0

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_c
    if-eqz v12, :cond_10

    .line 341
    .line 342
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    :cond_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    if-eqz v10, :cond_e

    .line 351
    .line 352
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    move-object v12, v10

    .line 357
    check-cast v12, Lye/k;

    .line 358
    .line 359
    iget-object v12, v12, Lye/k;->a:Ljava/lang/Object;

    .line 360
    .line 361
    const-string v13, "id"

    .line 362
    .line 363
    invoke-static {v12, v13}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v12

    .line 367
    if-eqz v12, :cond_d

    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_e
    move-object v10, v6

    .line 371
    :goto_7
    check-cast v10, Lye/k;

    .line 372
    .line 373
    if-eqz v10, :cond_10

    .line 374
    .line 375
    iget-object v9, v10, Lye/k;->b:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v9, Ljava/lang/String;

    .line 378
    .line 379
    if-nez v9, :cond_f

    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_f
    move-object v8, v9

    .line 383
    :cond_10
    :goto_8
    invoke-static {v0}, LU3/f;->d0(Le7/s;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    const-string v9, "/"

    .line 388
    .line 389
    invoke-static {v0, v9, v8}, LA0/b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    goto :goto_6

    .line 394
    :goto_9
    new-instance v0, LU3/m;

    .line 395
    .line 396
    invoke-direct {v0, v3, v5, v4, v11}, LU3/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 397
    .line 398
    .line 399
    new-instance v14, LF5/l;

    .line 400
    .line 401
    const/4 v8, 0x1

    .line 402
    invoke-direct {v14, v8, v2}, LF5/l;-><init>(ILjava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    new-instance v9, Lye/k;

    .line 406
    .line 407
    const-string v10, "log_collect_id"

    .line 408
    .line 409
    iget-object v11, v3, Lcom/remote/feedback/ui/activity/FeedbackActivity;->K:Ljava/lang/String;

    .line 410
    .line 411
    invoke-direct {v9, v10, v11}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    new-instance v10, Lye/k;

    .line 415
    .line 416
    const-string v11, "controller_device_id"

    .line 417
    .line 418
    invoke-direct {v10, v11, v4}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    new-instance v4, Lye/k;

    .line 422
    .line 423
    const-string v11, "client_revision"

    .line 424
    .line 425
    const-string v12, "6b5552c2d"

    .line 426
    .line 427
    invoke-direct {v4, v11, v12}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    filled-new-array {v9, v10, v4}, [Lye/k;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    invoke-static {v4}, Lze/x;->U([Lye/k;)Ljava/util/LinkedHashMap;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    sget-object v9, Ljg/a;->b:Lu8/a;

    .line 439
    .line 440
    if-eqz v9, :cond_15

    .line 441
    .line 442
    iget-object v9, v9, Lu8/a;->d:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v9, Lsg/a;

    .line 445
    .line 446
    iget-object v9, v9, Lsg/a;->d:Lug/a;

    .line 447
    .line 448
    const-class v10, Lra/c;

    .line 449
    .line 450
    invoke-static {v10}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    invoke-virtual {v9, v10, v6, v6}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    check-cast v9, Lra/c;

    .line 459
    .line 460
    invoke-virtual {v9}, Lra/c;->k()LAa/v;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    invoke-virtual {v9}, LAa/v;->b()Ljava/util/List;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    check-cast v9, Ljava/lang/Iterable;

    .line 469
    .line 470
    invoke-static {v9, v1}, Lze/l;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-static {v1}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v9

    .line 478
    check-cast v9, Ljava/lang/String;

    .line 479
    .line 480
    if-eqz v9, :cond_12

    .line 481
    .line 482
    const-string v10, "controlled_device_id_1"

    .line 483
    .line 484
    invoke-interface {v4, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    invoke-static {v8, v1}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    check-cast v1, Ljava/lang/String;

    .line 492
    .line 493
    if-eqz v1, :cond_12

    .line 494
    .line 495
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v9

    .line 499
    if-nez v9, :cond_11

    .line 500
    .line 501
    goto :goto_a

    .line 502
    :cond_11
    move-object v1, v6

    .line 503
    :goto_a
    if-eqz v1, :cond_12

    .line 504
    .line 505
    const-string v9, "controlled_device_id_2"

    .line 506
    .line 507
    invoke-interface {v4, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    :cond_12
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    if-nez v1, :cond_13

    .line 515
    .line 516
    move-object v6, v4

    .line 517
    :cond_13
    new-instance v4, Lu8/a;

    .line 518
    .line 519
    if-eqz v6, :cond_14

    .line 520
    .line 521
    invoke-static {v6}, Lze/x;->b0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    :goto_b
    move-object/from16 v16, v1

    .line 526
    .line 527
    goto :goto_c

    .line 528
    :cond_14
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 529
    .line 530
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 531
    .line 532
    .line 533
    goto :goto_b

    .line 534
    :goto_c
    const/16 v19, 0x12

    .line 535
    .line 536
    move-object/from16 v18, v0

    .line 537
    .line 538
    move-object v13, v4

    .line 539
    move-object v15, v7

    .line 540
    invoke-direct/range {v13 .. v19}, Lu8/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->Q()LFa/a;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    iget-object v0, v0, LFa/a;->e:Landroid/webkit/WebView;

    .line 548
    .line 549
    invoke-virtual {v2, v0, v4}, Lj8/c;->k(Landroid/webkit/WebView;Lu8/a;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->Q()LFa/a;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    iget-object v0, v0, LFa/a;->d:Lcom/remote/widget/view/ToolbarView;

    .line 557
    .line 558
    new-instance v9, LB9/T;

    .line 559
    .line 560
    invoke-virtual {v3}, Lc/k;->getOnBackPressedDispatcher()Lc/y;

    .line 561
    .line 562
    .line 563
    move-result-object v11

    .line 564
    const/16 v16, 0x0

    .line 565
    .line 566
    const/16 v17, 0xc

    .line 567
    .line 568
    const/4 v10, 0x0

    .line 569
    const-class v12, Lc/y;

    .line 570
    .line 571
    const-string v13, "onBackPressed"

    .line 572
    .line 573
    const-string v14, "onBackPressed()V"

    .line 574
    .line 575
    const/4 v15, 0x0

    .line 576
    invoke-direct/range {v9 .. v17}, LB9/T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 577
    .line 578
    .line 579
    iput-object v9, v0, Lcom/remote/widget/view/ToolbarView;->t:LB9/T;

    .line 580
    .line 581
    invoke-virtual {v3}, Lc/k;->getOnBackPressedDispatcher()Lc/y;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    new-instance v1, LB9/m;

    .line 586
    .line 587
    invoke-direct {v1, v8, v3}, LB9/m;-><init>(ILjava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v3, v1}, Lc/y;->a(Landroidx/lifecycle/v;Lc/s;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v3}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->Q()LFa/a;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    iget-object v6, v0, LFa/a;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 598
    .line 599
    new-instance v0, LD9/W;

    .line 600
    .line 601
    move-object v1, v5

    .line 602
    const/4 v5, 0x2

    .line 603
    invoke-direct/range {v0 .. v5}, LD9/W;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 604
    .line 605
    .line 606
    new-instance v1, LN0/e;

    .line 607
    .line 608
    const v2, -0x637737a

    .line 609
    .line 610
    .line 611
    invoke-direct {v1, v2, v0, v8}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v6, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(LNe/f;)V

    .line 615
    .line 616
    .line 617
    return-void

    .line 618
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 619
    .line 620
    const-string v1, "KoinApplication has not been started"

    .line 621
    .line 622
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    throw v0

    .line 626
    nop

    .line 627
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
    iget-object v0, p0, Lcom/remote/feedback/ui/activity/FeedbackActivity;->L:Lef/H;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v0}, Lef/r0;->G()Ljava/lang/Object;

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
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    instance-of v2, v0, Lye/m;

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
    invoke-static {v2, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v3, Lrb/a;->b:Ljava/lang/String;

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
    iput-object v1, p0, Lcom/remote/feedback/ui/activity/FeedbackActivity;->L:Lef/H;

    .line 74
    .line 75
    invoke-super {p0}, Lcom/remote/provider/BaseActivity;->onDestroy()V

    .line 76
    .line 77
    .line 78
    return-void
.end method
