.class public abstract Ldb/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# direct methods
.method public static A(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "UriUtil"

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    sget-object v0, Lx7/a;->a:Ljava/util/regex/Pattern;

    .line 12
    .line 13
    const-string v0, "url is null"

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {v0}, Lx7/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    :try_start_0
    invoke-static {p0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    const-string p0, "url don\'t starts with http or https"

    .line 37
    .line 38
    invoke-static {v2, p0}, Lx7/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-string v1, "[\\\\#]"

    .line 45
    .line 46
    const-string v3, "/"

    .line 47
    .line 48
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance v1, Ljava/net/URL;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    return-object p0

    .line 62
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v3, "getHostByURI error  MalformedURLException : "

    .line 65
    .line 66
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {v2, p0}, Lx7/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method public static B(I)Ljava/util/ArrayList;
    .locals 28

    .line 1
    const-string v0, "\u9501\u5c4f"

    .line 2
    .line 3
    const-string v5, "\u5173\u95ed\u7a97\u53e3"

    .line 4
    .line 5
    const-string v8, "\u4fdd\u5b58"

    .line 6
    .line 7
    const/4 v10, 0x6

    .line 8
    const-string v11, "\u5207\u6362\u5e94\u7528"

    .line 9
    .line 10
    const-string v12, "Win+Tab"

    .line 11
    .line 12
    const/4 v13, 0x5

    .line 13
    const-string v14, "\u64a4\u9500"

    .line 14
    .line 15
    const-string v15, "\u5168\u9009"

    .line 16
    .line 17
    const/16 v16, 0x3

    .line 18
    .line 19
    const/16 v17, 0xd

    .line 20
    .line 21
    const-string v1, "\u526a\u5207"

    .line 22
    .line 23
    const/16 v18, 0x2

    .line 24
    .line 25
    const/16 v19, 0xc

    .line 26
    .line 27
    const-string v2, "\u7c98\u8d34"

    .line 28
    .line 29
    const/16 v20, 0xb

    .line 30
    .line 31
    const-string v3, "\u590d\u5236"

    .line 32
    .line 33
    const/16 v21, 0xa

    .line 34
    .line 35
    const/16 v4, 0xe

    .line 36
    .line 37
    const/16 v22, 0x9

    .line 38
    .line 39
    const-string v6, ""

    .line 40
    .line 41
    const/16 v23, 0x1

    .line 42
    .line 43
    const/16 v24, 0x0

    .line 44
    .line 45
    const/16 v25, 0x8

    .line 46
    .line 47
    const/4 v7, 0x4

    .line 48
    const/16 v26, 0x7

    .line 49
    .line 50
    move/from16 v9, p0

    .line 51
    .line 52
    if-ne v9, v7, :cond_0

    .line 53
    .line 54
    new-array v4, v4, [Lye/k;

    .line 55
    .line 56
    new-instance v9, Lye/k;

    .line 57
    .line 58
    move/from16 v27, v7

    .line 59
    .line 60
    const-string v7, "Win+C"

    .line 61
    .line 62
    invoke-direct {v9, v7, v3}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    aput-object v9, v4, v24

    .line 66
    .line 67
    new-instance v3, Lye/k;

    .line 68
    .line 69
    const-string v7, "Win+V"

    .line 70
    .line 71
    invoke-direct {v3, v7, v2}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    aput-object v3, v4, v23

    .line 75
    .line 76
    new-instance v2, Lye/k;

    .line 77
    .line 78
    const-string v3, "Win+X"

    .line 79
    .line 80
    invoke-direct {v2, v3, v1}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    aput-object v2, v4, v18

    .line 84
    .line 85
    new-instance v1, Lye/k;

    .line 86
    .line 87
    const-string v2, "Win+A"

    .line 88
    .line 89
    invoke-direct {v1, v2, v15}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    aput-object v1, v4, v16

    .line 93
    .line 94
    new-instance v1, Lye/k;

    .line 95
    .line 96
    const-string v2, "Win+Z"

    .line 97
    .line 98
    invoke-direct {v1, v2, v14}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    aput-object v1, v4, v27

    .line 102
    .line 103
    new-instance v1, Lye/k;

    .line 104
    .line 105
    invoke-direct {v1, v12, v11}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    aput-object v1, v4, v13

    .line 109
    .line 110
    new-instance v1, Lye/k;

    .line 111
    .line 112
    const-string v2, "Win+Space"

    .line 113
    .line 114
    const-string v3, "\u805a\u7126\u641c\u7d22"

    .line 115
    .line 116
    invoke-direct {v1, v2, v3}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    aput-object v1, v4, v10

    .line 120
    .line 121
    new-instance v1, Lye/k;

    .line 122
    .line 123
    const-string v2, "Win+S"

    .line 124
    .line 125
    invoke-direct {v1, v2, v8}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    aput-object v1, v4, v26

    .line 129
    .line 130
    new-instance v1, Lye/k;

    .line 131
    .line 132
    const-string v2, "Win+F"

    .line 133
    .line 134
    const-string v3, "\u67e5\u627e"

    .line 135
    .line 136
    invoke-direct {v1, v2, v3}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    aput-object v1, v4, v25

    .line 140
    .line 141
    new-instance v1, Lye/k;

    .line 142
    .line 143
    const-string v2, "Win+W"

    .line 144
    .line 145
    invoke-direct {v1, v2, v5}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    aput-object v1, v4, v22

    .line 149
    .line 150
    new-instance v1, Lye/k;

    .line 151
    .line 152
    const-string v2, "Win+Q"

    .line 153
    .line 154
    const-string v3, "\u9000\u51fa\u5e94\u7528"

    .line 155
    .line 156
    invoke-direct {v1, v2, v3}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    aput-object v1, v4, v21

    .line 160
    .line 161
    new-instance v1, Lye/k;

    .line 162
    .line 163
    const-string v2, "Win+M"

    .line 164
    .line 165
    const-string v3, "\u6700\u5c0f\u5316"

    .line 166
    .line 167
    invoke-direct {v1, v2, v3}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    aput-object v1, v4, v20

    .line 171
    .line 172
    new-instance v1, Lye/k;

    .line 173
    .line 174
    const-string v2, "Win+H"

    .line 175
    .line 176
    const-string v3, "\u9690\u85cf\u5e94\u7528"

    .line 177
    .line 178
    invoke-direct {v1, v2, v3}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    aput-object v1, v4, v19

    .line 182
    .line 183
    new-instance v1, Lye/k;

    .line 184
    .line 185
    const-string v2, "Ctrl+Win+Q"

    .line 186
    .line 187
    invoke-direct {v1, v2, v0}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    aput-object v1, v4, v17

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_0
    move/from16 v27, v7

    .line 195
    .line 196
    new-array v4, v4, [Lye/k;

    .line 197
    .line 198
    new-instance v7, Lye/k;

    .line 199
    .line 200
    const-string v9, "Ctrl+C"

    .line 201
    .line 202
    invoke-direct {v7, v9, v3}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    aput-object v7, v4, v24

    .line 206
    .line 207
    new-instance v3, Lye/k;

    .line 208
    .line 209
    const-string v7, "Ctrl+V"

    .line 210
    .line 211
    invoke-direct {v3, v7, v2}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    aput-object v3, v4, v23

    .line 215
    .line 216
    new-instance v2, Lye/k;

    .line 217
    .line 218
    const-string v3, "Alt+Tab"

    .line 219
    .line 220
    invoke-direct {v2, v3, v11}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    aput-object v2, v4, v18

    .line 224
    .line 225
    new-instance v2, Lye/k;

    .line 226
    .line 227
    const-string v3, "Ctrl+A"

    .line 228
    .line 229
    invoke-direct {v2, v3, v15}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    aput-object v2, v4, v16

    .line 233
    .line 234
    new-instance v2, Lye/k;

    .line 235
    .line 236
    const-string v3, "Ctrl+Z"

    .line 237
    .line 238
    invoke-direct {v2, v3, v14}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    aput-object v2, v4, v27

    .line 242
    .line 243
    new-instance v2, Lye/k;

    .line 244
    .line 245
    const-string v3, "Ctrl+X"

    .line 246
    .line 247
    invoke-direct {v2, v3, v1}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    aput-object v2, v4, v13

    .line 251
    .line 252
    new-instance v1, Lye/k;

    .line 253
    .line 254
    const-string v2, "Ctrl+S"

    .line 255
    .line 256
    invoke-direct {v1, v2, v8}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    aput-object v1, v4, v10

    .line 260
    .line 261
    new-instance v1, Lye/k;

    .line 262
    .line 263
    const-string v2, "Win+D"

    .line 264
    .line 265
    const-string v3, "\u684c\u9762"

    .line 266
    .line 267
    invoke-direct {v1, v2, v3}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    aput-object v1, v4, v26

    .line 271
    .line 272
    new-instance v1, Lye/k;

    .line 273
    .line 274
    const-string v2, "\u6240\u6709\u7a97\u53e3"

    .line 275
    .line 276
    invoke-direct {v1, v12, v2}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    aput-object v1, v4, v25

    .line 280
    .line 281
    new-instance v1, Lye/k;

    .line 282
    .line 283
    const-string v2, "Alt+F4"

    .line 284
    .line 285
    invoke-direct {v1, v2, v5}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    aput-object v1, v4, v22

    .line 289
    .line 290
    new-instance v1, Lye/k;

    .line 291
    .line 292
    const-string v2, "Win+L"

    .line 293
    .line 294
    invoke-direct {v1, v2, v0}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    aput-object v1, v4, v21

    .line 298
    .line 299
    new-instance v0, Lye/k;

    .line 300
    .line 301
    const-string v1, "Alt+A"

    .line 302
    .line 303
    invoke-direct {v0, v1, v6}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    aput-object v0, v4, v20

    .line 307
    .line 308
    new-instance v0, Lye/k;

    .line 309
    .line 310
    const-string v1, "Win"

    .line 311
    .line 312
    const-string v2, "\u5f00\u59cb\u83dc\u5355"

    .line 313
    .line 314
    invoke-direct {v0, v1, v2}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    aput-object v0, v4, v19

    .line 318
    .line 319
    new-instance v0, Lye/k;

    .line 320
    .line 321
    const-string v1, "Tab"

    .line 322
    .line 323
    invoke-direct {v0, v1, v6}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    aput-object v0, v4, v17

    .line 327
    .line 328
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 329
    .line 330
    array-length v1, v4

    .line 331
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 332
    .line 333
    .line 334
    array-length v1, v4

    .line 335
    move/from16 v2, v24

    .line 336
    .line 337
    :goto_1
    if-ge v2, v1, :cond_1

    .line 338
    .line 339
    aget-object v3, v4, v2

    .line 340
    .line 341
    add-int/lit8 v5, v24, 0x1

    .line 342
    .line 343
    iget-object v7, v3, Lye/k;->a:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v7, Ljava/lang/String;

    .line 346
    .line 347
    iget-object v3, v3, Lye/k;->b:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v3, Ljava/lang/String;

    .line 350
    .line 351
    new-instance v8, LUc/c;

    .line 352
    .line 353
    array-length v9, v4

    .line 354
    sub-int v9, v9, v24

    .line 355
    .line 356
    invoke-direct {v8, v7, v3, v9, v6}, LUc/c;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    add-int/lit8 v2, v2, 0x1

    .line 363
    .line 364
    move/from16 v24, v5

    .line 365
    .line 366
    goto :goto_1

    .line 367
    :cond_1
    return-object v0
.end method

.method public static final C(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string v0, "No valid saved state was found for the key \'"

    .line 16
    .line 17
    const-string v1, "\'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."

    .line 18
    .line 19
    invoke-static {v0, p1, v1}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public static D(Ljava/util/LinkedHashMap;)LGf/o;
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    new-array v0, v0, [Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v3}, LXe/o;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v2}, LXe/o;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v3}, Ldb/a;->h(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3}, Ldb/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    aput-object v3, v0, v1

    .line 65
    .line 66
    add-int/lit8 v3, v1, 0x1

    .line 67
    .line 68
    aput-object v2, v0, v3

    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    new-instance p0, LGf/o;

    .line 74
    .line 75
    invoke-direct {p0, v0}, LGf/o;-><init>([Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object p0
.end method

.method public static varargs E([Ljava/lang/String;)LGf/o;
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x2

    .line 3
    rem-int/2addr v0, v1

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, [Ljava/lang/String;

    .line 11
    .line 12
    array-length v0, p0

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v0, :cond_1

    .line 16
    .line 17
    aget-object v4, p0, v3

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-static {v4}, LXe/o;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    aput-object v4, p0, v3

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    const-string v0, "Headers cannot be null"

    .line 37
    .line 38
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_1
    array-length v0, p0

    .line 43
    add-int/lit8 v0, v0, -0x1

    .line 44
    .line 45
    invoke-static {v2, v0, v1}, La/a;->r(III)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ltz v0, :cond_2

    .line 50
    .line 51
    :goto_1
    aget-object v1, p0, v2

    .line 52
    .line 53
    add-int/lit8 v3, v2, 0x1

    .line 54
    .line 55
    aget-object v3, p0, v3

    .line 56
    .line 57
    invoke-static {v1}, Ldb/a;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v1}, Ldb/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-eq v2, v0, :cond_2

    .line 64
    .line 65
    add-int/lit8 v2, v2, 0x2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    new-instance v0, LGf/o;

    .line 69
    .line 70
    invoke-direct {v0, p0}, LGf/o;-><init>([Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    const-string v0, "Expected alternating header names and values"

    .line 77
    .line 78
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0
.end method

.method public static F(I)V
    .locals 4

    .line 1
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 2
    .line 3
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "TransferForegroundService"

    .line 8
    .line 9
    const-class v2, Lcom/remote/file/service/TransferForegroundService;

    .line 10
    .line 11
    if-gtz p0, :cond_0

    .line 12
    .line 13
    sget p0, Lcom/remote/file/service/TransferForegroundService;->c:I

    .line 14
    .line 15
    :try_start_0
    new-instance p0, Landroid/content/Intent;

    .line 16
    .line 17
    invoke-direct {p0, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    invoke-static {p0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-static {p0}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    const-string v0, "stop failed"

    .line 41
    .line 42
    invoke-static {v1, v0, p0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_0
    sget v3, Lcom/remote/file/service/TransferForegroundService;->c:I

    .line 47
    .line 48
    new-instance v3, Landroid/content/Intent;

    .line 49
    .line 50
    invoke-direct {v3, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    const-string v2, "count"

    .line 54
    .line 55
    invoke-virtual {v3, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string v2, "putExtra(...)"

    .line 60
    .line 61
    invoke-static {p0, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :try_start_1
    invoke-static {v0, p0}, Landroidx/core/content/ContextCompat;->startForegroundService(Landroid/content/Context;Landroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lye/A;->a:Lye/A;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_1
    move-exception p0

    .line 71
    invoke-static {p0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_1
    invoke-static {p0}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_1

    .line 80
    .line 81
    const-string v0, "start failed"

    .line 82
    .line 83
    invoke-static {v1, v0, p0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_2
    return-void
.end method

.method public static final I(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "method"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "GET"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, "HEAD"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static final J(LI4/c;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, LBf/n;->a(Ljava/lang/Boolean;)LBf/D;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p0, p2, p1}, LI4/c;->D(LBf/m;Ljava/lang/String;)LBf/m;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final K(LI4/c;Ljava/lang/String;Ljava/lang/Number;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, LBf/n;->b(Ljava/lang/Number;)LBf/D;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p0, p2, p1}, LI4/c;->D(LBf/m;Ljava/lang/String;)LBf/m;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final L(LI4/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, LBf/n;->c(Ljava/lang/String;)LBf/D;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p0, p2, p1}, LI4/c;->D(LBf/m;Ljava/lang/String;)LBf/m;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final M(DD)Lq9/y;
    .locals 2

    .line 1
    const-wide v0, 0x4062c00000000000L    # 150.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmpl-double v0, p0, v0

    .line 7
    .line 8
    if-gtz v0, :cond_3

    .line 9
    .line 10
    const-wide v0, 0x3fb999999999999aL    # 0.1

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmpl-double v0, p2, v0

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 21
    .line 22
    cmpl-double p0, p0, v0

    .line 23
    .line 24
    if-gez p0, :cond_2

    .line 25
    .line 26
    const-wide p0, 0x3fa999999999999aL    # 0.05

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmpl-double p0, p2, p0

    .line 32
    .line 33
    if-lez p0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object p0, Lq9/y;->a:Lq9/y;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    :goto_0
    sget-object p0, Lq9/y;->b:Lq9/y;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_3
    :goto_1
    sget-object p0, Lq9/y;->c:Lq9/y;

    .line 43
    .line 44
    return-object p0
.end method

.method public static N(LD/j;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    instance-of v0, p0, LD/k;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Lu/E;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lu/E;

    .line 10
    .line 11
    iget-object p0, p0, Lu/E;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lu/u;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lu/u;-><init>(LD/j;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    throw p0
.end method

.method public static O(F)I
    .locals 3

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x41a00000    # 20.0f

    .line 6
    .line 7
    cmpg-float v1, v0, v1

    .line 8
    .line 9
    const/16 v2, 0x78

    .line 10
    .line 11
    if-gez v1, :cond_1

    .line 12
    .line 13
    float-to-double v0, v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    double-to-float v0, v0

    .line 19
    float-to-int v0, v0

    .line 20
    if-le v0, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/high16 v1, 0x42200000    # 40.0f

    .line 26
    .line 27
    cmpg-float v1, v0, v1

    .line 28
    .line 29
    if-gez v1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    int-to-float v1, v1

    .line 33
    mul-float/2addr v1, v0

    .line 34
    float-to-double v0, v1

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    double-to-float v0, v0

    .line 40
    float-to-int v0, v0

    .line 41
    if-le v0, v2, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v1, 0x4

    .line 45
    int-to-float v1, v1

    .line 46
    mul-float/2addr v1, v0

    .line 47
    float-to-double v0, v1

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    double-to-float v0, v0

    .line 53
    float-to-int v2, v0

    .line 54
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v1, "translateScrollDelta "

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", scroll "

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lrb/a;->a(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    cmpg-float p0, p0, v0

    .line 81
    .line 82
    if-gez p0, :cond_3

    .line 83
    .line 84
    neg-int p0, v2

    .line 85
    return p0

    .line 86
    :cond_3
    return v2
.end method

.method public static final a(LS0/p;Ln0/v;Li0/L;Lf0/h;ZLc0/i;IFLn0/f;Lj1/a;LNe/d;LS0/g;Lf0/n;LN0/e;LF0/q;II)V
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p3

    move/from16 v13, p4

    move/from16 v7, p6

    move/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move-object/from16 v9, p11

    move-object/from16 v2, p14

    move/from16 v8, p15

    move/from16 v10, p16

    sget-object v12, Le0/b0;->b:Le0/b0;

    move-object/from16 v16, v12

    sget-object v12, LS0/c;->n:LS0/f;

    const v11, -0x22247a99

    .line 1
    invoke-virtual {v2, v11}, LF0/q;->Z(I)LF0/q;

    and-int/lit8 v11, v8, 0x6

    move/from16 v17, v11

    if-nez v17, :cond_1

    invoke-virtual {v2, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, v8, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v8

    :goto_1
    and-int/lit8 v19, v8, 0x30

    const/16 v20, 0x10

    if-nez v19, :cond_3

    invoke-virtual {v2, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_2

    const/16 v19, 0x20

    goto :goto_2

    :cond_2
    move/from16 v19, v20

    :goto_2
    or-int v17, v17, v19

    :cond_3
    and-int/lit16 v11, v8, 0x180

    const/16 v21, 0x80

    move/from16 v22, v11

    if-nez v22, :cond_5

    invoke-virtual {v2, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_4

    const/16 v22, 0x100

    goto :goto_3

    :cond_4
    move/from16 v22, v21

    :goto_3
    or-int v17, v17, v22

    :cond_5
    and-int/lit16 v11, v8, 0xc00

    const/4 v1, 0x0

    const/16 v23, 0x400

    move/from16 v24, v11

    if-nez v24, :cond_7

    invoke-virtual {v2, v1}, LF0/q;->g(Z)Z

    move-result v24

    if-eqz v24, :cond_6

    const/16 v24, 0x800

    goto :goto_4

    :cond_6
    move/from16 v24, v23

    :goto_4
    or-int v17, v17, v24

    :cond_7
    and-int/lit16 v1, v8, 0x6000

    const/16 v25, 0x2000

    const/4 v11, 0x1

    if-nez v1, :cond_9

    invoke-virtual {v2, v11}, LF0/q;->d(I)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v1, v25

    :goto_5
    or-int v17, v17, v1

    :cond_9
    const/high16 v1, 0x30000

    and-int v26, v8, v1

    const/high16 v27, 0x10000

    move/from16 v28, v1

    if-nez v26, :cond_b

    invoke-virtual {v2, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_a

    const/high16 v26, 0x20000

    goto :goto_6

    :cond_a
    move/from16 v26, v27

    :goto_6
    or-int v17, v17, v26

    :cond_b
    const/high16 v26, 0x180000

    and-int v29, v8, v26

    const/high16 v30, 0x80000

    if-nez v29, :cond_d

    invoke-virtual {v2, v13}, LF0/q;->g(Z)Z

    move-result v29

    if-eqz v29, :cond_c

    const/high16 v29, 0x100000

    goto :goto_7

    :cond_c
    move/from16 v29, v30

    :goto_7
    or-int v17, v17, v29

    :cond_d
    const/high16 v29, 0xc00000

    and-int v31, v8, v29

    move-object/from16 v1, p5

    if-nez v31, :cond_f

    invoke-virtual {v2, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_e

    const/high16 v32, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v32, 0x400000

    :goto_8
    or-int v17, v17, v32

    :cond_f
    const/high16 v32, 0x6000000

    and-int v33, v8, v32

    if-nez v33, :cond_11

    invoke-virtual {v2, v7}, LF0/q;->d(I)Z

    move-result v33

    if-eqz v33, :cond_10

    const/high16 v33, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v33, 0x2000000

    :goto_9
    or-int v17, v17, v33

    :cond_11
    const/high16 v33, 0x30000000

    and-int v34, v8, v33

    if-nez v34, :cond_13

    invoke-virtual {v2, v5}, LF0/q;->c(F)Z

    move-result v34

    if-eqz v34, :cond_12

    const/high16 v34, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v34, 0x10000000

    :goto_a
    or-int v17, v17, v34

    :cond_13
    and-int/lit8 v34, v10, 0x6

    if-nez v34, :cond_15

    invoke-virtual {v2, v6}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_14

    const/16 v34, 0x4

    goto :goto_b

    :cond_14
    const/16 v34, 0x2

    :goto_b
    or-int v34, v10, v34

    goto :goto_c

    :cond_15
    move/from16 v34, v10

    :goto_c
    and-int/lit8 v35, v10, 0x30

    if-nez v35, :cond_17

    invoke-virtual {v2, v14}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_16

    const/16 v20, 0x20

    :cond_16
    or-int v34, v34, v20

    :cond_17
    and-int/lit16 v11, v10, 0x180

    if-nez v11, :cond_19

    invoke-virtual {v2, v15}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_18

    const/16 v21, 0x100

    :cond_18
    or-int v34, v34, v21

    :cond_19
    and-int/lit16 v11, v10, 0xc00

    if-nez v11, :cond_1b

    invoke-virtual {v2, v12}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1a

    const/16 v23, 0x800

    :cond_1a
    or-int v34, v34, v23

    :cond_1b
    and-int/lit16 v11, v10, 0x6000

    if-nez v11, :cond_1d

    invoke-virtual {v2, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1c

    const/16 v25, 0x4000

    :cond_1c
    or-int v34, v34, v25

    :cond_1d
    and-int v11, v10, v28

    if-nez v11, :cond_1f

    move-object/from16 v11, p12

    invoke-virtual {v2, v11}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1e

    const/high16 v27, 0x20000

    :cond_1e
    or-int v34, v34, v27

    goto :goto_d

    :cond_1f
    move-object/from16 v11, p12

    :goto_d
    and-int v21, v10, v26

    move-object/from16 v1, p13

    if-nez v21, :cond_21

    invoke-virtual {v2, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_20

    const/high16 v30, 0x100000

    :cond_20
    or-int v34, v34, v30

    :cond_21
    move/from16 v1, v34

    const v21, 0x12492493

    and-int v8, v17, v21

    const v10, 0x12492492

    if-ne v8, v10, :cond_23

    const v8, 0x92493

    and-int/2addr v8, v1

    const v10, 0x92492

    if-eq v8, v10, :cond_22

    goto :goto_e

    :cond_22
    const/4 v8, 0x0

    goto :goto_f

    :cond_23
    :goto_e
    const/4 v8, 0x1

    :goto_f
    and-int/lit8 v10, v17, 0x1

    invoke-virtual {v2, v10, v8}, LF0/q;->P(IZ)Z

    move-result v8

    if-eqz v8, :cond_67

    if-ltz v7, :cond_24

    goto :goto_10

    .line 2
    :cond_24
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "beyondViewportPageCount should be greater than or equal to 0, you selected "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 3
    invoke-static {v8}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_10
    and-int/lit8 v8, v17, 0x70

    const/16 v10, 0x20

    if-ne v8, v10, :cond_25

    const/16 v21, 0x1

    goto :goto_11

    :cond_25
    const/16 v21, 0x0

    .line 4
    :goto_11
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v10

    .line 5
    sget-object v14, LF0/m;->a:LF0/W;

    if-nez v21, :cond_26

    if-ne v10, v14, :cond_27

    .line 6
    :cond_26
    new-instance v10, LUd/L0;

    const/4 v13, 0x1

    invoke-direct {v10, v3, v13}, LUd/L0;-><init>(Ln0/v;I)V

    .line 7
    invoke-virtual {v2, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 8
    :cond_27
    check-cast v10, LNe/a;

    shr-int/lit8 v13, v17, 0x3

    and-int/lit8 v21, v13, 0xe

    shr-int/lit8 v23, v1, 0xf

    and-int/lit8 v25, v23, 0x70

    or-int v25, v21, v25

    move/from16 v27, v13

    and-int/lit16 v13, v1, 0x380

    or-int v13, v25, v13

    move/from16 v25, v1

    .line 9
    invoke-static/range {p13 .. p14}, Landroidx/compose/runtime/d;->k(Ljava/lang/Object;LF0/q;)LF0/b0;

    move-result-object v1

    move/from16 v30, v13

    .line 10
    invoke-static {v15, v2}, Landroidx/compose/runtime/d;->k(Ljava/lang/Object;LF0/q;)LF0/b0;

    move-result-object v13

    and-int/lit8 v34, v30, 0xe

    xor-int/lit8 v15, v34, 0x6

    const/4 v0, 0x4

    if-le v15, v0, :cond_28

    .line 11
    invoke-virtual {v2, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_29

    :cond_28
    and-int/lit8 v15, v30, 0x6

    if-ne v15, v0, :cond_2a

    :cond_29
    const/4 v0, 0x1

    goto :goto_12

    :cond_2a
    const/4 v0, 0x0

    :goto_12
    invoke-virtual {v2, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    invoke-virtual {v2, v13}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    invoke-virtual {v2, v10}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    .line 12
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_2b

    if-ne v15, v14, :cond_2c

    .line 13
    :cond_2b
    sget-object v0, LF0/W;->d:LF0/W;

    new-instance v15, LA9/e;

    const/16 v7, 0x16

    invoke-direct {v15, v1, v13, v10, v7}, LA9/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v15}, Landroidx/compose/runtime/d;->d(LF0/M0;LNe/a;)LF0/E;

    move-result-object v1

    .line 14
    new-instance v7, Lkb/f0;

    const/4 v10, 0x5

    invoke-direct {v7, v10, v1, v3}, Lkb/f0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7}, Landroidx/compose/runtime/d;->d(LF0/M0;LNe/a;)LF0/E;

    move-result-object v39

    .line 15
    new-instance v35, Lk0/k;

    const/16 v36, 0x0

    const/16 v37, 0x3

    .line 16
    const-class v38, LF0/S0;

    const-string v40, "value"

    const-string v41, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v35 .. v41}, Lk0/k;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v15, v35

    .line 17
    invoke-virtual {v2, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 18
    :cond_2c
    move-object v7, v15

    check-cast v7, LVe/c;

    .line 19
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_2d

    .line 20
    invoke-static {v2}, LF0/b;->m(LF0/q;)Lef/B;

    move-result-object v0

    .line 21
    invoke-virtual {v2, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 22
    :cond_2d
    check-cast v0, Lef/B;

    const/16 v10, 0x20

    if-ne v8, v10, :cond_2e

    const/4 v1, 0x1

    goto :goto_13

    :cond_2e
    const/4 v1, 0x0

    .line 23
    :goto_13
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_2f

    if-ne v10, v14, :cond_30

    .line 24
    :cond_2f
    new-instance v10, LUd/L0;

    const/4 v1, 0x2

    invoke-direct {v10, v3, v1}, LUd/L0;-><init>(Ln0/v;I)V

    .line 25
    invoke-virtual {v2, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 26
    :cond_30
    check-cast v10, LNe/a;

    const v1, 0xfff0

    and-int v1, v17, v1

    shr-int/lit8 v13, v17, 0x9

    const/high16 v15, 0x70000

    and-int v18, v13, v15

    or-int v1, v1, v18

    const/high16 v18, 0x380000

    and-int v13, v13, v18

    or-int/2addr v1, v13

    shl-int/lit8 v13, v25, 0x15

    const/high16 v30, 0x1c00000

    and-int v13, v13, v30

    or-int/2addr v1, v13

    shl-int/lit8 v13, v25, 0xf

    const/high16 v25, 0xe000000

    and-int v34, v13, v25

    or-int v1, v1, v34

    const/high16 v34, 0x70000000

    and-int v13, v13, v34

    or-int/2addr v1, v13

    and-int/lit8 v13, v1, 0x70

    xor-int/lit8 v13, v13, 0x30

    move/from16 v35, v15

    const/16 v15, 0x20

    if-le v13, v15, :cond_31

    .line 27
    invoke-virtual {v2, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_32

    :cond_31
    and-int/lit8 v13, v1, 0x30

    if-ne v13, v15, :cond_33

    :cond_32
    const/4 v13, 0x1

    goto :goto_14

    :cond_33
    const/4 v13, 0x0

    :goto_14
    and-int/lit16 v15, v1, 0x380

    xor-int/lit16 v15, v15, 0x180

    const/16 v3, 0x100

    if-le v15, v3, :cond_34

    .line 28
    invoke-virtual {v2, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_35

    :cond_34
    and-int/lit16 v15, v1, 0x180

    if-ne v15, v3, :cond_36

    :cond_35
    const/4 v3, 0x1

    goto :goto_15

    :cond_36
    const/4 v3, 0x0

    :goto_15
    or-int/2addr v3, v13

    and-int/lit16 v13, v1, 0x1c00

    xor-int/lit16 v13, v13, 0xc00

    const/16 v15, 0x800

    if-le v13, v15, :cond_37

    const/4 v13, 0x0

    .line 29
    invoke-virtual {v2, v13}, LF0/q;->g(Z)Z

    move-result v22

    if-nez v22, :cond_38

    :cond_37
    and-int/lit16 v13, v1, 0xc00

    if-ne v13, v15, :cond_39

    :cond_38
    const/4 v13, 0x1

    goto :goto_16

    :cond_39
    const/4 v13, 0x0

    :goto_16
    or-int/2addr v3, v13

    const v13, 0xe000

    and-int/2addr v13, v1

    xor-int/lit16 v13, v13, 0x6000

    const/16 v15, 0x4000

    if-le v13, v15, :cond_3a

    const/4 v13, 0x1

    .line 30
    invoke-virtual {v2, v13}, LF0/q;->d(I)Z

    move-result v22

    if-nez v22, :cond_3b

    goto :goto_17

    :cond_3a
    const/4 v13, 0x1

    :goto_17
    and-int/lit16 v13, v1, 0x6000

    if-ne v13, v15, :cond_3c

    :cond_3b
    const/4 v13, 0x1

    goto :goto_18

    :cond_3c
    const/4 v13, 0x0

    :goto_18
    or-int/2addr v3, v13

    and-int v13, v1, v25

    xor-int v13, v13, v32

    const/high16 v15, 0x4000000

    if-le v13, v15, :cond_3d

    .line 31
    invoke-virtual {v2, v12}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3e

    :cond_3d
    and-int v12, v1, v32

    if-ne v12, v15, :cond_3f

    :cond_3e
    const/4 v12, 0x1

    goto :goto_19

    :cond_3f
    const/4 v12, 0x0

    :goto_19
    or-int/2addr v3, v12

    and-int v12, v1, v34

    xor-int v12, v12, v33

    const/high16 v13, 0x20000000

    if-le v12, v13, :cond_40

    .line 32
    invoke-virtual {v2, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_41

    :cond_40
    and-int v12, v1, v33

    if-ne v12, v13, :cond_42

    :cond_41
    const/4 v12, 0x1

    goto :goto_1a

    :cond_42
    const/4 v12, 0x0

    :goto_1a
    or-int/2addr v3, v12

    and-int v12, v1, v18

    xor-int v12, v12, v26

    const/high16 v13, 0x100000

    if-le v12, v13, :cond_43

    .line 33
    invoke-virtual {v2, v5}, LF0/q;->c(F)Z

    move-result v12

    if-nez v12, :cond_44

    :cond_43
    and-int v12, v1, v26

    if-ne v12, v13, :cond_45

    :cond_44
    const/4 v12, 0x1

    goto :goto_1b

    :cond_45
    const/4 v12, 0x0

    :goto_1b
    or-int/2addr v3, v12

    and-int v12, v1, v30

    xor-int v12, v12, v29

    const/high16 v13, 0x800000

    if-le v12, v13, :cond_46

    .line 34
    invoke-virtual {v2, v6}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_47

    :cond_46
    and-int v12, v1, v29

    if-ne v12, v13, :cond_48

    :cond_47
    const/4 v12, 0x1

    goto :goto_1c

    :cond_48
    const/4 v12, 0x0

    :goto_1c
    or-int/2addr v3, v12

    and-int/lit8 v12, v23, 0xe

    xor-int/lit8 v12, v12, 0x6

    const/4 v13, 0x4

    if-le v12, v13, :cond_49

    .line 35
    invoke-virtual {v2, v11}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4a

    :cond_49
    and-int/lit8 v12, v23, 0x6

    if-ne v12, v13, :cond_4b

    :cond_4a
    const/4 v12, 0x1

    goto :goto_1d

    :cond_4b
    const/4 v12, 0x0

    :goto_1d
    or-int/2addr v3, v12

    .line 36
    invoke-virtual {v2, v10}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v3, v12

    and-int v12, v1, v35

    xor-int v12, v12, v28

    const/high16 v15, 0x20000

    if-le v12, v15, :cond_4c

    move/from16 v12, p6

    .line 37
    invoke-virtual {v2, v12}, LF0/q;->d(I)Z

    move-result v18

    if-nez v18, :cond_4d

    goto :goto_1e

    :cond_4c
    move/from16 v12, p6

    :goto_1e
    and-int v1, v1, v28

    if-ne v1, v15, :cond_4e

    :cond_4d
    const/4 v1, 0x1

    goto :goto_1f

    :cond_4e
    const/4 v1, 0x0

    :goto_1f
    or-int/2addr v1, v3

    .line 38
    invoke-virtual {v2, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    .line 39
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_50

    if-ne v3, v14, :cond_4f

    goto :goto_20

    :cond_4f
    move-object v4, v0

    move-object v0, v2

    move-object v2, v3

    move-object v11, v7

    move v15, v8

    move-object/from16 v1, v16

    move-object/from16 v3, p1

    goto :goto_21

    .line 40
    :cond_50
    :goto_20
    new-instance v2, Ln0/n;

    move-object/from16 v3, p1

    move v15, v8

    move-object v8, v10

    move v10, v12

    move-object/from16 v1, v16

    move-object v12, v0

    move-object/from16 v0, p14

    invoke-direct/range {v2 .. v12}, Ln0/n;-><init>(Ln0/v;Li0/L;FLn0/f;LVe/c;LNe/a;LS0/g;ILf0/n;Lef/B;)V

    move-object v11, v7

    move-object v4, v12

    move v12, v10

    .line 41
    invoke-virtual {v0, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 42
    :goto_21
    move-object/from16 v16, v2

    check-cast v16, Lm0/B;

    .line 43
    sget-object v2, Le0/b0;->a:Le0/b0;

    xor-int/lit8 v2, v21, 0x6

    if-le v2, v13, :cond_51

    .line 44
    invoke-virtual {v0, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52

    :cond_51
    and-int/lit8 v2, v27, 0x6

    if-ne v2, v13, :cond_53

    :cond_52
    const/16 v24, 0x1

    :goto_22
    const/4 v2, 0x0

    goto :goto_23

    :cond_53
    const/16 v24, 0x0

    goto :goto_22

    :goto_23
    invoke-virtual {v0, v2}, LF0/q;->g(Z)Z

    move-result v5

    or-int v5, v24, v5

    .line 45
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_54

    if-ne v6, v14, :cond_55

    .line 46
    :cond_54
    new-instance v6, Ln0/d;

    invoke-direct {v6, v3, v2}, Ln0/d;-><init>(Ln0/v;Z)V

    .line 47
    invoke-virtual {v0, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 48
    :cond_55
    check-cast v6, Lm0/N;

    const/16 v10, 0x20

    if-ne v15, v10, :cond_56

    const/4 v2, 0x1

    goto :goto_24

    :cond_56
    const/4 v2, 0x0

    :goto_24
    and-int v5, v17, v35

    const/high16 v7, 0x20000

    if-ne v5, v7, :cond_57

    const/4 v5, 0x1

    goto :goto_25

    :cond_57
    const/4 v5, 0x0

    :goto_25
    or-int/2addr v2, v5

    .line 49
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_59

    if-ne v5, v14, :cond_58

    goto :goto_26

    :cond_58
    move-object/from16 v2, p3

    goto :goto_27

    .line 50
    :cond_59
    :goto_26
    new-instance v5, Ln0/B;

    move-object/from16 v2, p3

    invoke-direct {v5, v2, v3}, Ln0/B;-><init>(Lf0/h;Ln0/v;)V

    .line 51
    invoke-virtual {v0, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 52
    :goto_27
    check-cast v5, Ln0/B;

    .line 53
    sget-object v7, Le0/e;->a:LF0/A;

    .line 54
    invoke-virtual {v0, v7}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v7

    .line 55
    check-cast v7, Le0/c;

    if-ne v15, v10, :cond_5a

    const/4 v8, 0x1

    goto :goto_28

    :cond_5a
    const/4 v8, 0x0

    .line 56
    :goto_28
    invoke-virtual {v0, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    .line 57
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_5b

    if-ne v9, v14, :cond_5c

    .line 58
    :cond_5b
    new-instance v9, Ln0/h;

    invoke-direct {v9, v3, v7}, Ln0/h;-><init>(Ln0/v;Le0/c;)V

    .line 59
    invoke-virtual {v0, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 60
    :cond_5c
    check-cast v9, Ln0/h;

    .line 61
    sget-object v15, LS0/m;->b:LS0/m;

    if-eqz p4, :cond_65

    const v7, -0x32e35cbd

    invoke-virtual {v0, v7}, LF0/q;->Y(I)V

    shr-int/lit8 v7, v17, 0x15

    and-int/lit8 v7, v7, 0x70

    or-int v7, v21, v7

    and-int/lit8 v8, v7, 0xe

    xor-int/lit8 v8, v8, 0x6

    if-le v8, v13, :cond_5d

    .line 62
    invoke-virtual {v0, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5e

    :cond_5d
    and-int/lit8 v8, v7, 0x6

    if-ne v8, v13, :cond_5f

    :cond_5e
    const/4 v8, 0x1

    goto :goto_29

    :cond_5f
    const/4 v8, 0x0

    :goto_29
    and-int/lit8 v13, v7, 0x70

    xor-int/lit8 v13, v13, 0x30

    if-le v13, v10, :cond_60

    invoke-virtual {v0, v12}, LF0/q;->d(I)Z

    move-result v13

    if-nez v13, :cond_61

    :cond_60
    and-int/lit8 v7, v7, 0x30

    if-ne v7, v10, :cond_62

    :cond_61
    const/4 v7, 0x1

    goto :goto_2a

    :cond_62
    const/4 v7, 0x0

    :goto_2a
    or-int/2addr v7, v8

    .line 63
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_63

    if-ne v8, v14, :cond_64

    .line 64
    :cond_63
    new-instance v8, Ln0/g;

    invoke-direct {v8, v3, v12}, Ln0/g;-><init>(Ln0/v;I)V

    .line 65
    invoke-virtual {v0, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 66
    :cond_64
    check-cast v8, Ln0/g;

    .line 67
    iget-object v7, v3, Ln0/v;->v:LI4/c;

    .line 68
    invoke-static {v8, v7, v1}, Landroidx/compose/foundation/lazy/layout/b;->d(Lm0/l;LI4/c;Le0/b0;)LS0/p;

    move-result-object v7

    const/4 v13, 0x0

    .line 69
    invoke-virtual {v0, v13}, LF0/q;->p(Z)V

    goto :goto_2b

    :cond_65
    const/4 v13, 0x0

    const v7, -0x32dccde5    # -1.7112312E8f

    .line 70
    invoke-virtual {v0, v7}, LF0/q;->Y(I)V

    .line 71
    invoke-virtual {v0, v13}, LF0/q;->p(Z)V

    move-object v7, v15

    .line 72
    :goto_2b
    iget-object v8, v3, Ln0/v;->y:Lk0/s;

    move-object/from16 v14, p0

    .line 73
    invoke-interface {v14, v8}, LS0/p;->f(LS0/p;)LS0/p;

    move-result-object v8

    .line 74
    iget-object v10, v3, Ln0/v;->w:Lm0/d;

    .line 75
    invoke-interface {v8, v10}, LS0/p;->f(LS0/p;)LS0/p;

    move-result-object v8

    move/from16 v10, p4

    .line 76
    invoke-static {v8, v11, v6, v1, v10}, Landroidx/compose/foundation/lazy/layout/b;->e(LS0/p;LVe/c;Lm0/N;Le0/b0;Z)LS0/p;

    move-result-object v6

    if-eqz v10, :cond_66

    .line 77
    new-instance v8, LG8/p;

    const/4 v0, 0x1

    invoke-direct {v8, v13, v3, v4, v0}, LG8/p;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v8}, Ly1/j;->a(LS0/p;LNe/d;)LS0/p;

    move-result-object v0

    .line 78
    invoke-interface {v6, v0}, LS0/p;->f(LS0/p;)LS0/p;

    move-result-object v0

    goto :goto_2c

    .line 79
    :cond_66
    invoke-interface {v6, v15}, LS0/p;->f(LS0/p;)LS0/p;

    move-result-object v0

    .line 80
    :goto_2c
    invoke-interface {v0, v7}, LS0/p;->f(LS0/p;)LS0/p;

    move-result-object v0

    .line 81
    iget-object v7, v3, Ln0/v;->r:Lg0/i;

    const/4 v8, 0x0

    move-object v2, v0

    move-object v4, v1

    move-object v6, v5

    move v5, v10

    move-object v10, v9

    move-object/from16 v9, p5

    .line 82
    invoke-static/range {v2 .. v10}, Landroidx/compose/foundation/a;->i(LS0/p;Le0/s0;Le0/b0;ZLe0/M;Lg0/i;ZLc0/i;Ln0/h;)LS0/p;

    move-result-object v0

    move-object v1, v3

    .line 83
    new-instance v2, LC0/K;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v1}, LC0/K;-><init>(ILjava/lang/Object;)V

    invoke-static {v15, v1, v2}, Lk1/C;->b(LS0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LS0/p;

    move-result-object v2

    .line 84
    invoke-interface {v0, v2}, LS0/p;->f(LS0/p;)LS0/p;

    move-result-object v0

    const/4 v2, 0x0

    move-object/from16 v10, p9

    .line 85
    invoke-static {v0, v10, v2}, Landroidx/compose/ui/input/nestedscroll/a;->a(LS0/p;Lj1/a;Lj1/d;)LS0/p;

    move-result-object v3

    .line 86
    iget-object v4, v1, Ln0/v;->u:Lm0/K;

    const/4 v7, 0x0

    move-object/from16 v6, p14

    move-object v2, v11

    move-object/from16 v5, v16

    .line 87
    invoke-static/range {v2 .. v7}, Lm0/w;->a(LNe/a;LS0/p;Lm0/K;Lm0/B;LF0/q;I)V

    goto :goto_2d

    :cond_67
    move-object v1, v3

    move v12, v7

    move-object v10, v14

    move-object/from16 v14, p0

    .line 88
    invoke-virtual/range {p14 .. p14}, LF0/q;->S()V

    .line 89
    :goto_2d
    invoke-virtual/range {p14 .. p14}, LF0/q;->r()LF0/p0;

    move-result-object v0

    if-eqz v0, :cond_68

    move-object v2, v0

    new-instance v0, Ln0/c;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v42, v2

    move v7, v12

    move-object/from16 v12, p11

    move-object v2, v1

    move-object v1, v14

    move-object/from16 v14, p13

    invoke-direct/range {v0 .. v16}, Ln0/c;-><init>(LS0/p;Ln0/v;Li0/L;Lf0/h;ZLc0/i;IFLn0/f;Lj1/a;LNe/d;LS0/g;Lf0/n;LN0/e;II)V

    move-object/from16 v2, v42

    .line 90
    iput-object v0, v2, LF0/p0;->d:LNe/f;

    :cond_68
    return-void
.end method

.method public static final b(LS0/p;LN0/e;LF0/q;I)V
    .locals 10

    .line 1
    const v0, 0x2f1e7ec1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    const/4 v2, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, p0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    or-int/2addr v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p3

    .line 25
    :goto_1
    and-int/lit8 v3, p3, 0x30

    .line 26
    .line 27
    if-nez v3, :cond_3

    .line 28
    .line 29
    invoke-virtual {p2, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v3

    .line 41
    :cond_3
    and-int/lit8 v3, v0, 0x13

    .line 42
    .line 43
    const/16 v4, 0x12

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    if-eq v3, v4, :cond_4

    .line 47
    .line 48
    move v3, v5

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    const/4 v3, 0x0

    .line 51
    :goto_3
    and-int/2addr v0, v5

    .line 52
    invoke-virtual {p2, v0, v3}, LF0/q;->P(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_7

    .line 57
    .line 58
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v3, LF0/m;->a:LF0/W;

    .line 63
    .line 64
    if-ne v0, v3, :cond_5

    .line 65
    .line 66
    sget-object v0, LF0/W;->c:LF0/W;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-static {v4, v0}, Landroidx/compose/runtime/d;->i(Ljava/lang/Object;LF0/M0;)LF0/b0;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p2, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_5
    move-object v6, v0

    .line 77
    check-cast v6, LF0/b0;

    .line 78
    .line 79
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-ne v0, v3, :cond_6

    .line 84
    .line 85
    new-instance v0, Ls9/m2;

    .line 86
    .line 87
    const/16 v3, 0xe

    .line 88
    .line 89
    invoke-direct {v0, v6, v3}, Ls9/m2;-><init>(LF0/b0;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_6
    move-object v9, v0

    .line 96
    check-cast v9, LNe/a;

    .line 97
    .line 98
    sget-object v0, Lw0/k;->a:LR1/y;

    .line 99
    .line 100
    sget-object v0, Lw0/i;->b:LN0/e;

    .line 101
    .line 102
    const/4 v3, 0x6

    .line 103
    invoke-static {v0, p2, v3}, LU3/f;->z(LN0/e;LF0/q;I)Ly0/c;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-static {v9, p2, v2}, Lb5/b;->H(LNe/a;LF0/q;I)Lw0/f;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v2, Ly0/g;->b:LF0/A;

    .line 112
    .line 113
    invoke-virtual {v2, v0}, LF0/A;->a(Ljava/lang/Object;)LF0/n0;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-object v2, Ly0/g;->a:LF0/A;

    .line 118
    .line 119
    invoke-virtual {v2, v8}, LF0/A;->a(Ljava/lang/Object;)LF0/n0;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    filled-new-array {v0, v2}, [LF0/n0;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v4, LD0/c;

    .line 128
    .line 129
    move-object v5, p0

    .line 130
    move-object v7, p1

    .line 131
    invoke-direct/range {v4 .. v9}, LD0/c;-><init>(LS0/p;LF0/b0;LN0/e;Ly0/c;LNe/a;)V

    .line 132
    .line 133
    .line 134
    const p0, 0x3fd00381

    .line 135
    .line 136
    .line 137
    invoke-static {p0, v4, p2}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const/16 p1, 0x38

    .line 142
    .line 143
    invoke-static {v0, p0, p2, p1}, LF0/b;->b([LF0/n0;LNe/f;LF0/q;I)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_7
    move-object v5, p0

    .line 148
    move-object v7, p1

    .line 149
    invoke-virtual {p2}, LF0/q;->S()V

    .line 150
    .line 151
    .line 152
    :goto_4
    invoke-virtual {p2}, LF0/q;->r()LF0/p0;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-eqz p0, :cond_8

    .line 157
    .line 158
    new-instance p1, Lw0/g;

    .line 159
    .line 160
    invoke-direct {p1, v5, v7, p3, v1}, Lw0/g;-><init>(LS0/p;LN0/e;II)V

    .line 161
    .line 162
    .line 163
    iput-object p1, p0, LF0/p0;->d:LNe/f;

    .line 164
    .line 165
    :cond_8
    return-void
.end method

.method public static final c(LS0/p;LN0/e;LF0/q;I)V
    .locals 9

    .line 1
    const v0, 0x94b3c0e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p3

    .line 23
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p2, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x1

    .line 45
    if-eq v1, v2, :cond_4

    .line 46
    .line 47
    move v1, v4

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    move v1, v3

    .line 50
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {p2, v2, v1}, LF0/q;->P(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_d

    .line 57
    .line 58
    sget-object v1, Ly0/g;->a:LF0/A;

    .line 59
    .line 60
    invoke-virtual {p2, v1}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    move v1, v4

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move v1, v3

    .line 69
    :goto_4
    sget-object v2, Ly0/g;->b:LF0/A;

    .line 70
    .line 71
    invoke-virtual {p2, v2}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    move v2, v4

    .line 78
    goto :goto_5

    .line 79
    :cond_6
    move v2, v3

    .line 80
    :goto_5
    if-eqz v1, :cond_a

    .line 81
    .line 82
    if-eqz v2, :cond_a

    .line 83
    .line 84
    const v1, -0x75d90252

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v1}, LF0/q;->Y(I)V

    .line 88
    .line 89
    .line 90
    sget-object v1, LS0/c;->a:LS0/h;

    .line 91
    .line 92
    invoke-static {v1, v4}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-wide v5, p2, LF0/q;->T:J

    .line 97
    .line 98
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {p2}, LF0/q;->l()LF0/k0;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {p2, p0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    sget-object v7, Lq1/j;->K0:Lq1/i;

    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v7, Lq1/i;->b:Lq1/A;

    .line 116
    .line 117
    invoke-virtual {p2}, LF0/q;->b0()V

    .line 118
    .line 119
    .line 120
    iget-boolean v8, p2, LF0/q;->S:Z

    .line 121
    .line 122
    if-eqz v8, :cond_7

    .line 123
    .line 124
    invoke-virtual {p2, v7}, LF0/q;->k(LNe/a;)V

    .line 125
    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_7
    invoke-virtual {p2}, LF0/q;->l0()V

    .line 129
    .line 130
    .line 131
    :goto_6
    sget-object v7, Lq1/i;->e:Lq1/h;

    .line 132
    .line 133
    invoke-static {p2, v7, v1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v1, Lq1/i;->d:Lq1/h;

    .line 137
    .line 138
    invoke-static {p2, v1, v5}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Lq1/i;->f:Lq1/h;

    .line 142
    .line 143
    iget-boolean v5, p2, LF0/q;->S:Z

    .line 144
    .line 145
    if-nez v5, :cond_8

    .line 146
    .line 147
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-static {v5, v7}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-nez v5, :cond_9

    .line 160
    .line 161
    :cond_8
    invoke-static {v2, p2, v2, v1}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 162
    .line 163
    .line 164
    :cond_9
    sget-object v1, Lq1/i;->c:Lq1/h;

    .line 165
    .line 166
    invoke-static {p2, v1, v6}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    shr-int/lit8 v0, v0, 0x3

    .line 170
    .line 171
    and-int/lit8 v0, v0, 0xe

    .line 172
    .line 173
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p1, p2, v0}, LN0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, v4}, LF0/q;->p(Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v3}, LF0/q;->p(Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_a
    if-eqz v1, :cond_b

    .line 188
    .line 189
    const v1, -0x75d61b4a

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, v1}, LF0/q;->Y(I)V

    .line 193
    .line 194
    .line 195
    and-int/lit8 v0, v0, 0x7e

    .line 196
    .line 197
    invoke-static {p0, p1, p2, v0}, Lb5/b;->b(LS0/p;LN0/e;LF0/q;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, v3}, LF0/q;->p(Z)V

    .line 201
    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_b
    if-eqz v2, :cond_c

    .line 205
    .line 206
    const v1, -0x75d3ce4a

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, v1}, LF0/q;->Y(I)V

    .line 210
    .line 211
    .line 212
    and-int/lit8 v0, v0, 0x7e

    .line 213
    .line 214
    invoke-static {p0, p1, p2, v0}, Lw0/k;->d(LS0/p;LN0/e;LF0/q;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, v3}, LF0/q;->p(Z)V

    .line 218
    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_c
    const v1, -0x75d1d0d9

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, v1}, LF0/q;->Y(I)V

    .line 225
    .line 226
    .line 227
    and-int/lit8 v0, v0, 0x7e

    .line 228
    .line 229
    invoke-static {p0, p1, p2, v0}, Ldb/a;->b(LS0/p;LN0/e;LF0/q;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, v3}, LF0/q;->p(Z)V

    .line 233
    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_d
    invoke-virtual {p2}, LF0/q;->S()V

    .line 237
    .line 238
    .line 239
    :goto_7
    invoke-virtual {p2}, LF0/q;->r()LF0/p0;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    if-eqz p2, :cond_e

    .line 244
    .line 245
    new-instance v0, Lw0/g;

    .line 246
    .line 247
    const/4 v1, 0x3

    .line 248
    invoke-direct {v0, p0, p1, p3, v1}, Lw0/g;-><init>(LS0/p;LN0/e;II)V

    .line 249
    .line 250
    .line 251
    iput-object v0, p2, LF0/p0;->d:LNe/f;

    .line 252
    .line 253
    :cond_e
    return-void
.end method

.method public static final d(Ljava/lang/Object;)LBf/m;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, LBf/w;->INSTANCE:LBf/w;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of v0, p0, LBf/m;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p0, LBf/m;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    instance-of v0, p0, Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p0}, LBf/n;->c(Ljava/lang/String;)LBf/D;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_2
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    check-cast p0, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-static {p0}, LBf/n;->a(Ljava/lang/Boolean;)LBf/D;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_3
    instance-of v0, p0, Ljava/lang/Integer;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    check-cast p0, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-static {p0}, LBf/n;->b(Ljava/lang/Number;)LBf/D;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_4
    instance-of v0, p0, Ljava/lang/Long;

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    check-cast p0, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-static {p0}, LBf/n;->b(Ljava/lang/Number;)LBf/D;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_5
    instance-of v0, p0, Ljava/lang/Float;

    .line 58
    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    check-cast p0, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-static {p0}, LBf/n;->b(Ljava/lang/Number;)LBf/D;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_6
    instance-of v0, p0, Ljava/lang/Double;

    .line 69
    .line 70
    if-eqz v0, :cond_7

    .line 71
    .line 72
    check-cast p0, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-static {p0}, LBf/n;->b(Ljava/lang/Number;)LBf/D;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_7
    instance-of v0, p0, Ljava/lang/Short;

    .line 80
    .line 81
    if-eqz v0, :cond_8

    .line 82
    .line 83
    check-cast p0, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Number;->shortValue()S

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    int-to-long v0, p0

    .line 90
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, LBf/n;->b(Ljava/lang/Number;)LBf/D;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_8
    instance-of v0, p0, Ljava/lang/Byte;

    .line 100
    .line 101
    if-eqz v0, :cond_9

    .line 102
    .line 103
    check-cast p0, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Number;->byteValue()B

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    int-to-long v0, p0

    .line 110
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, LBf/n;->b(Ljava/lang/Number;)LBf/D;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_9
    instance-of v0, p0, Ljava/lang/Number;

    .line 120
    .line 121
    if-eqz v0, :cond_a

    .line 122
    .line 123
    check-cast p0, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-static {p0}, LBf/n;->b(Ljava/lang/Number;)LBf/D;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_a
    instance-of v0, p0, Ljava/util/Map;

    .line 131
    .line 132
    const/16 v1, 0xa

    .line 133
    .line 134
    if-eqz v0, :cond_d

    .line 135
    .line 136
    check-cast p0, Ljava/util/Map;

    .line 137
    .line 138
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Ljava/lang/Iterable;

    .line 143
    .line 144
    invoke-static {p0, v1}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-static {v0}, Lze/x;->R(I)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    const/16 v1, 0x10

    .line 153
    .line 154
    if-ge v0, v1, :cond_b

    .line 155
    .line 156
    move v0, v1

    .line 157
    :cond_b
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 158
    .line 159
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_c

    .line 171
    .line 172
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Ljava/util/Map$Entry;

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {v0}, Ldb/a;->d(Ljava/lang/Object;)LBf/m;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_c
    new-instance p0, LBf/z;

    .line 199
    .line 200
    invoke-direct {p0, v1}, LBf/z;-><init>(Ljava/util/Map;)V

    .line 201
    .line 202
    .line 203
    return-object p0

    .line 204
    :cond_d
    instance-of v0, p0, Ljava/util/List;

    .line 205
    .line 206
    if-eqz v0, :cond_f

    .line 207
    .line 208
    check-cast p0, Ljava/lang/Iterable;

    .line 209
    .line 210
    new-instance v0, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-static {p0, v1}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_e

    .line 228
    .line 229
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v1}, Ldb/a;->d(Ljava/lang/Object;)LBf/m;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_e
    new-instance p0, LBf/e;

    .line 242
    .line 243
    invoke-direct {p0, v0}, LBf/e;-><init>(Ljava/util/List;)V

    .line 244
    .line 245
    .line 246
    return-object p0

    .line 247
    :cond_f
    instance-of v0, p0, [Ljava/lang/Object;

    .line 248
    .line 249
    const/4 v1, 0x0

    .line 250
    if-eqz v0, :cond_11

    .line 251
    .line 252
    check-cast p0, [Ljava/lang/Object;

    .line 253
    .line 254
    new-instance v0, Ljava/util/ArrayList;

    .line 255
    .line 256
    array-length v2, p0

    .line 257
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 258
    .line 259
    .line 260
    array-length v2, p0

    .line 261
    :goto_2
    if-ge v1, v2, :cond_10

    .line 262
    .line 263
    aget-object v3, p0, v1

    .line 264
    .line 265
    invoke-static {v3}, Ldb/a;->d(Ljava/lang/Object;)LBf/m;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    add-int/lit8 v1, v1, 0x1

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_10
    new-instance p0, LBf/e;

    .line 276
    .line 277
    invoke-direct {p0, v0}, LBf/e;-><init>(Ljava/util/List;)V

    .line 278
    .line 279
    .line 280
    return-object p0

    .line 281
    :cond_11
    instance-of v0, p0, [I

    .line 282
    .line 283
    if-eqz v0, :cond_13

    .line 284
    .line 285
    check-cast p0, [I

    .line 286
    .line 287
    new-instance v0, Ljava/util/ArrayList;

    .line 288
    .line 289
    array-length v2, p0

    .line 290
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 291
    .line 292
    .line 293
    array-length v2, p0

    .line 294
    :goto_3
    if-ge v1, v2, :cond_12

    .line 295
    .line 296
    aget v3, p0, v1

    .line 297
    .line 298
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-static {v3}, LBf/n;->b(Ljava/lang/Number;)LBf/D;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    add-int/lit8 v1, v1, 0x1

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_12
    new-instance p0, LBf/e;

    .line 313
    .line 314
    invoke-direct {p0, v0}, LBf/e;-><init>(Ljava/util/List;)V

    .line 315
    .line 316
    .line 317
    return-object p0

    .line 318
    :cond_13
    instance-of v0, p0, [J

    .line 319
    .line 320
    if-eqz v0, :cond_15

    .line 321
    .line 322
    check-cast p0, [J

    .line 323
    .line 324
    new-instance v0, Ljava/util/ArrayList;

    .line 325
    .line 326
    array-length v2, p0

    .line 327
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 328
    .line 329
    .line 330
    array-length v2, p0

    .line 331
    :goto_4
    if-ge v1, v2, :cond_14

    .line 332
    .line 333
    aget-wide v3, p0, v1

    .line 334
    .line 335
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-static {v3}, LBf/n;->b(Ljava/lang/Number;)LBf/D;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    add-int/lit8 v1, v1, 0x1

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_14
    new-instance p0, LBf/e;

    .line 350
    .line 351
    invoke-direct {p0, v0}, LBf/e;-><init>(Ljava/util/List;)V

    .line 352
    .line 353
    .line 354
    return-object p0

    .line 355
    :cond_15
    instance-of v0, p0, [F

    .line 356
    .line 357
    if-eqz v0, :cond_17

    .line 358
    .line 359
    check-cast p0, [F

    .line 360
    .line 361
    new-instance v0, Ljava/util/ArrayList;

    .line 362
    .line 363
    array-length v2, p0

    .line 364
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 365
    .line 366
    .line 367
    array-length v2, p0

    .line 368
    :goto_5
    if-ge v1, v2, :cond_16

    .line 369
    .line 370
    aget v3, p0, v1

    .line 371
    .line 372
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-static {v3}, LBf/n;->b(Ljava/lang/Number;)LBf/D;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    add-int/lit8 v1, v1, 0x1

    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_16
    new-instance p0, LBf/e;

    .line 387
    .line 388
    invoke-direct {p0, v0}, LBf/e;-><init>(Ljava/util/List;)V

    .line 389
    .line 390
    .line 391
    return-object p0

    .line 392
    :cond_17
    instance-of v0, p0, [D

    .line 393
    .line 394
    if-eqz v0, :cond_19

    .line 395
    .line 396
    check-cast p0, [D

    .line 397
    .line 398
    new-instance v0, Ljava/util/ArrayList;

    .line 399
    .line 400
    array-length v2, p0

    .line 401
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 402
    .line 403
    .line 404
    array-length v2, p0

    .line 405
    :goto_6
    if-ge v1, v2, :cond_18

    .line 406
    .line 407
    aget-wide v3, p0, v1

    .line 408
    .line 409
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-static {v3}, LBf/n;->b(Ljava/lang/Number;)LBf/D;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    add-int/lit8 v1, v1, 0x1

    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_18
    new-instance p0, LBf/e;

    .line 424
    .line 425
    invoke-direct {p0, v0}, LBf/e;-><init>(Ljava/util/List;)V

    .line 426
    .line 427
    .line 428
    return-object p0

    .line 429
    :cond_19
    instance-of v0, p0, [Z

    .line 430
    .line 431
    if-eqz v0, :cond_1b

    .line 432
    .line 433
    check-cast p0, [Z

    .line 434
    .line 435
    new-instance v0, Ljava/util/ArrayList;

    .line 436
    .line 437
    array-length v2, p0

    .line 438
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 439
    .line 440
    .line 441
    array-length v2, p0

    .line 442
    :goto_7
    if-ge v1, v2, :cond_1a

    .line 443
    .line 444
    aget-boolean v3, p0, v1

    .line 445
    .line 446
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-static {v3}, LBf/n;->a(Ljava/lang/Boolean;)LBf/D;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    add-int/lit8 v1, v1, 0x1

    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_1a
    new-instance p0, LBf/e;

    .line 461
    .line 462
    invoke-direct {p0, v0}, LBf/e;-><init>(Ljava/util/List;)V

    .line 463
    .line 464
    .line 465
    return-object p0

    .line 466
    :cond_1b
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    invoke-static {p0}, LBf/n;->c(Ljava/lang/String;)LBf/D;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    return-object p0
.end method

.method public static final e(D)Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, "Kbps"

    .line 2
    .line 3
    const-string v1, "Mbps"

    .line 4
    .line 5
    const-string v2, "bps"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/16 v2, 0x400

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/high16 v3, 0x100000

    .line 27
    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/high16 v4, 0x40000000    # 2.0f

    .line 33
    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    move-object v2, v0

    .line 47
    check-cast v2, Ljava/lang/Iterable;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x0

    .line 54
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const-string v5, "\u2006"

    .line 59
    .line 60
    const-string v6, "%.1f"

    .line 61
    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    add-int/lit8 v7, v3, 0x1

    .line 69
    .line 70
    if-ltz v3, :cond_1

    .line 71
    .line 72
    check-cast v4, Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    int-to-double v8, v8

    .line 85
    cmpg-double v8, p0, v8

    .line 86
    .line 87
    if-gez v8, :cond_0

    .line 88
    .line 89
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    div-double/2addr p0, v0

    .line 100
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {v6, p0}, Lba/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0, v5, v4}, LA0/b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_0
    move v3, v7

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    invoke-static {}, LD5/a;->X()V

    .line 120
    .line 121
    .line 122
    const/4 p0, 0x0

    .line 123
    throw p0

    .line 124
    :cond_2
    const/4 v2, 0x2

    .line 125
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    div-double/2addr p0, v3

    .line 136
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {v6, p0}, Lba/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0
.end method

.method public static final varargs f([Lye/k;)LX/t;
    .locals 5

    .line 1
    new-instance v0, LX/K;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, v1}, LX/K;-><init>(I)V

    .line 5
    .line 6
    .line 7
    array-length v1, p0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v3, p0, v2

    .line 12
    .line 13
    iget-object v4, v3, Lye/k;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v3, v3, Lye/k;->b:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v0, v4, v3}, LX/K;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p0, LX/t;

    .line 24
    .line 25
    invoke-direct {p0, v0}, LX/t;-><init>(LX/K;)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public static final g()LX/F;
    .locals 2

    .line 1
    new-instance v0, LX/K;

    .line 2
    .line 3
    invoke-direct {v0}, LX/K;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LX/F;

    .line 7
    .line 8
    invoke-direct {v1, v0}, LX/F;-><init>(LX/K;)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method public static h(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/16 v3, 0x21

    .line 19
    .line 20
    if-gt v3, v2, :cond_0

    .line 21
    .line 22
    const/16 v3, 0x7f

    .line 23
    .line 24
    if-ge v2, v3, :cond_0

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v0, "Unexpected char %#04x at %d in header name: %s"

    .line 42
    .line 43
    invoke-static {v0, p0}, LHf/b;->h(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_1
    return-void

    .line 58
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    const-string v0, "name is empty"

    .line 61
    .line 62
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    if-eq v2, v3, :cond_2

    .line 15
    .line 16
    const/16 v3, 0x20

    .line 17
    .line 18
    if-gt v3, v2, :cond_0

    .line 19
    .line 20
    const/16 v3, 0x7f

    .line 21
    .line 22
    if-ge v2, v3, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    filled-new-array {v2, v1, p1}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "Unexpected char %#04x at %d in %s value"

    .line 43
    .line 44
    invoke-static {v2, v1}, LHf/b;->h(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, LHf/b;->p(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    const-string p0, ""

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const-string p1, ": "

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    return-void
.end method

.method public static final j(Lg0/i;LF0/q;I)LF0/b0;
    .locals 4

    .line 1
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LF0/m;->a:LF0/W;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    check-cast v0, LF0/b0;

    .line 19
    .line 20
    and-int/lit8 v2, p2, 0xe

    .line 21
    .line 22
    xor-int/lit8 v2, v2, 0x6

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    if-le v2, v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, p0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    :cond_1
    and-int/lit8 p2, p2, 0x6

    .line 34
    .line 35
    if-ne p2, v3, :cond_3

    .line 36
    .line 37
    :cond_2
    const/4 p2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const/4 p2, 0x0

    .line 40
    :goto_0
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez p2, :cond_4

    .line 45
    .line 46
    if-ne v2, v1, :cond_5

    .line 47
    .line 48
    :cond_4
    new-instance v2, LUd/U;

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v2, p0, v0, v1, p2}, LUd/U;-><init>(Lg0/i;LF0/b0;LCe/d;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_5
    check-cast v2, LNe/f;

    .line 59
    .line 60
    invoke-static {p1, v2, p0}, LF0/b;->g(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method public static k(FFLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lsg/a;

    .line 8
    .line 9
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 10
    .line 11
    const-class v1, Lw8/a;

    .line 12
    .line 13
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lw8/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lw8/a;->h()Lz8/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LF8/q;

    .line 29
    .line 30
    invoke-virtual {v0}, LF8/q;->o()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    const/high16 v1, 0x42c80000    # 100.0f

    .line 36
    .line 37
    div-float/2addr v0, v1

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/high16 p2, 0x40800000    # 4.0f

    .line 46
    .line 47
    :goto_0
    mul-float/2addr p2, v0

    .line 48
    if-eqz p3, :cond_1

    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/high16 p3, 0x40400000    # 3.0f

    .line 56
    .line 57
    :goto_1
    mul-float/2addr v0, p3

    .line 58
    invoke-static {p0, p1, p2, v0}, Ldb/a;->q(FFFF)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string p1, "KoinApplication has not been started"

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0
.end method

.method public static l(FF)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, LUa/x;

    .line 2
    .line 3
    float-to-int p0, p0

    .line 4
    float-to-int p1, p1

    .line 5
    invoke-direct {v0, p0, p1}, LUa/x;-><init>(II)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget-object p0, Lda/h;->a:LBf/s;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object p1, LUa/x;->Companion:LUa/w;

    .line 14
    .line 15
    invoke-virtual {p1}, LUa/w;->serializer()Lwf/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lwf/b;

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-object p0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    const-class p1, LUa/x;

    .line 28
    .line 29
    invoke-static {p1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, LOe/e;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v0, ""

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    move-object p1, v0

    .line 42
    :cond_0
    const-string v1, "JsonIO"

    .line 43
    .line 44
    invoke-static {v1, p1, p0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Laa/b;->a:Lye/p;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_1
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    return-object v0
.end method

.method public static m(I)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, LUa/u;

    .line 2
    .line 3
    neg-int p0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {v0, p0, v1}, LUa/u;-><init>(II)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget-object p0, Lda/h;->a:LBf/s;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v1, LUa/u;->Companion:LUa/t;

    .line 14
    .line 15
    invoke-virtual {v1}, LUa/t;->serializer()Lwf/b;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lwf/b;

    .line 20
    .line 21
    invoke-virtual {p0, v1, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-object p0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    const-class v0, LUa/u;

    .line 28
    .line 29
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, LOe/e;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, ""

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :cond_0
    const-string v2, "JsonIO"

    .line 43
    .line 44
    invoke-static {v2, v0, p0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Laa/b;->a:Lye/p;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_1
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_0
    return-object v1
.end method

.method public static n(I)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, LUa/u;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0}, LUa/u;-><init>(II)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object p0, Lda/h;->a:LBf/s;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, LUa/u;->Companion:LUa/t;

    .line 13
    .line 14
    invoke-virtual {v1}, LUa/t;->serializer()Lwf/b;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lwf/b;

    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object p0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    const-class v0, LUa/u;

    .line 27
    .line 28
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, LOe/e;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, ""

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    move-object v0, v1

    .line 41
    :cond_0
    const-string v2, "JsonIO"

    .line 42
    .line 43
    invoke-static {v2, v0, p0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Laa/b;->a:Lye/p;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_1
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_0
    return-object v1
.end method

.method public static o(IZ)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "JsonIO"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    new-instance p1, LUa/G;

    .line 8
    .line 9
    invoke-direct {p1, p0}, LUa/G;-><init>(I)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget-object p0, Lda/h;->a:LBf/s;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v2, LUa/G;->Companion:LUa/F;

    .line 18
    .line 19
    invoke-virtual {v2}, LUa/F;->serializer()Lwf/b;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lwf/b;

    .line 24
    .line 25
    invoke-virtual {p0, v2, p1}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    const-class p1, LUa/G;

    .line 32
    .line 33
    invoke-static {p1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, LOe/e;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    move-object p1, v1

    .line 44
    :cond_0
    invoke-static {v0, p1, p0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Laa/b;->a:Lye/p;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_1
    invoke-static {p1}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance p1, LUa/J;

    .line 60
    .line 61
    invoke-direct {p1, p0}, LUa/J;-><init>(I)V

    .line 62
    .line 63
    .line 64
    :try_start_1
    sget-object p0, Lda/h;->a:LBf/s;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v2, LUa/J;->Companion:LUa/I;

    .line 70
    .line 71
    invoke-virtual {v2}, LUa/I;->serializer()Lwf/b;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lwf/b;

    .line 76
    .line 77
    invoke-virtual {p0, v2, p1}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 81
    goto :goto_0

    .line 82
    :catch_2
    move-exception p0

    .line 83
    const-class p1, LUa/J;

    .line 84
    .line 85
    invoke-static {p1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, LOe/e;->b()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-nez p1, :cond_2

    .line 94
    .line 95
    move-object p1, v1

    .line 96
    :cond_2
    invoke-static {v0, p1, p0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Laa/b;->a:Lye/p;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_3
    invoke-static {p1}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :goto_0
    return-object v1
.end method

.method public static p(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "right_mouse"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "middle_mouse"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x1

    .line 27
    :goto_0
    invoke-static {p0, p1}, Ldb/a;->o(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static q(FFFF)Ljava/lang/String;
    .locals 4

    .line 1
    mul-float/2addr p2, p0

    .line 2
    mul-float/2addr p3, p1

    .line 3
    new-instance v0, LUa/C;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    cmpl-float p0, p0, v1

    .line 7
    .line 8
    float-to-double v2, p2

    .line 9
    if-lez p0, :cond_0

    .line 10
    .line 11
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    :goto_0
    double-to-float p0, v2

    .line 16
    float-to-int p0, p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    cmpl-float p1, p1, v1

    .line 24
    .line 25
    if-lez p1, :cond_1

    .line 26
    .line 27
    float-to-double p1, p3

    .line 28
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    :goto_2
    double-to-float p1, p1

    .line 33
    float-to-int p1, p1

    .line 34
    goto :goto_3

    .line 35
    :cond_1
    float-to-double p1, p3

    .line 36
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    goto :goto_2

    .line 41
    :goto_3
    invoke-direct {v0, p0, p1}, LUa/C;-><init>(II)V

    .line 42
    .line 43
    .line 44
    :try_start_0
    sget-object p0, Lda/h;->a:LBf/s;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object p1, LUa/C;->Companion:LUa/B;

    .line 50
    .line 51
    invoke-virtual {p1}, LUa/B;->serializer()Lwf/b;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lwf/b;

    .line 56
    .line 57
    invoke-virtual {p0, p1, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    return-object p0

    .line 62
    :catch_0
    move-exception p0

    .line 63
    const-class p1, LUa/C;

    .line 64
    .line 65
    invoke-static {p1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, LOe/e;->b()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string p2, ""

    .line 74
    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    move-object p1, p2

    .line 78
    :cond_2
    const-string p3, "JsonIO"

    .line 79
    .line 80
    invoke-static {p3, p1, p0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Laa/b;->a:Lye/p;

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :catch_1
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    :goto_4
    return-object p2
.end method

.method public static final r(Landroid/database/Cursor;Ljava/lang/String;)I
    .locals 3

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "`"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x60

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ltz v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, -0x1

    .line 40
    :goto_0
    if-ltz v0, :cond_2

    .line 41
    .line 42
    return v0

    .line 43
    :cond_2
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v0, "c.columnNames"

    .line 48
    .line 49
    invoke-static {p0, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x3f

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-static {p0, v1, v1, v0}, Lze/k;->e0([Ljava/lang/Object;Ljava/lang/String;LP0/k;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception p0

    .line 61
    const-string v0, "RoomCursorUtil"

    .line 62
    .line 63
    const-string v1, "Cannot collect column names for debug purposes"

    .line 64
    .line 65
    invoke-static {v0, v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    .line 67
    .line 68
    const-string p0, "unknown"

    .line 69
    .line 70
    :goto_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    const-string v1, "column \'"

    .line 73
    .line 74
    const-string v2, "\' does not exist. Available columns: "

    .line 75
    .line 76
    invoke-static {v1, p1, v2, p0}, Lu/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0
.end method

.method public static s(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0xffffff

    .line 7
    .line 8
    .line 9
    if-gt p1, v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    const-string p1, "try {\n                  \u2026tring()\n                }"

    .line 30
    .line 31
    invoke-static {p0, p1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method public static final t(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, LC1/n;->a:LC1/l;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-lez v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v1, v3, :cond_2

    .line 20
    .line 21
    cmpg-float v1, v0, v2

    .line 22
    .line 23
    if-gez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr v2, v1

    .line 34
    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sub-float/2addr v1, v0

    .line 39
    const-string v2, "\u2026"

    .line 40
    .line 41
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    add-float/2addr p2, v1

    .line 46
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    const/4 p1, -0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v1, LE1/d;->a:[I

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    aget p1, v1, p1

    .line 61
    .line 62
    :goto_0
    if-ne p1, v3, :cond_1

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    int-to-float p0, p0

    .line 73
    sub-float/2addr p0, p2

    .line 74
    const/high16 p2, 0x40000000    # 2.0f

    .line 75
    .line 76
    div-float/2addr p0, p2

    .line 77
    :goto_1
    add-float/2addr p0, p1

    .line 78
    return p0

    .line 79
    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    int-to-float p0, p0

    .line 88
    sub-float/2addr p0, p2

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    return v2
.end method

.method public static final u(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 3

    .line 1
    sget-object v0, LC1/n;->a:LC1/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    cmpg-float v0, v0, v2

    .line 26
    .line 27
    if-gez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr v2, v0

    .line 38
    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sub-float/2addr v2, v0

    .line 47
    const-string v0, "\u2026"

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    add-float/2addr p2, v2

    .line 54
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sget-object v1, LE1/d;->a:[I

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    aget v1, v1, v0

    .line 68
    .line 69
    :goto_0
    const/4 v0, 0x1

    .line 70
    if-ne v1, v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-float v0, v0

    .line 77
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    sub-float/2addr v0, p1

    .line 82
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    int-to-float p0, p0

    .line 87
    sub-float/2addr p0, p2

    .line 88
    const/high16 p1, 0x40000000    # 2.0f

    .line 89
    .line 90
    div-float/2addr p0, p1

    .line 91
    :goto_1
    sub-float/2addr v0, p0

    .line 92
    return v0

    .line 93
    :cond_1
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-float v0, v0

    .line 98
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    sub-float/2addr v0, p1

    .line 103
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    int-to-float p0, p0

    .line 108
    sub-float/2addr p0, p2

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const/4 p0, 0x0

    .line 111
    return p0
.end method

.method public static v(LWa/a;)F
    .locals 2

    .line 1
    const-string v0, "helper"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, LU3/l;

    .line 8
    .line 9
    invoke-virtual {v0}, LU3/l;->n()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-gtz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, LU3/l;->i()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-float p0, p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-static {p0}, Ldb/a;->z(LWa/a;)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {v0}, LU3/l;->n()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    add-float/2addr p0, v0

    .line 31
    return p0
.end method

.method public static w(LWa/a;)F
    .locals 2

    .line 1
    const-string v0, "helper"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p0, LU3/l;

    .line 7
    .line 8
    invoke-virtual {p0}, LU3/l;->o()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p0}, LU3/l;->m()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, LU3/l;->o()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sub-int/2addr v0, v1

    .line 25
    int-to-float v0, v0

    .line 26
    const/high16 v1, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr v0, v1

    .line 29
    invoke-virtual {p0}, LU3/l;->k()F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    add-float/2addr p0, v0

    .line 34
    return p0
.end method

.method public static x(LWa/a;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 5

    .line 1
    const-string v0, "helper"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-static {p0}, Ldb/a;->w(LWa/a;)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {p0}, Ldb/a;->z(LWa/a;)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {p0}, Ldb/a;->y(LWa/a;)F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {p0}, Ldb/a;->v(LWa/a;)F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-static {p0}, Ldb/a;->w(LWa/a;)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {p0}, Ldb/a;->z(LWa/a;)F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {p0}, Ldb/a;->y(LWa/a;)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-static {p0}, Ldb/a;->v(LWa/a;)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-direct {v1, v2, v3, v4, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Landroid/graphics/PointF;

    .line 49
    .line 50
    iget v2, p1, Landroid/graphics/PointF;->x:F

    .line 51
    .line 52
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 53
    .line 54
    sub-float/2addr v2, v3

    .line 55
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 56
    .line 57
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 58
    .line 59
    sub-float/2addr p1, v1

    .line 60
    invoke-direct {p0, v2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Landroid/graphics/PointF;

    .line 64
    .line 65
    iget v1, p0, Landroid/graphics/PointF;->x:F

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    div-float/2addr v1, v2

    .line 72
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    div-float/2addr p0, v0

    .line 79
    invoke-direct {p1, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 80
    .line 81
    .line 82
    return-object p1
.end method

.method public static y(LWa/a;)F
    .locals 2

    .line 1
    const-string v0, "helper"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, LU3/l;

    .line 8
    .line 9
    invoke-virtual {v0}, LU3/l;->o()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-gtz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, LU3/l;->m()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-float p0, p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-static {p0}, Ldb/a;->w(LWa/a;)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {v0}, LU3/l;->o()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    add-float/2addr p0, v0

    .line 31
    return p0
.end method

.method public static z(LWa/a;)F
    .locals 2

    .line 1
    const-string v0, "helper"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p0, LU3/l;

    .line 7
    .line 8
    invoke-virtual {p0}, LU3/l;->n()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p0}, LU3/l;->i()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, LU3/l;->n()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sub-int/2addr v0, v1

    .line 25
    int-to-float v0, v0

    .line 26
    const/high16 v1, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr v0, v1

    .line 29
    invoke-virtual {p0}, LU3/l;->l()F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    add-float/2addr p0, v0

    .line 34
    return p0
.end method


# virtual methods
.method public abstract G(I)V
.end method

.method public abstract H(Landroid/graphics/Typeface;Z)V
.end method
