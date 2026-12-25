.class public final synthetic Ls9/w;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/h;


# instance fields
.field public final synthetic a:Le9/L;

.field public final synthetic b:Le9/I;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Le9/L;Le9/I;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls9/w;->a:Le9/L;

    .line 5
    .line 6
    iput-object p2, p0, Ls9/w;->b:Le9/I;

    .line 7
    .line 8
    iput-object p3, p0, Ls9/w;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Ls9/w;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Ls9/w;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Li0/s;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, LNe/a;

    .line 10
    .line 11
    move-object/from16 v13, p3

    .line 12
    .line 13
    check-cast v13, LF0/q;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const-string v4, "$this$AssistActionSheet"

    .line 24
    .line 25
    invoke-static {v1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "it"

    .line 29
    .line 30
    invoke-static {v2, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    and-int/lit16 v1, v3, 0x81

    .line 34
    .line 35
    const/16 v2, 0x80

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eq v1, v2, :cond_0

    .line 40
    .line 41
    move v1, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v4

    .line 44
    :goto_0
    and-int/lit8 v2, v3, 0x1

    .line 45
    .line 46
    invoke-virtual {v13, v2, v1}, LF0/q;->P(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_a

    .line 51
    .line 52
    iget-object v1, v0, Ls9/w;->a:Le9/L;

    .line 53
    .line 54
    iget-object v2, v1, Le9/L;->c:Ljava/lang/String;

    .line 55
    .line 56
    iget-boolean v8, v1, Le9/L;->d:Z

    .line 57
    .line 58
    new-instance v9, Lr0/O;

    .line 59
    .line 60
    const/4 v3, 0x3

    .line 61
    const/16 v5, 0x7b

    .line 62
    .line 63
    invoke-direct {v9, v3, v4, v5}, Lr0/O;-><init>(III)V

    .line 64
    .line 65
    .line 66
    iget-object v3, v0, Ls9/w;->b:Le9/I;

    .line 67
    .line 68
    invoke-virtual {v13, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    sget-object v10, LF0/m;->a:LF0/W;

    .line 77
    .line 78
    if-nez v6, :cond_2

    .line 79
    .line 80
    if-ne v7, v10, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move-object/from16 v16, v3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    :goto_1
    new-instance v14, LN9/F;

    .line 87
    .line 88
    const/16 v21, 0x0

    .line 89
    .line 90
    const/16 v22, 0x11

    .line 91
    .line 92
    const/4 v15, 0x1

    .line 93
    const-class v17, Le9/I;

    .line 94
    .line 95
    const-string v18, "updateDialogConnectId"

    .line 96
    .line 97
    const-string v19, "updateDialogConnectId(Ljava/lang/String;)V"

    .line 98
    .line 99
    const/16 v20, 0x0

    .line 100
    .line 101
    move-object/from16 v16, v3

    .line 102
    .line 103
    invoke-direct/range {v14 .. v22}, LN9/F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v13, v14}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object v7, v14

    .line 110
    :goto_2
    check-cast v7, LOe/i;

    .line 111
    .line 112
    move-object v6, v7

    .line 113
    check-cast v6, LNe/d;

    .line 114
    .line 115
    const/high16 v14, 0x180000

    .line 116
    .line 117
    const/16 v15, 0x310

    .line 118
    .line 119
    const-string v3, "\u4f19\u4f34\u7684\u8bbe\u5907 ID"

    .line 120
    .line 121
    move v7, v5

    .line 122
    const-string v5, "\u8bf7\u8f93\u5165\u8bbe\u5907ID"

    .line 123
    .line 124
    move v11, v7

    .line 125
    const/4 v7, 0x0

    .line 126
    move-object v12, v10

    .line 127
    iget-object v10, v0, Ls9/w;->c:Ljava/lang/String;

    .line 128
    .line 129
    move/from16 v17, v11

    .line 130
    .line 131
    const/4 v11, 0x0

    .line 132
    move-object/from16 v18, v12

    .line 133
    .line 134
    const/4 v12, 0x0

    .line 135
    move v0, v4

    .line 136
    move-object/from16 v23, v16

    .line 137
    .line 138
    move-object/from16 v24, v18

    .line 139
    .line 140
    move-object v4, v2

    .line 141
    move/from16 v2, v17

    .line 142
    .line 143
    invoke-static/range {v3 .. v15}, Ls9/u0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LNe/d;LS0/p;ZLr0/O;Ljava/lang/String;ZILF0/q;II)V

    .line 144
    .line 145
    .line 146
    iget-object v4, v1, Le9/L;->f:Ljava/lang/String;

    .line 147
    .line 148
    new-instance v9, Lr0/O;

    .line 149
    .line 150
    const/4 v3, 0x2

    .line 151
    invoke-direct {v9, v3, v0, v2}, Lr0/O;-><init>(III)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v0, v23

    .line 155
    .line 156
    invoke-virtual {v13, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-nez v2, :cond_3

    .line 165
    .line 166
    move-object/from16 v2, v24

    .line 167
    .line 168
    if-ne v3, v2, :cond_4

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_3
    move-object/from16 v2, v24

    .line 172
    .line 173
    :goto_3
    new-instance v14, LN9/F;

    .line 174
    .line 175
    const/16 v21, 0x0

    .line 176
    .line 177
    const/16 v22, 0x12

    .line 178
    .line 179
    const/4 v15, 0x1

    .line 180
    const-class v17, Le9/I;

    .line 181
    .line 182
    const-string v18, "updateDialogCode"

    .line 183
    .line 184
    const-string v19, "updateDialogCode(Ljava/lang/String;)V"

    .line 185
    .line 186
    const/16 v20, 0x0

    .line 187
    .line 188
    move-object/from16 v16, v0

    .line 189
    .line 190
    invoke-direct/range {v14 .. v22}, LN9/F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v13, v14}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move-object v3, v14

    .line 197
    :cond_4
    check-cast v3, LOe/i;

    .line 198
    .line 199
    move-object v6, v3

    .line 200
    check-cast v6, LNe/d;

    .line 201
    .line 202
    const/high16 v14, 0x180000

    .line 203
    .line 204
    const/16 v15, 0x3b0

    .line 205
    .line 206
    const-string v3, "\u8bbe\u5907\u9a8c\u8bc1\u7801\uff08\u53ef\u9009\uff09"

    .line 207
    .line 208
    const-string v5, "\u8bf7\u8f93\u5165\u8bbe\u5907\u9a8c\u8bc1\u7801"

    .line 209
    .line 210
    const/4 v7, 0x0

    .line 211
    const/4 v8, 0x0

    .line 212
    const/4 v10, 0x0

    .line 213
    const/4 v11, 0x0

    .line 214
    const/4 v12, 0x0

    .line 215
    invoke-static/range {v3 .. v15}, Ls9/u0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LNe/d;LS0/p;ZLr0/O;Ljava/lang/String;ZILF0/q;II)V

    .line 216
    .line 217
    .line 218
    iget-object v4, v1, Le9/L;->e:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v13, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    if-nez v3, :cond_5

    .line 229
    .line 230
    if-ne v5, v2, :cond_6

    .line 231
    .line 232
    :cond_5
    new-instance v14, LN9/F;

    .line 233
    .line 234
    const/16 v21, 0x0

    .line 235
    .line 236
    const/16 v22, 0x13

    .line 237
    .line 238
    const/4 v15, 0x1

    .line 239
    const-class v17, Le9/I;

    .line 240
    .line 241
    const-string v18, "updateDialogRemark"

    .line 242
    .line 243
    const-string v19, "updateDialogRemark(Ljava/lang/String;)V"

    .line 244
    .line 245
    const/16 v20, 0x0

    .line 246
    .line 247
    move-object/from16 v16, v0

    .line 248
    .line 249
    invoke-direct/range {v14 .. v22}, LN9/F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13, v14}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    move-object v5, v14

    .line 256
    :cond_6
    check-cast v5, LOe/i;

    .line 257
    .line 258
    move-object v6, v5

    .line 259
    check-cast v6, LNe/d;

    .line 260
    .line 261
    const/high16 v14, 0x6000000

    .line 262
    .line 263
    const/16 v15, 0x2f0

    .line 264
    .line 265
    const-string v3, "\u5907\u6ce8\u540d\u79f0\uff08\u53ef\u9009\uff09"

    .line 266
    .line 267
    const-string v5, "\u8bf7\u8f93\u5165\u540d\u79f0"

    .line 268
    .line 269
    const/4 v7, 0x0

    .line 270
    const/4 v8, 0x0

    .line 271
    const/4 v9, 0x0

    .line 272
    const/4 v10, 0x0

    .line 273
    const/4 v11, 0x1

    .line 274
    const/4 v12, 0x0

    .line 275
    invoke-static/range {v3 .. v15}, Ls9/u0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LNe/d;LS0/p;ZLr0/O;Ljava/lang/String;ZILF0/q;II)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v3, p0

    .line 279
    .line 280
    iget-boolean v4, v3, Ls9/w;->d:Z

    .line 281
    .line 282
    if-eqz v4, :cond_7

    .line 283
    .line 284
    const-string v4, "\u6dfb\u52a0"

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_7
    const-string v4, "\u4fdd\u5b58\u4fee\u6539"

    .line 288
    .line 289
    :goto_4
    sget-object v5, LS0/m;->b:LS0/m;

    .line 290
    .line 291
    const/high16 v6, 0x3f800000    # 1.0f

    .line 292
    .line 293
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    const/16 v6, 0x2c

    .line 298
    .line 299
    int-to-float v6, v6

    .line 300
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    const-string v6, "assistFavorite.dialog.submit"

    .line 305
    .line 306
    invoke-static {v5, v6}, Landroidx/compose/ui/platform/a;->a(LS0/p;Ljava/lang/String;)LS0/p;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    iget-boolean v6, v1, Le9/L;->i:Z

    .line 311
    .line 312
    invoke-virtual {v13, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    if-nez v1, :cond_8

    .line 321
    .line 322
    if-ne v7, v2, :cond_9

    .line 323
    .line 324
    :cond_8
    new-instance v14, LX9/L;

    .line 325
    .line 326
    const/16 v21, 0x0

    .line 327
    .line 328
    const/16 v22, 0x1b

    .line 329
    .line 330
    const/4 v15, 0x0

    .line 331
    const-class v17, Le9/I;

    .line 332
    .line 333
    const-string v18, "submitDialog"

    .line 334
    .line 335
    const-string v19, "submitDialog()V"

    .line 336
    .line 337
    const/16 v20, 0x0

    .line 338
    .line 339
    move-object/from16 v16, v0

    .line 340
    .line 341
    invoke-direct/range {v14 .. v22}, LX9/L;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v13, v14}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    move-object v7, v14

    .line 348
    :cond_9
    check-cast v7, LOe/i;

    .line 349
    .line 350
    move-object v11, v7

    .line 351
    check-cast v11, LNe/a;

    .line 352
    .line 353
    move-object v12, v13

    .line 354
    const/16 v13, 0x30

    .line 355
    .line 356
    const/16 v14, 0x30

    .line 357
    .line 358
    move-object v0, v4

    .line 359
    move-object v4, v5

    .line 360
    iget-boolean v5, v3, Ls9/w;->e:Z

    .line 361
    .line 362
    const-wide/16 v7, 0x0

    .line 363
    .line 364
    const-wide/16 v9, 0x0

    .line 365
    .line 366
    move-object v3, v0

    .line 367
    invoke-static/range {v3 .. v14}, LUd/z;->z(Ljava/lang/String;LS0/p;ZZJJLNe/a;LF0/q;II)V

    .line 368
    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_a
    invoke-virtual {v13}, LF0/q;->S()V

    .line 372
    .line 373
    .line 374
    :goto_5
    sget-object v0, Lye/A;->a:Lye/A;

    .line 375
    .line 376
    return-object v0
.end method
