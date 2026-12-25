.class public final synthetic LE9/L;
.super LQe/i;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# static fields
.field public static final i:LE9/L;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LE9/L;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentControlCenterBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, LO8/j;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, LQe/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LE9/L;->i:LE9/L;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f0e004f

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
    const v1, 0x7f0b015d

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v5, v2

    .line 27
    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    .line 28
    .line 29
    const-string v2, "Missing required view with ID: "

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const v1, 0x7f0b015e

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    move-object v6, v3

    .line 41
    check-cast v6, Landroid/view/ViewStub;

    .line 42
    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    const v1, 0x7f0b017f

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    move-object v7, v3

    .line 53
    check-cast v7, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 54
    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    const v1, 0x7f0b01b3

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Landroid/view/ViewStub;

    .line 65
    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    const v1, 0x7f0b03b1

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    move-object v8, v3

    .line 76
    check-cast v8, Landroid/view/ViewStub;

    .line 77
    .line 78
    if-eqz v8, :cond_1

    .line 79
    .line 80
    const v1, 0x7f0b0407

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-eqz v3, :cond_1

    .line 88
    .line 89
    const v1, 0x7f0b00c9

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-eqz v4, :cond_0

    .line 97
    .line 98
    invoke-static {v4}, LO8/H;->b(Landroid/view/View;)LO8/H;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    const v1, 0x7f0b0230

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-eqz v4, :cond_0

    .line 110
    .line 111
    invoke-static {v4}, LO8/H;->b(Landroid/view/View;)LO8/H;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    const v1, 0x7f0b0263

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-eqz v4, :cond_0

    .line 123
    .line 124
    invoke-static {v4}, LO8/H;->b(Landroid/view/View;)LO8/H;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    const v1, 0x7f0b0271

    .line 129
    .line 130
    .line 131
    invoke-static {v3, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-eqz v4, :cond_0

    .line 136
    .line 137
    invoke-static {v4}, LO8/H;->b(Landroid/view/View;)LO8/H;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    const v1, 0x7f0b03a7

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-eqz v4, :cond_0

    .line 149
    .line 150
    invoke-static {v4}, LO8/H;->b(Landroid/view/View;)LO8/H;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    const v1, 0x7f0b04d1

    .line 155
    .line 156
    .line 157
    invoke-static {v3, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    if-eqz v4, :cond_0

    .line 162
    .line 163
    invoke-static {v4}, LO8/H;->b(Landroid/view/View;)LO8/H;

    .line 164
    .line 165
    .line 166
    move-result-object v16

    .line 167
    const v1, 0x7f0b04ec

    .line 168
    .line 169
    .line 170
    invoke-static {v3, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    move-object/from16 v17, v4

    .line 175
    .line 176
    check-cast v17, Lcom/remote/app/ui/view/ScreenSettingContainer;

    .line 177
    .line 178
    if-eqz v17, :cond_0

    .line 179
    .line 180
    const v1, 0x7f0b0659

    .line 181
    .line 182
    .line 183
    invoke-static {v3, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    if-eqz v4, :cond_0

    .line 188
    .line 189
    invoke-static {v4}, LO8/H;->b(Landroid/view/View;)LO8/H;

    .line 190
    .line 191
    .line 192
    move-result-object v18

    .line 193
    new-instance v9, LO8/Q;

    .line 194
    .line 195
    move-object v10, v3

    .line 196
    check-cast v10, Landroid/widget/HorizontalScrollView;

    .line 197
    .line 198
    invoke-direct/range {v9 .. v18}, LO8/Q;-><init>(Landroid/widget/HorizontalScrollView;LO8/H;LO8/H;LO8/H;LO8/H;LO8/H;LO8/H;Lcom/remote/app/ui/view/ScreenSettingContainer;LO8/H;)V

    .line 199
    .line 200
    .line 201
    const v1, 0x7f0b0408

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    move-object v10, v3

    .line 209
    check-cast v10, Landroid/view/ViewStub;

    .line 210
    .line 211
    if-eqz v10, :cond_1

    .line 212
    .line 213
    const v1, 0x7f0b0409

    .line 214
    .line 215
    .line 216
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    move-object v11, v3

    .line 221
    check-cast v11, Landroid/view/ViewStub;

    .line 222
    .line 223
    if-eqz v11, :cond_1

    .line 224
    .line 225
    const v1, 0x7f0b040b

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    move-object v12, v3

    .line 233
    check-cast v12, Landroid/view/ViewStub;

    .line 234
    .line 235
    if-eqz v12, :cond_1

    .line 236
    .line 237
    const v1, 0x7f0b0435

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    move-object v13, v3

    .line 245
    check-cast v13, Landroid/widget/LinearLayout;

    .line 246
    .line 247
    if-eqz v13, :cond_1

    .line 248
    .line 249
    const v1, 0x7f0b043f

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    if-eqz v14, :cond_1

    .line 257
    .line 258
    const v1, 0x7f0b047b

    .line 259
    .line 260
    .line 261
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    move-object v15, v3

    .line 266
    check-cast v15, Landroid/view/ViewStub;

    .line 267
    .line 268
    if-eqz v15, :cond_1

    .line 269
    .line 270
    const v1, 0x7f0b04f7

    .line 271
    .line 272
    .line 273
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    move-object/from16 v16, v3

    .line 278
    .line 279
    check-cast v16, Landroidx/core/widget/NestedScrollView;

    .line 280
    .line 281
    if-eqz v16, :cond_1

    .line 282
    .line 283
    const v1, 0x7f0b0586

    .line 284
    .line 285
    .line 286
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    move-object/from16 v17, v3

    .line 291
    .line 292
    check-cast v17, Landroid/view/ViewStub;

    .line 293
    .line 294
    if-eqz v17, :cond_1

    .line 295
    .line 296
    const v1, 0x7f0b0681

    .line 297
    .line 298
    .line 299
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    move-object/from16 v18, v3

    .line 304
    .line 305
    check-cast v18, Landroid/view/ViewStub;

    .line 306
    .line 307
    if-eqz v18, :cond_1

    .line 308
    .line 309
    new-instance v3, LO8/j;

    .line 310
    .line 311
    move-object v4, v0

    .line 312
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 313
    .line 314
    invoke-direct/range {v3 .. v18}, LO8/j;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/compose/ui/platform/ComposeView;Landroid/view/ViewStub;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/view/ViewStub;LO8/Q;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/ViewStub;Landroidx/core/widget/NestedScrollView;Landroid/view/ViewStub;Landroid/view/ViewStub;)V

    .line 315
    .line 316
    .line 317
    return-object v3

    .line 318
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    new-instance v1, Ljava/lang/NullPointerException;

    .line 327
    .line 328
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v1

    .line 336
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    new-instance v1, Ljava/lang/NullPointerException;

    .line 345
    .line 346
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v1
.end method
