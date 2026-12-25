.class public final synthetic LD9/P0;
.super LOe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# static fields
.field public static final i:LD9/P0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LD9/P0;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentNetworkStatusBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, LO8/q;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, LOe/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LD9/P0;->i:LD9/P0;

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
    const v1, 0x7f0e0058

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
    const v1, 0x7f0b0038

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-static {v2}, LO8/F;->a(Landroid/view/View;)LO8/F;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const v1, 0x7f0b00e8

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-static {v2}, LCc/e;->b(Landroid/view/View;)LCc/e;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const v1, 0x7f0b012f

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-static {v2}, LCc/e;->b(Landroid/view/View;)LCc/e;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const v1, 0x7f0b0140

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    invoke-static {v2}, LCc/e;->b(Landroid/view/View;)LCc/e;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    const v1, 0x7f0b0151

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    invoke-static {v2}, LCc/e;->b(Landroid/view/View;)LCc/e;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    const v1, 0x7f0b0152

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_0

    .line 92
    .line 93
    invoke-static {v2}, LCc/e;->b(Landroid/view/View;)LCc/e;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    const v1, 0x7f0b015f

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_0

    .line 105
    .line 106
    invoke-static {v2}, LCc/e;->b(Landroid/view/View;)LCc/e;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    const v1, 0x7f0b0173

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-eqz v2, :cond_0

    .line 118
    .line 119
    invoke-static {v2}, LCc/e;->b(Landroid/view/View;)LCc/e;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    const v1, 0x7f0b017d

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    move-object v13, v2

    .line 131
    check-cast v13, Landroidx/core/widget/NestedScrollView;

    .line 132
    .line 133
    if-eqz v13, :cond_0

    .line 134
    .line 135
    const v1, 0x7f0b017f

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object v14, v2

    .line 143
    check-cast v14, Landroid/widget/LinearLayout;

    .line 144
    .line 145
    if-eqz v14, :cond_0

    .line 146
    .line 147
    const v1, 0x7f0b0192

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-eqz v2, :cond_0

    .line 155
    .line 156
    invoke-static {v2}, LCc/e;->b(Landroid/view/View;)LCc/e;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    const v1, 0x7f0b0194

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-eqz v2, :cond_0

    .line 168
    .line 169
    invoke-static {v2}, LCc/e;->b(Landroid/view/View;)LCc/e;

    .line 170
    .line 171
    .line 172
    move-result-object v16

    .line 173
    const v1, 0x7f0b01cd

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Landroid/widget/LinearLayout;

    .line 181
    .line 182
    if-eqz v2, :cond_0

    .line 183
    .line 184
    const v1, 0x7f0b0228

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    if-eqz v2, :cond_0

    .line 192
    .line 193
    invoke-static {v2}, LCc/e;->b(Landroid/view/View;)LCc/e;

    .line 194
    .line 195
    .line 196
    move-result-object v17

    .line 197
    const v1, 0x7f0b026a

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-eqz v2, :cond_0

    .line 205
    .line 206
    invoke-static {v2}, LCc/e;->b(Landroid/view/View;)LCc/e;

    .line 207
    .line 208
    .line 209
    move-result-object v18

    .line 210
    const v1, 0x7f0b02ba

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Landroid/widget/LinearLayout;

    .line 218
    .line 219
    if-eqz v2, :cond_0

    .line 220
    .line 221
    const v1, 0x7f0b0326

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    move-object/from16 v19, v2

    .line 229
    .line 230
    check-cast v19, Landroidx/appcompat/widget/AppCompatTextView;

    .line 231
    .line 232
    if-eqz v19, :cond_0

    .line 233
    .line 234
    const v1, 0x7f0b0327

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 242
    .line 243
    if-eqz v2, :cond_0

    .line 244
    .line 245
    const v1, 0x7f0b0328

    .line 246
    .line 247
    .line 248
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-eqz v2, :cond_0

    .line 253
    .line 254
    invoke-static {v2}, LCc/e;->b(Landroid/view/View;)LCc/e;

    .line 255
    .line 256
    .line 257
    move-result-object v20

    .line 258
    const v1, 0x7f0b0441

    .line 259
    .line 260
    .line 261
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-eqz v2, :cond_0

    .line 266
    .line 267
    invoke-static {v2}, LCc/e;->b(Landroid/view/View;)LCc/e;

    .line 268
    .line 269
    .line 270
    move-result-object v21

    .line 271
    const v1, 0x7f0b0548

    .line 272
    .line 273
    .line 274
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    move-object/from16 v22, v2

    .line 279
    .line 280
    check-cast v22, Landroidx/appcompat/widget/AppCompatImageView;

    .line 281
    .line 282
    if-eqz v22, :cond_0

    .line 283
    .line 284
    const v1, 0x7f0b057b

    .line 285
    .line 286
    .line 287
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    move-object/from16 v23, v2

    .line 292
    .line 293
    check-cast v23, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 294
    .line 295
    if-eqz v23, :cond_0

    .line 296
    .line 297
    const v1, 0x7f0b057c

    .line 298
    .line 299
    .line 300
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 305
    .line 306
    if-eqz v2, :cond_0

    .line 307
    .line 308
    const v1, 0x7f0b057d

    .line 309
    .line 310
    .line 311
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    move-object/from16 v24, v2

    .line 316
    .line 317
    check-cast v24, Lcom/remote/widget/view/GVSwitch;

    .line 318
    .line 319
    if-eqz v24, :cond_0

    .line 320
    .line 321
    new-instance v3, LO8/q;

    .line 322
    .line 323
    move-object v4, v0

    .line 324
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 325
    .line 326
    invoke-direct/range {v3 .. v24}, LO8/q;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;LO8/F;LCc/e;LCc/e;LCc/e;LCc/e;LCc/e;LCc/e;LCc/e;Landroidx/core/widget/NestedScrollView;Landroid/widget/LinearLayout;LCc/e;LCc/e;LCc/e;LCc/e;Landroidx/appcompat/widget/AppCompatTextView;LCc/e;LCc/e;Landroidx/appcompat/widget/AppCompatImageView;Lcom/remote/widget/view/RoundCornerConstraintLayout;Lcom/remote/widget/view/GVSwitch;)V

    .line 327
    .line 328
    .line 329
    return-object v3

    .line 330
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    new-instance v1, Ljava/lang/NullPointerException;

    .line 339
    .line 340
    const-string v2, "Missing required view with ID: "

    .line 341
    .line 342
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v1
.end method
