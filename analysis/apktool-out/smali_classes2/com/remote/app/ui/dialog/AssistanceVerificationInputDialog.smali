.class public final Lcom/remote/app/ui/dialog/AssistanceVerificationInputDialog;
.super Lcom/remote/widget/dialog/BaseBottomDialog;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public w:LO8/d;

.field public x:Z

.field public y:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/remote/widget/dialog/BaseBottomDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 12

    .line 1
    const v0, 0x7f0e0038

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const v0, 0x7f0b0117

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    move-object v6, v3

    .line 18
    check-cast v6, Landroid/widget/TextView;

    .line 19
    .line 20
    if-eqz v6, :cond_a

    .line 21
    .line 22
    const v0, 0x7f0b011d

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    move-object v7, v3

    .line 30
    check-cast v7, Landroid/widget/TextView;

    .line 31
    .line 32
    if-eqz v7, :cond_a

    .line 33
    .line 34
    const v0, 0x7f0b011f

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    move-object v8, v3

    .line 42
    check-cast v8, Landroid/widget/ImageView;

    .line 43
    .line 44
    if-eqz v8, :cond_a

    .line 45
    .line 46
    const v0, 0x7f0b01f7

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_a

    .line 54
    .line 55
    const v0, 0x7f0b0218

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    move-object v9, v3

    .line 63
    check-cast v9, Landroid/widget/EditText;

    .line 64
    .line 65
    if-eqz v9, :cond_a

    .line 66
    .line 67
    const v0, 0x7f0b02fe

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    move-object v10, v3

    .line 75
    check-cast v10, Landroid/widget/ImageView;

    .line 76
    .line 77
    if-eqz v10, :cond_a

    .line 78
    .line 79
    const v0, 0x7f0b032c

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Landroid/widget/LinearLayout;

    .line 87
    .line 88
    if-eqz v3, :cond_a

    .line 89
    .line 90
    const v0, 0x7f0b0612

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    move-object v11, v3

    .line 98
    check-cast v11, Landroid/widget/TextView;

    .line 99
    .line 100
    if-eqz v11, :cond_a

    .line 101
    .line 102
    const v0, 0x7f0b0615

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Landroid/widget/TextView;

    .line 110
    .line 111
    if-eqz v3, :cond_a

    .line 112
    .line 113
    new-instance v4, LO8/d;

    .line 114
    .line 115
    move-object v5, p1

    .line 116
    check-cast v5, Lcom/remote/widget/view/FlexibleRoundCornerConstraintLayout;

    .line 117
    .line 118
    invoke-direct/range {v4 .. v11}, LO8/d;-><init>(Lcom/remote/widget/view/FlexibleRoundCornerConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 119
    .line 120
    .line 121
    iput-object v4, p0, Lcom/remote/app/ui/dialog/AssistanceVerificationInputDialog;->w:LO8/d;

    .line 122
    .line 123
    invoke-virtual {v9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string v0, ""

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    const-string v3, "binding"

    .line 138
    .line 139
    if-nez p1, :cond_2

    .line 140
    .line 141
    iget-object p1, p0, Lcom/remote/app/ui/dialog/AssistanceVerificationInputDialog;->w:LO8/d;

    .line 142
    .line 143
    if-eqz p1, :cond_1

    .line 144
    .line 145
    iget-object p1, p1, LO8/d;->h:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p1, Landroid/widget/EditText;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/remote/app/ui/dialog/AssistanceVerificationInputDialog;->w:LO8/d;

    .line 153
    .line 154
    if-eqz p1, :cond_0

    .line 155
    .line 156
    iget-object p1, p1, LO8/d;->h:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Landroid/widget/EditText;

    .line 159
    .line 160
    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_0
    invoke-static {v3}, LQe/k;->k(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v1

    .line 168
    :cond_1
    invoke-static {v3}, LQe/k;->k(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v1

    .line 172
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/remote/app/ui/dialog/AssistanceVerificationInputDialog;->D()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/remote/app/ui/dialog/AssistanceVerificationInputDialog;->C()V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/remote/app/ui/dialog/AssistanceVerificationInputDialog;->w:LO8/d;

    .line 179
    .line 180
    if-eqz p1, :cond_9

    .line 181
    .line 182
    iget-object p1, p1, LO8/d;->d:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p1, Landroid/widget/TextView;

    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const v2, 0x7f140117

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-string v2, "getString(...)"

    .line 198
    .line 199
    invoke-static {v0, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/remote/app/ui/dialog/AssistanceVerificationInputDialog;->w:LO8/d;

    .line 206
    .line 207
    if-eqz p1, :cond_8

    .line 208
    .line 209
    iget-object p1, p1, LO8/d;->g:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p1, Landroid/widget/ImageView;

    .line 212
    .line 213
    const/16 v0, 0x8

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/remote/app/ui/dialog/AssistanceVerificationInputDialog;->D()V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lcom/remote/app/ui/dialog/AssistanceVerificationInputDialog;->w:LO8/d;

    .line 222
    .line 223
    if-eqz p1, :cond_7

    .line 224
    .line 225
    iget-object p1, p1, LO8/d;->c:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p1, Landroid/widget/TextView;

    .line 228
    .line 229
    new-instance v0, Lx9/b;

    .line 230
    .line 231
    const/4 v2, 0x0

    .line 232
    invoke-direct {v0, p0, v2}, Lx9/b;-><init>(Lcom/remote/app/ui/dialog/AssistanceVerificationInputDialog;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lcom/remote/app/ui/dialog/AssistanceVerificationInputDialog;->w:LO8/d;

    .line 239
    .line 240
    if-eqz p1, :cond_6

    .line 241
    .line 242
    iget-object p1, p1, LO8/d;->d:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p1, Landroid/widget/TextView;

    .line 245
    .line 246
    new-instance v0, Lx9/b;

    .line 247
    .line 248
    const/4 v2, 0x1

    .line 249
    invoke-direct {v0, p0, v2}, Lx9/b;-><init>(Lcom/remote/app/ui/dialog/AssistanceVerificationInputDialog;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Lcom/remote/app/ui/dialog/AssistanceVerificationInputDialog;->w:LO8/d;

    .line 256
    .line 257
    if-eqz p1, :cond_5

    .line 258
    .line 259
    iget-object p1, p1, LO8/d;->h:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p1, Landroid/widget/EditText;

    .line 262
    .line 263
    new-instance v0, LT6/l;

    .line 264
    .line 265
    const/4 v2, 0x3

    .line 266
    invoke-direct {v0, v2, p0}, LT6/l;-><init>(ILjava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Lcom/remote/app/ui/dialog/AssistanceVerificationInputDialog;->w:LO8/d;

    .line 273
    .line 274
    if-eqz p1, :cond_4

    .line 275
    .line 276
    iget-object p1, p1, LO8/d;->f:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p1, Landroid/widget/ImageView;

    .line 279
    .line 280
    new-instance v0, Lx9/a;

    .line 281
    .line 282
    const/4 v2, 0x1

    .line 283
    invoke-direct {v0, p0, v2}, Lx9/a;-><init>(Lcom/remote/app/ui/dialog/AssistanceVerificationInputDialog;I)V

    .line 284
    .line 285
    .line 286
    invoke-static {p1, v0}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 287
    .line 288
    .line 289
    const/4 p1, 0x1

    .line 290
    iput-boolean p1, p0, Lcom/remote/app/ui/dialog/AssistanceVerificationInputDialog;->x:Z

    .line 291
    .line 292
    iget-object p1, p0, Lcom/remote/app/ui/dialog/AssistanceVerificationInputDialog;->w:LO8/d;

    .line 293
    .line 294
    if-eqz p1, :cond_3

    .line 295
    .line 296
    iget-object p1, p1, LO8/d;->b:Landroid/view/ViewGroup;

    .line 297
    .line 298
    check-cast p1, Lcom/remote/widget/view/FlexibleRoundCornerConstraintLayout;

    .line 299
    .line 300
    const-string v0, "getRoot(...)"

    .line 301
    .line 302
    invoke-static {p1, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return-object p1

    .line 306
    :cond_3
    invoke-static {v3}, LQe/k;->k(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v1

    .line 310
    :cond_4
    invoke-static {v3}, LQe/k;->k(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v1

    .line 314
    :cond_5
    invoke-static {v3}, LQe/k;->k(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v1

    .line 318
    :cond_6
    invoke-static {v3}, LQe/k;->k(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v1

    .line 322
    :cond_7
    invoke-static {v3}, LQe/k;->k(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v1

    .line 326
    :cond_8
    invoke-static {v3}, LQe/k;->k(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw v1

    .line 330
    :cond_9
    invoke-static {v3}, LQe/k;->k(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v1

    .line 334
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    new-instance v0, Ljava/lang/NullPointerException;

    .line 343
    .line 344
    const-string v1, "Missing required view with ID: "

    .line 345
    .line 346
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v0
.end method

.method public final C()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/dialog/AssistanceVerificationInputDialog;->w:LO8/d;

    .line 2
    .line 3
    const-string v1, "binding"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    iget-object v0, v0, LO8/d;->b:Landroid/view/ViewGroup;

    .line 9
    .line 10
    check-cast v0, Lcom/remote/widget/view/FlexibleRoundCornerConstraintLayout;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v2

    .line 24
    :goto_0
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    check-cast v0, Landroid/view/ViewGroup;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v0, v2

    .line 32
    :goto_1
    if-eqz v0, :cond_3

    .line 33
    .line 34
    sget-object v3, Lt3/s;->c:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lt3/s;->b()LX/f;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3, v0}, LX/U;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/util/ArrayList;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_2

    .line 56
    .line 57
    new-instance v4, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    add-int/lit8 v3, v3, -0x1

    .line 67
    .line 68
    :goto_2
    if-ltz v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lt3/o;

    .line 75
    .line 76
    invoke-virtual {v5, v0}, Lt3/o;->n(Landroid/view/ViewGroup;)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v3, v3, -0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    new-instance v3, Lt3/f;

    .line 83
    .line 84
    invoke-direct {v3}, Lt3/o;-><init>()V

    .line 85
    .line 86
    .line 87
    const-wide/16 v4, 0x96

    .line 88
    .line 89
    iput-wide v4, v3, Lt3/o;->c:J

    .line 90
    .line 91
    invoke-static {v0, v3}, Lt3/s;->a(Landroid/view/ViewGroup;Lt3/o;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iget-object v0, p0, Lcom/remote/app/ui/dialog/AssistanceVerificationInputDialog;->w:LO8/d;

    .line 95
    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    iget-object v0, v0, LO8/d;->e:Landroid/view/View;

    .line 99
    .line 100
    check-cast v0, Landroid/widget/TextView;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/remote/app/ui/dialog/AssistanceVerificationInputDialog;->y:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    invoke-static {v1}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    const/4 v1, 0x0

    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/remote/app/ui/dialog/AssistanceVerificationInputDialog;->y:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_5

    .line 128
    .line 129
    iget-object v1, p0, Lcom/remote/app/ui/dialog/AssistanceVerificationInputDialog;->y:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    return-void

    .line 135
    :cond_6
    :goto_3
    const/16 v1, 0x8

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_7
    invoke-static {v1}, LQe/k;->k(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v2

    .line 145
    :cond_8
    invoke-static {v1}, LQe/k;->k(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v2
.end method

.method public final D()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/dialog/AssistanceVerificationInputDialog;->w:LO8/d;

    .line 2
    .line 3
    const-string v1, "binding"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    iget-object v0, v0, LO8/d;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/widget/EditText;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v2

    .line 24
    :goto_0
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-static {v0}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v5, v3

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    :goto_1
    move v5, v4

    .line 38
    :goto_2
    iget-object v6, p0, Lcom/remote/app/ui/dialog/AssistanceVerificationInputDialog;->w:LO8/d;

    .line 39
    .line 40
    if-eqz v6, :cond_7

    .line 41
    .line 42
    iget-object v6, v6, LO8/d;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v6, Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v5, p0, Lcom/remote/app/ui/dialog/AssistanceVerificationInputDialog;->w:LO8/d;

    .line 50
    .line 51
    if-eqz v5, :cond_6

    .line 52
    .line 53
    iget-object v1, v5, LO8/d;->f:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Landroid/widget/ImageView;

    .line 56
    .line 57
    const-string v2, "btnVerificationCodeClear"

    .line 58
    .line 59
    invoke-static {v1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-static {v0}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v3, v4

    .line 72
    :cond_4
    :goto_3
    if-nez v3, :cond_5

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v4, 0x8

    .line 76
    .line 77
    :goto_4
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_6
    invoke-static {v1}, LQe/k;->k(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v2

    .line 85
    :cond_7
    invoke-static {v1}, LQe/k;->k(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v2

    .line 89
    :cond_8
    invoke-static {v1}, LQe/k;->k(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v2
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/remote/widget/dialog/BaseBottomDialog;->n(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0, v1}, LZ4/a;->x(Landroid/view/Window;Z)V

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x10

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/remote/widget/dialog/BaseBottomDialog;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/remote/app/ui/dialog/AssistanceVerificationInputDialog;->x:Z

    .line 6
    .line 7
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/remote/widget/dialog/BaseBottomDialog;->onDismiss(Landroid/content/DialogInterface;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/remote/widget/dialog/BaseBottomDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lja/n;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/remote/app/ui/dialog/AssistanceVerificationInputDialog;->w:LO8/d;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p2, LO8/d;->b:Landroid/view/ViewGroup;

    .line 16
    .line 17
    check-cast p2, Lcom/remote/widget/view/FlexibleRoundCornerConstraintLayout;

    .line 18
    .line 19
    const-string v0, "getRoot(...)"

    .line 20
    .line 21
    invoke-static {p2, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {p1, p2, v0, v1}, Lja/n;-><init>(Landroid/view/View;Landroidx/lifecycle/p;Z)V

    .line 34
    .line 35
    .line 36
    new-instance p2, Lx9/a;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p2, p0, v0}, Lx9/a;-><init>(Lcom/remote/app/ui/dialog/AssistanceVerificationInputDialog;I)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p1, Lja/n;->e:LPe/d;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string p1, "binding"

    .line 46
    .line 47
    invoke-static {p1}, LQe/k;->k(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    throw p1
.end method
