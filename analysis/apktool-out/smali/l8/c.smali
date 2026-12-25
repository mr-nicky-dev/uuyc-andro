.class public final Ll8/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lm8/b;

.field public c:LU7/e;

.field public d:LA0/C;

.field public e:Lj8/c;

.field public f:Lp8/d;


# direct methods
.method public static a(Ljava/lang/String;Lorg/json/JSONArray;)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_4

    .line 9
    .line 10
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    :goto_0
    if-ge v4, v1, :cond_2

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const-string v6, "."

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :catch_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lj8/a;->e()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    new-instance p1, Ljava/util/Random;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    move-object v0, p1

    .line 90
    check-cast v0, Ljava/lang/String;

    .line 91
    .line 92
    :cond_3
    if-nez v0, :cond_4

    .line 93
    .line 94
    new-instance p1, Ljava/util/Random;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v1, "ScanCore [getFinalDest] num="

    .line 110
    .line 111
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    move-object v0, p1

    .line 129
    check-cast v0, Ljava/lang/String;

    .line 130
    .line 131
    :cond_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_5

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    move-object p0, v0

    .line 145
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v0, "ScanCore [getFinalDest] result="

    .line 148
    .line 149
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p1}, Li1/c;->B(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object p0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "mStyle="

    .line 6
    .line 7
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Ll8/c;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v1, Ll8/c;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string v2, "nap_icmp"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string v3, ", count="

    .line 31
    .line 32
    const-string v4, ", interval="

    .line 33
    .line 34
    const-string v5, ", napIcmpEnable="

    .line 35
    .line 36
    const-string v8, "count"

    .line 37
    .line 38
    const/16 v9, 0x3c

    .line 39
    .line 40
    const-string v10, "measure"

    .line 41
    .line 42
    const-string v12, "enable"

    .line 43
    .line 44
    const-string v13, "cycle"

    .line 45
    .line 46
    const/4 v14, 0x1

    .line 47
    const/4 v15, 0x0

    .line 48
    if-eqz v0, :cond_9

    .line 49
    .line 50
    const-string v0, "NapIcmp \u63a2\u6d4b"

    .line 51
    .line 52
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, LI7/g;->x()LI7/g;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, LI7/g;->u()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-static {}, LI7/g;->x()LI7/g;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, LI7/g;->y()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-static {}, LI7/g;->x()LI7/g;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/16 v18, 0x0

    .line 76
    .line 77
    iget-object v11, v0, LI7/g;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v11, Lorg/json/JSONObject;

    .line 80
    .line 81
    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_0

    .line 86
    .line 87
    :try_start_0
    iget-object v0, v0, LI7/g;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lorg/json/JSONObject;

    .line 90
    .line 91
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_0

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v10
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 101
    if-eqz v10, :cond_0

    .line 102
    .line 103
    :try_start_1
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    move-result-object v11
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 107
    goto :goto_1

    .line 108
    :catch_0
    move-exception v0

    .line 109
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catch_1
    move-exception v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 115
    .line 116
    .line 117
    :cond_0
    :goto_0
    move-object/from16 v11, v18

    .line 118
    .line 119
    :goto_1
    if-eqz v11, :cond_3

    .line 120
    .line 121
    :try_start_3
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_1

    .line 126
    .line 127
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 131
    move v10, v0

    .line 132
    goto :goto_2

    .line 133
    :catch_2
    move-exception v0

    .line 134
    move v10, v15

    .line 135
    goto :goto_3

    .line 136
    :cond_1
    move v10, v15

    .line 137
    :goto_2
    :try_start_4
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    .line 147
    goto :goto_4

    .line 148
    :catch_3
    move-exception v0

    .line 149
    goto :goto_3

    .line 150
    :cond_2
    move v0, v15

    .line 151
    goto :goto_4

    .line 152
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 153
    .line 154
    .line 155
    move v12, v10

    .line 156
    move v10, v15

    .line 157
    goto :goto_5

    .line 158
    :cond_3
    move v0, v15

    .line 159
    move v10, v0

    .line 160
    :goto_4
    move v12, v10

    .line 161
    move v10, v0

    .line 162
    :goto_5
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v13, v0, Lj8/a;->n:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_4

    .line 173
    .line 174
    :try_start_5
    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v0
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    .line 178
    goto :goto_6

    .line 179
    :catch_4
    move-exception v0

    .line 180
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 181
    .line 182
    .line 183
    :cond_4
    const/16 v0, 0xa

    .line 184
    .line 185
    :goto_6
    const-string v8, "NapIcmp---enable="

    .line 186
    .line 187
    invoke-static {v8, v5, v4, v6, v12}, LH/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v5, ", gateWay="

    .line 195
    .line 196
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-static {v3}, Li1/c;->B(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    if-eqz v6, :cond_8

    .line 216
    .line 217
    if-eqz v12, :cond_8

    .line 218
    .line 219
    if-lt v7, v14, :cond_6

    .line 220
    .line 221
    if-gt v7, v9, :cond_6

    .line 222
    .line 223
    if-eqz v10, :cond_6

    .line 224
    .line 225
    iget-object v3, v1, Ll8/c;->d:LA0/C;

    .line 226
    .line 227
    if-eqz v3, :cond_5

    .line 228
    .line 229
    invoke-virtual {v3, v2, v14}, LA0/C;->t(Ljava/lang/String;Z)V

    .line 230
    .line 231
    .line 232
    :cond_5
    const-string v2, "NapIcmp \u63a2\u6d4b \u5468\u671f\u5904\u7406"

    .line 233
    .line 234
    invoke-static {v2}, Li1/c;->B(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v2, v1, Ll8/c;->f:Lp8/d;

    .line 238
    .line 239
    iget-object v3, v1, Ll8/c;->b:Lm8/b;

    .line 240
    .line 241
    iget-object v4, v1, Ll8/c;->c:LU7/e;

    .line 242
    .line 243
    iget-object v5, v1, Ll8/c;->e:Lj8/c;

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    const/16 v17, 0x4

    .line 249
    .line 250
    const/16 v19, -0x1

    .line 251
    .line 252
    const/16 v21, 0x320

    .line 253
    .line 254
    const/16 v22, -0x1

    .line 255
    .line 256
    const-string v27, "nap_icmp"

    .line 257
    .line 258
    move/from16 v20, v0

    .line 259
    .line 260
    move-object/from16 v23, v3

    .line 261
    .line 262
    move-object/from16 v25, v4

    .line 263
    .line 264
    move-object/from16 v26, v5

    .line 265
    .line 266
    move/from16 v24, v7

    .line 267
    .line 268
    move-object/from16 v18, v13

    .line 269
    .line 270
    invoke-static/range {v17 .. v27}, Lp8/d;->h(ILjava/lang/String;IIIILp8/c;ILU7/e;Lj8/c;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    move v7, v15

    .line 274
    goto :goto_8

    .line 275
    :cond_6
    move/from16 v20, v0

    .line 276
    .line 277
    move-object/from16 v18, v13

    .line 278
    .line 279
    const-string v0, "NapIcmp \u63a2\u6d4b \u4e00\u6b21\u6027\u5904\u7406"

    .line 280
    .line 281
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-object v0, v1, Ll8/c;->d:LA0/C;

    .line 285
    .line 286
    if-eqz v0, :cond_7

    .line 287
    .line 288
    invoke-virtual {v0, v2, v15}, LA0/C;->t(Ljava/lang/String;Z)V

    .line 289
    .line 290
    .line 291
    :cond_7
    iget-object v0, v1, Ll8/c;->f:Lp8/d;

    .line 292
    .line 293
    iget-object v2, v1, Ll8/c;->b:Lm8/b;

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    move-object/from16 v19, v18

    .line 299
    .line 300
    const/16 v18, 0x4

    .line 301
    .line 302
    move/from16 v21, v20

    .line 303
    .line 304
    const/16 v20, -0x1

    .line 305
    .line 306
    const/16 v22, 0x320

    .line 307
    .line 308
    const/16 v23, -0x1

    .line 309
    .line 310
    const/16 v25, 0x0

    .line 311
    .line 312
    const/16 v26, 0x0

    .line 313
    .line 314
    const/16 v27, 0x0

    .line 315
    .line 316
    const-string v28, "nap_icmp"

    .line 317
    .line 318
    move-object/from16 v24, v2

    .line 319
    .line 320
    invoke-static/range {v18 .. v28}, Lp8/d;->h(ILjava/lang/String;IIIILp8/c;ILU7/e;Lj8/c;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_8
    iget-object v0, v1, Ll8/c;->e:Lj8/c;

    .line 325
    .line 326
    invoke-virtual {v0, v2}, Lj8/c;->m(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const-string v0, "enable == 0, NapIcmp \u63a2\u6d4b \u4e0d\u6267\u884c"

    .line 330
    .line 331
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :goto_7
    const/16 v7, 0xb

    .line 335
    .line 336
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    const-string v2, "NapIcmp \u63a2\u6d4b \u7ed3\u679c="

    .line 339
    .line 340
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :goto_9
    move-object v8, v1

    .line 354
    :goto_a
    move v15, v7

    .line 355
    goto/16 :goto_85

    .line 356
    .line 357
    :cond_9
    const/16 v18, 0x0

    .line 358
    .line 359
    iget-object v0, v1, Ll8/c;->a:Ljava/lang/String;

    .line 360
    .line 361
    const-string v2, "rap_icmp"

    .line 362
    .line 363
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    const-string v6, "dest"

    .line 368
    .line 369
    const-string v7, "dests"

    .line 370
    .line 371
    if-eqz v0, :cond_17

    .line 372
    .line 373
    const-string v0, "RapIcmp \u63a2\u6d4b"

    .line 374
    .line 375
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-static {}, LI7/g;->x()LI7/g;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v0}, LI7/g;->u()Z

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    invoke-static {}, LI7/g;->x()LI7/g;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0}, LI7/g;->y()I

    .line 391
    .line 392
    .line 393
    move-result v11

    .line 394
    invoke-static {}, LI7/g;->x()LI7/g;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    iget-object v15, v0, LI7/g;->c:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v15, Lorg/json/JSONObject;

    .line 401
    .line 402
    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 403
    .line 404
    .line 405
    move-result v15

    .line 406
    if-eqz v15, :cond_b

    .line 407
    .line 408
    :try_start_6
    iget-object v0, v0, LI7/g;->c:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Lorg/json/JSONObject;

    .line 411
    .line 412
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    if-eqz v0, :cond_a

    .line 417
    .line 418
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 419
    .line 420
    .line 421
    move-result v10
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6

    .line 422
    if-eqz v10, :cond_a

    .line 423
    .line 424
    :try_start_7
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 425
    .line 426
    .line 427
    move-result-object v0
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_5

    .line 428
    goto :goto_c

    .line 429
    :catch_5
    move-exception v0

    .line 430
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_6

    .line 431
    .line 432
    .line 433
    goto :goto_b

    .line 434
    :catch_6
    move-exception v0

    .line 435
    goto :goto_d

    .line 436
    :cond_a
    :goto_b
    move-object/from16 v0, v18

    .line 437
    .line 438
    :goto_c
    move-object v10, v0

    .line 439
    goto :goto_e

    .line 440
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 441
    .line 442
    .line 443
    :cond_b
    move-object/from16 v10, v18

    .line 444
    .line 445
    :goto_e
    if-eqz v10, :cond_e

    .line 446
    .line 447
    :try_start_9
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-eqz v0, :cond_c

    .line 452
    .line 453
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 454
    .line 455
    .line 456
    move-result v0
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_7

    .line 457
    move v12, v0

    .line 458
    goto :goto_f

    .line 459
    :catch_7
    move-exception v0

    .line 460
    const/4 v12, 0x0

    .line 461
    goto :goto_10

    .line 462
    :cond_c
    const/4 v12, 0x0

    .line 463
    :goto_f
    :try_start_a
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-eqz v0, :cond_d

    .line 468
    .line 469
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 470
    .line 471
    .line 472
    move-result v0
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_8

    .line 473
    goto :goto_11

    .line 474
    :catch_8
    move-exception v0

    .line 475
    goto :goto_10

    .line 476
    :cond_d
    const/4 v0, 0x0

    .line 477
    goto :goto_11

    .line 478
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 479
    .line 480
    .line 481
    const/4 v13, 0x0

    .line 482
    goto :goto_12

    .line 483
    :cond_e
    const/4 v0, 0x0

    .line 484
    const/4 v12, 0x0

    .line 485
    :goto_11
    move v13, v0

    .line 486
    :goto_12
    :try_start_b
    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-eqz v0, :cond_f

    .line 491
    .line 492
    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 493
    .line 494
    .line 495
    move-result v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    .line 496
    move/from16 v16, v0

    .line 497
    .line 498
    goto :goto_13

    .line 499
    :catch_9
    move-exception v0

    .line 500
    move-object/from16 v6, v18

    .line 501
    .line 502
    const/16 v16, 0xa

    .line 503
    .line 504
    goto :goto_16

    .line 505
    :cond_f
    const/16 v16, 0xa

    .line 506
    .line 507
    :goto_13
    :try_start_c
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-eqz v0, :cond_10

    .line 512
    .line 513
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a

    .line 517
    move-object v6, v0

    .line 518
    goto :goto_14

    .line 519
    :catch_a
    move-exception v0

    .line 520
    move-object/from16 v6, v18

    .line 521
    .line 522
    goto :goto_16

    .line 523
    :cond_10
    move-object/from16 v6, v18

    .line 524
    .line 525
    :goto_14
    :try_start_d
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-eqz v0, :cond_11

    .line 530
    .line 531
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 532
    .line 533
    .line 534
    move-result-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b

    .line 535
    goto :goto_15

    .line 536
    :catch_b
    move-exception v0

    .line 537
    goto :goto_16

    .line 538
    :goto_15
    move/from16 v7, v16

    .line 539
    .line 540
    goto :goto_17

    .line 541
    :goto_16
    const-string v7, "Exception1="

    .line 542
    .line 543
    invoke-static {v7, v0}, Lh8/e;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 544
    .line 545
    .line 546
    :cond_11
    move-object/from16 v0, v18

    .line 547
    .line 548
    goto :goto_15

    .line 549
    :goto_17
    invoke-static {v6, v0}, Ll8/c;->a(Ljava/lang/String;Lorg/json/JSONArray;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    if-eqz v6, :cond_12

    .line 558
    .line 559
    const/16 v7, 0xb

    .line 560
    .line 561
    goto/16 :goto_9

    .line 562
    .line 563
    :cond_12
    const-string v6, "RapIcmp---enable="

    .line 564
    .line 565
    const-string v8, ", dest="

    .line 566
    .line 567
    invoke-static {v6, v5, v8, v4, v12}, LH/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    invoke-static {v3}, Li1/c;->B(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    if-eqz v4, :cond_16

    .line 588
    .line 589
    if-eqz v12, :cond_16

    .line 590
    .line 591
    if-lt v11, v14, :cond_14

    .line 592
    .line 593
    if-gt v11, v9, :cond_14

    .line 594
    .line 595
    if-eqz v13, :cond_14

    .line 596
    .line 597
    const-string v3, "RapIcmp \u63a2\u6d4b \u5468\u671f\u5904\u7406"

    .line 598
    .line 599
    invoke-static {v3}, Li1/c;->B(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    iget-object v3, v1, Ll8/c;->d:LA0/C;

    .line 603
    .line 604
    if-eqz v3, :cond_13

    .line 605
    .line 606
    invoke-virtual {v3, v2, v14}, LA0/C;->t(Ljava/lang/String;Z)V

    .line 607
    .line 608
    .line 609
    :cond_13
    iget-object v2, v1, Ll8/c;->f:Lp8/d;

    .line 610
    .line 611
    iget-object v3, v1, Ll8/c;->b:Lm8/b;

    .line 612
    .line 613
    iget-object v4, v1, Ll8/c;->c:LU7/e;

    .line 614
    .line 615
    iget-object v5, v1, Ll8/c;->e:Lj8/c;

    .line 616
    .line 617
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    const/16 v19, 0x4

    .line 621
    .line 622
    const/16 v21, -0x1

    .line 623
    .line 624
    const/16 v23, 0x320

    .line 625
    .line 626
    const/16 v24, -0x1

    .line 627
    .line 628
    const-string v29, "rap_icmp"

    .line 629
    .line 630
    move-object/from16 v20, v0

    .line 631
    .line 632
    move-object/from16 v25, v3

    .line 633
    .line 634
    move-object/from16 v27, v4

    .line 635
    .line 636
    move-object/from16 v28, v5

    .line 637
    .line 638
    move/from16 v22, v7

    .line 639
    .line 640
    move/from16 v26, v11

    .line 641
    .line 642
    invoke-static/range {v19 .. v29}, Lp8/d;->h(ILjava/lang/String;IIIILp8/c;ILU7/e;Lj8/c;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    const/4 v7, 0x0

    .line 646
    goto :goto_19

    .line 647
    :cond_14
    move-object/from16 v19, v0

    .line 648
    .line 649
    move/from16 v21, v7

    .line 650
    .line 651
    const-string v0, "RapIcmp \u63a2\u6d4b \u4e00\u6b21\u6027\u5904\u7406"

    .line 652
    .line 653
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    iget-object v0, v1, Ll8/c;->d:LA0/C;

    .line 657
    .line 658
    if-eqz v0, :cond_15

    .line 659
    .line 660
    const/4 v3, 0x0

    .line 661
    invoke-virtual {v0, v2, v3}, LA0/C;->t(Ljava/lang/String;Z)V

    .line 662
    .line 663
    .line 664
    :cond_15
    iget-object v0, v1, Ll8/c;->f:Lp8/d;

    .line 665
    .line 666
    iget-object v2, v1, Ll8/c;->b:Lm8/b;

    .line 667
    .line 668
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    const/16 v18, 0x4

    .line 672
    .line 673
    const/16 v20, -0x1

    .line 674
    .line 675
    const/16 v22, 0x320

    .line 676
    .line 677
    const/16 v23, -0x1

    .line 678
    .line 679
    const/16 v25, 0x0

    .line 680
    .line 681
    const/16 v26, 0x0

    .line 682
    .line 683
    const/16 v27, 0x0

    .line 684
    .line 685
    const-string v28, "rap_icmp"

    .line 686
    .line 687
    move-object/from16 v24, v2

    .line 688
    .line 689
    invoke-static/range {v18 .. v28}, Lp8/d;->h(ILjava/lang/String;IIIILp8/c;ILU7/e;Lj8/c;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    goto :goto_18

    .line 693
    :cond_16
    iget-object v0, v1, Ll8/c;->e:Lj8/c;

    .line 694
    .line 695
    invoke-virtual {v0, v2}, Lj8/c;->m(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    const-string v0, "enable == 0, RapIcmp \u63a2\u6d4b \u4e0d\u6267\u884c"

    .line 699
    .line 700
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    :goto_18
    const/16 v7, 0xb

    .line 704
    .line 705
    :goto_19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 706
    .line 707
    const-string v2, "RapIcmp \u63a2\u6d4b \u7ed3\u679c="

    .line 708
    .line 709
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    goto/16 :goto_9

    .line 723
    .line 724
    :cond_17
    iget-object v0, v1, Ll8/c;->a:Ljava/lang/String;

    .line 725
    .line 726
    const-string v2, "rap_udp"

    .line 727
    .line 728
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    const-string v11, ", pPackage="

    .line 733
    .line 734
    const-string v15, ", pCount="

    .line 735
    .line 736
    const-string v3, ",pPort="

    .line 737
    .line 738
    const-string v9, "Exception="

    .line 739
    .line 740
    const-string v14, ":"

    .line 741
    .line 742
    const-string v1, "package"

    .line 743
    .line 744
    const-string v23, "enable == 0, \u4e0d\u6267\u884c"

    .line 745
    .line 746
    const-string v24, "\u4e00\u6b21\u6027\u5904\u7406"

    .line 747
    .line 748
    const-string v25, "\u5468\u671f\u5904\u7406"

    .line 749
    .line 750
    if-eqz v0, :cond_27

    .line 751
    .line 752
    const-string v0, "RapUdp \u63a2\u6d4b"

    .line 753
    .line 754
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    invoke-static {}, LI7/g;->x()LI7/g;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    move-object/from16 v26, v4

    .line 762
    .line 763
    invoke-virtual {v0}, LI7/g;->u()Z

    .line 764
    .line 765
    .line 766
    move-result v4

    .line 767
    invoke-static {}, LI7/g;->x()LI7/g;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    move-object/from16 v27, v11

    .line 772
    .line 773
    invoke-virtual {v0}, LI7/g;->y()I

    .line 774
    .line 775
    .line 776
    move-result v11

    .line 777
    invoke-static {}, LI7/g;->x()LI7/g;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    move/from16 v37, v11

    .line 782
    .line 783
    iget-object v11, v0, LI7/g;->c:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v11, Lorg/json/JSONObject;

    .line 786
    .line 787
    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 788
    .line 789
    .line 790
    move-result v11

    .line 791
    if-eqz v11, :cond_19

    .line 792
    .line 793
    :try_start_e
    iget-object v0, v0, LI7/g;->c:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v0, Lorg/json/JSONObject;

    .line 796
    .line 797
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    if-eqz v0, :cond_18

    .line 802
    .line 803
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 804
    .line 805
    .line 806
    move-result v10
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_d

    .line 807
    if-eqz v10, :cond_18

    .line 808
    .line 809
    :try_start_f
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 810
    .line 811
    .line 812
    move-result-object v0
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_c

    .line 813
    goto :goto_1b

    .line 814
    :catch_c
    move-exception v0

    .line 815
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_d

    .line 816
    .line 817
    .line 818
    goto :goto_1a

    .line 819
    :catch_d
    move-exception v0

    .line 820
    goto :goto_1c

    .line 821
    :cond_18
    :goto_1a
    move-object/from16 v0, v18

    .line 822
    .line 823
    :goto_1b
    move-object v10, v0

    .line 824
    goto :goto_1d

    .line 825
    :goto_1c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 826
    .line 827
    .line 828
    :cond_19
    move-object/from16 v10, v18

    .line 829
    .line 830
    :goto_1d
    if-eqz v10, :cond_1c

    .line 831
    .line 832
    :try_start_11
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    if-eqz v0, :cond_1a

    .line 837
    .line 838
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 839
    .line 840
    .line 841
    move-result v0
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_e

    .line 842
    move v11, v0

    .line 843
    goto :goto_1e

    .line 844
    :catch_e
    move-exception v0

    .line 845
    const/4 v11, 0x0

    .line 846
    goto :goto_1f

    .line 847
    :cond_1a
    const/4 v11, 0x0

    .line 848
    :goto_1e
    :try_start_12
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    if-eqz v0, :cond_1b

    .line 853
    .line 854
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 855
    .line 856
    .line 857
    move-result v0
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_f

    .line 858
    goto :goto_20

    .line 859
    :catch_f
    move-exception v0

    .line 860
    goto :goto_1f

    .line 861
    :cond_1b
    const/4 v0, 0x0

    .line 862
    goto :goto_20

    .line 863
    :goto_1f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 864
    .line 865
    .line 866
    const/4 v12, 0x0

    .line 867
    goto :goto_21

    .line 868
    :cond_1c
    const/4 v0, 0x0

    .line 869
    const/4 v11, 0x0

    .line 870
    :goto_20
    move v12, v0

    .line 871
    :goto_21
    :try_start_13
    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    if-eqz v0, :cond_1d

    .line 876
    .line 877
    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 878
    .line 879
    .line 880
    move-result v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_10

    .line 881
    move/from16 v16, v0

    .line 882
    .line 883
    goto :goto_23

    .line 884
    :catch_10
    move-exception v0

    .line 885
    const/4 v1, -0x1

    .line 886
    const/16 v6, 0xa

    .line 887
    .line 888
    :goto_22
    const/16 v19, 0x10

    .line 889
    .line 890
    goto/16 :goto_2b

    .line 891
    .line 892
    :cond_1d
    const/16 v16, 0xa

    .line 893
    .line 894
    :goto_23
    :try_start_14
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 895
    .line 896
    .line 897
    move-result v0

    .line 898
    if-eqz v0, :cond_1e

    .line 899
    .line 900
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    goto :goto_24

    .line 905
    :catch_11
    move-exception v0

    .line 906
    move/from16 v6, v16

    .line 907
    .line 908
    const/4 v1, -0x1

    .line 909
    goto :goto_22

    .line 910
    :cond_1e
    move-object/from16 v0, v18

    .line 911
    .line 912
    :goto_24
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 913
    .line 914
    .line 915
    move-result v6

    .line 916
    if-eqz v6, :cond_1f

    .line 917
    .line 918
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 919
    .line 920
    .line 921
    move-result-object v6

    .line 922
    goto :goto_25

    .line 923
    :cond_1f
    move-object/from16 v6, v18

    .line 924
    .line 925
    :goto_25
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 926
    .line 927
    .line 928
    move-result v7

    .line 929
    if-eqz v7, :cond_20

    .line 930
    .line 931
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 932
    .line 933
    .line 934
    move-result v1
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_11

    .line 935
    goto :goto_26

    .line 936
    :cond_20
    const/16 v1, 0x10

    .line 937
    .line 938
    :goto_26
    :try_start_15
    invoke-static {v0, v6}, Ll8/c;->a(Ljava/lang/String;Lorg/json/JSONArray;)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 943
    .line 944
    .line 945
    move-result v6

    .line 946
    if-nez v6, :cond_22

    .line 947
    .line 948
    invoke-virtual {v0, v14}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 949
    .line 950
    .line 951
    move-result v6

    .line 952
    const/4 v7, -0x1

    .line 953
    if-eq v6, v7, :cond_21

    .line 954
    .line 955
    add-int/lit8 v7, v6, 0x1

    .line 956
    .line 957
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 958
    .line 959
    .line 960
    move-result v8
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_14

    .line 961
    if-ge v7, v8, :cond_21

    .line 962
    .line 963
    :try_start_16
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v7

    .line 967
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 968
    .line 969
    .line 970
    move-result v7
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_12

    .line 971
    move/from16 v22, v7

    .line 972
    .line 973
    :goto_27
    const/4 v7, 0x0

    .line 974
    goto :goto_28

    .line 975
    :catch_12
    const/16 v22, -0x1

    .line 976
    .line 977
    goto :goto_27

    .line 978
    :goto_28
    :try_start_17
    invoke-virtual {v0, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_13

    .line 982
    goto :goto_2a

    .line 983
    :catch_13
    move-exception v0

    .line 984
    move/from16 v19, v1

    .line 985
    .line 986
    move/from16 v6, v16

    .line 987
    .line 988
    move/from16 v1, v22

    .line 989
    .line 990
    goto :goto_2b

    .line 991
    :catch_14
    move-exception v0

    .line 992
    move/from16 v19, v1

    .line 993
    .line 994
    move/from16 v6, v16

    .line 995
    .line 996
    const/4 v1, -0x1

    .line 997
    goto :goto_2b

    .line 998
    :cond_21
    :goto_29
    const/16 v22, -0x1

    .line 999
    .line 1000
    goto :goto_2a

    .line 1001
    :cond_22
    move-object/from16 v0, v18

    .line 1002
    .line 1003
    goto :goto_29

    .line 1004
    :goto_2a
    move/from16 v6, v16

    .line 1005
    .line 1006
    move/from16 v7, v22

    .line 1007
    .line 1008
    goto :goto_2c

    .line 1009
    :goto_2b
    invoke-static {v9, v0}, Lh8/e;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1010
    .line 1011
    .line 1012
    move v7, v1

    .line 1013
    move-object/from16 v0, v18

    .line 1014
    .line 1015
    move/from16 v1, v19

    .line 1016
    .line 1017
    :goto_2c
    const-string v8, "RapUdp---enable="

    .line 1018
    .line 1019
    const-string v9, ", pIp="

    .line 1020
    .line 1021
    invoke-static {v8, v5, v9, v4, v11}, LH/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v5

    .line 1025
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    move-object/from16 v3, v27

    .line 1041
    .line 1042
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1043
    .line 1044
    .line 1045
    mul-int/lit16 v3, v1, 0x400

    .line 1046
    .line 1047
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    .line 1050
    move-object/from16 v3, v26

    .line 1051
    .line 1052
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    .line 1055
    move/from16 v3, v37

    .line 1056
    .line 1057
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    .line 1060
    const-string v8, ", napIcmpCycle="

    .line 1061
    .line 1062
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v5

    .line 1072
    invoke-static {v5}, Li1/c;->B(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    if-eqz v4, :cond_26

    .line 1076
    .line 1077
    if-eqz v11, :cond_26

    .line 1078
    .line 1079
    const/4 v4, 0x1

    .line 1080
    if-lt v3, v4, :cond_24

    .line 1081
    .line 1082
    const/16 v5, 0x3c

    .line 1083
    .line 1084
    if-gt v3, v5, :cond_24

    .line 1085
    .line 1086
    if-eqz v12, :cond_24

    .line 1087
    .line 1088
    invoke-static/range {v25 .. v25}, Li1/c;->B(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    move-object/from16 v5, p0

    .line 1092
    .line 1093
    iget-object v8, v5, Ll8/c;->d:LA0/C;

    .line 1094
    .line 1095
    if-eqz v8, :cond_23

    .line 1096
    .line 1097
    invoke-virtual {v8, v2, v4}, LA0/C;->t(Ljava/lang/String;Z)V

    .line 1098
    .line 1099
    .line 1100
    :cond_23
    iget-object v2, v5, Ll8/c;->f:Lp8/d;

    .line 1101
    .line 1102
    mul-int/lit8 v35, v1, 0x20

    .line 1103
    .line 1104
    iget-object v1, v5, Ll8/c;->b:Lm8/b;

    .line 1105
    .line 1106
    iget-object v4, v5, Ll8/c;->c:LU7/e;

    .line 1107
    .line 1108
    iget-object v8, v5, Ll8/c;->e:Lj8/c;

    .line 1109
    .line 1110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1111
    .line 1112
    .line 1113
    const/16 v30, 0x2

    .line 1114
    .line 1115
    const/16 v34, 0x320

    .line 1116
    .line 1117
    const-string v40, "rap_udp"

    .line 1118
    .line 1119
    move-object/from16 v31, v0

    .line 1120
    .line 1121
    move-object/from16 v36, v1

    .line 1122
    .line 1123
    move/from16 v37, v3

    .line 1124
    .line 1125
    move-object/from16 v38, v4

    .line 1126
    .line 1127
    move/from16 v33, v6

    .line 1128
    .line 1129
    move/from16 v32, v7

    .line 1130
    .line 1131
    move-object/from16 v39, v8

    .line 1132
    .line 1133
    invoke-static/range {v30 .. v40}, Lp8/d;->h(ILjava/lang/String;IIIILp8/c;ILU7/e;Lj8/c;Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    const/4 v7, 0x0

    .line 1137
    goto :goto_2e

    .line 1138
    :cond_24
    move-object/from16 v5, p0

    .line 1139
    .line 1140
    move-object/from16 v31, v0

    .line 1141
    .line 1142
    move/from16 v33, v6

    .line 1143
    .line 1144
    move/from16 v32, v7

    .line 1145
    .line 1146
    invoke-static/range {v24 .. v24}, Li1/c;->B(Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    iget-object v0, v5, Ll8/c;->d:LA0/C;

    .line 1150
    .line 1151
    if-eqz v0, :cond_25

    .line 1152
    .line 1153
    const/4 v3, 0x0

    .line 1154
    invoke-virtual {v0, v2, v3}, LA0/C;->t(Ljava/lang/String;Z)V

    .line 1155
    .line 1156
    .line 1157
    :cond_25
    iget-object v0, v5, Ll8/c;->f:Lp8/d;

    .line 1158
    .line 1159
    mul-int/lit8 v43, v1, 0x20

    .line 1160
    .line 1161
    iget-object v1, v5, Ll8/c;->b:Lm8/b;

    .line 1162
    .line 1163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1164
    .line 1165
    .line 1166
    const/16 v38, 0x2

    .line 1167
    .line 1168
    const/16 v42, 0x320

    .line 1169
    .line 1170
    const/16 v45, 0x0

    .line 1171
    .line 1172
    const/16 v46, 0x0

    .line 1173
    .line 1174
    const/16 v47, 0x0

    .line 1175
    .line 1176
    const-string v48, "rap_udp"

    .line 1177
    .line 1178
    move-object/from16 v44, v1

    .line 1179
    .line 1180
    move-object/from16 v39, v31

    .line 1181
    .line 1182
    move/from16 v40, v32

    .line 1183
    .line 1184
    move/from16 v41, v33

    .line 1185
    .line 1186
    invoke-static/range {v38 .. v48}, Lp8/d;->h(ILjava/lang/String;IIIILp8/c;ILU7/e;Lj8/c;Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    goto :goto_2d

    .line 1190
    :cond_26
    move-object/from16 v5, p0

    .line 1191
    .line 1192
    iget-object v0, v5, Ll8/c;->e:Lj8/c;

    .line 1193
    .line 1194
    invoke-virtual {v0, v2}, Lj8/c;->m(Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-static/range {v23 .. v23}, Li1/c;->B(Ljava/lang/String;)V

    .line 1198
    .line 1199
    .line 1200
    :goto_2d
    const/16 v7, 0xb

    .line 1201
    .line 1202
    :goto_2e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1203
    .line 1204
    const-string v1, "RapUdp \u63a2\u6d4b \u7ed3\u679c="

    .line 1205
    .line 1206
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 1217
    .line 1218
    .line 1219
    move-object v8, v5

    .line 1220
    goto/16 :goto_a

    .line 1221
    .line 1222
    :cond_27
    move-object/from16 v5, p0

    .line 1223
    .line 1224
    move-object v2, v11

    .line 1225
    iget-object v0, v5, Ll8/c;->a:Ljava/lang/String;

    .line 1226
    .line 1227
    const-string v4, "rap_transfer"

    .line 1228
    .line 1229
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v0

    .line 1233
    const-string v11, ",pIp="

    .line 1234
    .line 1235
    const/16 v26, 0x3

    .line 1236
    .line 1237
    const-string v5, "kcp"

    .line 1238
    .line 1239
    move-object/from16 v27, v2

    .line 1240
    .line 1241
    const-string v2, "tcp"

    .line 1242
    .line 1243
    const/16 v28, 0x2

    .line 1244
    .line 1245
    if-eqz v0, :cond_3a

    .line 1246
    .line 1247
    move-object/from16 v29, v15

    .line 1248
    .line 1249
    const-string v15, "protocol"

    .line 1250
    .line 1251
    const-string v0, "RapTransfer \u63a2\u6d4b"

    .line 1252
    .line 1253
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    invoke-static {}, LI7/g;->x()LI7/g;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    invoke-virtual {v0}, LI7/g;->u()Z

    .line 1261
    .line 1262
    .line 1263
    move-result v19

    .line 1264
    invoke-static {}, LI7/g;->x()LI7/g;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    move-object/from16 v30, v3

    .line 1269
    .line 1270
    invoke-virtual {v0}, LI7/g;->y()I

    .line 1271
    .line 1272
    .line 1273
    move-result v3

    .line 1274
    invoke-static {}, LI7/g;->x()LI7/g;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    move/from16 v37, v3

    .line 1279
    .line 1280
    iget-object v3, v0, LI7/g;->c:Ljava/lang/Object;

    .line 1281
    .line 1282
    check-cast v3, Lorg/json/JSONObject;

    .line 1283
    .line 1284
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v3

    .line 1288
    if-eqz v3, :cond_29

    .line 1289
    .line 1290
    :try_start_18
    iget-object v0, v0, LI7/g;->c:Ljava/lang/Object;

    .line 1291
    .line 1292
    check-cast v0, Lorg/json/JSONObject;

    .line 1293
    .line 1294
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    if-eqz v0, :cond_28

    .line 1299
    .line 1300
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v3
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_16

    .line 1304
    if-eqz v3, :cond_28

    .line 1305
    .line 1306
    :try_start_19
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_15

    .line 1310
    goto :goto_30

    .line 1311
    :catch_15
    move-exception v0

    .line 1312
    :try_start_1a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_1a} :catch_16

    .line 1313
    .line 1314
    .line 1315
    goto :goto_2f

    .line 1316
    :catch_16
    move-exception v0

    .line 1317
    goto :goto_31

    .line 1318
    :cond_28
    :goto_2f
    move-object/from16 v0, v18

    .line 1319
    .line 1320
    :goto_30
    move-object v3, v0

    .line 1321
    goto :goto_32

    .line 1322
    :goto_31
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1323
    .line 1324
    .line 1325
    :cond_29
    move-object/from16 v3, v18

    .line 1326
    .line 1327
    :goto_32
    if-eqz v3, :cond_2c

    .line 1328
    .line 1329
    :try_start_1b
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v0

    .line 1333
    if-eqz v0, :cond_2a

    .line 1334
    .line 1335
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 1336
    .line 1337
    .line 1338
    move-result v0
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_1b} :catch_17

    .line 1339
    move v10, v0

    .line 1340
    goto :goto_33

    .line 1341
    :catch_17
    move-exception v0

    .line 1342
    const/4 v10, 0x0

    .line 1343
    goto :goto_34

    .line 1344
    :cond_2a
    const/4 v10, 0x0

    .line 1345
    :goto_33
    :try_start_1c
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v0

    .line 1349
    if-eqz v0, :cond_2b

    .line 1350
    .line 1351
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v0
    :try_end_1c
    .catch Lorg/json/JSONException; {:try_start_1c .. :try_end_1c} :catch_18

    .line 1355
    goto :goto_35

    .line 1356
    :catch_18
    move-exception v0

    .line 1357
    goto :goto_34

    .line 1358
    :cond_2b
    const/4 v0, 0x0

    .line 1359
    goto :goto_35

    .line 1360
    :goto_34
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1361
    .line 1362
    .line 1363
    const/4 v12, 0x0

    .line 1364
    goto :goto_36

    .line 1365
    :cond_2c
    const/4 v0, 0x0

    .line 1366
    const/4 v10, 0x0

    .line 1367
    :goto_35
    move v12, v0

    .line 1368
    :goto_36
    :try_start_1d
    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v0

    .line 1372
    if-eqz v0, :cond_2d

    .line 1373
    .line 1374
    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    goto :goto_38

    .line 1379
    :catch_19
    move-exception v0

    .line 1380
    const/4 v2, -0x1

    .line 1381
    const/16 v6, 0xa

    .line 1382
    .line 1383
    :goto_37
    const/16 v26, 0x1

    .line 1384
    .line 1385
    goto/16 :goto_42

    .line 1386
    .line 1387
    :cond_2d
    move-object/from16 v0, v18

    .line 1388
    .line 1389
    :goto_38
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v13

    .line 1393
    if-eqz v13, :cond_2e

    .line 1394
    .line 1395
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1396
    .line 1397
    .line 1398
    move-result v8
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_19

    .line 1399
    move/from16 v16, v8

    .line 1400
    .line 1401
    goto :goto_39

    .line 1402
    :cond_2e
    const/16 v16, 0xa

    .line 1403
    .line 1404
    :goto_39
    :try_start_1e
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v8

    .line 1408
    if-eqz v8, :cond_2f

    .line 1409
    .line 1410
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v6

    .line 1414
    goto :goto_3a

    .line 1415
    :catch_1a
    move-exception v0

    .line 1416
    move/from16 v6, v16

    .line 1417
    .line 1418
    const/4 v2, -0x1

    .line 1419
    goto :goto_37

    .line 1420
    :cond_2f
    move-object/from16 v6, v18

    .line 1421
    .line 1422
    :goto_3a
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v8

    .line 1426
    if-eqz v8, :cond_30

    .line 1427
    .line 1428
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v7

    .line 1432
    goto :goto_3b

    .line 1433
    :cond_30
    move-object/from16 v7, v18

    .line 1434
    .line 1435
    :goto_3b
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v8

    .line 1439
    if-eqz v8, :cond_31

    .line 1440
    .line 1441
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1442
    .line 1443
    .line 1444
    move-result v28

    .line 1445
    :cond_31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v1

    .line 1449
    if-nez v1, :cond_32

    .line 1450
    .line 1451
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1452
    .line 1453
    .line 1454
    move-result v1

    .line 1455
    if-eqz v1, :cond_33

    .line 1456
    .line 1457
    :cond_32
    const/16 v26, 0x1

    .line 1458
    .line 1459
    goto :goto_3c

    .line 1460
    :cond_33
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1a

    .line 1464
    if-eqz v0, :cond_32

    .line 1465
    .line 1466
    :goto_3c
    :try_start_1f
    invoke-static {v6, v7}, Ll8/c;->a(Ljava/lang/String;Lorg/json/JSONArray;)Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v1

    .line 1474
    if-nez v1, :cond_35

    .line 1475
    .line 1476
    invoke-virtual {v0, v14}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 1477
    .line 1478
    .line 1479
    move-result v1

    .line 1480
    const/4 v7, -0x1

    .line 1481
    if-eq v1, v7, :cond_34

    .line 1482
    .line 1483
    add-int/lit8 v2, v1, 0x1

    .line 1484
    .line 1485
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1486
    .line 1487
    .line 1488
    move-result v3
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_1d

    .line 1489
    if-ge v2, v3, :cond_34

    .line 1490
    .line 1491
    :try_start_20
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v2

    .line 1495
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1496
    .line 1497
    .line 1498
    move-result v2
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_1b

    .line 1499
    :goto_3d
    const/4 v3, 0x0

    .line 1500
    goto :goto_3e

    .line 1501
    :catch_1b
    const/4 v2, -0x1

    .line 1502
    goto :goto_3d

    .line 1503
    :goto_3e
    :try_start_21
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_1c

    .line 1507
    goto :goto_40

    .line 1508
    :catch_1c
    move-exception v0

    .line 1509
    move/from16 v6, v16

    .line 1510
    .line 1511
    goto :goto_42

    .line 1512
    :catch_1d
    move-exception v0

    .line 1513
    move/from16 v6, v16

    .line 1514
    .line 1515
    const/4 v2, -0x1

    .line 1516
    goto :goto_42

    .line 1517
    :cond_34
    :goto_3f
    const/4 v2, -0x1

    .line 1518
    goto :goto_40

    .line 1519
    :cond_35
    move-object/from16 v0, v18

    .line 1520
    .line 1521
    goto :goto_3f

    .line 1522
    :goto_40
    move/from16 v6, v16

    .line 1523
    .line 1524
    :goto_41
    move/from16 v1, v26

    .line 1525
    .line 1526
    move/from16 v3, v28

    .line 1527
    .line 1528
    goto :goto_43

    .line 1529
    :goto_42
    invoke-static {v9, v0}, Lh8/e;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1530
    .line 1531
    .line 1532
    move-object/from16 v0, v18

    .line 1533
    .line 1534
    goto :goto_41

    .line 1535
    :goto_43
    const-string v5, "RapTransfer---pStyle="

    .line 1536
    .line 1537
    move-object/from16 v15, v30

    .line 1538
    .line 1539
    invoke-static {v1, v5, v11, v0, v15}, LH/b;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v5

    .line 1543
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1544
    .line 1545
    .line 1546
    move-object/from16 v7, v29

    .line 1547
    .line 1548
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1552
    .line 1553
    .line 1554
    move-object/from16 v7, v27

    .line 1555
    .line 1556
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1557
    .line 1558
    .line 1559
    mul-int/lit16 v3, v3, 0x400

    .line 1560
    .line 1561
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v5

    .line 1568
    invoke-static {v5}, Li1/c;->B(Ljava/lang/String;)V

    .line 1569
    .line 1570
    .line 1571
    if-eqz v19, :cond_39

    .line 1572
    .line 1573
    if-eqz v10, :cond_39

    .line 1574
    .line 1575
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1576
    .line 1577
    .line 1578
    move-result v5

    .line 1579
    if-nez v5, :cond_39

    .line 1580
    .line 1581
    const/4 v7, -0x1

    .line 1582
    if-eq v7, v2, :cond_39

    .line 1583
    .line 1584
    move/from16 v5, v37

    .line 1585
    .line 1586
    const/4 v7, 0x1

    .line 1587
    if-lt v5, v7, :cond_37

    .line 1588
    .line 1589
    const/16 v8, 0x3c

    .line 1590
    .line 1591
    if-gt v5, v8, :cond_37

    .line 1592
    .line 1593
    if-eqz v12, :cond_37

    .line 1594
    .line 1595
    invoke-static/range {v25 .. v25}, Li1/c;->B(Ljava/lang/String;)V

    .line 1596
    .line 1597
    .line 1598
    move-object/from16 v8, p0

    .line 1599
    .line 1600
    iget-object v9, v8, Ll8/c;->d:LA0/C;

    .line 1601
    .line 1602
    if-eqz v9, :cond_36

    .line 1603
    .line 1604
    invoke-virtual {v9, v4, v7}, LA0/C;->t(Ljava/lang/String;Z)V

    .line 1605
    .line 1606
    .line 1607
    :cond_36
    iget-object v4, v8, Ll8/c;->f:Lp8/d;

    .line 1608
    .line 1609
    iget-object v7, v8, Ll8/c;->b:Lm8/b;

    .line 1610
    .line 1611
    iget-object v9, v8, Ll8/c;->c:LU7/e;

    .line 1612
    .line 1613
    iget-object v10, v8, Ll8/c;->e:Lj8/c;

    .line 1614
    .line 1615
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1616
    .line 1617
    .line 1618
    const/16 v34, 0x320

    .line 1619
    .line 1620
    const-string v40, "rap_transfer"

    .line 1621
    .line 1622
    move-object/from16 v31, v0

    .line 1623
    .line 1624
    move/from16 v30, v1

    .line 1625
    .line 1626
    move/from16 v32, v2

    .line 1627
    .line 1628
    move/from16 v35, v3

    .line 1629
    .line 1630
    move/from16 v37, v5

    .line 1631
    .line 1632
    move/from16 v33, v6

    .line 1633
    .line 1634
    move-object/from16 v36, v7

    .line 1635
    .line 1636
    move-object/from16 v38, v9

    .line 1637
    .line 1638
    move-object/from16 v39, v10

    .line 1639
    .line 1640
    invoke-static/range {v30 .. v40}, Lp8/d;->h(ILjava/lang/String;IIIILp8/c;ILU7/e;Lj8/c;Ljava/lang/String;)V

    .line 1641
    .line 1642
    .line 1643
    const/4 v7, 0x0

    .line 1644
    goto/16 :goto_a

    .line 1645
    .line 1646
    :cond_37
    move-object/from16 v8, p0

    .line 1647
    .line 1648
    move-object/from16 v31, v0

    .line 1649
    .line 1650
    move/from16 v30, v1

    .line 1651
    .line 1652
    move/from16 v32, v2

    .line 1653
    .line 1654
    move/from16 v35, v3

    .line 1655
    .line 1656
    move/from16 v33, v6

    .line 1657
    .line 1658
    invoke-static/range {v24 .. v24}, Li1/c;->B(Ljava/lang/String;)V

    .line 1659
    .line 1660
    .line 1661
    iget-object v0, v8, Ll8/c;->d:LA0/C;

    .line 1662
    .line 1663
    if-eqz v0, :cond_38

    .line 1664
    .line 1665
    const/4 v3, 0x0

    .line 1666
    invoke-virtual {v0, v4, v3}, LA0/C;->t(Ljava/lang/String;Z)V

    .line 1667
    .line 1668
    .line 1669
    :cond_38
    iget-object v0, v8, Ll8/c;->f:Lp8/d;

    .line 1670
    .line 1671
    iget-object v1, v8, Ll8/c;->b:Lm8/b;

    .line 1672
    .line 1673
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1674
    .line 1675
    .line 1676
    const/16 v42, 0x320

    .line 1677
    .line 1678
    const/16 v45, 0x0

    .line 1679
    .line 1680
    const/16 v46, 0x0

    .line 1681
    .line 1682
    const/16 v47, 0x0

    .line 1683
    .line 1684
    const-string v48, "rap_transfer"

    .line 1685
    .line 1686
    move-object/from16 v44, v1

    .line 1687
    .line 1688
    move/from16 v38, v30

    .line 1689
    .line 1690
    move-object/from16 v39, v31

    .line 1691
    .line 1692
    move/from16 v40, v32

    .line 1693
    .line 1694
    move/from16 v41, v33

    .line 1695
    .line 1696
    move/from16 v43, v35

    .line 1697
    .line 1698
    invoke-static/range {v38 .. v48}, Lp8/d;->h(ILjava/lang/String;IIIILp8/c;ILU7/e;Lj8/c;Ljava/lang/String;)V

    .line 1699
    .line 1700
    .line 1701
    goto :goto_44

    .line 1702
    :cond_39
    move-object/from16 v8, p0

    .line 1703
    .line 1704
    iget-object v0, v8, Ll8/c;->e:Lj8/c;

    .line 1705
    .line 1706
    invoke-virtual {v0, v4}, Lj8/c;->m(Ljava/lang/String;)V

    .line 1707
    .line 1708
    .line 1709
    invoke-static/range {v23 .. v23}, Li1/c;->B(Ljava/lang/String;)V

    .line 1710
    .line 1711
    .line 1712
    :goto_44
    const/16 v7, 0xb

    .line 1713
    .line 1714
    goto/16 :goto_a

    .line 1715
    .line 1716
    :cond_3a
    move-object/from16 v4, v27

    .line 1717
    .line 1718
    move-object/from16 v27, v11

    .line 1719
    .line 1720
    move-object v11, v15

    .line 1721
    move-object v15, v3

    .line 1722
    move-object/from16 v3, p0

    .line 1723
    .line 1724
    iget-object v0, v3, Ll8/c;->a:Ljava/lang/String;

    .line 1725
    .line 1726
    move-object/from16 v29, v5

    .line 1727
    .line 1728
    const-string v5, "rap_mtr"

    .line 1729
    .line 1730
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1731
    .line 1732
    .line 1733
    move-result v0

    .line 1734
    if-eqz v0, :cond_42

    .line 1735
    .line 1736
    const-string v0, "RapMtr \u63a2\u6d4b"

    .line 1737
    .line 1738
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 1739
    .line 1740
    .line 1741
    invoke-static {}, LI7/g;->x()LI7/g;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v0

    .line 1745
    invoke-virtual {v0}, LI7/g;->u()Z

    .line 1746
    .line 1747
    .line 1748
    move-result v1

    .line 1749
    invoke-static {}, LI7/g;->x()LI7/g;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v0

    .line 1753
    invoke-virtual {v0}, LI7/g;->y()I

    .line 1754
    .line 1755
    .line 1756
    move-result v2

    .line 1757
    invoke-static {}, LI7/g;->x()LI7/g;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v0

    .line 1761
    iget-object v4, v0, LI7/g;->c:Ljava/lang/Object;

    .line 1762
    .line 1763
    check-cast v4, Lorg/json/JSONObject;

    .line 1764
    .line 1765
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1766
    .line 1767
    .line 1768
    move-result v4

    .line 1769
    if-eqz v4, :cond_3b

    .line 1770
    .line 1771
    :try_start_22
    iget-object v0, v0, LI7/g;->c:Ljava/lang/Object;

    .line 1772
    .line 1773
    check-cast v0, Lorg/json/JSONObject;

    .line 1774
    .line 1775
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v0

    .line 1779
    if-eqz v0, :cond_3b

    .line 1780
    .line 1781
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1782
    .line 1783
    .line 1784
    move-result v4
    :try_end_22
    .catch Lorg/json/JSONException; {:try_start_22 .. :try_end_22} :catch_1f

    .line 1785
    if-eqz v4, :cond_3b

    .line 1786
    .line 1787
    :try_start_23
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v11
    :try_end_23
    .catch Lorg/json/JSONException; {:try_start_23 .. :try_end_23} :catch_1e

    .line 1791
    goto :goto_46

    .line 1792
    :catch_1e
    move-exception v0

    .line 1793
    :try_start_24
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_24
    .catch Lorg/json/JSONException; {:try_start_24 .. :try_end_24} :catch_1f

    .line 1794
    .line 1795
    .line 1796
    goto :goto_45

    .line 1797
    :catch_1f
    move-exception v0

    .line 1798
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1799
    .line 1800
    .line 1801
    :cond_3b
    :goto_45
    move-object/from16 v11, v18

    .line 1802
    .line 1803
    :goto_46
    if-eqz v11, :cond_3e

    .line 1804
    .line 1805
    :try_start_25
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1806
    .line 1807
    .line 1808
    move-result v0

    .line 1809
    if-eqz v0, :cond_3c

    .line 1810
    .line 1811
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 1812
    .line 1813
    .line 1814
    move-result v0
    :try_end_25
    .catch Lorg/json/JSONException; {:try_start_25 .. :try_end_25} :catch_20

    .line 1815
    move v4, v0

    .line 1816
    goto :goto_47

    .line 1817
    :catch_20
    move-exception v0

    .line 1818
    const/4 v4, 0x0

    .line 1819
    goto :goto_48

    .line 1820
    :cond_3c
    const/4 v4, 0x0

    .line 1821
    :goto_47
    :try_start_26
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1822
    .line 1823
    .line 1824
    move-result v0

    .line 1825
    if-eqz v0, :cond_3d

    .line 1826
    .line 1827
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 1828
    .line 1829
    .line 1830
    move-result v0
    :try_end_26
    .catch Lorg/json/JSONException; {:try_start_26 .. :try_end_26} :catch_21

    .line 1831
    goto :goto_49

    .line 1832
    :catch_21
    move-exception v0

    .line 1833
    :goto_48
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1834
    .line 1835
    .line 1836
    :cond_3d
    const/4 v0, 0x0

    .line 1837
    goto :goto_49

    .line 1838
    :cond_3e
    const/4 v0, 0x0

    .line 1839
    const/4 v4, 0x0

    .line 1840
    :goto_49
    iget-object v6, v3, Ll8/c;->e:Lj8/c;

    .line 1841
    .line 1842
    invoke-virtual {v6, v5}, Lj8/c;->m(Ljava/lang/String;)V

    .line 1843
    .line 1844
    .line 1845
    if-eqz v1, :cond_40

    .line 1846
    .line 1847
    if-eqz v4, :cond_40

    .line 1848
    .line 1849
    const/4 v4, 0x1

    .line 1850
    if-lt v2, v4, :cond_3f

    .line 1851
    .line 1852
    const/16 v5, 0x3c

    .line 1853
    .line 1854
    if-gt v2, v5, :cond_3f

    .line 1855
    .line 1856
    if-eqz v0, :cond_3f

    .line 1857
    .line 1858
    invoke-static/range {v25 .. v25}, Li1/c;->B(Ljava/lang/String;)V

    .line 1859
    .line 1860
    .line 1861
    goto :goto_4a

    .line 1862
    :cond_3f
    invoke-static/range {v24 .. v24}, Li1/c;->B(Ljava/lang/String;)V

    .line 1863
    .line 1864
    .line 1865
    goto :goto_4a

    .line 1866
    :cond_40
    iget-object v0, v3, Ll8/c;->e:Lj8/c;

    .line 1867
    .line 1868
    invoke-virtual {v0, v5}, Lj8/c;->m(Ljava/lang/String;)V

    .line 1869
    .line 1870
    .line 1871
    invoke-static/range {v23 .. v23}, Li1/c;->B(Ljava/lang/String;)V

    .line 1872
    .line 1873
    .line 1874
    :goto_4a
    move-object v8, v3

    .line 1875
    :cond_41
    :goto_4b
    const/4 v3, 0x0

    .line 1876
    goto/16 :goto_84

    .line 1877
    .line 1878
    :cond_42
    iget-object v0, v3, Ll8/c;->a:Ljava/lang/String;

    .line 1879
    .line 1880
    const-string v5, "sap_udp"

    .line 1881
    .line 1882
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1883
    .line 1884
    .line 1885
    move-result v0

    .line 1886
    if-eqz v0, :cond_52

    .line 1887
    .line 1888
    const-string v0, "SapUdp \u63a2\u6d4b"

    .line 1889
    .line 1890
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 1891
    .line 1892
    .line 1893
    invoke-static {}, LI7/g;->x()LI7/g;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v0

    .line 1897
    invoke-virtual {v0}, LI7/g;->u()Z

    .line 1898
    .line 1899
    .line 1900
    move-result v2

    .line 1901
    invoke-static {}, LI7/g;->x()LI7/g;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v0

    .line 1905
    move/from16 v26, v2

    .line 1906
    .line 1907
    invoke-virtual {v0}, LI7/g;->y()I

    .line 1908
    .line 1909
    .line 1910
    move-result v2

    .line 1911
    invoke-static {}, LI7/g;->x()LI7/g;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v0

    .line 1915
    iget-object v3, v0, LI7/g;->c:Ljava/lang/Object;

    .line 1916
    .line 1917
    check-cast v3, Lorg/json/JSONObject;

    .line 1918
    .line 1919
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1920
    .line 1921
    .line 1922
    move-result v3

    .line 1923
    if-eqz v3, :cond_44

    .line 1924
    .line 1925
    :try_start_27
    iget-object v0, v0, LI7/g;->c:Ljava/lang/Object;

    .line 1926
    .line 1927
    check-cast v0, Lorg/json/JSONObject;

    .line 1928
    .line 1929
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v0

    .line 1933
    if-eqz v0, :cond_43

    .line 1934
    .line 1935
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1936
    .line 1937
    .line 1938
    move-result v3
    :try_end_27
    .catch Lorg/json/JSONException; {:try_start_27 .. :try_end_27} :catch_23

    .line 1939
    if-eqz v3, :cond_43

    .line 1940
    .line 1941
    :try_start_28
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v0
    :try_end_28
    .catch Lorg/json/JSONException; {:try_start_28 .. :try_end_28} :catch_22

    .line 1945
    goto :goto_4d

    .line 1946
    :catch_22
    move-exception v0

    .line 1947
    :try_start_29
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_29
    .catch Lorg/json/JSONException; {:try_start_29 .. :try_end_29} :catch_23

    .line 1948
    .line 1949
    .line 1950
    goto :goto_4c

    .line 1951
    :catch_23
    move-exception v0

    .line 1952
    goto :goto_4e

    .line 1953
    :cond_43
    :goto_4c
    move-object/from16 v0, v18

    .line 1954
    .line 1955
    :goto_4d
    move-object v3, v0

    .line 1956
    goto :goto_4f

    .line 1957
    :goto_4e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1958
    .line 1959
    .line 1960
    :cond_44
    move-object/from16 v3, v18

    .line 1961
    .line 1962
    :goto_4f
    if-eqz v3, :cond_47

    .line 1963
    .line 1964
    :try_start_2a
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1965
    .line 1966
    .line 1967
    move-result v0

    .line 1968
    if-eqz v0, :cond_45

    .line 1969
    .line 1970
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 1971
    .line 1972
    .line 1973
    move-result v0
    :try_end_2a
    .catch Lorg/json/JSONException; {:try_start_2a .. :try_end_2a} :catch_24

    .line 1974
    move v10, v0

    .line 1975
    goto :goto_50

    .line 1976
    :catch_24
    move-exception v0

    .line 1977
    const/4 v10, 0x0

    .line 1978
    goto :goto_51

    .line 1979
    :cond_45
    const/4 v10, 0x0

    .line 1980
    :goto_50
    :try_start_2b
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1981
    .line 1982
    .line 1983
    move-result v0

    .line 1984
    if-eqz v0, :cond_46

    .line 1985
    .line 1986
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 1987
    .line 1988
    .line 1989
    move-result v0
    :try_end_2b
    .catch Lorg/json/JSONException; {:try_start_2b .. :try_end_2b} :catch_25

    .line 1990
    goto :goto_52

    .line 1991
    :catch_25
    move-exception v0

    .line 1992
    goto :goto_51

    .line 1993
    :cond_46
    const/4 v0, 0x0

    .line 1994
    goto :goto_52

    .line 1995
    :goto_51
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1996
    .line 1997
    .line 1998
    const/4 v12, 0x0

    .line 1999
    goto :goto_53

    .line 2000
    :cond_47
    const/4 v0, 0x0

    .line 2001
    const/4 v10, 0x0

    .line 2002
    :goto_52
    move v12, v0

    .line 2003
    :goto_53
    :try_start_2c
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2004
    .line 2005
    .line 2006
    move-result v0

    .line 2007
    if-eqz v0, :cond_48

    .line 2008
    .line 2009
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 2010
    .line 2011
    .line 2012
    move-result v0
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_26

    .line 2013
    move/from16 v16, v0

    .line 2014
    .line 2015
    goto :goto_54

    .line 2016
    :catch_26
    move-exception v0

    .line 2017
    const/4 v1, -0x1

    .line 2018
    const/16 v3, 0x10

    .line 2019
    .line 2020
    const/16 v6, 0xa

    .line 2021
    .line 2022
    goto/16 :goto_5c

    .line 2023
    .line 2024
    :cond_48
    const/16 v16, 0xa

    .line 2025
    .line 2026
    :goto_54
    :try_start_2d
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2027
    .line 2028
    .line 2029
    move-result v0

    .line 2030
    if-eqz v0, :cond_49

    .line 2031
    .line 2032
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v0

    .line 2036
    goto :goto_55

    .line 2037
    :catch_27
    move-exception v0

    .line 2038
    move/from16 v6, v16

    .line 2039
    .line 2040
    const/4 v1, -0x1

    .line 2041
    const/16 v3, 0x10

    .line 2042
    .line 2043
    goto :goto_5c

    .line 2044
    :cond_49
    move-object/from16 v0, v18

    .line 2045
    .line 2046
    :goto_55
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2047
    .line 2048
    .line 2049
    move-result v6

    .line 2050
    if-eqz v6, :cond_4a

    .line 2051
    .line 2052
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v6

    .line 2056
    goto :goto_56

    .line 2057
    :cond_4a
    move-object/from16 v6, v18

    .line 2058
    .line 2059
    :goto_56
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2060
    .line 2061
    .line 2062
    move-result v7

    .line 2063
    if-eqz v7, :cond_4b

    .line 2064
    .line 2065
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 2066
    .line 2067
    .line 2068
    move-result v3
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_27

    .line 2069
    goto :goto_57

    .line 2070
    :cond_4b
    const/16 v3, 0x10

    .line 2071
    .line 2072
    :goto_57
    :try_start_2e
    invoke-static {v0, v6}, Ll8/c;->a(Ljava/lang/String;Lorg/json/JSONArray;)Ljava/lang/String;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v0

    .line 2076
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2077
    .line 2078
    .line 2079
    move-result v1

    .line 2080
    if-nez v1, :cond_4d

    .line 2081
    .line 2082
    invoke-virtual {v0, v14}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 2083
    .line 2084
    .line 2085
    move-result v1

    .line 2086
    const/4 v7, -0x1

    .line 2087
    if-eq v1, v7, :cond_4c

    .line 2088
    .line 2089
    add-int/lit8 v6, v1, 0x1

    .line 2090
    .line 2091
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2092
    .line 2093
    .line 2094
    move-result v7
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_2a

    .line 2095
    if-ge v6, v7, :cond_4c

    .line 2096
    .line 2097
    :try_start_2f
    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v6

    .line 2101
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2102
    .line 2103
    .line 2104
    move-result v6
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_28

    .line 2105
    :goto_58
    const/4 v7, 0x0

    .line 2106
    goto :goto_59

    .line 2107
    :catch_28
    const/4 v6, -0x1

    .line 2108
    goto :goto_58

    .line 2109
    :goto_59
    :try_start_30
    invoke-virtual {v0, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v0
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_29

    .line 2113
    move v1, v6

    .line 2114
    goto :goto_5b

    .line 2115
    :catch_29
    move-exception v0

    .line 2116
    move v1, v6

    .line 2117
    move/from16 v6, v16

    .line 2118
    .line 2119
    goto :goto_5c

    .line 2120
    :catch_2a
    move-exception v0

    .line 2121
    move/from16 v6, v16

    .line 2122
    .line 2123
    const/4 v1, -0x1

    .line 2124
    goto :goto_5c

    .line 2125
    :cond_4c
    :goto_5a
    const/4 v1, -0x1

    .line 2126
    goto :goto_5b

    .line 2127
    :cond_4d
    move-object/from16 v0, v18

    .line 2128
    .line 2129
    goto :goto_5a

    .line 2130
    :goto_5b
    move/from16 v6, v16

    .line 2131
    .line 2132
    goto :goto_5d

    .line 2133
    :goto_5c
    invoke-static {v9, v0}, Lh8/e;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 2134
    .line 2135
    .line 2136
    move-object/from16 v0, v18

    .line 2137
    .line 2138
    :goto_5d
    const-string v7, "SapUdp---pIp="

    .line 2139
    .line 2140
    invoke-static {v1, v7, v0, v15, v11}, Lc0/c0;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v7

    .line 2144
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2145
    .line 2146
    .line 2147
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2148
    .line 2149
    .line 2150
    mul-int/lit16 v4, v3, 0x400

    .line 2151
    .line 2152
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2153
    .line 2154
    .line 2155
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v4

    .line 2159
    invoke-static {v4}, Li1/c;->B(Ljava/lang/String;)V

    .line 2160
    .line 2161
    .line 2162
    if-eqz v26, :cond_51

    .line 2163
    .line 2164
    if-eqz v10, :cond_51

    .line 2165
    .line 2166
    const/4 v4, 0x1

    .line 2167
    if-lt v2, v4, :cond_4f

    .line 2168
    .line 2169
    const/16 v8, 0x3c

    .line 2170
    .line 2171
    if-gt v2, v8, :cond_4f

    .line 2172
    .line 2173
    if-eqz v12, :cond_4f

    .line 2174
    .line 2175
    invoke-static/range {v25 .. v25}, Li1/c;->B(Ljava/lang/String;)V

    .line 2176
    .line 2177
    .line 2178
    move-object/from16 v7, p0

    .line 2179
    .line 2180
    iget-object v8, v7, Ll8/c;->d:LA0/C;

    .line 2181
    .line 2182
    if-eqz v8, :cond_4e

    .line 2183
    .line 2184
    invoke-virtual {v8, v5, v4}, LA0/C;->t(Ljava/lang/String;Z)V

    .line 2185
    .line 2186
    .line 2187
    :cond_4e
    iget-object v4, v7, Ll8/c;->f:Lp8/d;

    .line 2188
    .line 2189
    mul-int/lit8 v35, v3, 0x20

    .line 2190
    .line 2191
    iget-object v3, v7, Ll8/c;->b:Lm8/b;

    .line 2192
    .line 2193
    iget-object v5, v7, Ll8/c;->c:LU7/e;

    .line 2194
    .line 2195
    iget-object v8, v7, Ll8/c;->e:Lj8/c;

    .line 2196
    .line 2197
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2198
    .line 2199
    .line 2200
    const/16 v30, 0x2

    .line 2201
    .line 2202
    const/16 v34, 0x320

    .line 2203
    .line 2204
    const-string v40, "sap_udp"

    .line 2205
    .line 2206
    move-object/from16 v31, v0

    .line 2207
    .line 2208
    move/from16 v32, v1

    .line 2209
    .line 2210
    move/from16 v37, v2

    .line 2211
    .line 2212
    move-object/from16 v36, v3

    .line 2213
    .line 2214
    move-object/from16 v38, v5

    .line 2215
    .line 2216
    move/from16 v33, v6

    .line 2217
    .line 2218
    move-object/from16 v39, v8

    .line 2219
    .line 2220
    invoke-static/range {v30 .. v40}, Lp8/d;->h(ILjava/lang/String;IIIILp8/c;ILU7/e;Lj8/c;Ljava/lang/String;)V

    .line 2221
    .line 2222
    .line 2223
    const/4 v0, 0x0

    .line 2224
    goto :goto_5f

    .line 2225
    :cond_4f
    move-object/from16 v7, p0

    .line 2226
    .line 2227
    move-object/from16 v31, v0

    .line 2228
    .line 2229
    move/from16 v32, v1

    .line 2230
    .line 2231
    move/from16 v33, v6

    .line 2232
    .line 2233
    invoke-static/range {v24 .. v24}, Li1/c;->B(Ljava/lang/String;)V

    .line 2234
    .line 2235
    .line 2236
    iget-object v0, v7, Ll8/c;->d:LA0/C;

    .line 2237
    .line 2238
    if-eqz v0, :cond_50

    .line 2239
    .line 2240
    const/4 v1, 0x0

    .line 2241
    invoke-virtual {v0, v5, v1}, LA0/C;->t(Ljava/lang/String;Z)V

    .line 2242
    .line 2243
    .line 2244
    :cond_50
    iget-object v0, v7, Ll8/c;->f:Lp8/d;

    .line 2245
    .line 2246
    mul-int/lit8 v35, v3, 0x20

    .line 2247
    .line 2248
    iget-object v1, v7, Ll8/c;->b:Lm8/b;

    .line 2249
    .line 2250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2251
    .line 2252
    .line 2253
    const/16 v30, 0x2

    .line 2254
    .line 2255
    const/16 v34, 0x320

    .line 2256
    .line 2257
    const/16 v37, 0x0

    .line 2258
    .line 2259
    const/16 v38, 0x0

    .line 2260
    .line 2261
    const/16 v39, 0x0

    .line 2262
    .line 2263
    const-string v40, "sap_udp"

    .line 2264
    .line 2265
    move-object/from16 v36, v1

    .line 2266
    .line 2267
    invoke-static/range {v30 .. v40}, Lp8/d;->h(ILjava/lang/String;IIIILp8/c;ILU7/e;Lj8/c;Ljava/lang/String;)V

    .line 2268
    .line 2269
    .line 2270
    goto :goto_5e

    .line 2271
    :cond_51
    move-object/from16 v7, p0

    .line 2272
    .line 2273
    iget-object v0, v7, Ll8/c;->e:Lj8/c;

    .line 2274
    .line 2275
    invoke-virtual {v0, v5}, Lj8/c;->m(Ljava/lang/String;)V

    .line 2276
    .line 2277
    .line 2278
    invoke-static/range {v23 .. v23}, Li1/c;->B(Ljava/lang/String;)V

    .line 2279
    .line 2280
    .line 2281
    :goto_5e
    const/16 v0, 0xb

    .line 2282
    .line 2283
    :goto_5f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2284
    .line 2285
    const-string v2, "SapUdp \u63a2\u6d4b \u7ed3\u679c="

    .line 2286
    .line 2287
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2288
    .line 2289
    .line 2290
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2291
    .line 2292
    .line 2293
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v0

    .line 2297
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 2298
    .line 2299
    .line 2300
    move-object v8, v7

    .line 2301
    goto/16 :goto_4b

    .line 2302
    .line 2303
    :cond_52
    iget-object v0, v3, Ll8/c;->a:Ljava/lang/String;

    .line 2304
    .line 2305
    const-string v5, "sap_transfer"

    .line 2306
    .line 2307
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2308
    .line 2309
    .line 2310
    move-result v0

    .line 2311
    if-eqz v0, :cond_65

    .line 2312
    .line 2313
    const-string v0, "SapTransfer \u63a2\u6d4b"

    .line 2314
    .line 2315
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 2316
    .line 2317
    .line 2318
    invoke-static {}, LI7/g;->x()LI7/g;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v0

    .line 2322
    invoke-virtual {v0}, LI7/g;->u()Z

    .line 2323
    .line 2324
    .line 2325
    move-result v19

    .line 2326
    invoke-static {}, LI7/g;->x()LI7/g;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v0

    .line 2330
    invoke-virtual {v0}, LI7/g;->y()I

    .line 2331
    .line 2332
    .line 2333
    move-result v3

    .line 2334
    invoke-static {}, LI7/g;->x()LI7/g;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v0

    .line 2338
    move/from16 v37, v3

    .line 2339
    .line 2340
    iget-object v3, v0, LI7/g;->c:Ljava/lang/Object;

    .line 2341
    .line 2342
    check-cast v3, Lorg/json/JSONObject;

    .line 2343
    .line 2344
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2345
    .line 2346
    .line 2347
    move-result v3

    .line 2348
    if-eqz v3, :cond_54

    .line 2349
    .line 2350
    :try_start_31
    iget-object v0, v0, LI7/g;->c:Ljava/lang/Object;

    .line 2351
    .line 2352
    check-cast v0, Lorg/json/JSONObject;

    .line 2353
    .line 2354
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v0

    .line 2358
    if-eqz v0, :cond_53

    .line 2359
    .line 2360
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2361
    .line 2362
    .line 2363
    move-result v3
    :try_end_31
    .catch Lorg/json/JSONException; {:try_start_31 .. :try_end_31} :catch_2c

    .line 2364
    if-eqz v3, :cond_53

    .line 2365
    .line 2366
    :try_start_32
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v0
    :try_end_32
    .catch Lorg/json/JSONException; {:try_start_32 .. :try_end_32} :catch_2b

    .line 2370
    goto :goto_61

    .line 2371
    :catch_2b
    move-exception v0

    .line 2372
    :try_start_33
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_33
    .catch Lorg/json/JSONException; {:try_start_33 .. :try_end_33} :catch_2c

    .line 2373
    .line 2374
    .line 2375
    goto :goto_60

    .line 2376
    :catch_2c
    move-exception v0

    .line 2377
    goto :goto_62

    .line 2378
    :cond_53
    :goto_60
    move-object/from16 v0, v18

    .line 2379
    .line 2380
    :goto_61
    move-object v3, v0

    .line 2381
    goto :goto_63

    .line 2382
    :goto_62
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2383
    .line 2384
    .line 2385
    :cond_54
    move-object/from16 v3, v18

    .line 2386
    .line 2387
    :goto_63
    if-eqz v3, :cond_57

    .line 2388
    .line 2389
    :try_start_34
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2390
    .line 2391
    .line 2392
    move-result v0

    .line 2393
    if-eqz v0, :cond_55

    .line 2394
    .line 2395
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 2396
    .line 2397
    .line 2398
    move-result v0
    :try_end_34
    .catch Lorg/json/JSONException; {:try_start_34 .. :try_end_34} :catch_2d

    .line 2399
    move v10, v0

    .line 2400
    goto :goto_64

    .line 2401
    :catch_2d
    move-exception v0

    .line 2402
    const/4 v10, 0x0

    .line 2403
    goto :goto_65

    .line 2404
    :cond_55
    const/4 v10, 0x0

    .line 2405
    :goto_64
    :try_start_35
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2406
    .line 2407
    .line 2408
    move-result v0

    .line 2409
    if-eqz v0, :cond_56

    .line 2410
    .line 2411
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 2412
    .line 2413
    .line 2414
    move-result v0
    :try_end_35
    .catch Lorg/json/JSONException; {:try_start_35 .. :try_end_35} :catch_2e

    .line 2415
    goto :goto_66

    .line 2416
    :catch_2e
    move-exception v0

    .line 2417
    goto :goto_65

    .line 2418
    :cond_56
    const/4 v0, 0x0

    .line 2419
    goto :goto_66

    .line 2420
    :goto_65
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2421
    .line 2422
    .line 2423
    const/4 v12, 0x0

    .line 2424
    goto :goto_67

    .line 2425
    :cond_57
    const/4 v0, 0x0

    .line 2426
    const/4 v10, 0x0

    .line 2427
    :goto_66
    move v12, v0

    .line 2428
    :goto_67
    :try_start_36
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2429
    .line 2430
    .line 2431
    move-result v0
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_37

    .line 2432
    if-eqz v0, :cond_58

    .line 2433
    .line 2434
    :try_start_37
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 2435
    .line 2436
    .line 2437
    move-result v0
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_2f

    .line 2438
    move/from16 v16, v0

    .line 2439
    .line 2440
    goto :goto_6a

    .line 2441
    :catch_2f
    move-exception v0

    .line 2442
    move-object/from16 v1, v18

    .line 2443
    .line 2444
    const/16 v6, 0xa

    .line 2445
    .line 2446
    :goto_68
    const/4 v7, -0x1

    .line 2447
    :goto_69
    const/16 v26, 0x1

    .line 2448
    .line 2449
    goto/16 :goto_75

    .line 2450
    .line 2451
    :cond_58
    const/16 v16, 0xa

    .line 2452
    .line 2453
    :goto_6a
    :try_start_38
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2454
    .line 2455
    .line 2456
    move-result v0
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_36

    .line 2457
    if-eqz v0, :cond_59

    .line 2458
    .line 2459
    :try_start_39
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v0
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_30

    .line 2463
    goto :goto_6b

    .line 2464
    :catch_30
    move-exception v0

    .line 2465
    move/from16 v6, v16

    .line 2466
    .line 2467
    move-object/from16 v1, v18

    .line 2468
    .line 2469
    goto :goto_68

    .line 2470
    :cond_59
    move-object/from16 v0, v18

    .line 2471
    .line 2472
    :goto_6b
    :try_start_3a
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2473
    .line 2474
    .line 2475
    move-result v6
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_36

    .line 2476
    if-eqz v6, :cond_5a

    .line 2477
    .line 2478
    :try_start_3b
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v6
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_30

    .line 2482
    goto :goto_6c

    .line 2483
    :cond_5a
    move-object/from16 v6, v18

    .line 2484
    .line 2485
    :goto_6c
    :try_start_3c
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2486
    .line 2487
    .line 2488
    move-result v7
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_36

    .line 2489
    if-eqz v7, :cond_5b

    .line 2490
    .line 2491
    :try_start_3d
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 2492
    .line 2493
    .line 2494
    move-result v28
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_30

    .line 2495
    :cond_5b
    :try_start_3e
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2496
    .line 2497
    .line 2498
    move-result v1
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_36

    .line 2499
    if-nez v1, :cond_5e

    .line 2500
    .line 2501
    move-object/from16 v1, v18

    .line 2502
    .line 2503
    :try_start_3f
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2504
    .line 2505
    .line 2506
    move-result v2

    .line 2507
    if-eqz v2, :cond_5d

    .line 2508
    .line 2509
    :cond_5c
    :goto_6d
    const/16 v26, 0x1

    .line 2510
    .line 2511
    goto :goto_6e

    .line 2512
    :cond_5d
    move-object/from16 v2, v29

    .line 2513
    .line 2514
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2515
    .line 2516
    .line 2517
    move-result v2
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_31

    .line 2518
    if-eqz v2, :cond_5c

    .line 2519
    .line 2520
    goto :goto_6e

    .line 2521
    :catch_31
    move-exception v0

    .line 2522
    move/from16 v6, v16

    .line 2523
    .line 2524
    goto :goto_68

    .line 2525
    :cond_5e
    move-object/from16 v1, v18

    .line 2526
    .line 2527
    goto :goto_6d

    .line 2528
    :goto_6e
    :try_start_40
    invoke-static {v0, v6}, Ll8/c;->a(Ljava/lang/String;Lorg/json/JSONArray;)Ljava/lang/String;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v0

    .line 2532
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2533
    .line 2534
    .line 2535
    move-result v2

    .line 2536
    if-nez v2, :cond_60

    .line 2537
    .line 2538
    invoke-virtual {v0, v14}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 2539
    .line 2540
    .line 2541
    move-result v2
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_35

    .line 2542
    const/4 v7, -0x1

    .line 2543
    if-eq v2, v7, :cond_5f

    .line 2544
    .line 2545
    add-int/lit8 v3, v2, 0x1

    .line 2546
    .line 2547
    :try_start_41
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2548
    .line 2549
    .line 2550
    move-result v6
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_34

    .line 2551
    if-ge v3, v6, :cond_5f

    .line 2552
    .line 2553
    :try_start_42
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v3

    .line 2557
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2558
    .line 2559
    .line 2560
    move-result v3
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_32

    .line 2561
    :goto_6f
    const/4 v7, 0x0

    .line 2562
    goto :goto_70

    .line 2563
    :catch_32
    move v3, v7

    .line 2564
    goto :goto_6f

    .line 2565
    :goto_70
    :try_start_43
    invoke-virtual {v0, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v0
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_33

    .line 2569
    move v1, v3

    .line 2570
    goto :goto_73

    .line 2571
    :catch_33
    move-exception v0

    .line 2572
    move v7, v3

    .line 2573
    :goto_71
    move/from16 v6, v16

    .line 2574
    .line 2575
    goto :goto_75

    .line 2576
    :catch_34
    move-exception v0

    .line 2577
    goto :goto_71

    .line 2578
    :cond_5f
    :goto_72
    move v1, v7

    .line 2579
    goto :goto_73

    .line 2580
    :catch_35
    move-exception v0

    .line 2581
    const/4 v7, -0x1

    .line 2582
    goto :goto_71

    .line 2583
    :cond_60
    const/4 v7, -0x1

    .line 2584
    move-object v0, v1

    .line 2585
    goto :goto_72

    .line 2586
    :goto_73
    move/from16 v6, v16

    .line 2587
    .line 2588
    :goto_74
    move/from16 v2, v26

    .line 2589
    .line 2590
    move/from16 v3, v28

    .line 2591
    .line 2592
    goto :goto_76

    .line 2593
    :catch_36
    move-exception v0

    .line 2594
    move-object/from16 v1, v18

    .line 2595
    .line 2596
    const/4 v7, -0x1

    .line 2597
    move/from16 v6, v16

    .line 2598
    .line 2599
    goto/16 :goto_69

    .line 2600
    .line 2601
    :catch_37
    move-exception v0

    .line 2602
    move-object/from16 v1, v18

    .line 2603
    .line 2604
    const/4 v7, -0x1

    .line 2605
    const/16 v6, 0xa

    .line 2606
    .line 2607
    goto/16 :goto_69

    .line 2608
    .line 2609
    :goto_75
    invoke-static {v9, v0}, Lh8/e;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 2610
    .line 2611
    .line 2612
    move-object v0, v1

    .line 2613
    move v1, v7

    .line 2614
    goto :goto_74

    .line 2615
    :goto_76
    const-string v7, "SapTransfer---pStyle="

    .line 2616
    .line 2617
    move-object/from16 v8, v27

    .line 2618
    .line 2619
    invoke-static {v2, v7, v8, v0, v15}, LH/b;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v7

    .line 2623
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2624
    .line 2625
    .line 2626
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2627
    .line 2628
    .line 2629
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2630
    .line 2631
    .line 2632
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2633
    .line 2634
    .line 2635
    mul-int/lit16 v3, v3, 0x400

    .line 2636
    .line 2637
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2638
    .line 2639
    .line 2640
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v4

    .line 2644
    invoke-static {v4}, Li1/c;->B(Ljava/lang/String;)V

    .line 2645
    .line 2646
    .line 2647
    if-eqz v19, :cond_64

    .line 2648
    .line 2649
    if-eqz v10, :cond_64

    .line 2650
    .line 2651
    move/from16 v4, v37

    .line 2652
    .line 2653
    const/4 v7, 0x1

    .line 2654
    if-lt v4, v7, :cond_62

    .line 2655
    .line 2656
    const/16 v8, 0x3c

    .line 2657
    .line 2658
    if-gt v4, v8, :cond_62

    .line 2659
    .line 2660
    if-eqz v12, :cond_62

    .line 2661
    .line 2662
    invoke-static/range {v25 .. v25}, Li1/c;->B(Ljava/lang/String;)V

    .line 2663
    .line 2664
    .line 2665
    move-object/from16 v8, p0

    .line 2666
    .line 2667
    iget-object v9, v8, Ll8/c;->d:LA0/C;

    .line 2668
    .line 2669
    if-eqz v9, :cond_61

    .line 2670
    .line 2671
    invoke-virtual {v9, v5, v7}, LA0/C;->t(Ljava/lang/String;Z)V

    .line 2672
    .line 2673
    .line 2674
    :cond_61
    iget-object v5, v8, Ll8/c;->f:Lp8/d;

    .line 2675
    .line 2676
    iget-object v7, v8, Ll8/c;->b:Lm8/b;

    .line 2677
    .line 2678
    iget-object v9, v8, Ll8/c;->c:LU7/e;

    .line 2679
    .line 2680
    iget-object v10, v8, Ll8/c;->e:Lj8/c;

    .line 2681
    .line 2682
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2683
    .line 2684
    .line 2685
    const/16 v34, 0x320

    .line 2686
    .line 2687
    const-string v40, "sap_transfer"

    .line 2688
    .line 2689
    move-object/from16 v31, v0

    .line 2690
    .line 2691
    move/from16 v32, v1

    .line 2692
    .line 2693
    move/from16 v30, v2

    .line 2694
    .line 2695
    move/from16 v35, v3

    .line 2696
    .line 2697
    move/from16 v37, v4

    .line 2698
    .line 2699
    move/from16 v33, v6

    .line 2700
    .line 2701
    move-object/from16 v36, v7

    .line 2702
    .line 2703
    move-object/from16 v38, v9

    .line 2704
    .line 2705
    move-object/from16 v39, v10

    .line 2706
    .line 2707
    invoke-static/range {v30 .. v40}, Lp8/d;->h(ILjava/lang/String;IIIILp8/c;ILU7/e;Lj8/c;Ljava/lang/String;)V

    .line 2708
    .line 2709
    .line 2710
    const/4 v7, 0x0

    .line 2711
    goto :goto_78

    .line 2712
    :cond_62
    move-object/from16 v8, p0

    .line 2713
    .line 2714
    move-object/from16 v31, v0

    .line 2715
    .line 2716
    move/from16 v32, v1

    .line 2717
    .line 2718
    move/from16 v30, v2

    .line 2719
    .line 2720
    move/from16 v35, v3

    .line 2721
    .line 2722
    move/from16 v33, v6

    .line 2723
    .line 2724
    invoke-static/range {v24 .. v24}, Li1/c;->B(Ljava/lang/String;)V

    .line 2725
    .line 2726
    .line 2727
    iget-object v0, v8, Ll8/c;->d:LA0/C;

    .line 2728
    .line 2729
    if-eqz v0, :cond_63

    .line 2730
    .line 2731
    const/4 v3, 0x0

    .line 2732
    invoke-virtual {v0, v5, v3}, LA0/C;->t(Ljava/lang/String;Z)V

    .line 2733
    .line 2734
    .line 2735
    :cond_63
    iget-object v0, v8, Ll8/c;->f:Lp8/d;

    .line 2736
    .line 2737
    iget-object v1, v8, Ll8/c;->b:Lm8/b;

    .line 2738
    .line 2739
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2740
    .line 2741
    .line 2742
    const/16 v42, 0x320

    .line 2743
    .line 2744
    const/16 v45, 0x0

    .line 2745
    .line 2746
    const/16 v46, 0x0

    .line 2747
    .line 2748
    const/16 v47, 0x0

    .line 2749
    .line 2750
    const-string v48, "sap_transfer"

    .line 2751
    .line 2752
    move-object/from16 v44, v1

    .line 2753
    .line 2754
    move/from16 v38, v30

    .line 2755
    .line 2756
    move-object/from16 v39, v31

    .line 2757
    .line 2758
    move/from16 v40, v32

    .line 2759
    .line 2760
    move/from16 v41, v33

    .line 2761
    .line 2762
    move/from16 v43, v35

    .line 2763
    .line 2764
    invoke-static/range {v38 .. v48}, Lp8/d;->h(ILjava/lang/String;IIIILp8/c;ILU7/e;Lj8/c;Ljava/lang/String;)V

    .line 2765
    .line 2766
    .line 2767
    goto :goto_77

    .line 2768
    :cond_64
    move-object/from16 v8, p0

    .line 2769
    .line 2770
    iget-object v0, v8, Ll8/c;->e:Lj8/c;

    .line 2771
    .line 2772
    invoke-virtual {v0, v5}, Lj8/c;->m(Ljava/lang/String;)V

    .line 2773
    .line 2774
    .line 2775
    invoke-static/range {v23 .. v23}, Li1/c;->B(Ljava/lang/String;)V

    .line 2776
    .line 2777
    .line 2778
    :goto_77
    const/16 v7, 0xb

    .line 2779
    .line 2780
    :goto_78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2781
    .line 2782
    const-string v1, "SapTransfer \u63a2\u6d4b \u7ed3\u679c="

    .line 2783
    .line 2784
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2785
    .line 2786
    .line 2787
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2788
    .line 2789
    .line 2790
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2791
    .line 2792
    .line 2793
    move-result-object v0

    .line 2794
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 2795
    .line 2796
    .line 2797
    goto/16 :goto_a

    .line 2798
    .line 2799
    :cond_65
    move-object v8, v3

    .line 2800
    move-object/from16 v1, v18

    .line 2801
    .line 2802
    iget-object v0, v8, Ll8/c;->a:Ljava/lang/String;

    .line 2803
    .line 2804
    const-string v2, "resolve"

    .line 2805
    .line 2806
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2807
    .line 2808
    .line 2809
    move-result v0

    .line 2810
    if-eqz v0, :cond_41

    .line 2811
    .line 2812
    const-string v0, "Resolve \u63a2\u6d4b"

    .line 2813
    .line 2814
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 2815
    .line 2816
    .line 2817
    invoke-static {}, LI7/g;->x()LI7/g;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v0

    .line 2821
    invoke-virtual {v0}, LI7/g;->u()Z

    .line 2822
    .line 2823
    .line 2824
    move-result v3

    .line 2825
    invoke-static {}, LI7/g;->x()LI7/g;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v0

    .line 2829
    invoke-virtual {v0}, LI7/g;->y()I

    .line 2830
    .line 2831
    .line 2832
    move-result v4

    .line 2833
    invoke-static {}, LI7/g;->x()LI7/g;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v0

    .line 2837
    iget-object v5, v0, LI7/g;->c:Ljava/lang/Object;

    .line 2838
    .line 2839
    check-cast v5, Lorg/json/JSONObject;

    .line 2840
    .line 2841
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2842
    .line 2843
    .line 2844
    move-result v5

    .line 2845
    if-eqz v5, :cond_67

    .line 2846
    .line 2847
    :try_start_44
    iget-object v0, v0, LI7/g;->c:Ljava/lang/Object;

    .line 2848
    .line 2849
    check-cast v0, Lorg/json/JSONObject;

    .line 2850
    .line 2851
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v0

    .line 2855
    if-eqz v0, :cond_66

    .line 2856
    .line 2857
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2858
    .line 2859
    .line 2860
    move-result v5
    :try_end_44
    .catch Lorg/json/JSONException; {:try_start_44 .. :try_end_44} :catch_39

    .line 2861
    if-eqz v5, :cond_66

    .line 2862
    .line 2863
    :try_start_45
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v0
    :try_end_45
    .catch Lorg/json/JSONException; {:try_start_45 .. :try_end_45} :catch_38

    .line 2867
    goto :goto_7a

    .line 2868
    :catch_38
    move-exception v0

    .line 2869
    :try_start_46
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_46
    .catch Lorg/json/JSONException; {:try_start_46 .. :try_end_46} :catch_39

    .line 2870
    .line 2871
    .line 2872
    goto :goto_79

    .line 2873
    :catch_39
    move-exception v0

    .line 2874
    goto :goto_7b

    .line 2875
    :cond_66
    :goto_79
    move-object v0, v1

    .line 2876
    :goto_7a
    move-object v5, v0

    .line 2877
    goto :goto_7c

    .line 2878
    :goto_7b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2879
    .line 2880
    .line 2881
    :cond_67
    move-object v5, v1

    .line 2882
    :goto_7c
    if-eqz v5, :cond_6a

    .line 2883
    .line 2884
    :try_start_47
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2885
    .line 2886
    .line 2887
    move-result v0

    .line 2888
    if-eqz v0, :cond_68

    .line 2889
    .line 2890
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 2891
    .line 2892
    .line 2893
    move-result v0
    :try_end_47
    .catch Lorg/json/JSONException; {:try_start_47 .. :try_end_47} :catch_3a

    .line 2894
    move v7, v0

    .line 2895
    goto :goto_7d

    .line 2896
    :catch_3a
    move-exception v0

    .line 2897
    const/4 v7, 0x0

    .line 2898
    goto :goto_7e

    .line 2899
    :cond_68
    const/4 v7, 0x0

    .line 2900
    :goto_7d
    :try_start_48
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2901
    .line 2902
    .line 2903
    move-result v0

    .line 2904
    if-eqz v0, :cond_69

    .line 2905
    .line 2906
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 2907
    .line 2908
    .line 2909
    move-result v0
    :try_end_48
    .catch Lorg/json/JSONException; {:try_start_48 .. :try_end_48} :catch_3b

    .line 2910
    goto :goto_7f

    .line 2911
    :catch_3b
    move-exception v0

    .line 2912
    goto :goto_7e

    .line 2913
    :cond_69
    const/4 v0, 0x0

    .line 2914
    goto :goto_7f

    .line 2915
    :goto_7e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2916
    .line 2917
    .line 2918
    move v10, v7

    .line 2919
    const/4 v7, 0x0

    .line 2920
    goto :goto_80

    .line 2921
    :cond_6a
    const/4 v0, 0x0

    .line 2922
    const/4 v7, 0x0

    .line 2923
    :goto_7f
    move v10, v7

    .line 2924
    move v7, v0

    .line 2925
    :goto_80
    :try_start_49
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2926
    .line 2927
    .line 2928
    move-result v0

    .line 2929
    if-eqz v0, :cond_6b

    .line 2930
    .line 2931
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2932
    .line 2933
    .line 2934
    move-result-object v11
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_3c

    .line 2935
    goto :goto_81

    .line 2936
    :catch_3c
    move-exception v0

    .line 2937
    invoke-static {v9, v0}, Lh8/e;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 2938
    .line 2939
    .line 2940
    :cond_6b
    move-object v11, v1

    .line 2941
    :goto_81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2942
    .line 2943
    const-string v1, "Resolve---pDest="

    .line 2944
    .line 2945
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2946
    .line 2947
    .line 2948
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949
    .line 2950
    .line 2951
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v0

    .line 2955
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 2956
    .line 2957
    .line 2958
    if-eqz v3, :cond_6f

    .line 2959
    .line 2960
    if-eqz v10, :cond_6f

    .line 2961
    .line 2962
    const/4 v1, 0x1

    .line 2963
    if-lt v4, v1, :cond_6d

    .line 2964
    .line 2965
    const/16 v5, 0x3c

    .line 2966
    .line 2967
    if-gt v4, v5, :cond_6d

    .line 2968
    .line 2969
    if-eqz v7, :cond_6d

    .line 2970
    .line 2971
    invoke-static/range {v25 .. v25}, Li1/c;->B(Ljava/lang/String;)V

    .line 2972
    .line 2973
    .line 2974
    iget-object v0, v8, Ll8/c;->d:LA0/C;

    .line 2975
    .line 2976
    if-eqz v0, :cond_6c

    .line 2977
    .line 2978
    invoke-virtual {v0, v2, v1}, LA0/C;->t(Ljava/lang/String;Z)V

    .line 2979
    .line 2980
    .line 2981
    :cond_6c
    iget-object v0, v8, Ll8/c;->f:Lp8/d;

    .line 2982
    .line 2983
    iget-object v1, v8, Ll8/c;->b:Lm8/b;

    .line 2984
    .line 2985
    iget-object v2, v8, Ll8/c;->c:LU7/e;

    .line 2986
    .line 2987
    iget-object v3, v8, Ll8/c;->e:Lj8/c;

    .line 2988
    .line 2989
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2990
    .line 2991
    .line 2992
    const/16 v30, 0x5

    .line 2993
    .line 2994
    const/16 v32, 0x0

    .line 2995
    .line 2996
    const/16 v33, 0x0

    .line 2997
    .line 2998
    const/16 v34, 0x0

    .line 2999
    .line 3000
    const/16 v35, 0x0

    .line 3001
    .line 3002
    const-string v40, "resolve"

    .line 3003
    .line 3004
    move-object/from16 v36, v1

    .line 3005
    .line 3006
    move-object/from16 v38, v2

    .line 3007
    .line 3008
    move-object/from16 v39, v3

    .line 3009
    .line 3010
    move/from16 v37, v4

    .line 3011
    .line 3012
    move-object/from16 v31, v11

    .line 3013
    .line 3014
    invoke-static/range {v30 .. v40}, Lp8/d;->h(ILjava/lang/String;IIIILp8/c;ILU7/e;Lj8/c;Ljava/lang/String;)V

    .line 3015
    .line 3016
    .line 3017
    const/4 v7, 0x0

    .line 3018
    goto :goto_83

    .line 3019
    :cond_6d
    move-object/from16 v31, v11

    .line 3020
    .line 3021
    invoke-static/range {v24 .. v24}, Li1/c;->B(Ljava/lang/String;)V

    .line 3022
    .line 3023
    .line 3024
    iget-object v0, v8, Ll8/c;->d:LA0/C;

    .line 3025
    .line 3026
    if-eqz v0, :cond_6e

    .line 3027
    .line 3028
    const/4 v3, 0x0

    .line 3029
    invoke-virtual {v0, v2, v3}, LA0/C;->t(Ljava/lang/String;Z)V

    .line 3030
    .line 3031
    .line 3032
    :cond_6e
    iget-object v0, v8, Ll8/c;->f:Lp8/d;

    .line 3033
    .line 3034
    iget-object v1, v8, Ll8/c;->b:Lm8/b;

    .line 3035
    .line 3036
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3037
    .line 3038
    .line 3039
    const/16 v30, 0x5

    .line 3040
    .line 3041
    const/16 v32, 0x0

    .line 3042
    .line 3043
    const/16 v33, 0x0

    .line 3044
    .line 3045
    const/16 v34, 0x0

    .line 3046
    .line 3047
    const/16 v35, 0x0

    .line 3048
    .line 3049
    const/16 v37, 0x0

    .line 3050
    .line 3051
    const/16 v38, 0x0

    .line 3052
    .line 3053
    const/16 v39, 0x0

    .line 3054
    .line 3055
    const-string v40, "resolve"

    .line 3056
    .line 3057
    move-object/from16 v36, v1

    .line 3058
    .line 3059
    invoke-static/range {v30 .. v40}, Lp8/d;->h(ILjava/lang/String;IIIILp8/c;ILU7/e;Lj8/c;Ljava/lang/String;)V

    .line 3060
    .line 3061
    .line 3062
    goto :goto_82

    .line 3063
    :cond_6f
    iget-object v0, v8, Ll8/c;->e:Lj8/c;

    .line 3064
    .line 3065
    invoke-virtual {v0, v2}, Lj8/c;->m(Ljava/lang/String;)V

    .line 3066
    .line 3067
    .line 3068
    invoke-static/range {v23 .. v23}, Li1/c;->B(Ljava/lang/String;)V

    .line 3069
    .line 3070
    .line 3071
    :goto_82
    const/16 v7, 0xb

    .line 3072
    .line 3073
    :goto_83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3074
    .line 3075
    const-string v1, "Resolve \u63a2\u6d4b \u7ed3\u679c="

    .line 3076
    .line 3077
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3078
    .line 3079
    .line 3080
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3081
    .line 3082
    .line 3083
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3084
    .line 3085
    .line 3086
    move-result-object v0

    .line 3087
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 3088
    .line 3089
    .line 3090
    goto/16 :goto_a

    .line 3091
    .line 3092
    :goto_84
    move v15, v3

    .line 3093
    :goto_85
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3094
    .line 3095
    .line 3096
    move-result-object v0

    .line 3097
    return-object v0
.end method
