.class public final Le9/m5;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Le9/m5;->a:I

    iput-object p1, p0, Le9/m5;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 2
    iput p4, p0, Le9/m5;->a:I

    iput-object p1, p0, Le9/m5;->b:Ljava/lang/Object;

    iput-object p2, p0, Le9/m5;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Le9/m5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lua/h0;

    .line 6
    .line 7
    sget-object v2, LDe/a;->a:LDe/a;

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, LD5/a;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, v0, Le9/m5;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lcom/remote/app/ui/activity/ControlledStatusActivity;

    .line 19
    .line 20
    sget v4, Lcom/remote/app/ui/activity/ControlledStatusActivity;->N:I

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->R()LO8/a;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v4, v4, LO8/a;->o:Lcom/remote/widget/view/LineGravityTextView;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, v1, Lua/h0;->c:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    :cond_0
    const-string v1, ""

    .line 35
    .line 36
    :cond_1
    const v5, 0x7f140205

    .line 37
    .line 38
    .line 39
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v5, v1}, Lm5/e;->S(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->R()LO8/a;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v1, v1, LO8/a;->g:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 57
    .line 58
    .line 59
    check-cast v2, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x0

    .line 66
    move v4, v2

    .line 67
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_c

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    add-int/lit8 v6, v4, 0x1

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    if-ltz v4, :cond_b

    .line 81
    .line 82
    check-cast v5, Lua/h0;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->R()LO8/a;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget-object v4, v4, LO8/a;->g:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    invoke-static {v4}, Lba/n;->l(Landroid/view/ViewGroup;)Landroid/view/LayoutInflater;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const v8, 0x7f0e0134

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v8, v7, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const v8, 0x7f0b0176

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v8}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Landroid/widget/TextView;

    .line 109
    .line 110
    if-eqz v9, :cond_a

    .line 111
    .line 112
    const v8, 0x7f0b0177

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v8}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    if-eqz v10, :cond_a

    .line 120
    .line 121
    const v8, 0x7f0b0191

    .line 122
    .line 123
    .line 124
    invoke-static {v4, v8}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    check-cast v11, Landroid/widget/TextView;

    .line 129
    .line 130
    if-eqz v11, :cond_a

    .line 131
    .line 132
    const v8, 0x7f0b01e1

    .line 133
    .line 134
    .line 135
    invoke-static {v4, v8}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    check-cast v12, Landroid/widget/TextView;

    .line 140
    .line 141
    if-eqz v12, :cond_a

    .line 142
    .line 143
    const v8, 0x7f0b01e2

    .line 144
    .line 145
    .line 146
    invoke-static {v4, v8}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    check-cast v13, Landroid/widget/ImageView;

    .line 151
    .line 152
    if-eqz v13, :cond_a

    .line 153
    .line 154
    const v8, 0x7f0b01ee

    .line 155
    .line 156
    .line 157
    invoke-static {v4, v8}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    check-cast v14, Landroid/widget/TextView;

    .line 162
    .line 163
    if-eqz v14, :cond_a

    .line 164
    .line 165
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 166
    .line 167
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    const v8, 0x7f0800d6

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 174
    .line 175
    .line 176
    const-string v8, "<this>"

    .line 177
    .line 178
    invoke-static {v5, v8}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget v8, v5, Lua/h0;->d:I

    .line 182
    .line 183
    const/4 v15, 0x4

    .line 184
    move-object/from16 p1, v7

    .line 185
    .line 186
    const/4 v7, 0x1

    .line 187
    const v16, 0x7f0801d6

    .line 188
    .line 189
    .line 190
    if-eq v8, v7, :cond_2

    .line 191
    .line 192
    const/4 v7, 0x2

    .line 193
    if-eq v8, v7, :cond_7

    .line 194
    .line 195
    const/4 v7, 0x3

    .line 196
    if-eq v8, v7, :cond_6

    .line 197
    .line 198
    if-eq v8, v15, :cond_5

    .line 199
    .line 200
    const/4 v7, 0x5

    .line 201
    if-eq v8, v7, :cond_4

    .line 202
    .line 203
    const/16 v7, 0x8

    .line 204
    .line 205
    if-eq v8, v7, :cond_3

    .line 206
    .line 207
    const/16 v7, 0x9

    .line 208
    .line 209
    if-eq v8, v7, :cond_7

    .line 210
    .line 211
    :cond_2
    :goto_1
    move/from16 v7, v16

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_3
    const v16, 0x7f0801d0

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_4
    const v16, 0x7f0801d4

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_5
    const v16, 0x7f0801d2

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_6
    const v16, 0x7f0801ce

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_7
    const v16, 0x7f0801cc

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :goto_2
    invoke-virtual {v13, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 235
    .line 236
    .line 237
    iget-object v7, v5, Lua/h0;->c:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5}, Lua/h0;->d()Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-eqz v7, :cond_8

    .line 247
    .line 248
    const v7, 0x7f1401d9

    .line 249
    .line 250
    .line 251
    invoke-static {v7}, Lm5/e;->R(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    goto :goto_3

    .line 256
    :cond_8
    invoke-virtual {v5}, Lua/h0;->c()Z

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    if-eqz v7, :cond_9

    .line 261
    .line 262
    const v7, 0x7f1401d6

    .line 263
    .line 264
    .line 265
    invoke-static {v7}, Lm5/e;->R(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    goto :goto_3

    .line 270
    :cond_9
    move-object/from16 v7, p1

    .line 271
    .line 272
    :goto_3
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5}, Lua/h0;->b()I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    invoke-static {v5}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->Q(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 290
    .line 291
    .line 292
    const v5, 0x7f1402ba

    .line 293
    .line 294
    .line 295
    invoke-static {v5}, Lm5/e;->R(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    .line 303
    .line 304
    .line 305
    new-instance v5, Lt9/j;

    .line 306
    .line 307
    invoke-direct {v5, v3, v15}, Lt9/j;-><init>(Lcom/remote/app/ui/activity/ControlledStatusActivity;I)V

    .line 308
    .line 309
    .line 310
    invoke-static {v14, v5}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->R()LO8/a;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    iget-object v5, v5, LO8/a;->g:Landroid/widget/LinearLayout;

    .line 318
    .line 319
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 320
    .line 321
    const/4 v8, -0x1

    .line 322
    const/4 v9, -0x2

    .line 323
    invoke-direct {v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 324
    .line 325
    .line 326
    const/16 v8, 0xc

    .line 327
    .line 328
    invoke-static {v8}, Lm5/e;->E(I)I

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 333
    .line 334
    invoke-virtual {v5, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 335
    .line 336
    .line 337
    move v4, v6

    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :cond_a
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    new-instance v2, Ljava/lang/NullPointerException;

    .line 349
    .line 350
    const-string v3, "Missing required view with ID: "

    .line 351
    .line 352
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw v2

    .line 360
    :cond_b
    move-object/from16 p1, v7

    .line 361
    .line 362
    invoke-static {}, LD5/a;->X()V

    .line 363
    .line 364
    .line 365
    throw p1

    .line 366
    :cond_c
    sget-object v1, Lye/A;->a:Lye/A;

    .line 367
    .line 368
    return-object v1
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Le9/m5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Le9/m5;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lcom/remote/proto/ReportErrorNotify;

    .line 13
    .line 14
    iget v1, p1, Lcom/remote/proto/ReportErrorNotify;->c:I

    .line 15
    .line 16
    const/4 v2, -0x5

    .line 17
    sget-object v3, Lye/A;->a:Lye/A;

    .line 18
    .line 19
    const-string v4, "<get-DEFAULT>(...)"

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    sget-object p1, Lgc/a;->a:LZf/d;

    .line 24
    .line 25
    invoke-static {p1, v4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, LH9/q;->a:LH9/q;

    .line 29
    .line 30
    invoke-static {p1, v0}, LB/e;->C(LZf/d;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :cond_0
    const/16 v2, -0xa

    .line 35
    .line 36
    if-eq v1, v2, :cond_c

    .line 37
    .line 38
    const/16 v2, -0xb

    .line 39
    .line 40
    if-eq v1, v2, :cond_c

    .line 41
    .line 42
    const/16 v2, -0xc

    .line 43
    .line 44
    if-ne v1, v2, :cond_1

    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_1
    const/4 v2, -0x7

    .line 49
    const-string v4, "getSupportFragmentManager(...)"

    .line 50
    .line 51
    if-ne v1, v2, :cond_2

    .line 52
    .line 53
    sget p1, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object v1, Lbc/U4;->e:Lbc/U4;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, LX9/Z;->I0(Lbc/U4;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lcom/remote/widget/dialog/MessageConfirmDialog;

    .line 65
    .line 66
    invoke-direct {p1}, Lcom/remote/widget/dialog/MessageConfirmDialog;-><init>()V

    .line 67
    .line 68
    .line 69
    const v1, 0x7f1406f0

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lm5/e;->R(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p1, Lcom/remote/widget/dialog/MessageConfirmDialog;->w:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0, v4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/remote/widget/dialog/BaseDialog;->z(Landroidx/fragment/app/e0;)V

    .line 86
    .line 87
    .line 88
    return-object v3

    .line 89
    :cond_2
    const/16 v2, -0x9

    .line 90
    .line 91
    if-ne v1, v2, :cond_3

    .line 92
    .line 93
    const p1, 0x7f140557

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Lm5/e;->R(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const/16 v1, 0x1e

    .line 101
    .line 102
    invoke-static {v0, p1, v1}, LXd/h;->f(Lc/k;Ljava/lang/String;I)Landroid/widget/PopupWindow;

    .line 103
    .line 104
    .line 105
    return-object v3

    .line 106
    :cond_3
    instance-of v2, p1, Lcom/remote/proto/DesktopReportError;

    .line 107
    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    invoke-static {v0, p1}, Lcom/remote/app/ui/activity/ScreenActivity;->T(Lcom/remote/app/ui/activity/ScreenActivity;Lcom/remote/proto/ReportErrorNotify;)V

    .line 111
    .line 112
    .line 113
    return-object v3

    .line 114
    :cond_4
    instance-of v2, p1, Lcom/remote/proto/MuMuReportError;

    .line 115
    .line 116
    const-string v5, "getString(...)"

    .line 117
    .line 118
    if-eqz v2, :cond_9

    .line 119
    .line 120
    move-object v2, p1

    .line 121
    check-cast v2, Lcom/remote/proto/MuMuReportError;

    .line 122
    .line 123
    iget v2, v2, Lcom/remote/proto/MuMuReportError;->f:I

    .line 124
    .line 125
    sget v6, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v6}, LX9/Z;->f0()Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    if-nez v6, :cond_5

    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eq v2, v6, :cond_6

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_6
    const/4 v2, -0x2

    .line 147
    if-ne v1, v2, :cond_7

    .line 148
    .line 149
    const v2, 0x7f140634

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v2, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object v5, LXd/f;->a:LXd/f;

    .line 160
    .line 161
    const/16 v5, 0x1a

    .line 162
    .line 163
    invoke-static {v0, v2, v5}, LXd/h;->f(Lc/k;Ljava/lang/String;I)Landroid/widget/PopupWindow;

    .line 164
    .line 165
    .line 166
    const/4 v2, 0x3

    .line 167
    const/4 v5, 0x0

    .line 168
    invoke-static {v0, v5, v2}, Lcom/remote/app/ui/activity/ScreenActivity;->q0(Lcom/remote/app/ui/activity/ScreenActivity;Ljava/lang/Integer;I)V

    .line 169
    .line 170
    .line 171
    sget-object v2, Lgc/a;->a:LZf/d;

    .line 172
    .line 173
    invoke-virtual {v2, p1}, LZf/d;->d(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_7
    const/4 p1, -0x3

    .line 177
    if-ne v1, p1, :cond_8

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iget-object p1, p1, LX9/Z;->d1:Landroidx/lifecycle/E;

    .line 184
    .line 185
    invoke-virtual {p1}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-static {p1, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_8

    .line 196
    .line 197
    invoke-virtual {v0}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {p1, v4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Lcom/remote/widget/dialog/MsgBtnDivideDialog;

    .line 205
    .line 206
    invoke-direct {v1}, Lcom/remote/widget/dialog/MsgBtnDivideDialog;-><init>()V

    .line 207
    .line 208
    .line 209
    const v2, 0x7f14063e

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v2}, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->E(I)V

    .line 213
    .line 214
    .line 215
    const v2, 0x7f14063d

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v2}, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->D(I)V

    .line 219
    .line 220
    .line 221
    new-instance v2, Lt9/E;

    .line 222
    .line 223
    const/4 v4, 0x0

    .line 224
    invoke-direct {v2, v0, v1, v4}, Lt9/E;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;Lcom/remote/widget/dialog/MsgBtnDivideDialog;I)V

    .line 225
    .line 226
    .line 227
    const v4, 0x7f14063b

    .line 228
    .line 229
    .line 230
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    iput-object v4, v1, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->D:Ljava/lang/Integer;

    .line 235
    .line 236
    iput-object v2, v1, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->F:LNe/a;

    .line 237
    .line 238
    new-instance v2, Lt9/E;

    .line 239
    .line 240
    const/4 v4, 0x1

    .line 241
    invoke-direct {v2, v0, v1, v4}, Lt9/E;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;Lcom/remote/widget/dialog/MsgBtnDivideDialog;I)V

    .line 242
    .line 243
    .line 244
    const v0, 0x7f14063c

    .line 245
    .line 246
    .line 247
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iput-object v0, v1, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->C:Ljava/lang/Integer;

    .line 252
    .line 253
    iput-object v2, v1, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->E:LNe/a;

    .line 254
    .line 255
    const-string v0, "MsgBtnDivideDialog"

    .line 256
    .line 257
    invoke-static {v1, p1, v0}, Lio/sentry/config/a;->r(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_8
    :goto_0
    return-object v3

    .line 261
    :cond_9
    instance-of v2, p1, Lcom/remote/proto/WindowReportError;

    .line 262
    .line 263
    if-eqz v2, :cond_b

    .line 264
    .line 265
    const/4 v2, -0x1

    .line 266
    if-ne v1, v2, :cond_a

    .line 267
    .line 268
    const p1, 0x7f140566

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-static {p1, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    sget-object v1, LXd/d;->a:LXd/d;

    .line 279
    .line 280
    sget-object v1, LXd/e;->a:LXd/e;

    .line 281
    .line 282
    const/4 v1, 0x6

    .line 283
    invoke-static {v0, p1, v1}, LXd/h;->f(Lc/k;Ljava/lang/String;I)Landroid/widget/PopupWindow;

    .line 284
    .line 285
    .line 286
    return-object v3

    .line 287
    :cond_a
    invoke-static {v0, p1}, Lcom/remote/app/ui/activity/ScreenActivity;->T(Lcom/remote/app/ui/activity/ScreenActivity;Lcom/remote/proto/ReportErrorNotify;)V

    .line 288
    .line 289
    .line 290
    return-object v3

    .line 291
    :cond_b
    invoke-static {v0, p1}, Lcom/remote/app/ui/activity/ScreenActivity;->T(Lcom/remote/app/ui/activity/ScreenActivity;Lcom/remote/proto/ReportErrorNotify;)V

    .line 292
    .line 293
    .line 294
    return-object v3

    .line 295
    :cond_c
    :goto_1
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 296
    .line 297
    invoke-static {v0, v4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    new-instance v1, LH9/p;

    .line 301
    .line 302
    iget p1, p1, Lcom/remote/proto/ReportErrorNotify;->c:I

    .line 303
    .line 304
    invoke-direct {v1, p1}, LH9/p;-><init>(I)V

    .line 305
    .line 306
    .line 307
    invoke-static {v0, v1}, LB/e;->C(LZf/d;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    return-object v3
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lye/A;->a:Lye/A;

    .line 2
    .line 3
    sget-object v1, LDe/a;->a:LDe/a;

    .line 4
    .line 5
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Le9/m5;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ltc/g;

    .line 11
    .line 12
    iget-object p1, p1, Ltc/g;->i:Lhf/Z;

    .line 13
    .line 14
    invoke-virtual {p1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lnc/a;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Lnc/a;->b:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p1, v1

    .line 27
    :goto_0
    iget-object v2, p0, Le9/m5;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const-string v2, "][ControlledRoom]"

    .line 36
    .line 37
    const-string v3, "["

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Le9/m5;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ltc/g;

    .line 44
    .line 45
    iget-object v4, p0, Le9/m5;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Ljava/lang/String;

    .line 48
    .line 49
    iget-object p1, p1, Ltc/g;->i:Lhf/Z;

    .line 50
    .line 51
    invoke-virtual {p1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lnc/a;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget-object v1, p1, Lnc/a;->b:Ljava/lang/String;

    .line 60
    .line 61
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v5, "onControllerExit ignored, current="

    .line 64
    .line 65
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", received="

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string v1, "message"

    .line 84
    .line 85
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v3, v1, v2, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_2
    iget-object p1, p0, Le9/m5;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Ltc/g;

    .line 97
    .line 98
    iget-object p1, p1, Ltc/g;->t:Lef/z0;

    .line 99
    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    iget-object p1, p0, Le9/m5;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Ltc/g;

    .line 105
    .line 106
    invoke-virtual {p1}, Ltc/g;->e()V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Le9/m5;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Ltc/g;

    .line 112
    .line 113
    iget-object p1, p1, Ltc/g;->i:Lhf/Z;

    .line 114
    .line 115
    invoke-virtual {p1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lnc/a;

    .line 120
    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    invoke-virtual {p1}, Lnc/a;->d()V

    .line 124
    .line 125
    .line 126
    :cond_3
    iget-object p1, p0, Le9/m5;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p1, Ltc/g;

    .line 129
    .line 130
    iget-object p1, p1, Ltc/g;->i:Lhf/Z;

    .line 131
    .line 132
    invoke-virtual {p1, v1}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const-string p1, "onControllerExit: cancelled checkSessionEndJob and reset immediately"

    .line 136
    .line 137
    const-string v1, "ControlledRoom"

    .line 138
    .line 139
    invoke-static {v1, p1}, Lrb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_4
    iget-object p1, p0, Le9/m5;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p1, Ltc/g;

    .line 146
    .line 147
    iget-object p1, p1, Ltc/g;->i:Lhf/Z;

    .line 148
    .line 149
    invoke-virtual {p1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lnc/a;

    .line 154
    .line 155
    if-eqz p1, :cond_5

    .line 156
    .line 157
    const/4 v1, 0x1

    .line 158
    iput-boolean v1, p1, Lnc/a;->f:Z

    .line 159
    .line 160
    :cond_5
    const-string p1, "onControllerExit: marked session quickEnd=true"

    .line 161
    .line 162
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v3, v1, v2, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 3

    .line 1
    iget v0, p0, Le9/m5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Le9/m5;

    .line 7
    .line 8
    iget-object v0, p0, Le9/m5;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lnc/a;

    .line 11
    .line 12
    iget-object v1, p0, Le9/m5;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, [B

    .line 15
    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, p2, v2}, Le9/m5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Le9/m5;

    .line 23
    .line 24
    iget-object v0, p0, Le9/m5;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ltc/g;

    .line 27
    .line 28
    iget-object v1, p0, Le9/m5;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    const/16 v2, 0x1c

    .line 33
    .line 34
    invoke-direct {p1, v0, v1, p2, v2}, Le9/m5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    new-instance p1, Le9/m5;

    .line 39
    .line 40
    iget-object v0, p0, Le9/m5;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ltc/g;

    .line 43
    .line 44
    iget-object v1, p0, Le9/m5;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lrc/s;

    .line 47
    .line 48
    const/16 v2, 0x1b

    .line 49
    .line 50
    invoke-direct {p1, v0, v1, p2, v2}, Le9/m5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_2
    new-instance p1, Le9/m5;

    .line 55
    .line 56
    iget-object v0, p0, Le9/m5;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, LOe/r;

    .line 59
    .line 60
    iget-object v1, p0, Le9/m5;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 63
    .line 64
    const/16 v2, 0x1a

    .line 65
    .line 66
    invoke-direct {p1, v0, v1, p2, v2}, Le9/m5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_3
    new-instance p1, Le9/m5;

    .line 71
    .line 72
    iget-object v0, p0, Le9/m5;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 75
    .line 76
    iget-object v1, p0, Le9/m5;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lcom/remote/streamer/push/CpcAiEventReceived;

    .line 79
    .line 80
    const/16 v2, 0x19

    .line 81
    .line 82
    invoke-direct {p1, v0, v1, p2, v2}, Le9/m5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_4
    new-instance p1, Le9/m5;

    .line 87
    .line 88
    iget-object v0, p0, Le9/m5;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lcom/remote/proto/ReportErrorNotify;

    .line 91
    .line 92
    iget-object v1, p0, Le9/m5;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 95
    .line 96
    const/16 v2, 0x18

    .line 97
    .line 98
    invoke-direct {p1, v0, v1, p2, v2}, Le9/m5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_5
    new-instance v0, Le9/m5;

    .line 103
    .line 104
    iget-object v1, p0, Le9/m5;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Lcom/remote/app/ui/activity/ControlledStatusActivity;

    .line 107
    .line 108
    const/16 v2, 0x17

    .line 109
    .line 110
    invoke-direct {v0, v1, p2, v2}, Le9/m5;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 111
    .line 112
    .line 113
    iput-object p1, v0, Le9/m5;->b:Ljava/lang/Object;

    .line 114
    .line 115
    return-object v0

    .line 116
    :pswitch_6
    new-instance p1, Le9/m5;

    .line 117
    .line 118
    iget-object v0, p0, Le9/m5;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lsc/m;

    .line 121
    .line 122
    iget-object v1, p0, Le9/m5;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Lcom/remote/app/ui/activity/AndroidControlRequestActivity;

    .line 125
    .line 126
    const/16 v2, 0x16

    .line 127
    .line 128
    invoke-direct {p1, v0, v1, p2, v2}, Le9/m5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_7
    new-instance v0, Le9/m5;

    .line 133
    .line 134
    iget-object v1, p0, Le9/m5;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lcom/remote/app/ui/activity/AiChatActivity;

    .line 137
    .line 138
    const/16 v2, 0x15

    .line 139
    .line 140
    invoke-direct {v0, v1, p2, v2}, Le9/m5;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 141
    .line 142
    .line 143
    iput-object p1, v0, Le9/m5;->b:Ljava/lang/Object;

    .line 144
    .line 145
    return-object v0

    .line 146
    :pswitch_8
    new-instance v0, Le9/m5;

    .line 147
    .line 148
    iget-object v1, p0, Le9/m5;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;

    .line 151
    .line 152
    const/16 v2, 0x14

    .line 153
    .line 154
    invoke-direct {v0, v1, p2, v2}, Le9/m5;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 155
    .line 156
    .line 157
    iput-object p1, v0, Le9/m5;->b:Ljava/lang/Object;

    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_9
    new-instance v0, Le9/m5;

    .line 161
    .line 162
    iget-object v1, p0, Le9/m5;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;

    .line 165
    .line 166
    const/16 v2, 0x13

    .line 167
    .line 168
    invoke-direct {v0, v1, p2, v2}, Le9/m5;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 169
    .line 170
    .line 171
    iput-object p1, v0, Le9/m5;->b:Ljava/lang/Object;

    .line 172
    .line 173
    return-object v0

    .line 174
    :pswitch_a
    new-instance v0, Le9/m5;

    .line 175
    .line 176
    iget-object v1, p0, Le9/m5;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    .line 179
    .line 180
    const/16 v2, 0x12

    .line 181
    .line 182
    invoke-direct {v0, v1, p2, v2}, Le9/m5;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 183
    .line 184
    .line 185
    iput-object p1, v0, Le9/m5;->b:Ljava/lang/Object;

    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_b
    new-instance p1, Le9/m5;

    .line 189
    .line 190
    iget-object v0, p0, Le9/m5;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Le9/h3;

    .line 193
    .line 194
    iget-object v1, p0, Le9/m5;->c:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v1, LF0/S0;

    .line 197
    .line 198
    const/16 v2, 0x11

    .line 199
    .line 200
    invoke-direct {p1, v0, v1, p2, v2}, Le9/m5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 201
    .line 202
    .line 203
    return-object p1

    .line 204
    :pswitch_c
    new-instance p1, Le9/m5;

    .line 205
    .line 206
    iget-object v0, p0, Le9/m5;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Le9/d3;

    .line 209
    .line 210
    iget-object v1, p0, Le9/m5;->c:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v1, LF0/S0;

    .line 213
    .line 214
    const/16 v2, 0x10

    .line 215
    .line 216
    invoke-direct {p1, v0, v1, p2, v2}, Le9/m5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 217
    .line 218
    .line 219
    return-object p1

    .line 220
    :pswitch_d
    new-instance v0, Le9/m5;

    .line 221
    .line 222
    iget-object v1, p0, Le9/m5;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Lld/b;

    .line 225
    .line 226
    const/16 v2, 0xf

    .line 227
    .line 228
    invoke-direct {v0, v1, p2, v2}, Le9/m5;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 229
    .line 230
    .line 231
    iput-object p1, v0, Le9/m5;->b:Ljava/lang/Object;

    .line 232
    .line 233
    return-object v0

    .line 234
    :pswitch_e
    new-instance v0, Le9/m5;

    .line 235
    .line 236
    iget-object v1, p0, Le9/m5;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Lq9/f;

    .line 239
    .line 240
    const/16 v2, 0xe

    .line 241
    .line 242
    invoke-direct {v0, v1, p2, v2}, Le9/m5;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 243
    .line 244
    .line 245
    iput-object p1, v0, Le9/m5;->b:Ljava/lang/Object;

    .line 246
    .line 247
    return-object v0

    .line 248
    :pswitch_f
    new-instance p1, Le9/m5;

    .line 249
    .line 250
    iget-object v0, p0, Le9/m5;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lma/v;

    .line 253
    .line 254
    iget-object v1, p0, Le9/m5;->c:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v1, Ljava/lang/String;

    .line 257
    .line 258
    const/16 v2, 0xd

    .line 259
    .line 260
    invoke-direct {p1, v0, v1, p2, v2}, Le9/m5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 261
    .line 262
    .line 263
    return-object p1

    .line 264
    :pswitch_10
    new-instance p1, Le9/m5;

    .line 265
    .line 266
    iget-object v0, p0, Le9/m5;->b:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lja/w;

    .line 269
    .line 270
    iget-object v1, p0, Le9/m5;->c:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v1, Lma/d;

    .line 273
    .line 274
    const/16 v2, 0xc

    .line 275
    .line 276
    invoke-direct {p1, v0, v1, p2, v2}, Le9/m5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 277
    .line 278
    .line 279
    return-object p1

    .line 280
    :pswitch_11
    new-instance p1, Le9/m5;

    .line 281
    .line 282
    iget-object v0, p0, Le9/m5;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Lm9/j;

    .line 285
    .line 286
    iget-object v1, p0, Le9/m5;->c:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v1, Ljava/lang/String;

    .line 289
    .line 290
    const/16 v2, 0xb

    .line 291
    .line 292
    invoke-direct {p1, v0, v1, p2, v2}, Le9/m5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 293
    .line 294
    .line 295
    return-object p1

    .line 296
    :pswitch_12
    new-instance p1, Le9/m5;

    .line 297
    .line 298
    iget-object v0, p0, Le9/m5;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Lk9/d;

    .line 301
    .line 302
    iget-object v1, p0, Le9/m5;->c:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v1, LTc/c;

    .line 305
    .line 306
    const/16 v2, 0xa

    .line 307
    .line 308
    invoke-direct {p1, v0, v1, p2, v2}, Le9/m5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 309
    .line 310
    .line 311
    return-object p1

    .line 312
    :pswitch_13
    new-instance p1, Le9/m5;

    .line 313
    .line 314
    iget-object v0, p0, Le9/m5;->b:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Lh9/e;

    .line 317
    .line 318
    iget-object v1, p0, Le9/m5;->c:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v1, Lcom/remote/proto/SystemStateChangeNotify;

    .line 321
    .line 322
    const/16 v2, 0x9

    .line 323
    .line 324
    invoke-direct {p1, v0, v1, p2, v2}, Le9/m5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 325
    .line 326
    .line 327
    return-object p1

    .line 328
    :pswitch_14
    new-instance p1, Le9/m5;

    .line 329
    .line 330
    iget-object v0, p0, Le9/m5;->b:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Lg9/e0;

    .line 333
    .line 334
    iget-object v1, p0, Le9/m5;->c:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v1, Lcom/remote/proto/RecvScreenSources;

    .line 337
    .line 338
    const/16 v2, 0x8

    .line 339
    .line 340
    invoke-direct {p1, v0, v1, p2, v2}, Le9/m5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 341
    .line 342
    .line 343
    return-object p1

    .line 344
    :pswitch_15
    new-instance v0, Le9/m5;

    .line 345
    .line 346
    iget-object v1, p0, Le9/m5;->c:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v1, Lg9/b0;

    .line 349
    .line 350
    const/4 v2, 0x7

    .line 351
    invoke-direct {v0, v1, p2, v2}, Le9/m5;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 352
    .line 353
    .line 354
    iput-object p1, v0, Le9/m5;->b:Ljava/lang/Object;

    .line 355
    .line 356
    return-object v0

    .line 357
    :pswitch_16
    new-instance p1, Le9/m5;

    .line 358
    .line 359
    iget-object v0, p0, Le9/m5;->b:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Lf9/u0;

    .line 362
    .line 363
    iget-object v1, p0, Le9/m5;->c:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v1, Lfd/n;

    .line 366
    .line 367
    const/4 v2, 0x6

    .line 368
    invoke-direct {p1, v0, v1, p2, v2}, Le9/m5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 369
    .line 370
    .line 371
    return-object p1

    .line 372
    :pswitch_17
    new-instance p1, Le9/m5;

    .line 373
    .line 374
    iget-object v0, p0, Le9/m5;->b:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Lf9/T;

    .line 377
    .line 378
    iget-object v1, p0, Le9/m5;->c:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v1, Lac/k;

    .line 381
    .line 382
    const/4 v2, 0x5

    .line 383
    invoke-direct {p1, v0, v1, p2, v2}, Le9/m5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 384
    .line 385
    .line 386
    return-object p1

    .line 387
    :pswitch_18
    new-instance p1, Le9/m5;

    .line 388
    .line 389
    iget-object v0, p0, Le9/m5;->b:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Lf9/j;

    .line 392
    .line 393
    iget-object v1, p0, Le9/m5;->c:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v1, LS8/r;

    .line 396
    .line 397
    const/4 v2, 0x4

    .line 398
    invoke-direct {p1, v0, v1, p2, v2}, Le9/m5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 399
    .line 400
    .line 401
    return-object p1

    .line 402
    :pswitch_19
    new-instance p1, Le9/m5;

    .line 403
    .line 404
    iget-object v0, p0, Le9/m5;->b:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Lf9/i;

    .line 407
    .line 408
    iget-object v1, p0, Le9/m5;->c:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v1, Lcom/remote/streamer/push/PushMsg;

    .line 411
    .line 412
    const/4 v2, 0x3

    .line 413
    invoke-direct {p1, v0, v1, p2, v2}, Le9/m5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 414
    .line 415
    .line 416
    return-object p1

    .line 417
    :pswitch_1a
    new-instance p1, Le9/m5;

    .line 418
    .line 419
    iget-object v0, p0, Le9/m5;->b:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Lf6/r;

    .line 422
    .line 423
    iget-object v1, p0, Le9/m5;->c:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v1, Le6/q;

    .line 426
    .line 427
    const/4 v2, 0x2

    .line 428
    invoke-direct {p1, v0, v1, p2, v2}, Le9/m5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 429
    .line 430
    .line 431
    return-object p1

    .line 432
    :pswitch_1b
    new-instance v0, Le9/m5;

    .line 433
    .line 434
    iget-object v1, p0, Le9/m5;->c:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v1, LNe/a;

    .line 437
    .line 438
    const/4 v2, 0x1

    .line 439
    invoke-direct {v0, v1, p2, v2}, Le9/m5;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 440
    .line 441
    .line 442
    iput-object p1, v0, Le9/m5;->b:Ljava/lang/Object;

    .line 443
    .line 444
    return-object v0

    .line 445
    :pswitch_1c
    new-instance p1, Le9/m5;

    .line 446
    .line 447
    iget-object v0, p0, Le9/m5;->b:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, Le9/o5;

    .line 450
    .line 451
    iget-object v1, p0, Le9/m5;->c:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v1, Lcd/z;

    .line 454
    .line 455
    const/4 v2, 0x0

    .line 456
    invoke-direct {p1, v0, v1, p2, v2}, Le9/m5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 457
    .line 458
    .line 459
    return-object p1

    .line 460
    nop

    .line 461
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Le9/m5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lef/B;

    .line 7
    .line 8
    check-cast p2, LCe/d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Le9/m5;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Le9/m5;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Le9/m5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    check-cast p1, Lef/B;

    .line 23
    .line 24
    check-cast p2, LCe/d;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Le9/m5;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Le9/m5;

    .line 31
    .line 32
    sget-object p2, Lye/A;->a:Lye/A;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Le9/m5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :pswitch_1
    check-cast p1, Lef/B;

    .line 39
    .line 40
    check-cast p2, LCe/d;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Le9/m5;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Le9/m5;

    .line 47
    .line 48
    sget-object p2, Lye/A;->a:Lye/A;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Le9/m5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :pswitch_2
    check-cast p1, Lef/B;

    .line 56
    .line 57
    check-cast p2, LCe/d;

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, Le9/m5;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Le9/m5;

    .line 64
    .line 65
    sget-object p2, Lye/A;->a:Lye/A;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Le9/m5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-object p2

    .line 71
    :pswitch_3
    check-cast p1, Lef/B;

    .line 72
    .line 73
    check-cast p2, LCe/d;

    .line 74
    .line 75
    invoke-virtual {p0, p1, p2}, Le9/m5;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Le9/m5;

    .line 80
    .line 81
    sget-object p2, Lye/A;->a:Lye/A;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Le9/m5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    return-object p2

    .line 87
    :pswitch_4
    check-cast p1, Lef/B;

    .line 88
    .line 89
    check-cast p2, LCe/d;

    .line 90
    .line 91
    invoke-virtual {p0, p1, p2}, Le9/m5;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Le9/m5;

    .line 96
    .line 97
    sget-object p2, Lye/A;->a:Lye/A;

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Le9/m5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    return-object p2

    .line 103
    :pswitch_5
    check-cast p1, Lua/h0;

    .line 104
    .line 105
    check-cast p2, LCe/d;

    .line 106
    .line 107
    invoke-virtual {p0, p1, p2}, Le9/m5;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Le9/m5;

    .line 112
    .line 113
    sget-object p2, Lye/A;->a:Lye/A;

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Le9/m5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    return-object p2

    .line 119
    :pswitch_6
    check-cast p1, Lef/B;

    .line 120
    .line 121
    check-cast p2, LCe/d;

    .line 122
    .line 123
    invoke-virtual {p0, p1, p2}, Le9/m5;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Le9/m5;

    .line 128
    .line 129
    sget-object p2, Lye/A;->a:Lye/A;

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Le9/m5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    return-object p2

    .line 135
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 136
    .line 137
    check-cast p2, LCe/d;

    .line 138
    .line 139
    invoke-virtual {p0, p1, p2}, Le9/m5;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Le9/m5;

    .line 144
    .line 145
    sget-object p2, Lye/A;->a:Lye/A;

    .line 146
    .line 147
    invoke-virtual {p1, p2}, Le9/m5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    return-object p2

    .line 151
    :pswitch_8
    check-cast p1, Lye/q;

    .line 152
    .line 153
    check-cast p2, LCe/d;

    .line 154
    .line 155
    invoke-virtual {p0, p1, p2}, Le9/m5;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Le9/m5;

    .line 160
    .line 161
    sget-object p2, Lye/A;->a:Lye/A;

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Le9/m5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    return-object p2

    .line 167
    :pswitch_9
    check-cast p1, Lye/q;

    .line 168
    .line 169
    check-cast p2, LCe/d;

    .line 170
    .line 171
    invoke-virtual {p0, p1, p2}, Le9/m5;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Le9/m5;

    .line 176
    .line 177
    sget-object p2, Lye/A;->a:Lye/A;

    .line 178
    .line 179
    invoke-virtual {p1, p2}, Le9/m5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    return-object p2

    .line 183
    :pswitch_a
    check-cast p1, Lce/g;

    .line 184
    .line 185
    check-cast p2, LCe/d;

    .line 186
    .line 187
    invoke-virtual {p0, p1, p2}, Le9/m5;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Le9/m5;

    .line 192
    .line 193
    sget-object p2, Lye/A;->a:Lye/A;

    .line 194
    .line 195
    invoke-virtual {p1, p2}, Le9/m5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    return-object p2

    .line 199
    :pswitch_b
    check-cast p1, Lef/B;

    .line 200
    .line 201
    check-cast p2, LCe/d;

    .line 202
    .line 203
    invoke-virtual {p0, p1, p2}, Le9/m5;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Le9/m5;

    .line 208
    .line 209
    sget-object p2, Lye/A;->a:Lye/A;

    .line 210
    .line 211
    invoke-virtual {p1, p2}, Le9/m5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    return-object p2

    .line 215
    :pswitch_c
    check-cast p1, Lef/B;

    .line 216
    .line 217
    check-cast p2, LCe/d;

    .line 218
    .line 219
    invoke-virtual {p0, p1, p2}, Le9/m5;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Le9/m5;

    .line 224
    .line 225
    sget-object p2, Lye/A;->a:Lye/A;

    .line 226
    .line 227
    invoke-virtual {p1, p2}, Le9/m5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    return-object p2

    .line 231
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 232
    .line 233
    check-cast p2, LCe/d;

    .line 234
    .line 235
    invoke-virtual {p0, p1, p2}, Le9/m5;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Le9/m5;

    .line 240
    .line 241
    sget-object p2, Lye/A;->a:Lye/A;

    .line 242
    .line 243
    invoke-virtual {p1, p2}, Le9/m5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    return-object p2

    .line 247
    :pswitch_e
    check-cast p1, Lua/s;

    .line 248
    .line 249
    check-cast p2, LCe/d;

    .line 250
    .line 251
    invoke-virtual {p0, p1, p2}, Le9/m5;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Le9/m5;

    .line 256
    .line 257
    sget-object p2, Lye/A;->a:Lye/A;

    .line 258
    .line 259
    invoke-virtual {p1, p2}, Le9/m5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    return-object p2

    .line 263
    :pswitch_f
    check-cast p1, Lef/B;

    .line 264
    .line 265
    check-cast p2, LCe/d;

    .line 266
    .line 267
    invoke-virtual {p0, p1, p2}, Le9/m5;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p1, Le9/m5;

    .line 272
    .line 273
    sget-object p2, Lye/A;->a:Lye/A;

    .line 274
    .line 275
    invoke-virtual {p1, p2}, Le9/m5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    return-object p1

    .line 280
    :pswitch_10
    check-cast p1, Lef/B;

    .line 281
    .line 282
    check-cast p2, LCe/d;

    .line 283
    .line 284
    invoke-virtual {p0, p1, p2}, Le9/m5;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, Le9/m5;

    .line 289
    .line 290
    sget-object p2, Lye/A;->a:Lye/A;

    .line 291
    .line 292
    invoke-virtual {p1, p2}, Le9/m5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    return-object p2

    .line 296
    :pswitch_11
    check-cast p1, Lef/B;

    .line 297
    .line 298
    check-cast p2, LCe/d;

    .line 299
    .line 300
    invoke-virtual {p0, p1, p2}, Le9/m5;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, Le9/m5;

    .line 305
    .line 306
    sget-object p2, Lye/A;->a:Lye/A;

    .line 307
    .line 308
    invoke-virtual {p1, p2}, Le9/m5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    return-object p2

    .line 312
    :pswitch_12
    check-cast p1, Lef/B;

    .line 313
    .line 314
    check-cast p2, LCe/d;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, Le9/m5;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, Le9/m5;

    .line 321
    .line 322
    sget-object p2, Lye/A;->a:Lye/A;

    .line 323
    .line 324
    invoke-virtual {p1, p2}, Le9/m5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    return-object p2

    .line 328
    :pswitch_13
    check-cast p1, Lef/B;

    .line 329
    .line 330
    check-cast p2, LCe/d;

    .line 331
    .line 332
    invoke-virtual {p0, p1, p2}, Le9/m5;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    check-cast p1, Le9/m5;

    .line 337
    .line 338
    sget-object p2, Lye/A;->a:Lye/A;

    .line 339
    .line 340
    invoke-virtual {p1, p2}, Le9/m5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    return-object p2

    .line 344
    :pswitch_14
    check-cast p1, Lef/B;

    .line 345
    .line 346
    check-cast p2, LCe/d;

    .line 347
    .line 348
    invoke-virtual {p0, p1, p2}, Le9/m5;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    check-cast p1, Le9/m5;

    .line 353
    .line 354
    sget-object p2, Lye/A;->a:Lye/A;

    .line 355
    .line 356
    invoke-virtual {p1, p2}, Le9/m5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    return-object p2

    .line 360
    :pswitch_15
    check-cast p1, LS8/d;

    .line 361
    .line 362
    check-cast p2, LCe/d;

    .line 363
    .line 364
    invoke-virtual {p0, p1, p2}, Le9/m5;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    check-cast p1, Le9/m5;

    .line 369
    .line 370
    sget-object p2, Lye/A;->a:Lye/A;

    .line 371
    .line 372
    invoke-virtual {p1, p2}, Le9/m5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    return-object p2

    .line 376
    :pswitch_16
    check-cast p1, Lef/B;

    .line 377
    .line 378
    check-cast p2, LCe/d;

    .line 379
    .line 380
    invoke-virtual {p0, p1, p2}, Le9/m5;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    check-cast p1, Le9/m5;

    .line 385
    .line 386
    sget-object p2, Lye/A;->a:Lye/A;

    .line 387
    .line 388
    invoke-virtual {p1, p2}, Le9/m5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    return-object p2

    .line 392
    :pswitch_17
    check-cast p1, Lef/B;

    .line 393
    .line 394
    check-cast p2, LCe/d;

    .line 395
    .line 396
    invoke-virtual {p0, p1, p2}, Le9/m5;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    check-cast p1, Le9/m5;

    .line 401
    .line 402
    sget-object p2, Lye/A;->a:Lye/A;

    .line 403
    .line 404
    invoke-virtual {p1, p2}, Le9/m5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    return-object p2

    .line 408
    :pswitch_18
    check-cast p1, Lef/B;

    .line 409
    .line 410
    check-cast p2, LCe/d;

    .line 411
    .line 412
    invoke-virtual {p0, p1, p2}, Le9/m5;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    check-cast p1, Le9/m5;

    .line 417
    .line 418
    sget-object p2, Lye/A;->a:Lye/A;

    .line 419
    .line 420
    invoke-virtual {p1, p2}, Le9/m5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    return-object p2

    .line 424
    :pswitch_19
    check-cast p1, Lef/B;

    .line 425
    .line 426
    check-cast p2, LCe/d;

    .line 427
    .line 428
    invoke-virtual {p0, p1, p2}, Le9/m5;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    check-cast p1, Le9/m5;

    .line 433
    .line 434
    sget-object p2, Lye/A;->a:Lye/A;

    .line 435
    .line 436
    invoke-virtual {p1, p2}, Le9/m5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    return-object p2

    .line 440
    :pswitch_1a
    check-cast p1, Lef/B;

    .line 441
    .line 442
    check-cast p2, LCe/d;

    .line 443
    .line 444
    invoke-virtual {p0, p1, p2}, Le9/m5;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    check-cast p1, Le9/m5;

    .line 449
    .line 450
    sget-object p2, Lye/A;->a:Lye/A;

    .line 451
    .line 452
    invoke-virtual {p1, p2}, Le9/m5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    return-object p1

    .line 457
    :pswitch_1b
    check-cast p1, Lef/B;

    .line 458
    .line 459
    check-cast p2, LCe/d;

    .line 460
    .line 461
    invoke-virtual {p0, p1, p2}, Le9/m5;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    check-cast p1, Le9/m5;

    .line 466
    .line 467
    sget-object p2, Lye/A;->a:Lye/A;

    .line 468
    .line 469
    invoke-virtual {p1, p2}, Le9/m5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    return-object p1

    .line 474
    :pswitch_1c
    check-cast p1, Lef/B;

    .line 475
    .line 476
    check-cast p2, LCe/d;

    .line 477
    .line 478
    invoke-virtual {p0, p1, p2}, Le9/m5;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    check-cast p1, Le9/m5;

    .line 483
    .line 484
    sget-object p2, Lye/A;->a:Lye/A;

    .line 485
    .line 486
    invoke-virtual {p1, p2}, Le9/m5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    return-object p2

    .line 490
    nop

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Le9/m5;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const-string v3, "keyboard"

    .line 7
    .line 8
    const-string v4, ""

    .line 9
    .line 10
    const-string v5, "["

    .line 11
    .line 12
    const-string v6, "message"

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget-object v0, LDe/a;->a:LDe/a;

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v1, Le9/m5;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lnc/a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lnc/a;->e()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/Iterable;

    .line 34
    .line 35
    iget-object v3, v1, Le9/m5;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, [B

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lnc/e;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string v4, "session"

    .line 59
    .line 60
    invoke-static {v0, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v4, "data"

    .line 64
    .line 65
    invoke-static {v3, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Le9/m5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 78
    .line 79
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v1, Le9/m5;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ltc/g;

    .line 85
    .line 86
    invoke-virtual {v0}, Ltc/g;->i()Lcom/remote/streamer/api/IPluginStreamer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0}, Lcom/remote/streamer/api/IPluginStreamer;->getControlledService()Lcom/remote/streamer/api/service/IControlledService;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v5, Lcom/remote/streamer/model/StreamerRoomConfig;

    .line 95
    .line 96
    iget-object v2, v1, Le9/m5;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lrc/s;

    .line 99
    .line 100
    iget-object v6, v2, Lrc/s;->b:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v7, v2, Lrc/s;->c:Ljava/util/List;

    .line 103
    .line 104
    iget v8, v2, Lrc/s;->d:I

    .line 105
    .line 106
    iget v9, v2, Lrc/s;->e:I

    .line 107
    .line 108
    iget-object v10, v2, Lrc/s;->g:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v11, v2, Lrc/s;->h:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v3, v2, Lrc/s;->i:Ljava/lang/String;

    .line 113
    .line 114
    if-nez v3, :cond_1

    .line 115
    .line 116
    move-object v12, v4

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    move-object v12, v3

    .line 119
    :goto_1
    iget-object v14, v2, Lrc/s;->k:Ljava/util/List;

    .line 120
    .line 121
    iget-object v15, v2, Lrc/s;->l:Ljava/lang/String;

    .line 122
    .line 123
    const/16 v16, 0x80

    .line 124
    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    const/4 v13, 0x0

    .line 128
    invoke-direct/range {v5 .. v17}, Lcom/remote/streamer/model/StreamerRoomConfig;-><init>(Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILOe/f;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v5}, Lcom/remote/streamer/api/service/IControlledService;->createRoom(Lcom/remote/streamer/model/StreamerRoomConfig;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    new-instance v0, Ljava/lang/Long;

    .line 136
    .line 137
    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_2
    iget-object v0, v1, Le9/m5;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 144
    .line 145
    sget-object v2, LDe/a;->a:LDe/a;

    .line 146
    .line 147
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v2, v1, Le9/m5;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, LOe/r;

    .line 153
    .line 154
    iget-boolean v2, v2, LOe/r;->a:Z

    .line 155
    .line 156
    if-eqz v2, :cond_2

    .line 157
    .line 158
    sget v2, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, LX9/Z;->q0()Lz8/a;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, LF8/q;

    .line 169
    .line 170
    iget-object v3, v2, LF8/q;->Y:LA8/b;

    .line 171
    .line 172
    sget-object v4, LF8/q;->P0:[LVe/e;

    .line 173
    .line 174
    const/16 v5, 0x35

    .line 175
    .line 176
    aget-object v4, v4, v5

    .line 177
    .line 178
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v3, v2, v4, v5}, LA8/c;->e(LF8/q;LVe/e;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_2
    sget v2, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->Z()V

    .line 186
    .line 187
    .line 188
    sget-object v0, Lye/A;->a:Lye/A;

    .line 189
    .line 190
    return-object v0

    .line 191
    :pswitch_3
    sget-object v0, LDe/a;->a:LDe/a;

    .line 192
    .line 193
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, v1, Le9/m5;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 199
    .line 200
    iget-object v2, v1, Le9/m5;->c:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v2, Lcom/remote/streamer/push/CpcAiEventReceived;

    .line 203
    .line 204
    sget v3, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 205
    .line 206
    invoke-virtual {v2}, Lcom/remote/streamer/push/CpcAiEventReceived;->getData()Lcom/remote/streamer/push/CpcAiEventReceived$Data;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v3}, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->getDeviceId()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->c0()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-static {v3, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    sget-object v4, Ljg/a;->b:Lu8/a;

    .line 223
    .line 224
    if-eqz v4, :cond_4

    .line 225
    .line 226
    iget-object v4, v4, Lu8/a;->d:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v4, Lsg/a;

    .line 229
    .line 230
    iget-object v4, v4, Lsg/a;->d:Lug/a;

    .line 231
    .line 232
    const-class v5, LHb/a;

    .line 233
    .line 234
    invoke-static {v5}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v4, v5, v9, v9}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, LHb/a;

    .line 243
    .line 244
    check-cast v4, LGb/a;

    .line 245
    .line 246
    invoke-virtual {v4}, LGb/a;->c()LLb/d;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    if-eqz v3, :cond_3

    .line 251
    .line 252
    new-instance v5, LIb/a;

    .line 253
    .line 254
    invoke-virtual {v2}, Lcom/remote/streamer/push/CpcAiEventReceived;->getData()Lcom/remote/streamer/push/CpcAiEventReceived$Data;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v3}, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->getTitle()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-virtual {v2}, Lcom/remote/streamer/push/CpcAiEventReceived;->getData()Lcom/remote/streamer/push/CpcAiEventReceived$Data;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v2}, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->getMsg()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-static {}, LZ4/b;->p()Lbg/b;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    new-instance v10, Lt9/v;

    .line 275
    .line 276
    const/16 v2, 0x8

    .line 277
    .line 278
    invoke-direct {v10, v0, v2}, Lt9/v;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    .line 279
    .line 280
    .line 281
    const/16 v11, 0x58

    .line 282
    .line 283
    const/4 v9, 0x0

    .line 284
    invoke-direct/range {v5 .. v11}, LIb/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lbg/b;Lbg/b;LNe/a;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v5}, LLb/d;->i(LIb/a;)V

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_3
    new-instance v6, LIb/a;

    .line 292
    .line 293
    invoke-virtual {v2}, Lcom/remote/streamer/push/CpcAiEventReceived;->getData()Lcom/remote/streamer/push/CpcAiEventReceived$Data;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0}, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->getDeviceName()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const v2, 0x7f1400d4

    .line 306
    .line 307
    .line 308
    invoke-static {v2, v0}, Lm5/e;->S(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    const v0, 0x7f1400d3

    .line 313
    .line 314
    .line 315
    invoke-static {v0}, Lm5/e;->R(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-static {}, LZ4/b;->p()Lbg/b;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    const/4 v11, 0x0

    .line 324
    const/16 v12, 0xd8

    .line 325
    .line 326
    const/4 v10, 0x0

    .line 327
    invoke-direct/range {v6 .. v12}, LIb/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lbg/b;Lbg/b;LNe/a;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v6}, LLb/d;->i(LIb/a;)V

    .line 331
    .line 332
    .line 333
    :goto_2
    sget-object v0, Lye/A;->a:Lye/A;

    .line 334
    .line 335
    return-object v0

    .line 336
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 337
    .line 338
    const-string v2, "KoinApplication has not been started"

    .line 339
    .line 340
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v0

    .line 344
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Le9/m5;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    return-object v0

    .line 349
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Le9/m5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    return-object v0

    .line 354
    :pswitch_6
    iget-object v0, v1, Le9/m5;->c:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Lcom/remote/app/ui/activity/AndroidControlRequestActivity;

    .line 357
    .line 358
    sget-object v2, LDe/a;->a:LDe/a;

    .line 359
    .line 360
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    iget-object v2, v1, Le9/m5;->b:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v2, Lsc/m;

    .line 366
    .line 367
    iget-object v3, v2, Lsc/m;->b:Ljava/lang/String;

    .line 368
    .line 369
    iget v2, v2, Lsc/m;->a:I

    .line 370
    .line 371
    sget-object v4, LYa/z;->a:[LYa/z;

    .line 372
    .line 373
    const/16 v4, 0x7d9

    .line 374
    .line 375
    if-ne v2, v4, :cond_5

    .line 376
    .line 377
    const v2, 0x7f1401ee

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    goto :goto_3

    .line 385
    :cond_5
    invoke-static {v3}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-nez v2, :cond_6

    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_6
    const v2, 0x7f1401eb

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    :goto_3
    invoke-static {v3}, LOe/k;->b(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    const/16 v2, 0x1e

    .line 403
    .line 404
    invoke-static {v2, v3, v0}, LXd/h;->i(ILjava/lang/String;Landroid/content/Context;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 408
    .line 409
    .line 410
    sget-object v0, Lye/A;->a:Lye/A;

    .line 411
    .line 412
    return-object v0

    .line 413
    :pswitch_7
    iget-object v0, v1, Le9/m5;->c:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Lcom/remote/app/ui/activity/AiChatActivity;

    .line 416
    .line 417
    iget-object v2, v1, Le9/m5;->b:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v2, Ljava/lang/String;

    .line 420
    .line 421
    sget-object v3, LDe/a;->a:LDe/a;

    .line 422
    .line 423
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    const-string v3, "RUNNING"

    .line 427
    .line 428
    invoke-static {v2, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_8

    .line 433
    .line 434
    sget v2, Lcom/remote/app/ui/activity/AiChatActivity;->M:I

    .line 435
    .line 436
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/AiChatActivity;->Q()LV9/d;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    iget-object v3, v2, LV9/d;->d:Lye/p;

    .line 441
    .line 442
    invoke-virtual {v3}, Lye/p;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    check-cast v3, Lva/a;

    .line 447
    .line 448
    iget-object v2, v2, LV9/d;->b:Ljava/lang/String;

    .line 449
    .line 450
    check-cast v3, Lza/C;

    .line 451
    .line 452
    invoke-virtual {v3, v2}, Lza/C;->c(Ljava/lang/String;)Lua/b0;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    if-eqz v2, :cond_8

    .line 457
    .line 458
    invoke-virtual {v2}, Lua/b0;->e()Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-nez v2, :cond_8

    .line 463
    .line 464
    invoke-static {}, LYd/c;->b()Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-nez v2, :cond_7

    .line 469
    .line 470
    goto :goto_4

    .line 471
    :cond_7
    sget-object v2, Ly9/o;->a:Ljava/util/LinkedHashMap;

    .line 472
    .line 473
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/AiChatActivity;->Q()LV9/d;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    iget-object v2, v2, LV9/d;->b:Ljava/lang/String;

    .line 478
    .line 479
    new-instance v3, Ly9/n;

    .line 480
    .line 481
    iget-object v0, v0, Lcom/remote/app/ui/activity/AiChatActivity;->K:Lye/p;

    .line 482
    .line 483
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Lz8/a;

    .line 488
    .line 489
    check-cast v0, LF8/q;

    .line 490
    .line 491
    invoke-virtual {v0}, LF8/q;->a()Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    invoke-direct {v3, v7, v7, v0, v7}, Ly9/n;-><init>(ZZZZ)V

    .line 496
    .line 497
    .line 498
    invoke-static {v2, v3}, Ly9/o;->b(Ljava/lang/String;Ly9/n;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    goto :goto_4

    .line 502
    :cond_8
    sget-object v2, Ly9/o;->a:Ljava/util/LinkedHashMap;

    .line 503
    .line 504
    sget v2, Lcom/remote/app/ui/activity/AiChatActivity;->M:I

    .line 505
    .line 506
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/AiChatActivity;->Q()LV9/d;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    iget-object v0, v0, LV9/d;->b:Ljava/lang/String;

    .line 511
    .line 512
    invoke-static {v0, v7}, Ly9/o;->c(Ljava/lang/String;Z)V

    .line 513
    .line 514
    .line 515
    :goto_4
    sget-object v0, Lye/A;->a:Lye/A;

    .line 516
    .line 517
    return-object v0

    .line 518
    :pswitch_8
    iget-object v0, v1, Le9/m5;->b:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v0, Lye/q;

    .line 521
    .line 522
    sget-object v2, LDe/a;->a:LDe/a;

    .line 523
    .line 524
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    iget-object v2, v0, Lye/q;->a:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v2, LBd/E;

    .line 530
    .line 531
    iget-object v4, v0, Lye/q;->b:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v4, Ljava/util/List;

    .line 534
    .line 535
    iget-object v0, v0, Lye/q;->c:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Ljava/util/Set;

    .line 538
    .line 539
    iget-object v5, v1, Le9/m5;->c:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v5, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;

    .line 542
    .line 543
    sget-object v6, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->j:[LVe/e;

    .line 544
    .line 545
    check-cast v4, Ljava/lang/Iterable;

    .line 546
    .line 547
    new-instance v6, Ljava/util/ArrayList;

    .line 548
    .line 549
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 550
    .line 551
    .line 552
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    :cond_9
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 557
    .line 558
    .line 559
    move-result v8

    .line 560
    if-eqz v8, :cond_a

    .line 561
    .line 562
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    move-object v10, v8

    .line 567
    check-cast v10, LBd/E;

    .line 568
    .line 569
    iget-object v10, v10, LBd/E;->b:LBd/H;

    .line 570
    .line 571
    iget-object v10, v10, LBd/H;->a:LBd/P;

    .line 572
    .line 573
    iget-object v10, v10, LBd/P;->c:Ljava/lang/String;

    .line 574
    .line 575
    invoke-static {v10, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v10

    .line 579
    if-eqz v10, :cond_9

    .line 580
    .line 581
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    goto :goto_5

    .line 585
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    .line 586
    .line 587
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 588
    .line 589
    .line 590
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    :cond_b
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 595
    .line 596
    .line 597
    move-result v7

    .line 598
    if-eqz v7, :cond_c

    .line 599
    .line 600
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    move-object v8, v7

    .line 605
    check-cast v8, LBd/E;

    .line 606
    .line 607
    invoke-virtual {v8}, LBd/E;->f()Z

    .line 608
    .line 609
    .line 610
    move-result v8

    .line 611
    if-eqz v8, :cond_b

    .line 612
    .line 613
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    goto :goto_6

    .line 617
    :cond_c
    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->m()Lld/l;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    iget-object v4, v4, Lld/l;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 622
    .line 623
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf3/D;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    const-string v7, "null cannot be cast to non-null type com.remote.virtual_key.ui.adapter.VKPlanWithHeaderAdapter"

    .line 628
    .line 629
    invoke-static {v4, v7}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    check-cast v4, Lqd/g;

    .line 633
    .line 634
    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->q()Lxd/d;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    iget-object v7, v7, Lxd/d;->b:Lic/f;

    .line 639
    .line 640
    sget-object v8, Lic/a;->p:Lic/a;

    .line 641
    .line 642
    invoke-static {v7, v8}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 643
    .line 644
    .line 645
    move-result v7

    .line 646
    if-eqz v7, :cond_d

    .line 647
    .line 648
    goto :goto_7

    .line 649
    :cond_d
    move-object v3, v9

    .line 650
    :goto_7
    if-eqz v2, :cond_e

    .line 651
    .line 652
    iget-object v7, v2, LBd/E;->a:LBd/M;

    .line 653
    .line 654
    iget-object v7, v7, LBd/M;->a:Ljava/lang/String;

    .line 655
    .line 656
    goto :goto_8

    .line 657
    :cond_e
    move-object v7, v9

    .line 658
    :goto_8
    const-string v8, "newPlanId"

    .line 659
    .line 660
    invoke-static {v0, v8}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    iput-object v7, v4, Lqd/g;->h:Ljava/lang/String;

    .line 664
    .line 665
    iput-object v0, v4, Lqd/g;->i:Ljava/util/Set;

    .line 666
    .line 667
    iget-object v0, v4, Lqd/g;->f:Ljava/util/ArrayList;

    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 670
    .line 671
    .line 672
    if-eqz v3, :cond_10

    .line 673
    .line 674
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-eqz v0, :cond_f

    .line 679
    .line 680
    goto :goto_9

    .line 681
    :cond_f
    iget-object v0, v4, Lqd/g;->f:Ljava/util/ArrayList;

    .line 682
    .line 683
    const v7, 0x7f140366

    .line 684
    .line 685
    .line 686
    invoke-static {v7}, Lm5/e;->R(I)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v7

    .line 690
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    iget-object v0, v4, Lqd/g;->f:Ljava/util/ArrayList;

    .line 694
    .line 695
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 696
    .line 697
    .line 698
    :cond_10
    :goto_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    if-eqz v0, :cond_11

    .line 703
    .line 704
    goto :goto_a

    .line 705
    :cond_11
    iget-object v0, v4, Lqd/g;->f:Ljava/util/ArrayList;

    .line 706
    .line 707
    const v3, 0x7f1403dc

    .line 708
    .line 709
    .line 710
    invoke-static {v3}, Lm5/e;->R(I)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    iget-object v0, v4, Lqd/g;->f:Ljava/util/ArrayList;

    .line 718
    .line 719
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 720
    .line 721
    .line 722
    :goto_a
    invoke-virtual {v4}, Lf3/D;->g()V

    .line 723
    .line 724
    .line 725
    if-eqz v2, :cond_12

    .line 726
    .line 727
    iget-object v0, v2, LBd/E;->a:LBd/M;

    .line 728
    .line 729
    iget-object v9, v0, LBd/M;->a:Ljava/lang/String;

    .line 730
    .line 731
    :cond_12
    invoke-virtual {v5, v9}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->r(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    sget-object v0, Lye/A;->a:Lye/A;

    .line 735
    .line 736
    return-object v0

    .line 737
    :pswitch_9
    iget-object v0, v1, Le9/m5;->b:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, Lye/q;

    .line 740
    .line 741
    sget-object v2, LDe/a;->a:LDe/a;

    .line 742
    .line 743
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    iget-object v2, v0, Lye/q;->a:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v2, LBd/E;

    .line 749
    .line 750
    iget-object v4, v0, Lye/q;->b:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v4, Ljava/util/List;

    .line 753
    .line 754
    iget-object v0, v0, Lye/q;->c:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v0, Ljava/util/Set;

    .line 757
    .line 758
    iget-object v5, v1, Le9/m5;->c:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v5, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;

    .line 761
    .line 762
    sget-object v6, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;->j:[LVe/e;

    .line 763
    .line 764
    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;->q()Lxd/d;

    .line 765
    .line 766
    .line 767
    move-result-object v6

    .line 768
    iget-object v6, v6, Lxd/d;->b:Lic/f;

    .line 769
    .line 770
    sget-object v7, Lic/a;->p:Lic/a;

    .line 771
    .line 772
    invoke-static {v6, v7}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 773
    .line 774
    .line 775
    move-result v6

    .line 776
    if-eqz v6, :cond_13

    .line 777
    .line 778
    goto :goto_c

    .line 779
    :cond_13
    check-cast v4, Ljava/lang/Iterable;

    .line 780
    .line 781
    new-instance v6, Ljava/util/ArrayList;

    .line 782
    .line 783
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 784
    .line 785
    .line 786
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    :cond_14
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 791
    .line 792
    .line 793
    move-result v7

    .line 794
    if-eqz v7, :cond_15

    .line 795
    .line 796
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v7

    .line 800
    move-object v8, v7

    .line 801
    check-cast v8, LBd/E;

    .line 802
    .line 803
    iget-object v8, v8, LBd/E;->b:LBd/H;

    .line 804
    .line 805
    iget-object v8, v8, LBd/H;->a:LBd/P;

    .line 806
    .line 807
    iget-object v8, v8, LBd/P;->c:Ljava/lang/String;

    .line 808
    .line 809
    invoke-static {v8, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v8

    .line 813
    if-eqz v8, :cond_14

    .line 814
    .line 815
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    goto :goto_b

    .line 819
    :cond_15
    move-object v4, v6

    .line 820
    :goto_c
    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;->m()Lld/m;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    iget-object v3, v3, Lld/m;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 825
    .line 826
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf3/D;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    const-string v6, "null cannot be cast to non-null type com.remote.virtual_key.ui.adapter.VKPlanAdapter"

    .line 831
    .line 832
    invoke-static {v3, v6}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    check-cast v3, Lqd/a;

    .line 836
    .line 837
    iget-object v6, v3, Lqd/a;->i:Ljava/lang/String;

    .line 838
    .line 839
    if-eqz v2, :cond_16

    .line 840
    .line 841
    iget-object v7, v2, LBd/E;->a:LBd/M;

    .line 842
    .line 843
    iget-object v7, v7, LBd/M;->a:Ljava/lang/String;

    .line 844
    .line 845
    goto :goto_d

    .line 846
    :cond_16
    move-object v7, v9

    .line 847
    :goto_d
    invoke-virtual {v3, v4, v7, v0}, Lqd/a;->v(Ljava/util/List;Ljava/lang/String;Ljava/util/Set;)V

    .line 848
    .line 849
    .line 850
    if-eqz v2, :cond_17

    .line 851
    .line 852
    iget-object v0, v2, LBd/E;->a:LBd/M;

    .line 853
    .line 854
    iget-object v0, v0, LBd/M;->a:Ljava/lang/String;

    .line 855
    .line 856
    goto :goto_e

    .line 857
    :cond_17
    move-object v0, v9

    .line 858
    :goto_e
    invoke-static {v6, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    if-nez v0, :cond_19

    .line 863
    .line 864
    if-eqz v2, :cond_18

    .line 865
    .line 866
    iget-object v0, v2, LBd/E;->a:LBd/M;

    .line 867
    .line 868
    iget-object v9, v0, LBd/M;->a:Ljava/lang/String;

    .line 869
    .line 870
    :cond_18
    invoke-virtual {v5, v9}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;->r(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    :cond_19
    sget-object v0, Lye/A;->a:Lye/A;

    .line 874
    .line 875
    return-object v0

    .line 876
    :pswitch_a
    sget-object v0, Lye/A;->a:Lye/A;

    .line 877
    .line 878
    iget-object v2, v1, Le9/m5;->c:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v2, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    .line 881
    .line 882
    iget-object v3, v1, Le9/m5;->b:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v3, Lce/g;

    .line 885
    .line 886
    sget-object v4, LDe/a;->a:LDe/a;

    .line 887
    .line 888
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    new-instance v4, Ljava/lang/StringBuilder;

    .line 892
    .line 893
    const-string v8, "folding screen: "

    .line 894
    .line 895
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v4

    .line 905
    invoke-static {v4, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    sget-object v6, Lrb/a;->b:Ljava/lang/String;

    .line 909
    .line 910
    const-string v8, "][VKEditFragment]"

    .line 911
    .line 912
    invoke-static {v5, v6, v8, v4}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    instance-of v4, v3, Lce/d;

    .line 916
    .line 917
    const-string v5, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 918
    .line 919
    if-eqz v4, :cond_1b

    .line 920
    .line 921
    check-cast v3, Lce/d;

    .line 922
    .line 923
    iget v4, v3, Lce/d;->a:I

    .line 924
    .line 925
    sget-object v6, Lha/s;->a:Lye/p;

    .line 926
    .line 927
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 928
    .line 929
    .line 930
    move-result-object v6

    .line 931
    const-string v7, "requireContext(...)"

    .line 932
    .line 933
    invoke-static {v6, v7}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    invoke-static {v6}, Lha/s;->h(Landroid/content/Context;)I

    .line 937
    .line 938
    .line 939
    move-result v6

    .line 940
    if-ge v4, v6, :cond_1c

    .line 941
    .line 942
    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l()Lld/q;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    iget-object v2, v2, Lld/q;->b:Landroid/widget/FrameLayout;

    .line 947
    .line 948
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 949
    .line 950
    .line 951
    move-result-object v4

    .line 952
    if-eqz v4, :cond_1a

    .line 953
    .line 954
    check-cast v4, Lf2/c;

    .line 955
    .line 956
    iget v3, v3, Lce/d;->b:I

    .line 957
    .line 958
    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 959
    .line 960
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 961
    .line 962
    .line 963
    goto :goto_f

    .line 964
    :cond_1a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 965
    .line 966
    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    throw v0

    .line 970
    :cond_1b
    sget-object v3, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 971
    .line 972
    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l()Lld/q;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    iget-object v2, v2, Lld/q;->b:Landroid/widget/FrameLayout;

    .line 977
    .line 978
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    if-eqz v3, :cond_1d

    .line 983
    .line 984
    check-cast v3, Lf2/c;

    .line 985
    .line 986
    iput v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 987
    .line 988
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 989
    .line 990
    .line 991
    :cond_1c
    :goto_f
    return-object v0

    .line 992
    :cond_1d
    new-instance v0, Ljava/lang/NullPointerException;

    .line 993
    .line 994
    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    throw v0

    .line 998
    :pswitch_b
    sget-object v0, LDe/a;->a:LDe/a;

    .line 999
    .line 1000
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    iget-object v0, v1, Le9/m5;->b:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v0, Le9/h3;

    .line 1006
    .line 1007
    iget-object v2, v1, Le9/m5;->c:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v2, LF0/S0;

    .line 1010
    .line 1011
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    check-cast v2, Ljava/lang/Boolean;

    .line 1016
    .line 1017
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1018
    .line 1019
    .line 1020
    iget-object v0, v0, Le9/h3;->q:Lhf/Z;

    .line 1021
    .line 1022
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v0, v9, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1029
    .line 1030
    return-object v0

    .line 1031
    :pswitch_c
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1032
    .line 1033
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    iget-object v0, v1, Le9/m5;->b:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v0, Le9/d3;

    .line 1039
    .line 1040
    iget-object v2, v1, Le9/m5;->c:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v2, LF0/S0;

    .line 1043
    .line 1044
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    check-cast v2, Ljava/lang/Boolean;

    .line 1049
    .line 1050
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1051
    .line 1052
    .line 1053
    iget-object v0, v0, Le9/d3;->o:Lhf/Z;

    .line 1054
    .line 1055
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v0, v9, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1062
    .line 1063
    return-object v0

    .line 1064
    :pswitch_d
    iget-object v0, v1, Le9/m5;->b:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v0, Ljava/lang/String;

    .line 1067
    .line 1068
    sget-object v2, LDe/a;->a:LDe/a;

    .line 1069
    .line 1070
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    iget-object v2, v1, Le9/m5;->c:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v2, Lld/b;

    .line 1076
    .line 1077
    iget-object v2, v2, Lld/b;->d:Landroid/widget/TextView;

    .line 1078
    .line 1079
    invoke-static {v0}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v0

    .line 1083
    xor-int/2addr v0, v8

    .line 1084
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 1085
    .line 1086
    .line 1087
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1088
    .line 1089
    return-object v0

    .line 1090
    :pswitch_e
    iget-object v0, v1, Le9/m5;->b:Ljava/lang/Object;

    .line 1091
    .line 1092
    check-cast v0, Lua/s;

    .line 1093
    .line 1094
    sget-object v2, LDe/a;->a:LDe/a;

    .line 1095
    .line 1096
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1097
    .line 1098
    .line 1099
    iget-object v2, v1, Le9/m5;->c:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast v2, Lq9/f;

    .line 1102
    .line 1103
    iget-object v2, v2, Lq9/f;->k:Lhf/Z;

    .line 1104
    .line 1105
    invoke-virtual {v2, v0}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 1106
    .line 1107
    .line 1108
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1109
    .line 1110
    return-object v0

    .line 1111
    :pswitch_f
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1112
    .line 1113
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1114
    .line 1115
    .line 1116
    iget-object v0, v1, Le9/m5;->b:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v0, Lma/v;

    .line 1119
    .line 1120
    iget-object v2, v0, Lma/v;->a:LUf/v;

    .line 1121
    .line 1122
    iget-object v3, v0, Lma/v;->b:Lye/p;

    .line 1123
    .line 1124
    invoke-virtual {v3}, Lye/p;->getValue()Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v4

    .line 1128
    check-cast v4, LUf/y;

    .line 1129
    .line 1130
    invoke-virtual {v2, v4}, LUf/p;->k(LUf/y;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v2

    .line 1134
    if-nez v2, :cond_1e

    .line 1135
    .line 1136
    iget-object v0, v0, Lma/v;->a:LUf/v;

    .line 1137
    .line 1138
    invoke-virtual {v3}, Lye/p;->getValue()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    check-cast v2, LUf/y;

    .line 1143
    .line 1144
    invoke-virtual {v0, v2}, LUf/p;->e(LUf/y;)V

    .line 1145
    .line 1146
    .line 1147
    :cond_1e
    invoke-virtual {v3}, Lye/p;->getValue()Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    check-cast v0, LUf/y;

    .line 1152
    .line 1153
    iget-object v2, v1, Le9/m5;->c:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v2, Ljava/lang/String;

    .line 1156
    .line 1157
    invoke-virtual {v0, v2}, LUf/y;->e(Ljava/lang/String;)LUf/y;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    return-object v0

    .line 1162
    :pswitch_10
    sget-object v0, Lze/u;->a:Lze/u;

    .line 1163
    .line 1164
    sget-object v2, LDe/a;->a:LDe/a;

    .line 1165
    .line 1166
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1167
    .line 1168
    .line 1169
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1170
    .line 1171
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1172
    .line 1173
    .line 1174
    iget-object v3, v1, Le9/m5;->b:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v3, Lja/w;

    .line 1177
    .line 1178
    iget-object v4, v3, Lja/w;->b:Ljava/util/Map;

    .line 1179
    .line 1180
    iget-object v7, v3, Lja/w;->a:Ljava/util/Map;

    .line 1181
    .line 1182
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v4

    .line 1186
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v4

    .line 1190
    :cond_1f
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1191
    .line 1192
    .line 1193
    move-result v8

    .line 1194
    if-eqz v8, :cond_22

    .line 1195
    .line 1196
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v8

    .line 1200
    check-cast v8, Ljava/util/Map$Entry;

    .line 1201
    .line 1202
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v10

    .line 1206
    check-cast v10, Ljava/lang/String;

    .line 1207
    .line 1208
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v8

    .line 1212
    check-cast v8, Ljava/lang/String;

    .line 1213
    .line 1214
    if-eqz v8, :cond_1f

    .line 1215
    .line 1216
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1217
    .line 1218
    .line 1219
    move-result v11

    .line 1220
    if-nez v11, :cond_20

    .line 1221
    .line 1222
    goto :goto_10

    .line 1223
    :cond_20
    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v11

    .line 1227
    if-nez v11, :cond_21

    .line 1228
    .line 1229
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 1230
    .line 1231
    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1232
    .line 1233
    .line 1234
    invoke-interface {v2, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    :cond_21
    check-cast v11, Ljava/util/Set;

    .line 1238
    .line 1239
    invoke-interface {v11, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    goto :goto_10

    .line 1243
    :cond_22
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1244
    .line 1245
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1246
    .line 1247
    .line 1248
    iget-object v3, v3, Lja/w;->c:Ljava/util/Map;

    .line 1249
    .line 1250
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v3

    .line 1254
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v3

    .line 1258
    :cond_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1259
    .line 1260
    .line 1261
    move-result v8

    .line 1262
    if-eqz v8, :cond_25

    .line 1263
    .line 1264
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v8

    .line 1268
    check-cast v8, Ljava/util/Map$Entry;

    .line 1269
    .line 1270
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v10

    .line 1274
    check-cast v10, Ljava/lang/String;

    .line 1275
    .line 1276
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v8

    .line 1280
    check-cast v8, Ljava/util/List;

    .line 1281
    .line 1282
    check-cast v8, Ljava/lang/Iterable;

    .line 1283
    .line 1284
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v8

    .line 1288
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1289
    .line 1290
    .line 1291
    move-result v11

    .line 1292
    if-eqz v11, :cond_23

    .line 1293
    .line 1294
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v11

    .line 1298
    check-cast v11, Ljava/lang/String;

    .line 1299
    .line 1300
    invoke-virtual {v4, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v12

    .line 1304
    if-nez v12, :cond_24

    .line 1305
    .line 1306
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 1307
    .line 1308
    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1309
    .line 1310
    .line 1311
    invoke-interface {v4, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    :cond_24
    check-cast v12, Ljava/util/Set;

    .line 1315
    .line 1316
    invoke-interface {v12, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    goto :goto_11

    .line 1320
    :cond_25
    iget-object v3, v1, Le9/m5;->c:Ljava/lang/Object;

    .line 1321
    .line 1322
    check-cast v3, Lma/d;

    .line 1323
    .line 1324
    iget-object v3, v3, Lma/d;->a:Lhf/Z;

    .line 1325
    .line 1326
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v8

    .line 1330
    check-cast v8, Ljava/lang/Iterable;

    .line 1331
    .line 1332
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 1333
    .line 1334
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1335
    .line 1336
    .line 1337
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v8

    .line 1341
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1342
    .line 1343
    .line 1344
    move-result v11

    .line 1345
    if-eqz v11, :cond_28

    .line 1346
    .line 1347
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v11

    .line 1351
    check-cast v11, Ljava/util/Map$Entry;

    .line 1352
    .line 1353
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v12

    .line 1357
    check-cast v12, Ljava/lang/String;

    .line 1358
    .line 1359
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v11

    .line 1363
    check-cast v11, Lja/t;

    .line 1364
    .line 1365
    iget-object v13, v11, Lja/t;->a:Ljava/lang/String;

    .line 1366
    .line 1367
    new-instance v12, Lka/L;

    .line 1368
    .line 1369
    iget-object v14, v11, Lja/t;->b:Ljava/lang/String;

    .line 1370
    .line 1371
    iget-object v15, v11, Lja/t;->c:Ljava/lang/String;

    .line 1372
    .line 1373
    iget-object v9, v11, Lja/t;->d:Ljava/lang/String;

    .line 1374
    .line 1375
    move-object/from16 v28, v0

    .line 1376
    .line 1377
    iget-boolean v0, v11, Lja/t;->e:Z

    .line 1378
    .line 1379
    move/from16 v17, v0

    .line 1380
    .line 1381
    iget-boolean v0, v11, Lja/t;->f:Z

    .line 1382
    .line 1383
    move-object/from16 p1, v7

    .line 1384
    .line 1385
    move-object/from16 v29, v8

    .line 1386
    .line 1387
    iget-wide v7, v11, Lja/t;->g:J

    .line 1388
    .line 1389
    move/from16 v18, v0

    .line 1390
    .line 1391
    iget v0, v11, Lja/t;->h:I

    .line 1392
    .line 1393
    move/from16 v21, v0

    .line 1394
    .line 1395
    iget-boolean v0, v11, Lja/t;->i:Z

    .line 1396
    .line 1397
    invoke-virtual {v2, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v16

    .line 1401
    check-cast v16, Ljava/util/Set;

    .line 1402
    .line 1403
    if-nez v16, :cond_26

    .line 1404
    .line 1405
    move-object/from16 v23, v28

    .line 1406
    .line 1407
    :goto_13
    move/from16 v22, v0

    .line 1408
    .line 1409
    goto :goto_14

    .line 1410
    :cond_26
    move-object/from16 v23, v16

    .line 1411
    .line 1412
    goto :goto_13

    .line 1413
    :goto_14
    iget-object v0, v11, Lja/t;->a:Ljava/lang/String;

    .line 1414
    .line 1415
    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    check-cast v0, Ljava/util/Set;

    .line 1420
    .line 1421
    if-nez v0, :cond_27

    .line 1422
    .line 1423
    move-object/from16 v24, v28

    .line 1424
    .line 1425
    :goto_15
    move-wide/from16 v19, v7

    .line 1426
    .line 1427
    goto :goto_16

    .line 1428
    :cond_27
    move-object/from16 v24, v0

    .line 1429
    .line 1430
    goto :goto_15

    .line 1431
    :goto_16
    iget-wide v7, v11, Lja/t;->j:J

    .line 1432
    .line 1433
    move-wide/from16 v25, v7

    .line 1434
    .line 1435
    move-object/from16 v16, v9

    .line 1436
    .line 1437
    invoke-direct/range {v12 .. v26}, Lka/L;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJIZLjava/util/Set;Ljava/util/Set;J)V

    .line 1438
    .line 1439
    .line 1440
    invoke-interface {v10, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-object/from16 v7, p1

    .line 1444
    .line 1445
    move-object/from16 v0, v28

    .line 1446
    .line 1447
    move-object/from16 v8, v29

    .line 1448
    .line 1449
    const/4 v9, 0x0

    .line 1450
    goto :goto_12

    .line 1451
    :cond_28
    move-object/from16 p1, v7

    .line 1452
    .line 1453
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1454
    .line 1455
    .line 1456
    const/4 v2, 0x0

    .line 1457
    invoke-virtual {v3, v2, v10}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1458
    .line 1459
    .line 1460
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    .line 1461
    .line 1462
    .line 1463
    move-result v0

    .line 1464
    const-string v2, "disks refreshed, count="

    .line 1465
    .line 1466
    invoke-static {v0, v2, v6}, Lc0/c0;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 1471
    .line 1472
    const-string v3, "][CloudDiskService]"

    .line 1473
    .line 1474
    invoke-static {v5, v2, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1475
    .line 1476
    .line 1477
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1478
    .line 1479
    return-object v0

    .line 1480
    :pswitch_11
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1481
    .line 1482
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1483
    .line 1484
    .line 1485
    iget-object v0, v1, Le9/m5;->b:Ljava/lang/Object;

    .line 1486
    .line 1487
    check-cast v0, Lm9/j;

    .line 1488
    .line 1489
    iget-object v0, v0, Lm9/j;->d:Lg9/J;

    .line 1490
    .line 1491
    invoke-virtual {v0}, Lg9/J;->y()Lg9/b0;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    iget-object v2, v1, Le9/m5;->c:Ljava/lang/Object;

    .line 1496
    .line 1497
    check-cast v2, Ljava/lang/String;

    .line 1498
    .line 1499
    invoke-virtual {v0, v2, v8}, Lg9/b0;->O(Ljava/lang/String;Z)V

    .line 1500
    .line 1501
    .line 1502
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1503
    .line 1504
    return-object v0

    .line 1505
    :pswitch_12
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1506
    .line 1507
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1508
    .line 1509
    .line 1510
    iget-object v0, v1, Le9/m5;->b:Ljava/lang/Object;

    .line 1511
    .line 1512
    check-cast v0, Lk9/d;

    .line 1513
    .line 1514
    iget-object v2, v1, Le9/m5;->c:Ljava/lang/Object;

    .line 1515
    .line 1516
    check-cast v2, LTc/c;

    .line 1517
    .line 1518
    iget-object v3, v0, Lk9/d;->h:Ljava/util/LinkedHashMap;

    .line 1519
    .line 1520
    iget-object v4, v0, Lk9/d;->f:Ljava/util/ArrayList;

    .line 1521
    .line 1522
    iget v5, v2, LTc/c;->a:I

    .line 1523
    .line 1524
    invoke-static {v5, v4}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v4

    .line 1528
    check-cast v4, Ljava/lang/Integer;

    .line 1529
    .line 1530
    if-eqz v4, :cond_2c

    .line 1531
    .line 1532
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1533
    .line 1534
    .line 1535
    move-result v4

    .line 1536
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 1537
    .line 1538
    .line 1539
    move-result v5

    .line 1540
    if-eqz v5, :cond_29

    .line 1541
    .line 1542
    goto :goto_17

    .line 1543
    :cond_29
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v5

    .line 1547
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v5

    .line 1551
    :cond_2a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1552
    .line 1553
    .line 1554
    move-result v6

    .line 1555
    if-eqz v6, :cond_2b

    .line 1556
    .line 1557
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v6

    .line 1561
    check-cast v6, Ljava/util/Map$Entry;

    .line 1562
    .line 1563
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v9

    .line 1567
    check-cast v9, Lye/k;

    .line 1568
    .line 1569
    iget-object v9, v9, Lye/k;->a:Ljava/lang/Object;

    .line 1570
    .line 1571
    check-cast v9, LTc/c;

    .line 1572
    .line 1573
    invoke-virtual {v9}, LTc/c;->a()Z

    .line 1574
    .line 1575
    .line 1576
    move-result v9

    .line 1577
    if-eqz v9, :cond_2a

    .line 1578
    .line 1579
    sget-object v9, LYe/f;->a:LYe/a;

    .line 1580
    .line 1581
    invoke-static {v9}, Lc0/c0;->c(LYe/a;)J

    .line 1582
    .line 1583
    .line 1584
    move-result-wide v9

    .line 1585
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v6

    .line 1589
    check-cast v6, Lye/k;

    .line 1590
    .line 1591
    iget-object v6, v6, Lye/k;->b:Ljava/lang/Object;

    .line 1592
    .line 1593
    check-cast v6, Ljava/lang/Number;

    .line 1594
    .line 1595
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 1596
    .line 1597
    .line 1598
    move-result-wide v11

    .line 1599
    sub-long/2addr v9, v11

    .line 1600
    const-wide/16 v11, 0x1f4

    .line 1601
    .line 1602
    cmp-long v6, v9, v11

    .line 1603
    .line 1604
    if-gez v6, :cond_2a

    .line 1605
    .line 1606
    move v8, v7

    .line 1607
    :cond_2b
    :goto_17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v4

    .line 1611
    new-instance v5, Lye/k;

    .line 1612
    .line 1613
    sget-object v6, LYe/f;->a:LYe/a;

    .line 1614
    .line 1615
    invoke-interface {v6}, LYe/a;->c()LYe/e;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v6

    .line 1619
    invoke-static {v6}, LZ4/b;->y(LYe/e;)Lpf/o;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v6

    .line 1623
    invoke-virtual {v6}, Lpf/o;->a()J

    .line 1624
    .line 1625
    .line 1626
    move-result-wide v9

    .line 1627
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v6

    .line 1631
    invoke-direct {v5, v2, v6}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1632
    .line 1633
    .line 1634
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    if-eqz v8, :cond_2c

    .line 1638
    .line 1639
    iget-object v2, v0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 1640
    .line 1641
    new-instance v3, Lk9/b;

    .line 1642
    .line 1643
    const/4 v4, 0x0

    .line 1644
    invoke-direct {v3, v0, v4, v7}, Lk9/b;-><init>(Lk9/d;LCe/d;I)V

    .line 1645
    .line 1646
    .line 1647
    invoke-static {v2, v3}, Lm5/b;->v(Landroidx/lifecycle/p;LNe/f;)V

    .line 1648
    .line 1649
    .line 1650
    :cond_2c
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1651
    .line 1652
    return-object v0

    .line 1653
    :pswitch_13
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1654
    .line 1655
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1656
    .line 1657
    .line 1658
    iget-object v0, v1, Le9/m5;->b:Ljava/lang/Object;

    .line 1659
    .line 1660
    check-cast v0, Lh9/e;

    .line 1661
    .line 1662
    iget-object v2, v1, Le9/m5;->c:Ljava/lang/Object;

    .line 1663
    .line 1664
    check-cast v2, Lcom/remote/proto/SystemStateChangeNotify;

    .line 1665
    .line 1666
    check-cast v2, Lcom/remote/proto/PermissionStateNotify;

    .line 1667
    .line 1668
    iget-boolean v2, v2, Lcom/remote/proto/PermissionStateNotify;->e:Z

    .line 1669
    .line 1670
    iput-boolean v2, v0, Lh9/e;->s:Z

    .line 1671
    .line 1672
    if-nez v2, :cond_2d

    .line 1673
    .line 1674
    iget-object v2, v0, Lh9/e;->d:Lg9/J;

    .line 1675
    .line 1676
    invoke-virtual {v2}, Lg9/J;->y()Lg9/b0;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v2

    .line 1680
    iget-object v2, v2, Lg9/b0;->L:Lhf/I;

    .line 1681
    .line 1682
    iget-object v2, v2, Lhf/I;->a:Lhf/X;

    .line 1683
    .line 1684
    invoke-interface {v2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v2

    .line 1688
    check-cast v2, Ljava/lang/Boolean;

    .line 1689
    .line 1690
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1691
    .line 1692
    .line 1693
    move-result v2

    .line 1694
    if-eqz v2, :cond_2d

    .line 1695
    .line 1696
    invoke-virtual {v0}, Lh9/e;->v()V

    .line 1697
    .line 1698
    .line 1699
    :cond_2d
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1700
    .line 1701
    return-object v0

    .line 1702
    :pswitch_14
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1703
    .line 1704
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1705
    .line 1706
    .line 1707
    iget-object v0, v1, Le9/m5;->b:Ljava/lang/Object;

    .line 1708
    .line 1709
    move-object v9, v0

    .line 1710
    check-cast v9, Lg9/e0;

    .line 1711
    .line 1712
    iget-object v0, v1, Le9/m5;->c:Ljava/lang/Object;

    .line 1713
    .line 1714
    check-cast v0, Lcom/remote/proto/RecvScreenSources;

    .line 1715
    .line 1716
    iget-object v2, v9, Lg9/e0;->e:Lg9/b0;

    .line 1717
    .line 1718
    iget v3, v0, Lcom/remote/proto/RecvScreenSources;->c:I

    .line 1719
    .line 1720
    const-string v4, "update screen info, currentScreenId: "

    .line 1721
    .line 1722
    invoke-static {v3, v4, v6}, Lc0/c0;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v3

    .line 1726
    sget-object v4, Lrb/a;->b:Ljava/lang/String;

    .line 1727
    .line 1728
    const-string v6, "][SurfacePresenter]"

    .line 1729
    .line 1730
    invoke-static {v5, v4, v6, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1731
    .line 1732
    .line 1733
    iget-object v3, v0, Lcom/remote/proto/RecvScreenSources;->d:Ljava/util/ArrayList;

    .line 1734
    .line 1735
    iget-object v4, v9, Lg9/e0;->i:Lhf/Z;

    .line 1736
    .line 1737
    invoke-virtual {v4, v3}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1741
    .line 1742
    .line 1743
    const-string v4, "screens"

    .line 1744
    .line 1745
    invoke-static {v3, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1746
    .line 1747
    .line 1748
    iget-object v4, v2, Lg9/b0;->k2:LOc/k;

    .line 1749
    .line 1750
    if-nez v4, :cond_2e

    .line 1751
    .line 1752
    goto :goto_18

    .line 1753
    :cond_2e
    invoke-static {v4, v3}, LN8/a;->a(LOc/k;Ljava/util/List;)V

    .line 1754
    .line 1755
    .line 1756
    :goto_18
    invoke-virtual {v9}, Lg9/e0;->q()Lbc/m6;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v4

    .line 1760
    if-eqz v4, :cond_30

    .line 1761
    .line 1762
    new-instance v7, LX9/X;

    .line 1763
    .line 1764
    invoke-direct {v7, v4, v8}, LX9/X;-><init>(Lbc/m6;I)V

    .line 1765
    .line 1766
    .line 1767
    iget-object v4, v2, Lg9/b0;->N:Lhf/I;

    .line 1768
    .line 1769
    iget-object v4, v4, Lhf/I;->a:Lhf/X;

    .line 1770
    .line 1771
    invoke-interface {v4}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v4

    .line 1775
    check-cast v4, Lg9/b;

    .line 1776
    .line 1777
    iget-object v4, v4, Lg9/b;->a:Ljava/lang/String;

    .line 1778
    .line 1779
    sget-object v10, Lg9/b;->b:Lg9/b;

    .line 1780
    .line 1781
    const-string v10, "mode_casting"

    .line 1782
    .line 1783
    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1784
    .line 1785
    .line 1786
    move-result v4

    .line 1787
    if-eqz v4, :cond_2f

    .line 1788
    .line 1789
    goto :goto_19

    .line 1790
    :cond_2f
    iget-object v4, v2, LZd/a;->c:Landroidx/lifecycle/x;

    .line 1791
    .line 1792
    invoke-static {v4}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v4

    .line 1796
    new-instance v10, Le9/r4;

    .line 1797
    .line 1798
    const/16 v11, 0xf

    .line 1799
    .line 1800
    const/4 v12, 0x0

    .line 1801
    invoke-direct {v10, v2, v7, v12, v11}, Le9/r4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 1802
    .line 1803
    .line 1804
    invoke-static {v4, v10}, Lhe/c;->G(Lef/B;LNe/f;)Lef/z0;

    .line 1805
    .line 1806
    .line 1807
    :cond_30
    :goto_19
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1808
    .line 1809
    .line 1810
    move-result v4

    .line 1811
    if-eqz v4, :cond_31

    .line 1812
    .line 1813
    goto :goto_1a

    .line 1814
    :cond_31
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v4

    .line 1818
    :cond_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1819
    .line 1820
    .line 1821
    move-result v7

    .line 1822
    if-eqz v7, :cond_33

    .line 1823
    .line 1824
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v7

    .line 1828
    check-cast v7, Lbc/m6;

    .line 1829
    .line 1830
    iget v7, v7, Lbc/m6;->d:I

    .line 1831
    .line 1832
    iget v10, v0, Lcom/remote/proto/RecvScreenSources;->c:I

    .line 1833
    .line 1834
    if-ne v7, v10, :cond_32

    .line 1835
    .line 1836
    goto :goto_1b

    .line 1837
    :cond_33
    :goto_1a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1838
    .line 1839
    .line 1840
    move-result v4

    .line 1841
    if-ne v4, v8, :cond_34

    .line 1842
    .line 1843
    invoke-static {v3}, Lze/l;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v0

    .line 1847
    check-cast v0, Lbc/m6;

    .line 1848
    .line 1849
    iget v10, v0, Lbc/m6;->d:I

    .line 1850
    .line 1851
    goto :goto_1b

    .line 1852
    :cond_34
    iget v10, v0, Lcom/remote/proto/RecvScreenSources;->c:I

    .line 1853
    .line 1854
    :goto_1b
    iget-object v0, v9, Lg9/e0;->k:Lhf/Z;

    .line 1855
    .line 1856
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v3

    .line 1860
    check-cast v3, Ljava/lang/Number;

    .line 1861
    .line 1862
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1863
    .line 1864
    .line 1865
    move-result v3

    .line 1866
    if-eq v10, v3, :cond_36

    .line 1867
    .line 1868
    invoke-virtual {v2}, Lg9/b0;->x()Lhf/X;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v3

    .line 1872
    invoke-interface {v3}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v3

    .line 1876
    check-cast v3, Ljava/lang/Boolean;

    .line 1877
    .line 1878
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1879
    .line 1880
    .line 1881
    move-result v3

    .line 1882
    if-eqz v3, :cond_35

    .line 1883
    .line 1884
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v3

    .line 1888
    const/4 v4, 0x0

    .line 1889
    invoke-virtual {v0, v4, v3}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1890
    .line 1891
    .line 1892
    invoke-virtual {v2}, Lg9/b0;->v()LUc/i;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v11

    .line 1896
    new-instance v13, LD0/A;

    .line 1897
    .line 1898
    const/4 v0, 0x7

    .line 1899
    invoke-direct {v13, v9, v10, v0}, LD0/A;-><init>(Ljava/lang/Object;II)V

    .line 1900
    .line 1901
    .line 1902
    const/16 v14, 0xd

    .line 1903
    .line 1904
    const/4 v10, 0x0

    .line 1905
    const/4 v12, 0x0

    .line 1906
    invoke-static/range {v9 .. v14}, Lg9/e0;->r(Lg9/e0;Ljava/lang/Integer;LUc/i;Ljava/lang/Integer;LNe/d;I)V

    .line 1907
    .line 1908
    .line 1909
    goto :goto_1c

    .line 1910
    :cond_35
    const-string v0, "try update capture setting for screen change, not confirmed yet"

    .line 1911
    .line 1912
    sget-object v3, Lrb/a;->b:Ljava/lang/String;

    .line 1913
    .line 1914
    invoke-static {v5, v3, v6, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1915
    .line 1916
    .line 1917
    :cond_36
    :goto_1c
    invoke-virtual {v2}, Lg9/b0;->r()V

    .line 1918
    .line 1919
    .line 1920
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1921
    .line 1922
    return-object v0

    .line 1923
    :pswitch_15
    iget-object v0, v1, Le9/m5;->b:Ljava/lang/Object;

    .line 1924
    .line 1925
    check-cast v0, LS8/d;

    .line 1926
    .line 1927
    sget-object v2, LDe/a;->a:LDe/a;

    .line 1928
    .line 1929
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1930
    .line 1931
    .line 1932
    iget-object v2, v1, Le9/m5;->c:Ljava/lang/Object;

    .line 1933
    .line 1934
    check-cast v2, Lg9/b0;

    .line 1935
    .line 1936
    iget-object v2, v2, Lg9/b0;->G:Lhf/Z;

    .line 1937
    .line 1938
    invoke-virtual {v2, v0}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 1939
    .line 1940
    .line 1941
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1942
    .line 1943
    return-object v0

    .line 1944
    :pswitch_16
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1945
    .line 1946
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1947
    .line 1948
    .line 1949
    iget-object v0, v1, Le9/m5;->b:Ljava/lang/Object;

    .line 1950
    .line 1951
    check-cast v0, Lf9/u0;

    .line 1952
    .line 1953
    iget-object v2, v0, Lf9/u0;->k:Lhf/Z;

    .line 1954
    .line 1955
    iget-object v3, v1, Le9/m5;->c:Ljava/lang/Object;

    .line 1956
    .line 1957
    check-cast v3, Lfd/n;

    .line 1958
    .line 1959
    iget-object v5, v3, Lfd/n;->c:Ljava/lang/String;

    .line 1960
    .line 1961
    iget-object v3, v3, Lfd/n;->h:Lfd/g;

    .line 1962
    .line 1963
    sget-object v6, Lfd/g;->b:Lfd/g;

    .line 1964
    .line 1965
    if-ne v3, v6, :cond_37

    .line 1966
    .line 1967
    new-instance v0, Lf9/n0;

    .line 1968
    .line 1969
    invoke-direct {v0, v8, v5}, Lf9/n0;-><init>(ZLjava/lang/String;)V

    .line 1970
    .line 1971
    .line 1972
    goto :goto_1f

    .line 1973
    :cond_37
    sget-object v3, Lb9/a;->a:Lie/a;

    .line 1974
    .line 1975
    iget-object v0, v0, Lf9/u0;->d:Lg9/b0;

    .line 1976
    .line 1977
    iget-object v0, v0, Lg9/b0;->d:Ljava/lang/String;

    .line 1978
    .line 1979
    const-string v3, "deviceId"

    .line 1980
    .line 1981
    invoke-static {v0, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1982
    .line 1983
    .line 1984
    sget-object v3, Lb9/a;->a:Lie/a;

    .line 1985
    .line 1986
    const-string v6, "key_reminded_update_version_"

    .line 1987
    .line 1988
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v0

    .line 1992
    invoke-virtual {v3, v0, v4}, Lie/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v0

    .line 1996
    if-nez v0, :cond_38

    .line 1997
    .line 1998
    goto :goto_1d

    .line 1999
    :cond_38
    move-object v4, v0

    .line 2000
    :goto_1d
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2001
    .line 2002
    .line 2003
    move-result v0

    .line 2004
    if-eqz v0, :cond_39

    .line 2005
    .line 2006
    const/4 v9, 0x0

    .line 2007
    goto :goto_1e

    .line 2008
    :cond_39
    new-instance v9, Lf9/n0;

    .line 2009
    .line 2010
    invoke-direct {v9, v7, v5}, Lf9/n0;-><init>(ZLjava/lang/String;)V

    .line 2011
    .line 2012
    .line 2013
    :goto_1e
    move-object v0, v9

    .line 2014
    :goto_1f
    invoke-virtual {v2, v0}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 2015
    .line 2016
    .line 2017
    sget-object v0, Lye/A;->a:Lye/A;

    .line 2018
    .line 2019
    return-object v0

    .line 2020
    :pswitch_17
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2021
    .line 2022
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2023
    .line 2024
    .line 2025
    iget-object v0, v1, Le9/m5;->b:Ljava/lang/Object;

    .line 2026
    .line 2027
    check-cast v0, Lf9/T;

    .line 2028
    .line 2029
    iget-object v2, v0, Lf9/T;->d:Lg9/b0;

    .line 2030
    .line 2031
    iget-object v3, v1, Le9/m5;->c:Ljava/lang/Object;

    .line 2032
    .line 2033
    check-cast v3, Lac/k;

    .line 2034
    .line 2035
    check-cast v3, Lcom/remote/proto/SecureDesktopState;

    .line 2036
    .line 2037
    iget-boolean v3, v3, Lcom/remote/proto/SecureDesktopState;->c:Z

    .line 2038
    .line 2039
    iput-boolean v3, v0, Lf9/T;->j:Z

    .line 2040
    .line 2041
    if-nez v3, :cond_3a

    .line 2042
    .line 2043
    new-instance v3, LS8/M;

    .line 2044
    .line 2045
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2046
    .line 2047
    .line 2048
    invoke-static {v3}, Lec/a;->b(Ljava/lang/Object;)V

    .line 2049
    .line 2050
    .line 2051
    iput-boolean v7, v0, Lf9/T;->n:Z

    .line 2052
    .line 2053
    iget-object v3, v0, Lf9/T;->p:Lef/z0;

    .line 2054
    .line 2055
    if-eqz v3, :cond_3a

    .line 2056
    .line 2057
    const/4 v4, 0x0

    .line 2058
    invoke-virtual {v3, v4}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 2059
    .line 2060
    .line 2061
    :cond_3a
    invoke-static {v0}, Lf9/T;->m(Lf9/T;)V

    .line 2062
    .line 2063
    .line 2064
    invoke-virtual {v0}, Lf9/T;->q()V

    .line 2065
    .line 2066
    .line 2067
    iget-boolean v3, v0, Lf9/T;->n:Z

    .line 2068
    .line 2069
    if-eqz v3, :cond_3d

    .line 2070
    .line 2071
    iget-boolean v3, v0, Lf9/T;->j:Z

    .line 2072
    .line 2073
    if-nez v3, :cond_3d

    .line 2074
    .line 2075
    iget-object v3, v2, Lg9/b0;->S0:Lhf/I;

    .line 2076
    .line 2077
    iget-object v3, v3, Lhf/I;->a:Lhf/X;

    .line 2078
    .line 2079
    invoke-interface {v3}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v3

    .line 2083
    check-cast v3, Lua/k0;

    .line 2084
    .line 2085
    if-nez v3, :cond_3b

    .line 2086
    .line 2087
    goto :goto_20

    .line 2088
    :cond_3b
    iget-object v4, v3, Lua/k0;->b:Ljava/lang/Boolean;

    .line 2089
    .line 2090
    if-eqz v4, :cond_3c

    .line 2091
    .line 2092
    goto :goto_20

    .line 2093
    :cond_3c
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2094
    .line 2095
    const/4 v5, 0x5

    .line 2096
    const/4 v12, 0x0

    .line 2097
    invoke-static {v3, v12, v4, v12, v5}, Lua/k0;->a(Lua/k0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)Lua/k0;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v3

    .line 2101
    invoke-virtual {v2, v3}, Lg9/b0;->L(Lua/k0;)V

    .line 2102
    .line 2103
    .line 2104
    iget-object v3, v0, Lf9/T;->w:Lhf/Z;

    .line 2105
    .line 2106
    new-instance v4, Lf9/O;

    .line 2107
    .line 2108
    const-string v5, "\u5141\u8bb8"

    .line 2109
    .line 2110
    sget-object v6, Lf9/N;->b:Lf9/N;

    .line 2111
    .line 2112
    const-string v9, "\u662f\u5426\u5141\u8bb8\u201c\u7f51\u6613UU\u8fdc\u7a0b\u201d\u542f\u7528\u6307\u7eb9\uff1f"

    .line 2113
    .line 2114
    const-string v10, "\u542f\u7528\u6307\u7eb9\u53ef\u4ee5\u66f4\u597d\u7684\u4fdd\u62a4\u5bc6\u7801\u4fe1\u606f\u3002"

    .line 2115
    .line 2116
    invoke-direct {v4, v9, v10, v5, v6}, Lf9/O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf9/N;)V

    .line 2117
    .line 2118
    .line 2119
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2120
    .line 2121
    .line 2122
    invoke-virtual {v3, v12, v4}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2123
    .line 2124
    .line 2125
    :goto_20
    iput-boolean v7, v0, Lf9/T;->n:Z

    .line 2126
    .line 2127
    :cond_3d
    invoke-virtual {v2}, Lg9/b0;->D()Lic/f;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v2

    .line 2131
    if-eqz v2, :cond_3e

    .line 2132
    .line 2133
    sget-object v3, Lic/a;->u:Lic/a;

    .line 2134
    .line 2135
    invoke-static {v2, v3}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 2136
    .line 2137
    .line 2138
    move-result v2

    .line 2139
    if-ne v2, v8, :cond_3e

    .line 2140
    .line 2141
    invoke-virtual {v0}, Lf9/T;->v()V

    .line 2142
    .line 2143
    .line 2144
    :cond_3e
    sget-object v0, Lye/A;->a:Lye/A;

    .line 2145
    .line 2146
    return-object v0

    .line 2147
    :pswitch_18
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2148
    .line 2149
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2150
    .line 2151
    .line 2152
    iget-object v0, v1, Le9/m5;->b:Ljava/lang/Object;

    .line 2153
    .line 2154
    check-cast v0, Lf9/j;

    .line 2155
    .line 2156
    iget-object v2, v0, Lf9/j;->d:Lg9/b0;

    .line 2157
    .line 2158
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2159
    .line 2160
    .line 2161
    sget-object v3, Lec/a;->a:Lef/x;

    .line 2162
    .line 2163
    sget-object v3, LS8/f;->a:LS8/f;

    .line 2164
    .line 2165
    invoke-static {v3}, Lec/a;->a(Ljava/lang/Object;)V

    .line 2166
    .line 2167
    .line 2168
    invoke-virtual {v2}, Lg9/b0;->A()Le9/q1;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v3

    .line 2172
    invoke-virtual {v3}, Le9/q1;->h()V

    .line 2173
    .line 2174
    .line 2175
    iget-object v2, v2, Lg9/b0;->k:Lg9/J;

    .line 2176
    .line 2177
    invoke-virtual {v2}, Lg9/J;->A()Lg9/e0;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v3

    .line 2181
    iget-object v3, v3, Lg9/e0;->h:Lg9/E;

    .line 2182
    .line 2183
    invoke-virtual {v3}, Lg9/E;->l()V

    .line 2184
    .line 2185
    .line 2186
    invoke-virtual {v2}, Lg9/J;->A()Lg9/e0;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v2

    .line 2190
    iget-object v2, v2, Lg9/e0;->h:Lg9/E;

    .line 2191
    .line 2192
    invoke-virtual {v2}, Lg9/E;->h()V

    .line 2193
    .line 2194
    .line 2195
    iget-object v0, v0, Lf9/j;->f:Lhf/Z;

    .line 2196
    .line 2197
    iget-object v2, v1, Le9/m5;->c:Ljava/lang/Object;

    .line 2198
    .line 2199
    check-cast v2, LS8/r;

    .line 2200
    .line 2201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2202
    .line 2203
    .line 2204
    const/4 v4, 0x0

    .line 2205
    invoke-virtual {v0, v4, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2206
    .line 2207
    .line 2208
    sget-object v0, Lye/A;->a:Lye/A;

    .line 2209
    .line 2210
    return-object v0

    .line 2211
    :pswitch_19
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2212
    .line 2213
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2214
    .line 2215
    .line 2216
    iget-object v0, v1, Le9/m5;->b:Ljava/lang/Object;

    .line 2217
    .line 2218
    check-cast v0, Lf9/i;

    .line 2219
    .line 2220
    iget-object v2, v0, Lf9/i;->d:Lf9/b;

    .line 2221
    .line 2222
    iget-object v3, v1, Le9/m5;->c:Ljava/lang/Object;

    .line 2223
    .line 2224
    check-cast v3, Lcom/remote/streamer/push/PushMsg;

    .line 2225
    .line 2226
    check-cast v3, Lcom/remote/streamer/push/CoinBalanceAlert;

    .line 2227
    .line 2228
    invoke-virtual {v3}, Lcom/remote/streamer/push/CoinBalanceAlert;->getBalance()I

    .line 2229
    .line 2230
    .line 2231
    move-result v3

    .line 2232
    new-instance v4, Ljava/lang/Integer;

    .line 2233
    .line 2234
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 2235
    .line 2236
    .line 2237
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v3

    .line 2241
    const-string v4, "\u5269\u4f59 U\u5e01\u4e0d\u8db3 %d\uff0c\u6d88\u8017\u5b8c\u5c06\u81ea\u52a8\u5173\u673a\u3002"

    .line 2242
    .line 2243
    invoke-static {v4, v3}, Lba/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v3

    .line 2247
    new-instance v7, LVf/f;

    .line 2248
    .line 2249
    const/16 v4, 0x17

    .line 2250
    .line 2251
    invoke-direct {v7, v4, v0}, LVf/f;-><init>(ILjava/lang/Object;)V

    .line 2252
    .line 2253
    .line 2254
    const/4 v8, 0x0

    .line 2255
    const/16 v9, 0x4c

    .line 2256
    .line 2257
    const-string v4, "\u7acb\u5373\u5145\u503c"

    .line 2258
    .line 2259
    const/4 v5, 0x0

    .line 2260
    const/4 v6, 0x0

    .line 2261
    invoke-static/range {v2 .. v9}, Lf9/b;->b(Lf9/b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;LNe/a;LNe/a;I)J

    .line 2262
    .line 2263
    .line 2264
    sget-object v0, Lye/A;->a:Lye/A;

    .line 2265
    .line 2266
    return-object v0

    .line 2267
    :pswitch_1a
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2268
    .line 2269
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2270
    .line 2271
    .line 2272
    iget-object v0, v1, Le9/m5;->b:Ljava/lang/Object;

    .line 2273
    .line 2274
    check-cast v0, Lf6/r;

    .line 2275
    .line 2276
    iget-object v2, v1, Le9/m5;->c:Ljava/lang/Object;

    .line 2277
    .line 2278
    check-cast v2, Le6/q;

    .line 2279
    .line 2280
    :try_start_0
    iget-object v0, v0, Lf6/r;->c:Lf6/m;

    .line 2281
    .line 2282
    iget-object v3, v2, Le6/q;->b:Lg6/c;

    .line 2283
    .line 2284
    iget v2, v2, Le6/q;->c:I

    .line 2285
    .line 2286
    invoke-virtual {v0, v3, v2}, Lf6/m;->c(Lg6/c;I)Landroid/graphics/Bitmap;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2290
    goto :goto_21

    .line 2291
    :catchall_0
    move-exception v0

    .line 2292
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v0

    .line 2296
    :goto_21
    new-instance v2, Lye/n;

    .line 2297
    .line 2298
    invoke-direct {v2, v0}, Lye/n;-><init>(Ljava/lang/Object;)V

    .line 2299
    .line 2300
    .line 2301
    return-object v2

    .line 2302
    :pswitch_1b
    iget-object v0, v1, Le9/m5;->b:Ljava/lang/Object;

    .line 2303
    .line 2304
    check-cast v0, Lef/B;

    .line 2305
    .line 2306
    sget-object v3, LDe/a;->a:LDe/a;

    .line 2307
    .line 2308
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2309
    .line 2310
    .line 2311
    invoke-interface {v0}, Lef/B;->getCoroutineContext()LCe/i;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v0

    .line 2315
    iget-object v3, v1, Le9/m5;->c:Ljava/lang/Object;

    .line 2316
    .line 2317
    check-cast v3, LNe/a;

    .line 2318
    .line 2319
    :try_start_1
    new-instance v4, Lef/E0;

    .line 2320
    .line 2321
    invoke-direct {v4}, Lef/E0;-><init>()V

    .line 2322
    .line 2323
    .line 2324
    invoke-static {v0}, Lef/D;->w(LCe/i;)Lef/h0;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v0

    .line 2328
    invoke-static {v0, v8, v4}, Lef/D;->z(Lef/h0;ZLef/k0;)Lef/Q;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v0

    .line 2332
    iput-object v0, v4, Lef/E0;->f:Lef/Q;

    .line 2333
    .line 2334
    sget-object v0, Lef/E0;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 2335
    .line 2336
    :cond_3f
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 2337
    .line 2338
    .line 2339
    move-result v5

    .line 2340
    if-eqz v5, :cond_41

    .line 2341
    .line 2342
    const/4 v0, 0x2

    .line 2343
    if-eq v5, v0, :cond_42

    .line 2344
    .line 2345
    if-ne v5, v2, :cond_40

    .line 2346
    .line 2347
    goto :goto_22

    .line 2348
    :cond_40
    invoke-static {v5}, Lef/E0;->n(I)V

    .line 2349
    .line 2350
    .line 2351
    const/16 v27, 0x0

    .line 2352
    .line 2353
    throw v27

    .line 2354
    :cond_41
    invoke-virtual {v0, v4, v5, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 2355
    .line 2356
    .line 2357
    move-result v5
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 2358
    if-eqz v5, :cond_3f

    .line 2359
    .line 2360
    :cond_42
    :goto_22
    :try_start_2
    invoke-interface {v3}, LNe/a;->invoke()Ljava/lang/Object;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2364
    :try_start_3
    invoke-virtual {v4}, Lef/E0;->m()V

    .line 2365
    .line 2366
    .line 2367
    return-object v0

    .line 2368
    :catch_0
    move-exception v0

    .line 2369
    goto :goto_23

    .line 2370
    :catchall_1
    move-exception v0

    .line 2371
    invoke-virtual {v4}, Lef/E0;->m()V

    .line 2372
    .line 2373
    .line 2374
    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 2375
    :goto_23
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 2376
    .line 2377
    const-string v3, "Blocking call was interrupted due to parent cancellation"

    .line 2378
    .line 2379
    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 2380
    .line 2381
    .line 2382
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v0

    .line 2386
    throw v0

    .line 2387
    :pswitch_1c
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2388
    .line 2389
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2390
    .line 2391
    .line 2392
    iget-object v0, v1, Le9/m5;->b:Ljava/lang/Object;

    .line 2393
    .line 2394
    move-object v3, v0

    .line 2395
    check-cast v3, Le9/o5;

    .line 2396
    .line 2397
    iget-object v0, v1, Le9/m5;->c:Ljava/lang/Object;

    .line 2398
    .line 2399
    move-object v9, v0

    .line 2400
    check-cast v9, Lcd/z;

    .line 2401
    .line 2402
    iget-object v10, v3, Le9/o5;->A:Lhf/Z;

    .line 2403
    .line 2404
    iget-object v0, v9, Lcd/z;->a:Lcd/g;

    .line 2405
    .line 2406
    iget-object v11, v9, Lcd/z;->c:[B

    .line 2407
    .line 2408
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2409
    .line 2410
    .line 2411
    move-result v12

    .line 2412
    const/4 v13, 0x4

    .line 2413
    if-eq v12, v13, :cond_5a

    .line 2414
    .line 2415
    const/16 v13, 0x9

    .line 2416
    .line 2417
    const-string v14, "JsonIO"

    .line 2418
    .line 2419
    if-eq v12, v13, :cond_55

    .line 2420
    .line 2421
    const/16 v2, 0xe

    .line 2422
    .line 2423
    const-string v13, "][TerminalSessionPresenter]"

    .line 2424
    .line 2425
    if-eq v12, v2, :cond_4d

    .line 2426
    .line 2427
    const/16 v2, 0xb

    .line 2428
    .line 2429
    if-eq v12, v2, :cond_4a

    .line 2430
    .line 2431
    const/16 v2, 0xc

    .line 2432
    .line 2433
    if-eq v12, v2, :cond_43

    .line 2434
    .line 2435
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2436
    .line 2437
    const-string v3, "Unexpected terminal frame type: "

    .line 2438
    .line 2439
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2440
    .line 2441
    .line 2442
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2443
    .line 2444
    .line 2445
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v0

    .line 2449
    invoke-static {v0, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2450
    .line 2451
    .line 2452
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 2453
    .line 2454
    invoke-static {v5, v2, v13, v0}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2455
    .line 2456
    .line 2457
    goto/16 :goto_31

    .line 2458
    .line 2459
    :cond_43
    sget-object v0, Lda/h;->a:LBf/s;

    .line 2460
    .line 2461
    invoke-static {v11}, LXe/v;->V([B)Ljava/lang/String;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v2

    .line 2465
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2466
    .line 2467
    .line 2468
    move-result v0

    .line 2469
    if-nez v0, :cond_44

    .line 2470
    .line 2471
    :goto_24
    const/4 v0, 0x0

    .line 2472
    goto :goto_25

    .line 2473
    :cond_44
    sget-object v0, Lda/h;->a:LBf/s;

    .line 2474
    .line 2475
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2476
    .line 2477
    .line 2478
    sget-object v7, Lcd/s;->Companion:Lcd/r;

    .line 2479
    .line 2480
    invoke-virtual {v7}, Lcd/r;->serializer()Lwf/b;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v7

    .line 2484
    invoke-static {v7}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v7

    .line 2488
    check-cast v7, Lwf/a;

    .line 2489
    .line 2490
    invoke-virtual {v0, v7, v2}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 2494
    goto :goto_25

    .line 2495
    :catch_1
    move-exception v0

    .line 2496
    invoke-static {v14, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2497
    .line 2498
    .line 2499
    goto :goto_24

    .line 2500
    :goto_25
    check-cast v0, Lcd/s;

    .line 2501
    .line 2502
    if-nez v0, :cond_45

    .line 2503
    .line 2504
    new-instance v0, Lcd/s;

    .line 2505
    .line 2506
    invoke-direct {v0}, Lcd/s;-><init>()V

    .line 2507
    .line 2508
    .line 2509
    :cond_45
    iget v2, v0, Lcd/s;->a:I

    .line 2510
    .line 2511
    invoke-virtual {v10}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v7

    .line 2515
    check-cast v7, Ljava/lang/Boolean;

    .line 2516
    .line 2517
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2518
    .line 2519
    .line 2520
    move-result v7

    .line 2521
    if-eqz v7, :cond_5a

    .line 2522
    .line 2523
    iget-object v7, v3, Le9/o5;->z:Lef/z0;

    .line 2524
    .line 2525
    const/4 v12, 0x0

    .line 2526
    if-eqz v7, :cond_46

    .line 2527
    .line 2528
    invoke-virtual {v7, v12}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 2529
    .line 2530
    .line 2531
    :cond_46
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2532
    .line 2533
    invoke-virtual {v10, v12, v7}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2534
    .line 2535
    .line 2536
    if-nez v2, :cond_48

    .line 2537
    .line 2538
    iget v7, v9, Lcd/z;->b:I

    .line 2539
    .line 2540
    if-eqz v7, :cond_48

    .line 2541
    .line 2542
    invoke-virtual {v3}, Le9/o5;->t()LK8/b;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v15

    .line 2546
    sget-object v16, LXb/b0;->M:LXb/b0;

    .line 2547
    .line 2548
    sget-object v0, Lda/h;->a:LBf/s;

    .line 2549
    .line 2550
    new-instance v17, LXb/j0;

    .line 2551
    .line 2552
    iget-object v0, v3, Le9/o5;->d:Ljava/lang/String;

    .line 2553
    .line 2554
    iget v2, v9, Lcd/z;->b:I

    .line 2555
    .line 2556
    const-string v21, ""

    .line 2557
    .line 2558
    const-wide/16 v18, 0x0

    .line 2559
    .line 2560
    move-object/from16 v20, v0

    .line 2561
    .line 2562
    move/from16 v22, v2

    .line 2563
    .line 2564
    invoke-direct/range {v17 .. v22}, LXb/j0;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    .line 2565
    .line 2566
    .line 2567
    move-object/from16 v0, v17

    .line 2568
    .line 2569
    :try_start_5
    sget-object v2, Lda/h;->a:LBf/s;

    .line 2570
    .line 2571
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2572
    .line 2573
    .line 2574
    sget-object v3, LXb/j0;->Companion:LXb/i0;

    .line 2575
    .line 2576
    invoke-virtual {v3}, LXb/i0;->serializer()Lwf/b;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v3

    .line 2580
    check-cast v3, Lwf/b;

    .line 2581
    .line 2582
    invoke-virtual {v2, v3, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v4
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 2586
    :goto_26
    move-object/from16 v17, v4

    .line 2587
    .line 2588
    goto :goto_27

    .line 2589
    :catch_2
    move-exception v0

    .line 2590
    const-class v2, LXb/j0;

    .line 2591
    .line 2592
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v2

    .line 2596
    invoke-virtual {v2}, LOe/e;->b()Ljava/lang/String;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v2

    .line 2600
    if-nez v2, :cond_47

    .line 2601
    .line 2602
    move-object v2, v4

    .line 2603
    :cond_47
    invoke-static {v14, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2604
    .line 2605
    .line 2606
    sget-object v0, Laa/b;->a:Lye/p;

    .line 2607
    .line 2608
    goto :goto_26

    .line 2609
    :catch_3
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 2610
    .line 2611
    .line 2612
    move-result-object v0

    .line 2613
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v4

    .line 2617
    goto :goto_26

    .line 2618
    :goto_27
    const/16 v19, 0x0

    .line 2619
    .line 2620
    const/16 v20, 0x1c

    .line 2621
    .line 2622
    const/16 v18, 0x0

    .line 2623
    .line 2624
    invoke-static/range {v15 .. v20}, LK8/b;->j(LK8/b;LXb/b0;Ljava/lang/String;LXb/c0;LXb/c0;I)V

    .line 2625
    .line 2626
    .line 2627
    goto/16 :goto_31

    .line 2628
    .line 2629
    :cond_48
    iget-object v0, v0, Lcd/s;->b:Ljava/lang/String;

    .line 2630
    .line 2631
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2632
    .line 2633
    const-string v7, "create terminal failed: code="

    .line 2634
    .line 2635
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2636
    .line 2637
    .line 2638
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2639
    .line 2640
    .line 2641
    const-string v7, ", message="

    .line 2642
    .line 2643
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2644
    .line 2645
    .line 2646
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2647
    .line 2648
    .line 2649
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v0

    .line 2653
    invoke-static {v0, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2654
    .line 2655
    .line 2656
    sget-object v4, Lrb/a;->b:Ljava/lang/String;

    .line 2657
    .line 2658
    invoke-static {v5, v4, v13, v0}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2659
    .line 2660
    .line 2661
    iget-object v0, v3, Le9/o5;->t:Lhf/Z;

    .line 2662
    .line 2663
    const/16 v3, 0x19a

    .line 2664
    .line 2665
    if-ne v2, v3, :cond_49

    .line 2666
    .line 2667
    sget-object v2, Le9/f5;->b:Le9/f5;

    .line 2668
    .line 2669
    goto :goto_28

    .line 2670
    :cond_49
    sget-object v2, Le9/f5;->a:Le9/f5;

    .line 2671
    .line 2672
    :goto_28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2673
    .line 2674
    .line 2675
    const/4 v4, 0x0

    .line 2676
    invoke-virtual {v0, v4, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2677
    .line 2678
    .line 2679
    goto/16 :goto_31

    .line 2680
    .line 2681
    :cond_4a
    sget-object v0, Lda/h;->a:LBf/s;

    .line 2682
    .line 2683
    invoke-static {v11}, LXe/v;->V([B)Ljava/lang/String;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v2

    .line 2687
    :try_start_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2688
    .line 2689
    .line 2690
    move-result v0

    .line 2691
    if-nez v0, :cond_4b

    .line 2692
    .line 2693
    :goto_29
    const/4 v9, 0x0

    .line 2694
    goto :goto_2a

    .line 2695
    :cond_4b
    sget-object v0, Lda/h;->a:LBf/s;

    .line 2696
    .line 2697
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2698
    .line 2699
    .line 2700
    sget-object v4, Lcd/m;->Companion:Lcd/l;

    .line 2701
    .line 2702
    invoke-virtual {v4}, Lcd/l;->serializer()Lwf/b;

    .line 2703
    .line 2704
    .line 2705
    move-result-object v4

    .line 2706
    invoke-static {v4}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v4

    .line 2710
    check-cast v4, Lwf/a;

    .line 2711
    .line 2712
    invoke-virtual {v0, v4, v2}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 2713
    .line 2714
    .line 2715
    move-result-object v9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 2716
    goto :goto_2a

    .line 2717
    :catch_4
    move-exception v0

    .line 2718
    invoke-static {v14, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2719
    .line 2720
    .line 2721
    goto :goto_29

    .line 2722
    :goto_2a
    check-cast v9, Lcd/m;

    .line 2723
    .line 2724
    if-nez v9, :cond_4c

    .line 2725
    .line 2726
    new-instance v9, Lcd/m;

    .line 2727
    .line 2728
    invoke-direct {v9}, Lcd/m;-><init>()V

    .line 2729
    .line 2730
    .line 2731
    :cond_4c
    iget v0, v9, Lcd/m;->a:I

    .line 2732
    .line 2733
    if-nez v0, :cond_5a

    .line 2734
    .line 2735
    invoke-virtual {v3, v7}, Le9/o5;->v(Z)V

    .line 2736
    .line 2737
    .line 2738
    goto/16 :goto_31

    .line 2739
    .line 2740
    :cond_4d
    sget-object v0, Lda/h;->a:LBf/s;

    .line 2741
    .line 2742
    invoke-static {v11}, LXe/v;->V([B)Ljava/lang/String;

    .line 2743
    .line 2744
    .line 2745
    move-result-object v2

    .line 2746
    :try_start_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2747
    .line 2748
    .line 2749
    move-result v0

    .line 2750
    if-nez v0, :cond_4e

    .line 2751
    .line 2752
    :goto_2b
    const/4 v0, 0x0

    .line 2753
    goto :goto_2c

    .line 2754
    :cond_4e
    sget-object v0, Lda/h;->a:LBf/s;

    .line 2755
    .line 2756
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2757
    .line 2758
    .line 2759
    sget-object v4, Lcd/H;->Companion:Lcd/G;

    .line 2760
    .line 2761
    invoke-virtual {v4}, Lcd/G;->serializer()Lwf/b;

    .line 2762
    .line 2763
    .line 2764
    move-result-object v4

    .line 2765
    invoke-static {v4}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 2766
    .line 2767
    .line 2768
    move-result-object v4

    .line 2769
    check-cast v4, Lwf/a;

    .line 2770
    .line 2771
    invoke-virtual {v0, v4, v2}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 2772
    .line 2773
    .line 2774
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 2775
    goto :goto_2c

    .line 2776
    :catch_5
    move-exception v0

    .line 2777
    invoke-static {v14, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2778
    .line 2779
    .line 2780
    goto :goto_2b

    .line 2781
    :goto_2c
    check-cast v0, Lcd/H;

    .line 2782
    .line 2783
    if-nez v0, :cond_4f

    .line 2784
    .line 2785
    new-instance v0, Lcd/H;

    .line 2786
    .line 2787
    invoke-direct {v0}, Lcd/H;-><init>()V

    .line 2788
    .line 2789
    .line 2790
    :cond_4f
    iget v0, v0, Lcd/H;->a:I

    .line 2791
    .line 2792
    const-string v2, "UnlockResp: code="

    .line 2793
    .line 2794
    invoke-static {v0, v2, v6}, Lc0/c0;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2795
    .line 2796
    .line 2797
    move-result-object v2

    .line 2798
    sget-object v4, Lrb/a;->b:Ljava/lang/String;

    .line 2799
    .line 2800
    invoke-static {v5, v4, v13, v2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2801
    .line 2802
    .line 2803
    iget-object v2, v3, Le9/o5;->k:Lhf/Z;

    .line 2804
    .line 2805
    iget-object v4, v3, Le9/o5;->E:Lhf/Z;

    .line 2806
    .line 2807
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2808
    .line 2809
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2810
    .line 2811
    .line 2812
    const/4 v12, 0x0

    .line 2813
    invoke-virtual {v4, v12, v5}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2814
    .line 2815
    .line 2816
    if-nez v0, :cond_53

    .line 2817
    .line 2818
    iget-object v0, v3, Le9/o5;->d:Ljava/lang/String;

    .line 2819
    .line 2820
    iget-boolean v2, v3, Le9/o5;->C:Z

    .line 2821
    .line 2822
    if-nez v2, :cond_50

    .line 2823
    .line 2824
    goto :goto_2d

    .line 2825
    :cond_50
    iget-object v2, v3, Le9/o5;->G:Ljava/lang/String;

    .line 2826
    .line 2827
    if-nez v2, :cond_51

    .line 2828
    .line 2829
    goto :goto_2d

    .line 2830
    :cond_51
    invoke-virtual {v3}, Le9/o5;->s()LIc/a;

    .line 2831
    .line 2832
    .line 2833
    move-result-object v4

    .line 2834
    iget-object v4, v4, LIc/a;->a:Lw5/a;

    .line 2835
    .line 2836
    invoke-virtual {v4, v0}, Lw5/a;->n(Ljava/lang/String;)Lua/k0;

    .line 2837
    .line 2838
    .line 2839
    move-result-object v4

    .line 2840
    invoke-virtual {v3}, Le9/o5;->s()LIc/a;

    .line 2841
    .line 2842
    .line 2843
    move-result-object v5

    .line 2844
    iget-object v5, v5, LIc/a;->a:Lw5/a;

    .line 2845
    .line 2846
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2847
    .line 2848
    .line 2849
    invoke-static {v2, v8}, Lm5/a;->s(Ljava/lang/String;Z)Ljava/lang/String;

    .line 2850
    .line 2851
    .line 2852
    move-result-object v2

    .line 2853
    if-eqz v2, :cond_52

    .line 2854
    .line 2855
    iput-object v2, v4, Lua/k0;->c:Ljava/lang/String;

    .line 2856
    .line 2857
    invoke-virtual {v3}, Le9/o5;->s()LIc/a;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v2

    .line 2861
    iget-object v2, v2, LIc/a;->a:Lw5/a;

    .line 2862
    .line 2863
    invoke-virtual {v2, v0, v4}, Lw5/a;->r(Ljava/lang/String;Lua/k0;)Lef/z0;

    .line 2864
    .line 2865
    .line 2866
    :cond_52
    :goto_2d
    invoke-virtual {v3, v8}, Le9/o5;->v(Z)V

    .line 2867
    .line 2868
    .line 2869
    goto/16 :goto_31

    .line 2870
    .line 2871
    :cond_53
    const/4 v4, 0x0

    .line 2872
    iput-object v4, v3, Le9/o5;->G:Ljava/lang/String;

    .line 2873
    .line 2874
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v0

    .line 2878
    check-cast v0, Le9/y5;

    .line 2879
    .line 2880
    instance-of v4, v0, Le9/x5;

    .line 2881
    .line 2882
    if-eqz v4, :cond_54

    .line 2883
    .line 2884
    check-cast v0, Le9/x5;

    .line 2885
    .line 2886
    iget-object v4, v0, Le9/x5;->b:Le9/L5;

    .line 2887
    .line 2888
    instance-of v4, v4, Le9/J5;

    .line 2889
    .line 2890
    if-eqz v4, :cond_54

    .line 2891
    .line 2892
    new-instance v3, Le9/x5;

    .line 2893
    .line 2894
    iget-object v0, v0, Le9/x5;->a:Lac/l;

    .line 2895
    .line 2896
    sget-object v4, Le9/I5;->a:Le9/I5;

    .line 2897
    .line 2898
    invoke-direct {v3, v0, v4}, Le9/x5;-><init>(Lac/l;Le9/L5;)V

    .line 2899
    .line 2900
    .line 2901
    const/4 v4, 0x0

    .line 2902
    invoke-virtual {v2, v4, v3}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2903
    .line 2904
    .line 2905
    goto :goto_31

    .line 2906
    :cond_54
    const/4 v4, 0x0

    .line 2907
    iget-object v0, v3, Le9/o5;->p:Lhf/Z;

    .line 2908
    .line 2909
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2910
    .line 2911
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2912
    .line 2913
    .line 2914
    invoke-virtual {v0, v4, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2915
    .line 2916
    .line 2917
    goto :goto_31

    .line 2918
    :cond_55
    sget-object v0, Lda/h;->a:LBf/s;

    .line 2919
    .line 2920
    invoke-static {v11}, LXe/v;->V([B)Ljava/lang/String;

    .line 2921
    .line 2922
    .line 2923
    move-result-object v4

    .line 2924
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 2925
    .line 2926
    .line 2927
    move-result v0

    .line 2928
    if-nez v0, :cond_56

    .line 2929
    .line 2930
    const/4 v0, 0x0

    .line 2931
    goto :goto_30

    .line 2932
    :cond_56
    :try_start_8
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 2933
    .line 2934
    .line 2935
    move-result v0

    .line 2936
    if-nez v0, :cond_57

    .line 2937
    .line 2938
    :goto_2e
    const/4 v0, 0x0

    .line 2939
    goto :goto_2f

    .line 2940
    :cond_57
    sget-object v0, Lda/h;->a:LBf/s;

    .line 2941
    .line 2942
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2943
    .line 2944
    .line 2945
    new-instance v5, LAf/c;

    .line 2946
    .line 2947
    sget-object v6, Lcd/y;->Companion:Lcd/x;

    .line 2948
    .line 2949
    invoke-virtual {v6}, Lcd/x;->serializer()Lwf/b;

    .line 2950
    .line 2951
    .line 2952
    move-result-object v6

    .line 2953
    invoke-direct {v5, v6}, LAf/c;-><init>(Lwf/b;)V

    .line 2954
    .line 2955
    .line 2956
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 2957
    .line 2958
    .line 2959
    move-result-object v5

    .line 2960
    check-cast v5, Lwf/a;

    .line 2961
    .line 2962
    invoke-virtual {v0, v5, v4}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 2963
    .line 2964
    .line 2965
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 2966
    goto :goto_2f

    .line 2967
    :catch_6
    move-exception v0

    .line 2968
    invoke-static {v14, v4, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2969
    .line 2970
    .line 2971
    goto :goto_2e

    .line 2972
    :goto_2f
    check-cast v0, Ljava/util/List;

    .line 2973
    .line 2974
    :goto_30
    if-nez v0, :cond_58

    .line 2975
    .line 2976
    sget-object v0, Lze/s;->a:Lze/s;

    .line 2977
    .line 2978
    :cond_58
    iget-object v4, v3, Le9/o5;->K:Lef/z0;

    .line 2979
    .line 2980
    const/4 v12, 0x0

    .line 2981
    if-eqz v4, :cond_59

    .line 2982
    .line 2983
    invoke-virtual {v4, v12}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 2984
    .line 2985
    .line 2986
    :cond_59
    iget-object v4, v3, LZd/a;->c:Landroidx/lifecycle/x;

    .line 2987
    .line 2988
    invoke-static {v4}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 2989
    .line 2990
    .line 2991
    move-result-object v4

    .line 2992
    new-instance v5, LK8/a;

    .line 2993
    .line 2994
    const/16 v6, 0x1d

    .line 2995
    .line 2996
    invoke-direct {v5, v3, v0, v12, v6}, LK8/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 2997
    .line 2998
    .line 2999
    invoke-static {v4, v12, v12, v5, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 3000
    .line 3001
    .line 3002
    :cond_5a
    :goto_31
    sget-object v0, Lye/A;->a:Lye/A;

    .line 3003
    .line 3004
    return-object v0

    .line 3005
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
