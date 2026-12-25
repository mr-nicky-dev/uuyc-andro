.class public final synthetic Lw9/n;
.super LOe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# static fields
.field public static final i:Lw9/n;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lw9/n;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/DialogEmulatorSettingsBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, LO8/g;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, LOe/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lw9/n;->i:Lw9/n;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroid/view/LayoutInflater;

    .line 4
    .line 5
    const-string v1, "p0"

    .line 6
    .line 7
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f0e003c

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0b00a5

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v5, v2

    .line 27
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    const v1, 0x7f0b00de

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object v6, v2

    .line 39
    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    .line 40
    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    const v1, 0x7f0b017b

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Landroid/widget/LinearLayout;

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    const v1, 0x7f0b017f

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v7, v2

    .line 62
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 63
    .line 64
    if-eqz v7, :cond_0

    .line 65
    .line 66
    const v1, 0x7f0b01a1

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    move-object v8, v2

    .line 74
    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    .line 75
    .line 76
    if-eqz v8, :cond_0

    .line 77
    .line 78
    const v1, 0x7f0b01a2

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 86
    .line 87
    if-eqz v2, :cond_0

    .line 88
    .line 89
    const v1, 0x7f0b01ae

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    move-object v9, v2

    .line 97
    check-cast v9, Landroidx/constraintlayout/widget/Group;

    .line 98
    .line 99
    if-eqz v9, :cond_0

    .line 100
    .line 101
    const v1, 0x7f0b01af

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object v10, v2

    .line 109
    check-cast v10, Landroidx/constraintlayout/widget/Group;

    .line 110
    .line 111
    if-eqz v10, :cond_0

    .line 112
    .line 113
    const v1, 0x7f0b01f8

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    move-object v11, v2

    .line 121
    check-cast v11, Landroidx/appcompat/widget/AppCompatEditText;

    .line 122
    .line 123
    if-eqz v11, :cond_0

    .line 124
    .line 125
    const v1, 0x7f0b01f9

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 133
    .line 134
    if-eqz v2, :cond_0

    .line 135
    .line 136
    const v1, 0x7f0b0209

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    move-object v12, v2

    .line 144
    check-cast v12, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 145
    .line 146
    if-eqz v12, :cond_0

    .line 147
    .line 148
    const v1, 0x7f0b020a

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    move-object v13, v2

    .line 156
    check-cast v13, Landroidx/appcompat/widget/AppCompatTextView;

    .line 157
    .line 158
    if-eqz v13, :cond_0

    .line 159
    .line 160
    const v1, 0x7f0b02bd

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    move-object v14, v2

    .line 168
    check-cast v14, Landroidx/appcompat/widget/AppCompatEditText;

    .line 169
    .line 170
    if-eqz v14, :cond_0

    .line 171
    .line 172
    const v1, 0x7f0b02be

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 180
    .line 181
    if-eqz v2, :cond_0

    .line 182
    .line 183
    const v1, 0x7f0b0368

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    move-object v15, v2

    .line 191
    check-cast v15, Landroidx/appcompat/widget/AppCompatImageView;

    .line 192
    .line 193
    if-eqz v15, :cond_0

    .line 194
    .line 195
    const v1, 0x7f0b03a3

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    move-object/from16 v16, v2

    .line 203
    .line 204
    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    .line 205
    .line 206
    if-eqz v16, :cond_0

    .line 207
    .line 208
    const v1, 0x7f0b03a4

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 216
    .line 217
    if-eqz v2, :cond_0

    .line 218
    .line 219
    const v1, 0x7f0b0455

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    move-object/from16 v17, v2

    .line 227
    .line 228
    check-cast v17, Lcom/google/android/material/tabs/TabLayout;

    .line 229
    .line 230
    if-eqz v17, :cond_0

    .line 231
    .line 232
    const v1, 0x7f0b0457

    .line 233
    .line 234
    .line 235
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 240
    .line 241
    if-eqz v2, :cond_0

    .line 242
    .line 243
    const v1, 0x7f0b04ae

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    move-object/from16 v18, v2

    .line 251
    .line 252
    check-cast v18, Landroidx/cardview/widget/CardView;

    .line 253
    .line 254
    if-eqz v18, :cond_0

    .line 255
    .line 256
    const v1, 0x7f0b04af

    .line 257
    .line 258
    .line 259
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 264
    .line 265
    if-eqz v2, :cond_0

    .line 266
    .line 267
    const v1, 0x7f0b04b4

    .line 268
    .line 269
    .line 270
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    move-object/from16 v19, v2

    .line 275
    .line 276
    check-cast v19, Landroidx/appcompat/widget/AppCompatTextView;

    .line 277
    .line 278
    if-eqz v19, :cond_0

    .line 279
    .line 280
    const v1, 0x7f0b04b7

    .line 281
    .line 282
    .line 283
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 288
    .line 289
    if-eqz v2, :cond_0

    .line 290
    .line 291
    const v1, 0x7f0b04dd

    .line 292
    .line 293
    .line 294
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    move-object/from16 v20, v2

    .line 299
    .line 300
    check-cast v20, Landroidx/appcompat/widget/AppCompatTextView;

    .line 301
    .line 302
    if-eqz v20, :cond_0

    .line 303
    .line 304
    const v1, 0x7f0b05dd

    .line 305
    .line 306
    .line 307
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    move-object/from16 v21, v2

    .line 312
    .line 313
    check-cast v21, Landroidx/appcompat/widget/AppCompatTextView;

    .line 314
    .line 315
    if-eqz v21, :cond_0

    .line 316
    .line 317
    const v1, 0x7f0b0675

    .line 318
    .line 319
    .line 320
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    move-object/from16 v22, v2

    .line 325
    .line 326
    check-cast v22, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 327
    .line 328
    if-eqz v22, :cond_0

    .line 329
    .line 330
    const v1, 0x7f0b0676

    .line 331
    .line 332
    .line 333
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    move-object/from16 v23, v2

    .line 338
    .line 339
    check-cast v23, Landroidx/appcompat/widget/AppCompatTextView;

    .line 340
    .line 341
    if-eqz v23, :cond_0

    .line 342
    .line 343
    const v1, 0x7f0b067d

    .line 344
    .line 345
    .line 346
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    move-object/from16 v24, v2

    .line 351
    .line 352
    check-cast v24, Landroidx/appcompat/widget/AppCompatEditText;

    .line 353
    .line 354
    if-eqz v24, :cond_0

    .line 355
    .line 356
    const v1, 0x7f0b067e

    .line 357
    .line 358
    .line 359
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 364
    .line 365
    if-eqz v2, :cond_0

    .line 366
    .line 367
    new-instance v3, LO8/g;

    .line 368
    .line 369
    move-object v4, v0

    .line 370
    check-cast v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 371
    .line 372
    invoke-direct/range {v3 .. v24}, LO8/g;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/widget/Group;Landroidx/appcompat/widget/AppCompatEditText;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatEditText;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/google/android/material/tabs/TabLayout;Landroidx/cardview/widget/CardView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatEditText;)V

    .line 373
    .line 374
    .line 375
    return-object v3

    .line 376
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    new-instance v1, Ljava/lang/NullPointerException;

    .line 385
    .line 386
    const-string v2, "Missing required view with ID: "

    .line 387
    .line 388
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v1
.end method
