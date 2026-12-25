.class public final enum LQ5/a;
.super Ljava/lang/Enum;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final enum b:LQ5/a;

.field public static final enum c:LQ5/a;

.field public static final enum d:LQ5/a;

.field public static final enum e:LQ5/a;

.field public static final enum f:LQ5/a;

.field public static final enum g:LQ5/a;

.field public static final enum h:LQ5/a;

.field public static final enum i:LQ5/a;

.field public static final enum j:LQ5/a;

.field public static final enum k:LQ5/a;

.field public static final enum l:LQ5/a;

.field public static final enum m:LQ5/a;

.field public static final enum n:LQ5/a;

.field public static final enum o:LQ5/a;

.field public static final enum p:LQ5/a;

.field public static final enum q:LQ5/a;

.field public static final enum r:LQ5/a;

.field public static final enum s:LQ5/a;

.field public static final enum t:LQ5/a;

.field public static final enum u:LQ5/a;

.field public static final enum v:LQ5/a;

.field public static final enum w:LQ5/a;

.field public static final synthetic x:[LQ5/a;


# instance fields
.field public final a:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    new-instance v1, LQ5/a;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x0

    .line 9
    const-string v4, "DPAD_UP"

    .line 10
    .line 11
    invoke-direct {v1, v3, v2, v4}, LQ5/a;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v1, LQ5/a;->b:LQ5/a;

    .line 15
    .line 16
    new-instance v2, LQ5/a;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string v5, "DPAD_DOWN"

    .line 24
    .line 25
    invoke-direct {v2, v0, v4, v5}, LQ5/a;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v2, LQ5/a;->c:LQ5/a;

    .line 29
    .line 30
    new-instance v0, LQ5/a;

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-string v6, "DPAD_LEFT"

    .line 38
    .line 39
    invoke-direct {v0, v3, v5, v6}, LQ5/a;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, LQ5/a;->d:LQ5/a;

    .line 43
    .line 44
    new-instance v3, LQ5/a;

    .line 45
    .line 46
    const/16 v5, 0x8

    .line 47
    .line 48
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const/4 v7, 0x3

    .line 53
    const-string v8, "DPAD_RIGHT"

    .line 54
    .line 55
    invoke-direct {v3, v7, v6, v8}, LQ5/a;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sput-object v3, LQ5/a;->e:LQ5/a;

    .line 59
    .line 60
    new-instance v6, LQ5/a;

    .line 61
    .line 62
    const/16 v7, 0x10

    .line 63
    .line 64
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    const-string v9, "BTN_START"

    .line 69
    .line 70
    invoke-direct {v6, v4, v8, v9}, LQ5/a;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sput-object v6, LQ5/a;->f:LQ5/a;

    .line 74
    .line 75
    move-object v4, v6

    .line 76
    new-instance v6, LQ5/a;

    .line 77
    .line 78
    const/16 v8, 0x20

    .line 79
    .line 80
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const/4 v9, 0x5

    .line 85
    const-string v10, "BTN_SELECT"

    .line 86
    .line 87
    invoke-direct {v6, v9, v8, v10}, LQ5/a;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sput-object v6, LQ5/a;->g:LQ5/a;

    .line 91
    .line 92
    new-instance v8, LQ5/a;

    .line 93
    .line 94
    const/16 v9, 0x40

    .line 95
    .line 96
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    const/4 v10, 0x6

    .line 101
    const-string v11, "BTN_THUMB_L"

    .line 102
    .line 103
    invoke-direct {v8, v10, v9, v11}, LQ5/a;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sput-object v8, LQ5/a;->h:LQ5/a;

    .line 107
    .line 108
    move-object v9, v8

    .line 109
    new-instance v8, LQ5/a;

    .line 110
    .line 111
    const/16 v10, 0x80

    .line 112
    .line 113
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    const/4 v11, 0x7

    .line 118
    const-string v12, "BTN_THUMB_R"

    .line 119
    .line 120
    invoke-direct {v8, v11, v10, v12}, LQ5/a;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sput-object v8, LQ5/a;->i:LQ5/a;

    .line 124
    .line 125
    move-object v10, v9

    .line 126
    new-instance v9, LQ5/a;

    .line 127
    .line 128
    const/16 v11, 0x100

    .line 129
    .line 130
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    const-string v12, "BTN_LB"

    .line 135
    .line 136
    invoke-direct {v9, v5, v11, v12}, LQ5/a;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sput-object v9, LQ5/a;->j:LQ5/a;

    .line 140
    .line 141
    move-object v5, v10

    .line 142
    new-instance v10, LQ5/a;

    .line 143
    .line 144
    const/16 v11, 0x200

    .line 145
    .line 146
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    const/16 v12, 0x9

    .line 151
    .line 152
    const-string v13, "BTN_RB"

    .line 153
    .line 154
    invoke-direct {v10, v12, v11, v13}, LQ5/a;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    sput-object v10, LQ5/a;->k:LQ5/a;

    .line 158
    .line 159
    new-instance v11, LQ5/a;

    .line 160
    .line 161
    const/16 v12, 0x400

    .line 162
    .line 163
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    const/16 v13, 0xa

    .line 168
    .line 169
    const-string v14, "BTN_GUIDE"

    .line 170
    .line 171
    invoke-direct {v11, v13, v12, v14}, LQ5/a;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sput-object v11, LQ5/a;->l:LQ5/a;

    .line 175
    .line 176
    new-instance v12, LQ5/a;

    .line 177
    .line 178
    const/16 v13, 0x1000

    .line 179
    .line 180
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    const/16 v14, 0xb

    .line 185
    .line 186
    const-string v15, "BTN_A"

    .line 187
    .line 188
    invoke-direct {v12, v14, v13, v15}, LQ5/a;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sput-object v12, LQ5/a;->m:LQ5/a;

    .line 192
    .line 193
    new-instance v13, LQ5/a;

    .line 194
    .line 195
    const/16 v14, 0x2000

    .line 196
    .line 197
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    const/16 v15, 0xc

    .line 202
    .line 203
    const-string v7, "BTN_B"

    .line 204
    .line 205
    invoke-direct {v13, v15, v14, v7}, LQ5/a;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    sput-object v13, LQ5/a;->n:LQ5/a;

    .line 209
    .line 210
    new-instance v14, LQ5/a;

    .line 211
    .line 212
    const/16 v7, 0x4000

    .line 213
    .line 214
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    const/16 v15, 0xd

    .line 219
    .line 220
    move-object/from16 v17, v0

    .line 221
    .line 222
    const-string v0, "BTN_X"

    .line 223
    .line 224
    invoke-direct {v14, v15, v7, v0}, LQ5/a;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    sput-object v14, LQ5/a;->o:LQ5/a;

    .line 228
    .line 229
    new-instance v15, LQ5/a;

    .line 230
    .line 231
    const v0, 0x8000

    .line 232
    .line 233
    .line 234
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const/16 v7, 0xe

    .line 239
    .line 240
    move-object/from16 v18, v1

    .line 241
    .line 242
    const-string v1, "BTN_Y"

    .line 243
    .line 244
    invoke-direct {v15, v7, v0, v1}, LQ5/a;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    sput-object v15, LQ5/a;->p:LQ5/a;

    .line 248
    .line 249
    new-instance v0, LQ5/a;

    .line 250
    .line 251
    const/16 v1, 0xf

    .line 252
    .line 253
    const/4 v7, 0x0

    .line 254
    move-object/from16 v19, v2

    .line 255
    .line 256
    const-string v2, "BTN_UNKNOWN"

    .line 257
    .line 258
    invoke-direct {v0, v1, v7, v2}, LQ5/a;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    sput-object v0, LQ5/a;->q:LQ5/a;

    .line 262
    .line 263
    new-instance v1, LQ5/a;

    .line 264
    .line 265
    const-string v2, "BTN_L2"

    .line 266
    .line 267
    move-object/from16 v20, v0

    .line 268
    .line 269
    const/16 v0, 0x10

    .line 270
    .line 271
    invoke-direct {v1, v0, v7, v2}, LQ5/a;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    sput-object v1, LQ5/a;->r:LQ5/a;

    .line 275
    .line 276
    new-instance v0, LQ5/a;

    .line 277
    .line 278
    const-string v2, "BTN_R2"

    .line 279
    .line 280
    move-object/from16 v16, v1

    .line 281
    .line 282
    const/16 v1, 0x11

    .line 283
    .line 284
    invoke-direct {v0, v1, v7, v2}, LQ5/a;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    sput-object v0, LQ5/a;->s:LQ5/a;

    .line 288
    .line 289
    new-instance v1, LQ5/a;

    .line 290
    .line 291
    const-string v2, "JOYSTICK_L"

    .line 292
    .line 293
    move-object/from16 v21, v0

    .line 294
    .line 295
    const/16 v0, 0x12

    .line 296
    .line 297
    invoke-direct {v1, v0, v7, v2}, LQ5/a;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    sput-object v1, LQ5/a;->t:LQ5/a;

    .line 301
    .line 302
    new-instance v0, LQ5/a;

    .line 303
    .line 304
    const-string v2, "JOYSTICK_R"

    .line 305
    .line 306
    move-object/from16 v22, v1

    .line 307
    .line 308
    const/16 v1, 0x13

    .line 309
    .line 310
    invoke-direct {v0, v1, v7, v2}, LQ5/a;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    sput-object v0, LQ5/a;->u:LQ5/a;

    .line 314
    .line 315
    new-instance v1, LQ5/a;

    .line 316
    .line 317
    const-string v2, "TRIGGER_L"

    .line 318
    .line 319
    move-object/from16 v23, v0

    .line 320
    .line 321
    const/16 v0, 0x14

    .line 322
    .line 323
    invoke-direct {v1, v0, v7, v2}, LQ5/a;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    sput-object v1, LQ5/a;->v:LQ5/a;

    .line 327
    .line 328
    new-instance v0, LQ5/a;

    .line 329
    .line 330
    const-string v2, "TRIGGER_R"

    .line 331
    .line 332
    move-object/from16 v24, v1

    .line 333
    .line 334
    const/16 v1, 0x15

    .line 335
    .line 336
    invoke-direct {v0, v1, v7, v2}, LQ5/a;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    sput-object v0, LQ5/a;->w:LQ5/a;

    .line 340
    .line 341
    move-object v7, v5

    .line 342
    move-object/from16 v1, v18

    .line 343
    .line 344
    move-object/from16 v2, v19

    .line 345
    .line 346
    move-object/from16 v18, v21

    .line 347
    .line 348
    move-object/from16 v19, v22

    .line 349
    .line 350
    move-object/from16 v21, v24

    .line 351
    .line 352
    move-object/from16 v22, v0

    .line 353
    .line 354
    move-object v5, v4

    .line 355
    move-object v4, v3

    .line 356
    move-object/from16 v3, v17

    .line 357
    .line 358
    move-object/from16 v17, v16

    .line 359
    .line 360
    move-object/from16 v16, v20

    .line 361
    .line 362
    move-object/from16 v20, v23

    .line 363
    .line 364
    filled-new-array/range {v1 .. v22}, [LQ5/a;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    sput-object v0, LQ5/a;->x:[LQ5/a;

    .line 369
    .line 370
    invoke-static {v0}, LD5/a;->A([Ljava/lang/Enum;)LFe/b;

    .line 371
    .line 372
    .line 373
    return-void
.end method

.method public constructor <init>(ILjava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LQ5/a;->a:Ljava/lang/Integer;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LQ5/a;
    .locals 1

    .line 1
    const-class v0, LQ5/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LQ5/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LQ5/a;
    .locals 1

    .line 1
    sget-object v0, LQ5/a;->x:[LQ5/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LQ5/a;

    .line 8
    .line 9
    return-object v0
.end method
