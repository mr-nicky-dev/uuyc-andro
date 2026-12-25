.class public abstract Ly1/s;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic a:[LXe/e;


# direct methods
.method static constructor <clinit>()V
    .locals 33

    .line 1
    new-instance v0, LQe/m;

    .line 2
    .line 3
    const-class v1, Ly1/s;

    .line 4
    .line 5
    const-string v2, "stateDescription"

    .line 6
    .line 7
    const-string v3, "getStateDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ljava/lang/String;"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, LQe/w;->a:LQe/x;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, LQe/m;

    .line 19
    .line 20
    const-string v3, "progressBarRangeInfo"

    .line 21
    .line 22
    const-string v5, "getProgressBarRangeInfo(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/semantics/ProgressBarRangeInfo;"

    .line 23
    .line 24
    invoke-direct {v2, v1, v3, v5, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v3, LQe/m;

    .line 28
    .line 29
    const-string v5, "paneTitle"

    .line 30
    .line 31
    const-string v6, "getPaneTitle(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ljava/lang/String;"

    .line 32
    .line 33
    invoke-direct {v3, v1, v5, v6, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    new-instance v5, LQe/m;

    .line 37
    .line 38
    const-string v6, "liveRegion"

    .line 39
    .line 40
    const-string v7, "getLiveRegion(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)I"

    .line 41
    .line 42
    invoke-direct {v5, v1, v6, v7, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    new-instance v6, LQe/m;

    .line 46
    .line 47
    const-string v7, "focused"

    .line 48
    .line 49
    const-string v8, "getFocused(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z"

    .line 50
    .line 51
    invoke-direct {v6, v1, v7, v8, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    new-instance v7, LQe/m;

    .line 55
    .line 56
    const-string v8, "isContainer"

    .line 57
    .line 58
    const-string v9, "isContainer(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z"

    .line 59
    .line 60
    invoke-direct {v7, v1, v8, v9, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    new-instance v8, LQe/m;

    .line 64
    .line 65
    const-string v9, "isTraversalGroup"

    .line 66
    .line 67
    const-string v10, "isTraversalGroup(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z"

    .line 68
    .line 69
    invoke-direct {v8, v1, v9, v10, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    new-instance v9, LQe/m;

    .line 73
    .line 74
    const-string v10, "isSensitiveData"

    .line 75
    .line 76
    const-string v11, "isSensitiveData(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z"

    .line 77
    .line 78
    invoke-direct {v9, v1, v10, v11, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    new-instance v10, LQe/m;

    .line 82
    .line 83
    const-string v11, "contentType"

    .line 84
    .line 85
    const-string v12, "getContentType(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/autofill/ContentType;"

    .line 86
    .line 87
    invoke-direct {v10, v1, v11, v12, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    new-instance v11, LQe/m;

    .line 91
    .line 92
    const-string v12, "contentDataType"

    .line 93
    .line 94
    const-string v13, "getContentDataType(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/autofill/ContentDataType;"

    .line 95
    .line 96
    invoke-direct {v11, v1, v12, v13, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    new-instance v12, LQe/m;

    .line 100
    .line 101
    const-string v13, "traversalIndex"

    .line 102
    .line 103
    const-string v14, "getTraversalIndex(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)F"

    .line 104
    .line 105
    invoke-direct {v12, v1, v13, v14, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    new-instance v13, LQe/m;

    .line 109
    .line 110
    const-string v14, "horizontalScrollAxisRange"

    .line 111
    .line 112
    const-string v15, "getHorizontalScrollAxisRange(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/semantics/ScrollAxisRange;"

    .line 113
    .line 114
    invoke-direct {v13, v1, v14, v15, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    new-instance v14, LQe/m;

    .line 118
    .line 119
    const-string v15, "verticalScrollAxisRange"

    .line 120
    .line 121
    move-object/from16 v16, v0

    .line 122
    .line 123
    const-string v0, "getVerticalScrollAxisRange(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/semantics/ScrollAxisRange;"

    .line 124
    .line 125
    invoke-direct {v14, v1, v15, v0, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    new-instance v0, LQe/m;

    .line 129
    .line 130
    const-string v15, "role"

    .line 131
    .line 132
    move-object/from16 v17, v2

    .line 133
    .line 134
    const-string v2, "getRole(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)I"

    .line 135
    .line 136
    invoke-direct {v0, v1, v15, v2, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    new-instance v2, LQe/m;

    .line 140
    .line 141
    const-string v15, "testTag"

    .line 142
    .line 143
    move-object/from16 v18, v0

    .line 144
    .line 145
    const-string v0, "getTestTag(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ljava/lang/String;"

    .line 146
    .line 147
    invoke-direct {v2, v1, v15, v0, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    new-instance v0, LQe/m;

    .line 151
    .line 152
    const-string v15, "textSubstitution"

    .line 153
    .line 154
    move-object/from16 v19, v2

    .line 155
    .line 156
    const-string v2, "getTextSubstitution(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/text/AnnotatedString;"

    .line 157
    .line 158
    invoke-direct {v0, v1, v15, v2, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    new-instance v2, LQe/m;

    .line 162
    .line 163
    const-string v15, "isShowingTextSubstitution"

    .line 164
    .line 165
    move-object/from16 v20, v0

    .line 166
    .line 167
    const-string v0, "isShowingTextSubstitution(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z"

    .line 168
    .line 169
    invoke-direct {v2, v1, v15, v0, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    new-instance v0, LQe/m;

    .line 173
    .line 174
    const-string v15, "inputText"

    .line 175
    .line 176
    move-object/from16 v21, v2

    .line 177
    .line 178
    const-string v2, "getInputText(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/text/AnnotatedString;"

    .line 179
    .line 180
    invoke-direct {v0, v1, v15, v2, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    new-instance v2, LQe/m;

    .line 184
    .line 185
    const-string v15, "editableText"

    .line 186
    .line 187
    move-object/from16 v22, v0

    .line 188
    .line 189
    const-string v0, "getEditableText(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/text/AnnotatedString;"

    .line 190
    .line 191
    invoke-direct {v2, v1, v15, v0, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    new-instance v0, LQe/m;

    .line 195
    .line 196
    const-string v15, "textSelectionRange"

    .line 197
    .line 198
    move-object/from16 v23, v2

    .line 199
    .line 200
    const-string v2, "getTextSelectionRange(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)J"

    .line 201
    .line 202
    invoke-direct {v0, v1, v15, v2, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 203
    .line 204
    .line 205
    new-instance v2, LQe/m;

    .line 206
    .line 207
    const-string v15, "imeAction"

    .line 208
    .line 209
    move-object/from16 v24, v0

    .line 210
    .line 211
    const-string v0, "getImeAction(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)I"

    .line 212
    .line 213
    invoke-direct {v2, v1, v15, v0, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    new-instance v0, LQe/m;

    .line 217
    .line 218
    const-string v15, "selected"

    .line 219
    .line 220
    move-object/from16 v25, v2

    .line 221
    .line 222
    const-string v2, "getSelected(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z"

    .line 223
    .line 224
    invoke-direct {v0, v1, v15, v2, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 225
    .line 226
    .line 227
    new-instance v2, LQe/m;

    .line 228
    .line 229
    const-string v15, "collectionInfo"

    .line 230
    .line 231
    move-object/from16 v26, v0

    .line 232
    .line 233
    const-string v0, "getCollectionInfo(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/semantics/CollectionInfo;"

    .line 234
    .line 235
    invoke-direct {v2, v1, v15, v0, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 236
    .line 237
    .line 238
    new-instance v0, LQe/m;

    .line 239
    .line 240
    const-string v15, "collectionItemInfo"

    .line 241
    .line 242
    move-object/from16 v27, v2

    .line 243
    .line 244
    const-string v2, "getCollectionItemInfo(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/semantics/CollectionItemInfo;"

    .line 245
    .line 246
    invoke-direct {v0, v1, v15, v2, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 247
    .line 248
    .line 249
    new-instance v2, LQe/m;

    .line 250
    .line 251
    const-string v15, "toggleableState"

    .line 252
    .line 253
    move-object/from16 v28, v0

    .line 254
    .line 255
    const-string v0, "getToggleableState(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/state/ToggleableState;"

    .line 256
    .line 257
    invoke-direct {v2, v1, v15, v0, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 258
    .line 259
    .line 260
    new-instance v0, LQe/m;

    .line 261
    .line 262
    const-string v15, "isEditable"

    .line 263
    .line 264
    move-object/from16 v29, v2

    .line 265
    .line 266
    const-string v2, "isEditable(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z"

    .line 267
    .line 268
    invoke-direct {v0, v1, v15, v2, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 269
    .line 270
    .line 271
    new-instance v2, LQe/m;

    .line 272
    .line 273
    const-string v15, "maxTextLength"

    .line 274
    .line 275
    move-object/from16 v30, v0

    .line 276
    .line 277
    const-string v0, "getMaxTextLength(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)I"

    .line 278
    .line 279
    invoke-direct {v2, v1, v15, v0, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 280
    .line 281
    .line 282
    new-instance v0, LQe/m;

    .line 283
    .line 284
    const-string v15, "shape"

    .line 285
    .line 286
    move-object/from16 v31, v2

    .line 287
    .line 288
    const-string v2, "getShape(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/graphics/Shape;"

    .line 289
    .line 290
    invoke-direct {v0, v1, v15, v2, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 291
    .line 292
    .line 293
    new-instance v2, LQe/m;

    .line 294
    .line 295
    const-string v15, "customActions"

    .line 296
    .line 297
    move-object/from16 v32, v0

    .line 298
    .line 299
    const-string v0, "getCustomActions(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ljava/util/List;"

    .line 300
    .line 301
    invoke-direct {v2, v1, v15, v0, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 302
    .line 303
    .line 304
    const/16 v0, 0x1d

    .line 305
    .line 306
    new-array v0, v0, [LXe/e;

    .line 307
    .line 308
    const/4 v1, 0x0

    .line 309
    aput-object v16, v0, v1

    .line 310
    .line 311
    aput-object v17, v0, v4

    .line 312
    .line 313
    const/4 v1, 0x2

    .line 314
    aput-object v3, v0, v1

    .line 315
    .line 316
    const/4 v1, 0x3

    .line 317
    aput-object v5, v0, v1

    .line 318
    .line 319
    const/4 v1, 0x4

    .line 320
    aput-object v6, v0, v1

    .line 321
    .line 322
    const/4 v1, 0x5

    .line 323
    aput-object v7, v0, v1

    .line 324
    .line 325
    const/4 v1, 0x6

    .line 326
    aput-object v8, v0, v1

    .line 327
    .line 328
    const/4 v1, 0x7

    .line 329
    aput-object v9, v0, v1

    .line 330
    .line 331
    const/16 v1, 0x8

    .line 332
    .line 333
    aput-object v10, v0, v1

    .line 334
    .line 335
    const/16 v1, 0x9

    .line 336
    .line 337
    aput-object v11, v0, v1

    .line 338
    .line 339
    const/16 v1, 0xa

    .line 340
    .line 341
    aput-object v12, v0, v1

    .line 342
    .line 343
    const/16 v1, 0xb

    .line 344
    .line 345
    aput-object v13, v0, v1

    .line 346
    .line 347
    const/16 v1, 0xc

    .line 348
    .line 349
    aput-object v14, v0, v1

    .line 350
    .line 351
    const/16 v1, 0xd

    .line 352
    .line 353
    aput-object v18, v0, v1

    .line 354
    .line 355
    const/16 v1, 0xe

    .line 356
    .line 357
    aput-object v19, v0, v1

    .line 358
    .line 359
    const/16 v1, 0xf

    .line 360
    .line 361
    aput-object v20, v0, v1

    .line 362
    .line 363
    const/16 v1, 0x10

    .line 364
    .line 365
    aput-object v21, v0, v1

    .line 366
    .line 367
    const/16 v1, 0x11

    .line 368
    .line 369
    aput-object v22, v0, v1

    .line 370
    .line 371
    const/16 v1, 0x12

    .line 372
    .line 373
    aput-object v23, v0, v1

    .line 374
    .line 375
    const/16 v1, 0x13

    .line 376
    .line 377
    aput-object v24, v0, v1

    .line 378
    .line 379
    const/16 v1, 0x14

    .line 380
    .line 381
    aput-object v25, v0, v1

    .line 382
    .line 383
    const/16 v1, 0x15

    .line 384
    .line 385
    aput-object v26, v0, v1

    .line 386
    .line 387
    const/16 v1, 0x16

    .line 388
    .line 389
    aput-object v27, v0, v1

    .line 390
    .line 391
    const/16 v1, 0x17

    .line 392
    .line 393
    aput-object v28, v0, v1

    .line 394
    .line 395
    const/16 v1, 0x18

    .line 396
    .line 397
    aput-object v29, v0, v1

    .line 398
    .line 399
    const/16 v1, 0x19

    .line 400
    .line 401
    aput-object v30, v0, v1

    .line 402
    .line 403
    const/16 v1, 0x1a

    .line 404
    .line 405
    aput-object v31, v0, v1

    .line 406
    .line 407
    const/16 v1, 0x1b

    .line 408
    .line 409
    aput-object v32, v0, v1

    .line 410
    .line 411
    const/16 v1, 0x1c

    .line 412
    .line 413
    aput-object v2, v0, v1

    .line 414
    .line 415
    sput-object v0, Ly1/s;->a:[LXe/e;

    .line 416
    .line 417
    sget-object v0, Ly1/q;->a:Ly1/t;

    .line 418
    .line 419
    sget-object v0, Ly1/i;->a:Ly1/t;

    .line 420
    .line 421
    return-void
.end method

.method public static a(Landroidx/compose/ui/semantics/SemanticsConfiguration;LPe/d;)V
    .locals 3

    .line 1
    sget-object v0, Ly1/i;->a:Ly1/t;

    .line 2
    .line 3
    new-instance v1, Ly1/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2, p1}, Ly1/a;-><init>(Ljava/lang/String;LAe/e;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->h(Ly1/t;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final b(Landroidx/compose/ui/semantics/SemanticsConfiguration;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Ly1/q;->a:Ly1/t;

    .line 2
    .line 3
    sget-object v0, Ly1/q;->a:Ly1/t;

    .line 4
    .line 5
    invoke-static {p1}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, v0, p1}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->h(Ly1/t;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final c(Landroidx/compose/ui/semantics/SemanticsConfiguration;I)V
    .locals 3

    .line 1
    sget-object v0, Ly1/q;->w:Ly1/t;

    .line 2
    .line 3
    sget-object v1, Ly1/s;->a:[LXe/e;

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    new-instance v1, Ly1/g;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Ly1/g;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Ly1/t;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
