.class public final LY8/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# direct methods
.method public static a(Ldc/m6;ZILN8/d;ILjava/lang/Integer;LWc/j;Ljava/lang/Integer;Ltc/o;Z)Lcom/remote/proto/CaptureSetting;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    move-object/from16 v6, p8

    .line 14
    .line 15
    const-string v7, "frameQuality"

    .line 16
    .line 17
    invoke-static {v1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v7, -0x1

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v8, v7

    .line 29
    :goto_0
    const/4 v9, 0x0

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v10, v9

    .line 38
    :goto_1
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v12, v0, Ldc/m6;->f:Ldc/U7;

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/4 v12, 0x0

    .line 44
    :goto_2
    const/4 v13, 0x2

    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    invoke-static {v4}, Lt5/a;->w(LWc/j;)Ldc/N;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v7, LAe/l;

    .line 52
    .line 53
    invoke-direct {v7, v0, v4}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_3
    if-eqz v12, :cond_7

    .line 58
    .line 59
    if-eqz v10, :cond_7

    .line 60
    .line 61
    iget-object v0, v0, Ldc/m6;->m:Ldc/N;

    .line 62
    .line 63
    new-instance v14, LWc/j;

    .line 64
    .line 65
    const-string v7, "<this>"

    .line 66
    .line 67
    invoke-static {v0, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eq v7, v13, :cond_6

    .line 75
    .line 76
    const/4 v15, 0x3

    .line 77
    if-eq v7, v15, :cond_5

    .line 78
    .line 79
    const/4 v15, 0x4

    .line 80
    if-eq v7, v15, :cond_4

    .line 81
    .line 82
    sget-object v7, LWc/k;->a:LWc/k;

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    sget-object v7, LWc/k;->b:LWc/k;

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    sget-object v7, LWc/k;->d:LWc/k;

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    sget-object v7, LWc/k;->c:LWc/k;

    .line 92
    .line 93
    :goto_3
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    iget v7, v12, Ldc/U7;->f:I

    .line 98
    .line 99
    iget v11, v12, Ldc/U7;->g:I

    .line 100
    .line 101
    iget v13, v12, Ldc/U7;->h:I

    .line 102
    .line 103
    iget v12, v12, Ldc/U7;->i:I

    .line 104
    .line 105
    move/from16 v16, v7

    .line 106
    .line 107
    move/from16 v17, v11

    .line 108
    .line 109
    move/from16 v19, v12

    .line 110
    .line 111
    move/from16 v18, v13

    .line 112
    .line 113
    invoke-direct/range {v14 .. v19}, LWc/j;-><init>(IIIII)V

    .line 114
    .line 115
    .line 116
    new-instance v7, LAe/l;

    .line 117
    .line 118
    invoke-direct {v7, v0, v14}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_7
    sget-object v0, Ldc/N;->e:Ldc/N;

    .line 123
    .line 124
    new-instance v11, LWc/j;

    .line 125
    .line 126
    sget-object v12, LWc/k;->a:LWc/k;

    .line 127
    .line 128
    invoke-direct {v11, v9, v7, v7}, LWc/j;-><init>(III)V

    .line 129
    .line 130
    .line 131
    new-instance v7, LAe/l;

    .line 132
    .line 133
    invoke-direct {v7, v0, v11}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :goto_4
    iget-object v0, v7, LAe/l;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Ldc/N;

    .line 139
    .line 140
    iget-object v7, v7, LAe/l;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v7, LWc/j;

    .line 143
    .line 144
    new-instance v11, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v12, "set capture config, suggest: screenId = "

    .line 147
    .line 148
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v3, ", fps = "

    .line 155
    .line 156
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v12, ", resolution = "

    .line 163
    .line 164
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v4, ", scale = "

    .line 171
    .line 172
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v5, ", manualChangeResolution = "

    .line 179
    .line 180
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    move/from16 v14, p9

    .line 184
    .line 185
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    const-string v11, "ScreenViewModel"

    .line 193
    .line 194
    invoke-static {v11, v5}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    new-instance v5, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string v13, "set capture config, request: screenId = "

    .line 200
    .line 201
    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v12, "/"

    .line 220
    .line 221
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v3, ", quality = "

    .line 240
    .line 241
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-static {v11, v3}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    if-eqz v6, :cond_b

    .line 255
    .line 256
    sget-object v3, Ldc/S0;->b:Lh8/h;

    .line 257
    .line 258
    iget v4, v6, Ltc/o;->a:I

    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    if-eqz v4, :cond_a

    .line 264
    .line 265
    const/4 v3, 0x1

    .line 266
    if-eq v4, v3, :cond_9

    .line 267
    .line 268
    const/4 v3, 0x2

    .line 269
    if-eq v4, v3, :cond_8

    .line 270
    .line 271
    const/4 v11, 0x0

    .line 272
    goto :goto_5

    .line 273
    :cond_8
    sget-object v11, Ldc/S0;->f:Ldc/S0;

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_9
    sget-object v11, Ldc/S0;->e:Ldc/S0;

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_a
    sget-object v11, Ldc/S0;->d:Ldc/S0;

    .line 280
    .line 281
    :goto_5
    if-nez v11, :cond_c

    .line 282
    .line 283
    :cond_b
    sget-object v11, Ldc/S0;->d:Ldc/S0;

    .line 284
    .line 285
    :cond_c
    if-eqz v6, :cond_d

    .line 286
    .line 287
    iget v3, v6, Ltc/o;->e:I

    .line 288
    .line 289
    move v12, v3

    .line 290
    goto :goto_6

    .line 291
    :cond_d
    move v12, v9

    .line 292
    :goto_6
    if-eqz v6, :cond_e

    .line 293
    .line 294
    iget v3, v6, Ltc/o;->f:I

    .line 295
    .line 296
    move v13, v3

    .line 297
    :goto_7
    move-object v6, v0

    .line 298
    goto :goto_8

    .line 299
    :cond_e
    move v13, v9

    .line 300
    goto :goto_7

    .line 301
    :goto_8
    new-instance v0, Lcom/remote/proto/CaptureSetting;

    .line 302
    .line 303
    invoke-static {v2}, La/a;->U(I)Ldc/y2;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    move-object v4, v3

    .line 308
    invoke-static {v1}, Landroid/support/v4/media/session/f;->G0(LN8/d;)Ldc/E7;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    new-instance v5, Lca/h;

    .line 313
    .line 314
    iget v15, v7, LWc/j;->b:I

    .line 315
    .line 316
    iget v9, v7, LWc/j;->c:I

    .line 317
    .line 318
    invoke-direct {v5, v15, v9}, Lca/h;-><init>(II)V

    .line 319
    .line 320
    .line 321
    move-object v9, v5

    .line 322
    move v5, v8

    .line 323
    new-instance v8, Lca/h;

    .line 324
    .line 325
    iget v15, v7, LWc/j;->d:I

    .line 326
    .line 327
    iget v7, v7, LWc/j;->e:I

    .line 328
    .line 329
    invoke-direct {v8, v15, v7}, Lca/h;-><init>(II)V

    .line 330
    .line 331
    .line 332
    sget-object v7, LN8/d;->f:LN8/d;

    .line 333
    .line 334
    if-ne v1, v7, :cond_f

    .line 335
    .line 336
    move-object v7, v9

    .line 337
    move v9, v10

    .line 338
    move/from16 v10, p4

    .line 339
    .line 340
    :goto_9
    move-object v1, v4

    .line 341
    move/from16 v4, p1

    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_f
    move-object v7, v9

    .line 345
    move v9, v10

    .line 346
    const/4 v10, 0x0

    .line 347
    goto :goto_9

    .line 348
    :goto_a
    invoke-direct/range {v0 .. v14}, Lcom/remote/proto/CaptureSetting;-><init>(Ldc/y2;ILdc/E7;ZILdc/N;Lca/h;Lca/h;IILdc/S0;IIZ)V

    .line 349
    .line 350
    .line 351
    return-object v0
.end method
