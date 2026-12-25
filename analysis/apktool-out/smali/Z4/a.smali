.class public abstract LZ4/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static a:Z = false

.field public static b:Z = false


# direct methods
.method public static A(II)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    int-to-float p0, p0

    .line 7
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final B(Ll0/m;Le0/b0;)I
    .locals 2

    .line 1
    sget-object v0, Le0/b0;->a:Le0/b0;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-wide p0, p0, Ll0/m;->t:J

    .line 6
    .line 7
    const-wide v0, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr p0, v0

    .line 13
    :goto_0
    long-to-int p0, p0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-wide p0, p0, Ll0/m;->t:J

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    shr-long/2addr p0, v0

    .line 20
    goto :goto_0
.end method

.method public static final C(LF0/q;)LG9/d;
    .locals 4

    .line 1
    invoke-virtual {p0}, LF0/q;->M()Ljava/lang/Object;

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
    new-instance v0, LG9/d;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    check-cast v0, LG9/d;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p0}, LF0/q;->M()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    if-ne v3, v1, :cond_2

    .line 30
    .line 31
    :cond_1
    new-instance v3, LA0/E;

    .line 32
    .line 33
    const/16 v1, 0x16

    .line 34
    .line 35
    invoke-direct {v3, v1, v0}, LA0/E;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    check-cast v3, LNe/d;

    .line 42
    .line 43
    invoke-static {v0, v3, p0}, LF0/b;->c(Ljava/lang/Object;LNe/d;LF0/q;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public static D(Ljava/lang/String;[B)V
    .locals 3

    .line 1
    const-string v0, "filePath"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, LUf/b;->j(Ljava/io/File;)LUf/d;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, LUf/b;->b(LUf/F;)LUf/A;

    .line 36
    .line 37
    .line 38
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    :try_start_1
    invoke-interface {p0, p1}, LUf/k;->write([B)LUf/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    :try_start_2
    invoke-virtual {p0}, LUf/A;->close()V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 46
    .line 47
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p1, ".fileprovider"

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p0, p1, v0}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string p1, "getUriForFile(...)"

    .line 77
    .line 78
    invoke-static {p0, p1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    :try_start_4
    invoke-static {p0, p1}, Lio/sentry/config/a;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 89
    :catch_0
    move-exception p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public static final E(Ll4/a;Lt4/h;Lt4/p;Ld4/f;LU7/e;LEe/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    instance-of v5, v4, Ll4/g;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Ll4/g;

    .line 17
    .line 18
    iget v6, v5, Ll4/g;->j:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Ll4/g;->j:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Ll4/g;

    .line 31
    .line 32
    invoke-direct {v5, v4}, LEe/c;-><init>(LCe/d;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v5, Ll4/g;->i:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, LDe/a;->a:LDe/a;

    .line 38
    .line 39
    iget v7, v5, Ll4/g;->j:I

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    if-ne v7, v9, :cond_1

    .line 45
    .line 46
    iget v0, v5, Ll4/g;->h:I

    .line 47
    .line 48
    iget v1, v5, Ll4/g;->g:I

    .line 49
    .line 50
    iget v2, v5, Ll4/g;->f:I

    .line 51
    .line 52
    iget-object v3, v5, Ll4/g;->e:Ljava/util/List;

    .line 53
    .line 54
    check-cast v3, Ljava/util/List;

    .line 55
    .line 56
    iget-object v7, v5, Ll4/g;->d:Ld4/f;

    .line 57
    .line 58
    iget-object v10, v5, Ll4/g;->c:Lt4/p;

    .line 59
    .line 60
    iget-object v11, v5, Ll4/g;->b:Lt4/h;

    .line 61
    .line 62
    iget-object v12, v5, Ll4/g;->a:Ll4/a;

    .line 63
    .line 64
    invoke-static {v4}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v8, v3

    .line 68
    move-object v9, v5

    .line 69
    move-object v3, v7

    .line 70
    move v5, v0

    .line 71
    move v7, v2

    .line 72
    move-object v2, v10

    .line 73
    move-object v0, v12

    .line 74
    const/4 v10, 0x0

    .line 75
    goto/16 :goto_7

    .line 76
    .line 77
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_2
    invoke-static {v4}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v4, Lt4/j;->a:Ld4/i;

    .line 89
    .line 90
    invoke-static {v1, v4}, Ld4/n;->e(Lt4/h;Ld4/i;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_3

    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_3
    iget-object v7, v0, Ll4/a;->a:Ld4/k;

    .line 104
    .line 105
    instance-of v10, v7, Ld4/a;

    .line 106
    .line 107
    const-string v11, "."

    .line 108
    .line 109
    const-string v12, "EngineInterceptor"

    .line 110
    .line 111
    const/4 v13, 0x0

    .line 112
    if-nez v10, :cond_5

    .line 113
    .line 114
    sget-object v14, Lt4/j;->d:Ld4/i;

    .line 115
    .line 116
    invoke-static {v1, v14}, Ld4/n;->e(Lt4/h;Ld4/i;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    check-cast v14, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    if-nez v14, :cond_5

    .line 127
    .line 128
    if-eqz v3, :cond_4

    .line 129
    .line 130
    sget-object v1, Ly4/g;->c:Ly4/g;

    .line 131
    .line 132
    iget-object v2, v3, LU7/e;->a:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Ly4/g;

    .line 135
    .line 136
    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-gtz v2, :cond_4

    .line 141
    .line 142
    iget-object v2, v0, Ll4/a;->a:Ld4/k;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, LOe/e;->c()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const-string v4, "allowConversionToBitmap=false, skipping transformations for type "

    .line 157
    .line 158
    invoke-static {v4, v2, v11}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v3, v12, v1, v2, v13}, LU7/e;->Q(Ljava/lang/String;Ly4/g;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    return-object v0

    .line 166
    :cond_5
    const-string v14, " to apply transformations: "

    .line 167
    .line 168
    if-eqz v10, :cond_8

    .line 169
    .line 170
    move-object v10, v7

    .line 171
    check-cast v10, Ld4/a;

    .line 172
    .line 173
    iget-object v10, v10, Ld4/a;->a:Landroid/graphics/Bitmap;

    .line 174
    .line 175
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    if-nez v15, :cond_6

    .line 180
    .line 181
    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 182
    .line 183
    :cond_6
    sget-object v8, Ly4/l;->a:[Landroid/graphics/Bitmap$Config;

    .line 184
    .line 185
    invoke-static {v15, v8}, Lze/k;->H(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-eqz v8, :cond_7

    .line 190
    .line 191
    goto/16 :goto_3

    .line 192
    .line 193
    :cond_7
    if-eqz v3, :cond_9

    .line 194
    .line 195
    sget-object v8, Ly4/g;->c:Ly4/g;

    .line 196
    .line 197
    iget-object v10, v3, LU7/e;->a:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v10, Ly4/g;

    .line 200
    .line 201
    invoke-virtual {v10, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-gtz v10, :cond_9

    .line 206
    .line 207
    new-instance v10, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string v9, "Converting bitmap with config "

    .line 210
    .line 211
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-virtual {v3, v12, v8, v9, v13}, LU7/e;->Q(Ljava/lang/String;Ly4/g;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_8
    if-eqz v3, :cond_9

    .line 235
    .line 236
    sget-object v8, Ly4/g;->c:Ly4/g;

    .line 237
    .line 238
    iget-object v9, v3, LU7/e;->a:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v9, Ly4/g;

    .line 241
    .line 242
    invoke-virtual {v9, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    if-gtz v9, :cond_9

    .line 247
    .line 248
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-static {v9}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-virtual {v9}, LOe/e;->b()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    new-instance v10, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v15, "Converting image of type "

    .line 263
    .line 264
    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-virtual {v3, v12, v8, v9, v13}, LU7/e;->Q(Ljava/lang/String;Ly4/g;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    :cond_9
    :goto_1
    iget-object v3, v2, Lt4/p;->a:Landroid/content/Context;

    .line 287
    .line 288
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-static {v7, v3}, Ld4/n;->b(Ld4/k;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    sget-object v7, Lt4/k;->b:Ld4/i;

    .line 297
    .line 298
    invoke-static {v2, v7}, Ld4/n;->f(Lt4/p;Ld4/i;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    check-cast v7, Landroid/graphics/Bitmap$Config;

    .line 303
    .line 304
    iget-object v8, v2, Lt4/p;->b:Lu4/i;

    .line 305
    .line 306
    iget-object v9, v2, Lt4/p;->c:Lu4/g;

    .line 307
    .line 308
    iget-object v10, v2, Lt4/p;->d:Lu4/d;

    .line 309
    .line 310
    sget-object v11, Lu4/d;->b:Lu4/d;

    .line 311
    .line 312
    if-ne v10, v11, :cond_a

    .line 313
    .line 314
    const/4 v10, 0x1

    .line 315
    goto :goto_2

    .line 316
    :cond_a
    const/4 v10, 0x0

    .line 317
    :goto_2
    invoke-static {v3, v7, v8, v9, v10}, LZ4/a;->r(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lu4/i;Lu4/g;Z)Landroid/graphics/Bitmap;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    :goto_3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    move-object v3, v4

    .line 325
    check-cast v3, Ljava/util/Collection;

    .line 326
    .line 327
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    move-object v8, v4

    .line 332
    move-object v9, v5

    .line 333
    const/4 v5, 0x0

    .line 334
    const/4 v7, 0x0

    .line 335
    move v4, v3

    .line 336
    move-object/from16 v3, p3

    .line 337
    .line 338
    :goto_4
    if-ge v5, v4, :cond_11

    .line 339
    .line 340
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    check-cast v11, Lbb/b;

    .line 345
    .line 346
    iget-object v12, v2, Lt4/p;->b:Lu4/i;

    .line 347
    .line 348
    iput-object v0, v9, Ll4/g;->a:Ll4/a;

    .line 349
    .line 350
    iput-object v1, v9, Ll4/g;->b:Lt4/h;

    .line 351
    .line 352
    iput-object v2, v9, Ll4/g;->c:Lt4/p;

    .line 353
    .line 354
    iput-object v3, v9, Ll4/g;->d:Ld4/f;

    .line 355
    .line 356
    move-object v12, v8

    .line 357
    check-cast v12, Ljava/util/List;

    .line 358
    .line 359
    iput-object v12, v9, Ll4/g;->e:Ljava/util/List;

    .line 360
    .line 361
    iput v7, v9, Ll4/g;->f:I

    .line 362
    .line 363
    iput v5, v9, Ll4/g;->g:I

    .line 364
    .line 365
    iput v4, v9, Ll4/g;->h:I

    .line 366
    .line 367
    const/4 v12, 0x1

    .line 368
    iput v12, v9, Ll4/g;->j:I

    .line 369
    .line 370
    iget-object v12, v11, Lbb/b;->a:Landroid/content/Context;

    .line 371
    .line 372
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 373
    .line 374
    const/16 v14, 0x1f

    .line 375
    .line 376
    if-lt v13, v14, :cond_e

    .line 377
    .line 378
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 379
    .line 380
    .line 381
    move-result v12

    .line 382
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 383
    .line 384
    .line 385
    move-result v13

    .line 386
    invoke-static {v12, v13}, Lbb/a;->f(II)Landroid/media/ImageReader;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    const-string v13, "newInstance(...)"

    .line 391
    .line 392
    invoke-static {v12, v13}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-static {}, LZ0/a;->f()Landroid/graphics/RenderNode;

    .line 396
    .line 397
    .line 398
    move-result-object v13

    .line 399
    invoke-static {}, Lbb/a;->c()Landroid/graphics/HardwareRenderer;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    invoke-virtual {v12}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 404
    .line 405
    .line 406
    move-result-object v15

    .line 407
    invoke-static {v14, v15}, Lbb/a;->k(Landroid/graphics/HardwareRenderer;Landroid/view/Surface;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v14, v13}, Lbb/a;->j(Landroid/graphics/HardwareRenderer;Landroid/graphics/RenderNode;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v12}, Landroid/media/ImageReader;->getWidth()I

    .line 414
    .line 415
    .line 416
    move-result v15

    .line 417
    move-object/from16 p0, v1

    .line 418
    .line 419
    invoke-virtual {v12}, Landroid/media/ImageReader;->getHeight()I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    invoke-static {v13, v15, v1}, Lbb/a;->n(Landroid/graphics/RenderNode;II)V

    .line 424
    .line 425
    .line 426
    iget v1, v11, Lbb/b;->b:F

    .line 427
    .line 428
    sget-object v11, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 429
    .line 430
    invoke-static {v1, v1}, LC0/r;->c(FF)Landroid/graphics/RenderEffect;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    const-string v11, "createBlurEffect(...)"

    .line 435
    .line 436
    invoke-static {v1, v11}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v13, v1}, LC0/r;->v(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v13}, Lbb/a;->d(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    const-string v11, "beginRecording(...)"

    .line 447
    .line 448
    invoke-static {v1, v11}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v1, v10}, LZ0/a;->l(Landroid/graphics/RecordingCanvas;Landroid/graphics/Bitmap;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v13}, Lbb/a;->l(Landroid/graphics/RenderNode;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v14}, LZ0/a;->e(Landroid/graphics/HardwareRenderer;)Landroid/graphics/HardwareRenderer$FrameRenderRequest;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-static {v1}, Lbb/a;->b(Landroid/graphics/HardwareRenderer$FrameRenderRequest;)Landroid/graphics/HardwareRenderer$FrameRenderRequest;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-static {v1}, Lbb/a;->h(Landroid/graphics/HardwareRenderer$FrameRenderRequest;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v12}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    if-eqz v1, :cond_d

    .line 473
    .line 474
    invoke-static {v1}, Lc;->i(Landroid/media/Image;)Landroid/hardware/HardwareBuffer;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    if-eqz v10, :cond_c

    .line 479
    .line 480
    invoke-static {v10}, Lbb/a;->a(Landroid/hardware/HardwareBuffer;)Landroid/graphics/Bitmap;

    .line 481
    .line 482
    .line 483
    move-result-object v11

    .line 484
    if-eqz v11, :cond_b

    .line 485
    .line 486
    invoke-virtual {v10}, Landroid/hardware/HardwareBuffer;->close()V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1}, Landroid/media/Image;->close()V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v12}, Landroid/media/ImageReader;->close()V

    .line 493
    .line 494
    .line 495
    invoke-static {v13}, Lbb/a;->u(Landroid/graphics/RenderNode;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v14}, Lbb/a;->i(Landroid/graphics/HardwareRenderer;)V

    .line 499
    .line 500
    .line 501
    move-object/from16 p2, v2

    .line 502
    .line 503
    const/4 v10, 0x0

    .line 504
    goto/16 :goto_6

    .line 505
    .line 506
    :cond_b
    new-instance v0, Ljava/lang/RuntimeException;

    .line 507
    .line 508
    const-string v1, "Create Bitmap Failed"

    .line 509
    .line 510
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    throw v0

    .line 514
    :cond_c
    new-instance v0, Ljava/lang/RuntimeException;

    .line 515
    .line 516
    const-string v1, "No HardwareBuffer"

    .line 517
    .line 518
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    throw v0

    .line 522
    :cond_d
    new-instance v0, Ljava/lang/RuntimeException;

    .line 523
    .line 524
    const-string v1, "No Image"

    .line 525
    .line 526
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    throw v0

    .line 530
    :cond_e
    move-object/from16 p0, v1

    .line 531
    .line 532
    invoke-static {v12}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-static {v1}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    .line 537
    .line 538
    .line 539
    move-result-object v11

    .line 540
    invoke-static {v1, v11}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    .line 541
    .line 542
    .line 543
    move-result-object v11

    .line 544
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 545
    .line 546
    .line 547
    move-result v12

    .line 548
    div-int/lit8 v12, v12, 0x3

    .line 549
    .line 550
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 551
    .line 552
    .line 553
    move-result v13

    .line 554
    div-int/lit8 v13, v13, 0x3

    .line 555
    .line 556
    const/4 v14, 0x0

    .line 557
    invoke-static {v10, v12, v13, v14}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 558
    .line 559
    .line 560
    move-result-object v12

    .line 561
    const-string v13, "createScaledBitmap(...)"

    .line 562
    .line 563
    invoke-static {v12, v13}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-static {v1, v12}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    .line 567
    .line 568
    .line 569
    move-result-object v14

    .line 570
    invoke-virtual {v14}, Landroid/renderscript/Allocation;->getType()Landroid/renderscript/Type;

    .line 571
    .line 572
    .line 573
    move-result-object v15

    .line 574
    invoke-static {v1, v15}, Landroid/renderscript/Allocation;->createTyped(Landroid/renderscript/RenderScript;Landroid/renderscript/Type;)Landroid/renderscript/Allocation;

    .line 575
    .line 576
    .line 577
    move-result-object v15

    .line 578
    move-object/from16 p1, v1

    .line 579
    .line 580
    move-object/from16 p2, v2

    .line 581
    .line 582
    const/4 v1, 0x0

    .line 583
    :goto_5
    const/4 v2, 0x2

    .line 584
    if-ge v1, v2, :cond_f

    .line 585
    .line 586
    const/high16 v2, 0x41c80000    # 25.0f

    .line 587
    .line 588
    invoke-virtual {v11, v2}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v11, v14}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v11, v15}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v15, v12}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    .line 598
    .line 599
    .line 600
    add-int/lit8 v1, v1, 0x1

    .line 601
    .line 602
    goto :goto_5

    .line 603
    :cond_f
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    const/4 v10, 0x0

    .line 612
    invoke-static {v12, v1, v2, v10}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-static {v1, v13}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v14}, Landroid/renderscript/Allocation;->destroy()V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v15}, Landroid/renderscript/Allocation;->destroy()V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v11}, Landroid/renderscript/BaseObj;->destroy()V

    .line 629
    .line 630
    .line 631
    invoke-virtual/range {p1 .. p1}, Landroid/renderscript/RenderScript;->destroy()V

    .line 632
    .line 633
    .line 634
    move-object v11, v1

    .line 635
    :goto_6
    if-ne v11, v6, :cond_10

    .line 636
    .line 637
    return-object v6

    .line 638
    :cond_10
    move-object/from16 v2, p2

    .line 639
    .line 640
    move v1, v5

    .line 641
    move v5, v4

    .line 642
    move-object v4, v11

    .line 643
    move-object/from16 v11, p0

    .line 644
    .line 645
    :goto_7
    check-cast v4, Landroid/graphics/Bitmap;

    .line 646
    .line 647
    invoke-interface {v9}, LCe/d;->getContext()LCe/i;

    .line 648
    .line 649
    .line 650
    move-result-object v12

    .line 651
    invoke-static {v12}, Lef/D;->r(LCe/i;)V

    .line 652
    .line 653
    .line 654
    const/16 v16, 0x1

    .line 655
    .line 656
    add-int/lit8 v1, v1, 0x1

    .line 657
    .line 658
    move-object v10, v4

    .line 659
    move v4, v5

    .line 660
    move v5, v1

    .line 661
    move-object v1, v11

    .line 662
    goto/16 :goto_4

    .line 663
    .line 664
    :cond_11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    new-instance v1, Ld4/a;

    .line 668
    .line 669
    invoke-direct {v1, v10}, Ld4/a;-><init>(Landroid/graphics/Bitmap;)V

    .line 670
    .line 671
    .line 672
    iget-boolean v2, v0, Ll4/a;->b:Z

    .line 673
    .line 674
    iget-object v3, v0, Ll4/a;->c:Lg4/h;

    .line 675
    .line 676
    iget-object v0, v0, Ll4/a;->d:Ljava/lang/String;

    .line 677
    .line 678
    new-instance v4, Ll4/a;

    .line 679
    .line 680
    invoke-direct {v4, v1, v2, v3, v0}, Ll4/a;-><init>(Ld4/k;ZLg4/h;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    return-object v4
.end method

.method public static final a(Ljava/lang/String;LNe/f;LF0/q;I)V
    .locals 6

    .line 1
    const v0, 0x3067e883

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    invoke-virtual {p2, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0x20

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    move v1, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v1, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr v0, v1

    .line 30
    and-int/lit8 v1, v0, 0x13

    .line 31
    .line 32
    const/16 v3, 0x12

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    move v1, v4

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v1, v5

    .line 41
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 42
    .line 43
    invoke-virtual {p2, v3, v1}, LF0/q;->P(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_7

    .line 48
    .line 49
    const-string v1, "markAllMessagesAsRead"

    .line 50
    .line 51
    invoke-static {p0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    const v1, 0xbecccb0

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v1}, LF0/q;->Y(I)V

    .line 61
    .line 62
    .line 63
    and-int/lit8 v0, v0, 0x70

    .line 64
    .line 65
    if-ne v0, v2, :cond_3

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v4, v5

    .line 69
    :goto_3
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v4, :cond_4

    .line 74
    .line 75
    sget-object v1, LF0/m;->a:LF0/W;

    .line 76
    .line 77
    if-ne v0, v1, :cond_5

    .line 78
    .line 79
    :cond_4
    new-instance v0, LI9/g;

    .line 80
    .line 81
    const/16 v1, 0x13

    .line 82
    .line 83
    invoke-direct {v0, v1, p1}, LI9/g;-><init>(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    check-cast v0, LNe/a;

    .line 90
    .line 91
    invoke-static {v0, p2, v5}, LYf/a;->a(LNe/a;LF0/q;I)V

    .line 92
    .line 93
    .line 94
    :goto_4
    invoke-virtual {p2, v5}, LF0/q;->p(Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_6
    const v0, 0xbe41a9f

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v0}, LF0/q;->Y(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_7
    invoke-virtual {p2}, LF0/q;->S()V

    .line 106
    .line 107
    .line 108
    :goto_5
    invoke-virtual {p2}, LF0/q;->r()LF0/p0;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-eqz p2, :cond_8

    .line 113
    .line 114
    new-instance v0, LOd/a;

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-direct {v0, p0, p1, p3, v1}, LOd/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p2, LF0/p0;->d:LNe/f;

    .line 121
    .line 122
    :cond_8
    return-void
.end method

.method public static final b(FLNe/d;LF0/q;I)V
    .locals 6

    .line 1
    const-string v0, "onVKAdd"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x36adf337

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, LF0/q;->Z(I)LF0/q;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p0}, LF0/q;->c(F)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    invoke-virtual {p2, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    move v1, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v1, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v1

    .line 35
    and-int/lit8 v1, v0, 0x13

    .line 36
    .line 37
    const/16 v3, 0x12

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x1

    .line 41
    if-eq v1, v3, :cond_2

    .line 42
    .line 43
    move v1, v5

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v1, v4

    .line 46
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 47
    .line 48
    invoke-virtual {p2, v3, v1}, LF0/q;->P(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_6

    .line 53
    .line 54
    and-int/lit8 v1, v0, 0x70

    .line 55
    .line 56
    if-ne v1, v2, :cond_3

    .line 57
    .line 58
    move v4, v5

    .line 59
    :cond_3
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v4, :cond_4

    .line 64
    .line 65
    sget-object v2, LF0/m;->a:LF0/W;

    .line 66
    .line 67
    if-ne v1, v2, :cond_5

    .line 68
    .line 69
    :cond_4
    new-instance v1, LD9/p;

    .line 70
    .line 71
    const/16 v2, 0x16

    .line 72
    .line 73
    invoke-direct {v1, v2, p1}, LD9/p;-><init>(ILNe/d;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    check-cast v1, LNe/a;

    .line 80
    .line 81
    and-int/lit8 v0, v0, 0xe

    .line 82
    .line 83
    const v2, 0x7f08042f

    .line 84
    .line 85
    .line 86
    invoke-static {p0, v2, v1, p2, v0}, LZ4/a;->c(FILNe/a;LF0/q;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_6
    invoke-virtual {p2}, LF0/q;->S()V

    .line 91
    .line 92
    .line 93
    :goto_3
    invoke-virtual {p2}, LF0/q;->r()LF0/p0;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-eqz p2, :cond_7

    .line 98
    .line 99
    new-instance v0, Ltd/g;

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    invoke-direct {v0, p0, p1, p3, v1}, Ltd/g;-><init>(FLNe/d;II)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p2, LF0/p0;->d:LNe/f;

    .line 106
    .line 107
    :cond_7
    return-void
.end method

.method public static final c(FILNe/a;LF0/q;I)V
    .locals 8

    .line 1
    const-string v1, "onClick"

    .line 2
    .line 3
    invoke-static {p2, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v1, -0x33955ac7    # -6.1510884E7f

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v1}, LF0/q;->Z(I)LF0/q;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p0}, LF0/q;->c(F)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x2

    .line 21
    :goto_0
    or-int/2addr v1, p4

    .line 22
    invoke-virtual {p3, p1}, LF0/q;->d(I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v2, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v1, v2

    .line 34
    invoke-virtual {p3, p2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    const/16 v2, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v2, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr v1, v2

    .line 46
    and-int/lit16 v2, v1, 0x93

    .line 47
    .line 48
    const/16 v3, 0x92

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    if-eq v2, v3, :cond_3

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move v2, v6

    .line 56
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 57
    .line 58
    invoke-virtual {p3, v3, v2}, LF0/q;->P(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    sget-object v2, LS0/m;->b:LS0/m;

    .line 65
    .line 66
    invoke-static {v2, p0}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/high16 v7, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-static {v3, v7, v6}, Landroidx/compose/foundation/layout/a;->c(LS0/p;FZ)LS0/p;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/16 v6, 0xe

    .line 81
    .line 82
    int-to-float v7, v6

    .line 83
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    shr-int/lit8 v7, v1, 0x3

    .line 88
    .line 89
    and-int/2addr v6, v7

    .line 90
    or-int/lit16 v6, v6, 0xc30

    .line 91
    .line 92
    const v7, 0xe000

    .line 93
    .line 94
    .line 95
    shl-int/lit8 v1, v1, 0x6

    .line 96
    .line 97
    and-int/2addr v1, v7

    .line 98
    or-int/2addr v6, v1

    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v1, 0x0

    .line 101
    move-object v0, v3

    .line 102
    move-object v3, v2

    .line 103
    move-object v2, v0

    .line 104
    move v0, p1

    .line 105
    move-object v4, p2

    .line 106
    move-object v5, p3

    .line 107
    invoke-static/range {v0 .. v7}, LZ4/a;->f(ILjava/lang/Integer;LS0/p;LS0/p;LNe/a;LF0/q;II)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    invoke-virtual {p3}, LF0/q;->S()V

    .line 112
    .line 113
    .line 114
    :goto_4
    invoke-virtual {p3}, LF0/q;->r()LF0/p0;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    new-instance v2, LBc/s;

    .line 121
    .line 122
    invoke-direct {v2, p0, p1, p2, p4}, LBc/s;-><init>(FILNe/a;I)V

    .line 123
    .line 124
    .line 125
    iput-object v2, v1, LF0/p0;->d:LNe/f;

    .line 126
    .line 127
    :cond_5
    return-void
.end method

.method public static final d(Ljava/lang/String;)LT0/e;
    .locals 1

    .line 1
    new-instance v0, LT0/e;

    .line 2
    .line 3
    invoke-static {p0}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, LT0/e;-><init>(Ljava/util/Set;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static e(F)F
    .locals 4

    .line 1
    const v0, 0x3d25aee6    # 0.04045f

    .line 2
    .line 3
    .line 4
    cmpg-float v0, p0, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    const v0, 0x414eb852    # 12.92f

    .line 9
    .line 10
    .line 11
    div-float/2addr p0, v0

    .line 12
    return p0

    .line 13
    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    .line 14
    .line 15
    .line 16
    add-float/2addr p0, v0

    .line 17
    const v0, 0x3f870a3d    # 1.055f

    .line 18
    .line 19
    .line 20
    div-float/2addr p0, v0

    .line 21
    float-to-double v0, p0

    .line 22
    const-wide v2, 0x4003333340000000L    # 2.4000000953674316

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    double-to-float p0, v0

    .line 32
    return p0
.end method

.method public static final f(ILjava/lang/Integer;LS0/p;LS0/p;LNe/a;LF0/q;II)V
    .locals 31

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v10, p4

    .line 8
    .line 9
    move-object/from16 v11, p5

    .line 10
    .line 11
    move/from16 v0, p6

    .line 12
    .line 13
    const-string v4, "onClick"

    .line 14
    .line 15
    invoke-static {v10, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v4, -0x722737d4

    .line 19
    .line 20
    .line 21
    invoke-virtual {v11, v4}, LF0/q;->Z(I)LF0/q;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v4, v0, 0x6

    .line 25
    .line 26
    const/4 v5, 0x4

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v11, v1}, LF0/q;->d(I)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v4, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v4, v0

    .line 41
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 42
    .line 43
    if-nez v6, :cond_3

    .line 44
    .line 45
    invoke-virtual {v11, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v4, v6

    .line 57
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 58
    .line 59
    if-nez v6, :cond_5

    .line 60
    .line 61
    invoke-virtual {v11, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    const/16 v6, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v6, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v4, v6

    .line 73
    :cond_5
    and-int/lit8 v6, p7, 0x8

    .line 74
    .line 75
    if-eqz v6, :cond_7

    .line 76
    .line 77
    or-int/lit16 v4, v4, 0xc00

    .line 78
    .line 79
    :cond_6
    move-object/from16 v7, p3

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_7
    and-int/lit16 v7, v0, 0xc00

    .line 83
    .line 84
    if-nez v7, :cond_6

    .line 85
    .line 86
    move-object/from16 v7, p3

    .line 87
    .line 88
    invoke-virtual {v11, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_8

    .line 93
    .line 94
    const/16 v8, 0x800

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_8
    const/16 v8, 0x400

    .line 98
    .line 99
    :goto_4
    or-int/2addr v4, v8

    .line 100
    :goto_5
    and-int/lit16 v8, v0, 0x6000

    .line 101
    .line 102
    if-nez v8, :cond_a

    .line 103
    .line 104
    invoke-virtual {v11, v10}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_9

    .line 109
    .line 110
    const/16 v8, 0x4000

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_9
    const/16 v8, 0x2000

    .line 114
    .line 115
    :goto_6
    or-int/2addr v4, v8

    .line 116
    :cond_a
    move v13, v4

    .line 117
    and-int/lit16 v4, v13, 0x2493

    .line 118
    .line 119
    const/16 v8, 0x2492

    .line 120
    .line 121
    const/4 v14, 0x1

    .line 122
    const/4 v15, 0x0

    .line 123
    if-eq v4, v8, :cond_b

    .line 124
    .line 125
    move v4, v14

    .line 126
    goto :goto_7

    .line 127
    :cond_b
    move v4, v15

    .line 128
    :goto_7
    and-int/lit8 v8, v13, 0x1

    .line 129
    .line 130
    invoke-virtual {v11, v8, v4}, LF0/q;->P(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_13

    .line 135
    .line 136
    if-eqz v6, :cond_c

    .line 137
    .line 138
    sget-object v4, LS0/m;->b:LS0/m;

    .line 139
    .line 140
    move-object/from16 v16, v4

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_c
    move-object/from16 v16, v7

    .line 144
    .line 145
    :goto_8
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    sget-object v6, LF0/m;->a:LF0/W;

    .line 150
    .line 151
    if-ne v4, v6, :cond_d

    .line 152
    .line 153
    invoke-static {v11}, LZ/a;->h(LF0/q;)Lg0/i;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    :cond_d
    check-cast v4, Lg0/i;

    .line 158
    .line 159
    const/4 v6, 0x6

    .line 160
    invoke-static {v4, v11, v6}, Ldb/a;->j(Lg0/i;LF0/q;I)LF0/b0;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    int-to-float v5, v5

    .line 165
    invoke-static {v5}, Lq0/e;->b(F)Lq0/d;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-static {v3, v5}, LQe/b;->m(LS0/p;LZ0/M;)LS0/p;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-interface {v6}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_e

    .line 184
    .line 185
    const v6, 0x7f0600a4

    .line 186
    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_e
    const v6, 0x7f0600a2

    .line 190
    .line 191
    .line 192
    :goto_9
    invoke-static {v6, v11}, Lde/e;->n(ILF0/q;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v6

    .line 196
    sget-object v8, LZ0/I;->a:LZ0/H;

    .line 197
    .line 198
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    const/4 v9, 0x0

    .line 203
    const/16 v12, 0x1c

    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    const-wide/16 v7, 0x0

    .line 207
    .line 208
    move-object/from16 v29, v5

    .line 209
    .line 210
    move-object v5, v4

    .line 211
    move-object/from16 v4, v29

    .line 212
    .line 213
    invoke-static/range {v4 .. v12}, LUd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLNe/a;LF0/q;I)LS0/p;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    sget-object v5, Li0/h;->a:Li0/b;

    .line 218
    .line 219
    const/16 v5, 0xa

    .line 220
    .line 221
    int-to-float v5, v5

    .line 222
    invoke-static {v5}, Li0/h;->i(F)Li0/f;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    sget-object v6, LS0/c;->n:LS0/f;

    .line 227
    .line 228
    const/16 v7, 0x36

    .line 229
    .line 230
    invoke-static {v5, v6, v11, v7}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    iget-wide v6, v11, LF0/q;->T:J

    .line 235
    .line 236
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    invoke-virtual {v11}, LF0/q;->l()LF0/k0;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    invoke-static {v11, v4}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    sget-object v8, Lq1/j;->K0:Lq1/i;

    .line 249
    .line 250
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    sget-object v8, Lq1/i;->b:Lq1/A;

    .line 254
    .line 255
    invoke-virtual {v11}, LF0/q;->b0()V

    .line 256
    .line 257
    .line 258
    iget-boolean v9, v11, LF0/q;->S:Z

    .line 259
    .line 260
    if-eqz v9, :cond_f

    .line 261
    .line 262
    invoke-virtual {v11, v8}, LF0/q;->k(LNe/a;)V

    .line 263
    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_f
    invoke-virtual {v11}, LF0/q;->l0()V

    .line 267
    .line 268
    .line 269
    :goto_a
    sget-object v8, Lq1/i;->e:Lq1/h;

    .line 270
    .line 271
    invoke-static {v11, v8, v5}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    sget-object v5, Lq1/i;->d:Lq1/h;

    .line 275
    .line 276
    invoke-static {v11, v5, v7}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    sget-object v5, Lq1/i;->f:Lq1/h;

    .line 280
    .line 281
    iget-boolean v7, v11, LF0/q;->S:Z

    .line 282
    .line 283
    if-nez v7, :cond_10

    .line 284
    .line 285
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-static {v7, v8}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    if-nez v7, :cond_11

    .line 298
    .line 299
    :cond_10
    invoke-static {v6, v11, v6, v5}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 300
    .line 301
    .line 302
    :cond_11
    sget-object v5, Lq1/i;->c:Lq1/h;

    .line 303
    .line 304
    invoke-static {v11, v5, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    and-int/lit8 v4, v13, 0xe

    .line 308
    .line 309
    invoke-static {v1, v11, v4}, Lhe/c;->Q(ILF0/q;I)Ld1/a;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    shr-int/lit8 v5, v13, 0x3

    .line 314
    .line 315
    and-int/lit16 v5, v5, 0x380

    .line 316
    .line 317
    or-int/lit8 v12, v5, 0x30

    .line 318
    .line 319
    const/16 v13, 0x78

    .line 320
    .line 321
    const/4 v5, 0x0

    .line 322
    const/4 v7, 0x0

    .line 323
    const/4 v8, 0x0

    .line 324
    const/4 v9, 0x0

    .line 325
    const/4 v10, 0x0

    .line 326
    move-object/from16 v6, v16

    .line 327
    .line 328
    invoke-static/range {v4 .. v13}, LY4/b;->e(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v27, v6

    .line 332
    .line 333
    if-nez v2, :cond_12

    .line 334
    .line 335
    const v4, -0xe34ea0c

    .line 336
    .line 337
    .line 338
    invoke-virtual {v11, v4}, LF0/q;->Y(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v11, v15}, LF0/q;->p(Z)V

    .line 342
    .line 343
    .line 344
    move v0, v14

    .line 345
    goto :goto_b

    .line 346
    :cond_12
    const v4, -0xe34ea0b

    .line 347
    .line 348
    .line 349
    invoke-virtual {v11, v4}, LF0/q;->Y(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    invoke-static {v4, v11}, Li1/c;->M(ILF0/q;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    sget-object v10, LF1/s;->d:LF1/s;

    .line 361
    .line 362
    const/16 v5, 0xe

    .line 363
    .line 364
    invoke-static {v5}, Lw7/c;->E(I)J

    .line 365
    .line 366
    .line 367
    move-result-wide v8

    .line 368
    const/16 v5, 0x16

    .line 369
    .line 370
    invoke-static {v5}, Lw7/c;->E(I)J

    .line 371
    .line 372
    .line 373
    move-result-wide v5

    .line 374
    const v7, 0x7f060416

    .line 375
    .line 376
    .line 377
    invoke-static {v7, v11}, Lde/e;->n(ILF0/q;)J

    .line 378
    .line 379
    .line 380
    move-result-wide v12

    .line 381
    const/16 v25, 0x6

    .line 382
    .line 383
    const v26, 0x1fbd2

    .line 384
    .line 385
    .line 386
    move-wide/from16 v29, v5

    .line 387
    .line 388
    move v6, v15

    .line 389
    move-wide/from16 v15, v29

    .line 390
    .line 391
    const/4 v5, 0x0

    .line 392
    move-wide/from16 v29, v12

    .line 393
    .line 394
    move v13, v6

    .line 395
    move-wide/from16 v6, v29

    .line 396
    .line 397
    const-wide/16 v11, 0x0

    .line 398
    .line 399
    move/from16 v17, v13

    .line 400
    .line 401
    const/4 v13, 0x0

    .line 402
    move/from16 v18, v14

    .line 403
    .line 404
    const/4 v14, 0x0

    .line 405
    move/from16 v19, v17

    .line 406
    .line 407
    const/16 v17, 0x0

    .line 408
    .line 409
    move/from16 v20, v18

    .line 410
    .line 411
    const/16 v18, 0x0

    .line 412
    .line 413
    move/from16 v21, v19

    .line 414
    .line 415
    const/16 v19, 0x0

    .line 416
    .line 417
    move/from16 v22, v20

    .line 418
    .line 419
    const/16 v20, 0x0

    .line 420
    .line 421
    move/from16 v23, v21

    .line 422
    .line 423
    const/16 v21, 0x0

    .line 424
    .line 425
    move/from16 v24, v22

    .line 426
    .line 427
    const/16 v22, 0x0

    .line 428
    .line 429
    move/from16 v28, v24

    .line 430
    .line 431
    const v24, 0x30c00

    .line 432
    .line 433
    .line 434
    move/from16 v0, v23

    .line 435
    .line 436
    move-object/from16 v23, p5

    .line 437
    .line 438
    invoke-static/range {v4 .. v26}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v11, v23

    .line 442
    .line 443
    invoke-virtual {v11, v0}, LF0/q;->p(Z)V

    .line 444
    .line 445
    .line 446
    const/4 v0, 0x1

    .line 447
    :goto_b
    invoke-virtual {v11, v0}, LF0/q;->p(Z)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v4, v27

    .line 451
    .line 452
    goto :goto_c

    .line 453
    :cond_13
    invoke-virtual {v11}, LF0/q;->S()V

    .line 454
    .line 455
    .line 456
    move-object v4, v7

    .line 457
    :goto_c
    invoke-virtual {v11}, LF0/q;->r()LF0/p0;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    if-eqz v8, :cond_14

    .line 462
    .line 463
    new-instance v0, Ltd/h;

    .line 464
    .line 465
    move-object/from16 v5, p4

    .line 466
    .line 467
    move/from16 v6, p6

    .line 468
    .line 469
    move/from16 v7, p7

    .line 470
    .line 471
    invoke-direct/range {v0 .. v7}, Ltd/h;-><init>(ILjava/lang/Integer;LS0/p;LS0/p;LNe/a;II)V

    .line 472
    .line 473
    .line 474
    iput-object v0, v8, LF0/p0;->d:LNe/f;

    .line 475
    .line 476
    :cond_14
    return-void
.end method

.method public static final g(FLNe/d;LF0/q;I)V
    .locals 6

    .line 1
    const-string v0, "onVKAdd"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0xfe8d10

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, LF0/q;->Z(I)LF0/q;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p0}, LF0/q;->c(F)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    invoke-virtual {p2, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    move v1, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v1, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v1

    .line 35
    and-int/lit8 v1, v0, 0x13

    .line 36
    .line 37
    const/16 v3, 0x12

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x1

    .line 41
    if-eq v1, v3, :cond_2

    .line 42
    .line 43
    move v1, v5

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v1, v4

    .line 46
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 47
    .line 48
    invoke-virtual {p2, v3, v1}, LF0/q;->P(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_6

    .line 53
    .line 54
    and-int/lit8 v1, v0, 0x70

    .line 55
    .line 56
    if-ne v1, v2, :cond_3

    .line 57
    .line 58
    move v4, v5

    .line 59
    :cond_3
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v4, :cond_4

    .line 64
    .line 65
    sget-object v2, LF0/m;->a:LF0/W;

    .line 66
    .line 67
    if-ne v1, v2, :cond_5

    .line 68
    .line 69
    :cond_4
    new-instance v1, LD9/p;

    .line 70
    .line 71
    const/16 v2, 0x17

    .line 72
    .line 73
    invoke-direct {v1, v2, p1}, LD9/p;-><init>(ILNe/d;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    check-cast v1, LNe/a;

    .line 80
    .line 81
    and-int/lit8 v0, v0, 0xe

    .line 82
    .line 83
    const v2, 0x7f080434

    .line 84
    .line 85
    .line 86
    invoke-static {p0, v2, v1, p2, v0}, LZ4/a;->c(FILNe/a;LF0/q;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_6
    invoke-virtual {p2}, LF0/q;->S()V

    .line 91
    .line 92
    .line 93
    :goto_3
    invoke-virtual {p2}, LF0/q;->r()LF0/p0;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-eqz p2, :cond_7

    .line 98
    .line 99
    new-instance v0, Ltd/g;

    .line 100
    .line 101
    const/4 v1, 0x2

    .line 102
    invoke-direct {v0, p0, p1, p3, v1}, Ltd/g;-><init>(FLNe/d;II)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p2, LF0/p0;->d:LNe/f;

    .line 106
    .line 107
    :cond_7
    return-void
.end method

.method public static final h(ZLNe/d;LF0/q;I)V
    .locals 10

    .line 1
    const-string v0, "onVKAdd"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x140595f9

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, LF0/q;->Z(I)LF0/q;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p0}, LF0/q;->g(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    invoke-virtual {p2, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v1, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v1

    .line 34
    and-int/lit8 v1, v0, 0x13

    .line 35
    .line 36
    const/16 v2, 0x12

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    move v1, v3

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/4 v1, 0x0

    .line 44
    :goto_2
    and-int/2addr v0, v3

    .line 45
    invoke-virtual {p2, v0, v1}, LF0/q;->P(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-static {p2}, LYf/a;->z(LF0/q;)Lc0/p0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, LS0/m;->b:LS0/m;

    .line 56
    .line 57
    const/high16 v2, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance v1, LG8/l;

    .line 64
    .line 65
    invoke-direct {v1, v0, p0, p1}, LG8/l;-><init>(Lc0/p0;ZLNe/d;)V

    .line 66
    .line 67
    .line 68
    const v0, -0x68864da3

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1, p2}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const/16 v8, 0xc06

    .line 76
    .line 77
    const/4 v9, 0x6

    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    move-object v7, p2

    .line 81
    invoke-static/range {v3 .. v9}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move-object v7, p2

    .line 86
    invoke-virtual {v7}, LF0/q;->S()V

    .line 87
    .line 88
    .line 89
    :goto_3
    invoke-virtual {v7}, LF0/q;->r()LF0/p0;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-eqz p2, :cond_4

    .line 94
    .line 95
    new-instance v0, LD9/c0;

    .line 96
    .line 97
    const/4 v1, 0x3

    .line 98
    invoke-direct {v0, p3, v1, p1, p0}, LD9/c0;-><init>(IILNe/d;Z)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p2, LF0/p0;->d:LNe/f;

    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method public static final i(FLNe/d;LF0/q;I)V
    .locals 8

    .line 1
    const-string v0, "onVKAdd"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x15568427

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, LF0/q;->Z(I)LF0/q;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p0}, LF0/q;->c(F)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    invoke-virtual {p2, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    move v1, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v1, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v1

    .line 35
    and-int/lit8 v1, v0, 0x13

    .line 36
    .line 37
    const/16 v3, 0x12

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eq v1, v3, :cond_2

    .line 42
    .line 43
    move v1, v6

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v1, v4

    .line 46
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 47
    .line 48
    invoke-virtual {p2, v3, v1}, LF0/q;->P(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_6

    .line 53
    .line 54
    const v1, 0x7f14046d

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v3, LS0/m;->b:LS0/m;

    .line 62
    .line 63
    invoke-static {v3, p0}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/high16 v7, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {v3, v7, v4}, Landroidx/compose/foundation/layout/a;->c(LS0/p;FZ)LS0/p;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    and-int/lit8 v0, v0, 0x70

    .line 74
    .line 75
    if-ne v0, v2, :cond_3

    .line 76
    .line 77
    move v4, v6

    .line 78
    :cond_3
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-nez v4, :cond_4

    .line 83
    .line 84
    sget-object v2, LF0/m;->a:LF0/W;

    .line 85
    .line 86
    if-ne v0, v2, :cond_5

    .line 87
    .line 88
    :cond_4
    new-instance v0, LD9/p;

    .line 89
    .line 90
    const/16 v2, 0x15

    .line 91
    .line 92
    invoke-direct {v0, v2, p1}, LD9/p;-><init>(ILNe/d;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    move-object v4, v0

    .line 99
    check-cast v4, LNe/a;

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    const/16 v7, 0x8

    .line 103
    .line 104
    const v0, 0x7f080437

    .line 105
    .line 106
    .line 107
    move-object v2, v3

    .line 108
    const/4 v3, 0x0

    .line 109
    move-object v5, p2

    .line 110
    invoke-static/range {v0 .. v7}, LZ4/a;->f(ILjava/lang/Integer;LS0/p;LS0/p;LNe/a;LF0/q;II)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    invoke-virtual {p2}, LF0/q;->S()V

    .line 115
    .line 116
    .line 117
    :goto_3
    invoke-virtual {p2}, LF0/q;->r()LF0/p0;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    new-instance v1, Ltd/g;

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    invoke-direct {v1, p0, p1, p3, v2}, Ltd/g;-><init>(FLNe/d;II)V

    .line 127
    .line 128
    .line 129
    iput-object v1, v0, LF0/p0;->d:LNe/f;

    .line 130
    .line 131
    :cond_7
    return-void
.end method

.method public static j(F)F
    .locals 4

    .line 1
    const v0, 0x3b4d2e1c    # 0.0031308f

    .line 2
    .line 3
    .line 4
    cmpg-float v0, p0, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    const v0, 0x414eb852    # 12.92f

    .line 9
    .line 10
    .line 11
    mul-float/2addr p0, v0

    .line 12
    return p0

    .line 13
    :cond_0
    float-to-double v0, p0

    .line 14
    const-wide v2, 0x3fdaaaaaa0000000L    # 0.4166666567325592

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide v2, 0x3ff0e147a0000000L    # 1.0549999475479126

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    mul-double/2addr v0, v2

    .line 29
    const-wide v2, 0x3fac28f5c0000000L    # 0.054999999701976776

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    sub-double/2addr v0, v2

    .line 35
    double-to-float p0, v0

    .line 36
    return p0
.end method

.method public static final k(Ljava/util/List;LNe/f;LF0/q;I)V
    .locals 4

    .line 1
    const-string v0, "topBarActions"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sendEventToWeb"

    .line 7
    .line 8
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x20fb0fb4

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, LF0/q;->Z(I)LF0/q;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, p3

    .line 27
    invoke-virtual {p2, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v1

    .line 39
    and-int/lit8 v1, v0, 0x13

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    if-eq v1, v2, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v1, 0x0

    .line 48
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 49
    .line 50
    invoke-virtual {p2, v2, v1}, LF0/q;->P(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    move-object v1, p0

    .line 57
    check-cast v1, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/String;

    .line 74
    .line 75
    and-int/lit8 v3, v0, 0x70

    .line 76
    .line 77
    invoke-static {v2, p1, p2, v3}, LZ4/a;->a(Ljava/lang/String;LNe/f;LF0/q;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-virtual {p2}, LF0/q;->S()V

    .line 82
    .line 83
    .line 84
    :cond_4
    invoke-virtual {p2}, LF0/q;->r()LF0/p0;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-eqz p2, :cond_5

    .line 89
    .line 90
    new-instance v0, LC0/k0;

    .line 91
    .line 92
    const/16 v1, 0x1d

    .line 93
    .line 94
    invoke-direct {v0, p0, p1, p3, v1}, LC0/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p2, LF0/p0;->d:LNe/f;

    .line 98
    .line 99
    :cond_5
    return-void
.end method

.method public static final l(ILF0/q;)V
    .locals 2

    .line 1
    const v0, -0x478a5c0a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, LF0/q;->P(IZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p1}, LF0/q;->S()V

    .line 22
    .line 23
    .line 24
    :goto_1
    invoke-virtual {p1}, LF0/q;->r()LF0/p0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    new-instance v0, LD9/s1;

    .line 31
    .line 32
    const/16 v1, 0x9

    .line 33
    .line 34
    invoke-direct {v0, p0, v1}, LD9/s1;-><init>(II)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p1, LF0/p0;->d:LNe/f;

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public static m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "vkeyid_settings"

    .line 2
    .line 3
    const-class v1, LZ4/a;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    :try_start_0
    invoke-static {v0}, LU3/f;->r(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, LU3/f;->r(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :try_start_1
    const-string v3, ""

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {p0, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0, p1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, LU3/f;->r(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    :cond_1
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    return-object v2

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :try_start_3
    invoke-static {}, LO4/c;->M()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1, p0}, LO4/c;->T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51
    :catchall_1
    :try_start_4
    monitor-exit v1

    .line 52
    return-object v2

    .line 53
    :goto_1
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 54
    throw p0
.end method

.method public static n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "vkeyid_settings"

    .line 2
    .line 3
    const-class v1, LZ4/a;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-static {v0}, LU3/f;->r(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, LU3/f;->r(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :try_start_1
    invoke-static {}, LO4/c;->M()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2, p2}, LO4/c;->N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance v2, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v0, v2}, LY4/b;->i(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    :catchall_0
    :try_start_2
    monitor-exit v1

    .line 41
    return-void

    .line 42
    :catchall_1
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    monitor-exit v1

    .line 45
    return-void

    .line 46
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    throw p0
.end method

.method public static final o(Ljava/lang/Throwable;)Z
    .locals 3

    .line 1
    instance-of v0, p0, Ljava/net/UnknownHostException;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    instance-of v0, p0, Ljava/net/NoRouteToHostException;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    instance-of v0, p0, Ljava/net/UnknownServiceException;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_2
    instance-of v0, p0, Ljava/net/ProtocolException;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_3
    instance-of v0, p0, Ljavax/net/ssl/SSLException;

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_4
    instance-of v0, p0, Ljava/net/ConnectException;

    .line 28
    .line 29
    if-eqz v0, :cond_5

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_5
    instance-of v0, p0, Ljava/net/PortUnreachableException;

    .line 33
    .line 34
    if-eqz v0, :cond_6

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_6
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    .line 38
    .line 39
    if-eqz v0, :cond_8

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_7

    .line 46
    .line 47
    const-string v2, "ssl handshake"

    .line 48
    .line 49
    invoke-static {v0, v2, v1}, LXe/o;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-ne v0, v1, :cond_7

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_8

    .line 61
    .line 62
    const-string v0, "connect"

    .line 63
    .line 64
    invoke-static {p0, v0, v1}, LXe/o;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-ne p0, v1, :cond_8

    .line 69
    .line 70
    :goto_0
    return v1

    .line 71
    :cond_8
    const/4 p0, 0x0

    .line 72
    return p0
.end method

.method public static p(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/S1;->d()Lio/sentry/S1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lio/sentry/S1;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final q(Landroid/widget/ImageView;Z)V
    .locals 5

    .line 1
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_5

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
    const-class v1, Ltb/a;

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
    check-cast v0, Ltb/a;

    .line 23
    .line 24
    check-cast v0, Lsb/b;

    .line 25
    .line 26
    invoke-virtual {v0}, Lsb/b;->c()Lzb/h;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lub/F;->e:Lub/F;

    .line 31
    .line 32
    const-string v3, "<this>"

    .line 33
    .line 34
    invoke-static {v0, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, v0, Lzb/h;->b:Lhf/Z;

    .line 38
    .line 39
    invoke-virtual {v3}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x1

    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v0, v1, p1}, Lzb/h;->o(Lub/F;Z)Lub/v;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1, v4}, LXe/p;->l(Lub/v;Z)Lub/B;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_0
    const/4 p1, -0x1

    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    move v0, p1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    sget-object v0, Lpd/a;->a:[I

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    aget v0, v0, v1

    .line 73
    .line 74
    :goto_1
    if-eq v0, p1, :cond_4

    .line 75
    .line 76
    if-eq v0, v4, :cond_3

    .line 77
    .line 78
    const/4 p1, 0x2

    .line 79
    if-ne v0, p1, :cond_2

    .line 80
    .line 81
    const p1, 0x7f08022b

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0}, Lba/n;->A(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    new-instance p0, LK4/a;

    .line 92
    .line 93
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_3
    const p1, 0x7f080323

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {p0}, Lba/n;->A(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    invoke-static {p0}, Lba/n;->n(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    const-string p1, "KoinApplication has not been started"

    .line 114
    .line 115
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0
.end method

.method public static r(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lu4/i;Lu4/g;Z)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-static {p1}, LY4/b;->y(Landroid/graphics/Bitmap$Config;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v5, p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 35
    .line 36
    :goto_1
    if-ne v4, v5, :cond_3

    .line 37
    .line 38
    if-eqz p4, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    sget-object v5, Lu4/i;->c:Lu4/i;

    .line 50
    .line 51
    invoke-static {p4, v4, p2, p3, v5}, Lde/e;->o(IILu4/i;Lu4/g;Lu4/i;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    shr-long v6, v4, v3

    .line 56
    .line 57
    long-to-int p4, v6

    .line 58
    and-long/2addr v4, v1

    .line 59
    long-to-int v4, v4

    .line 60
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-static {v5, v6, p4, v4, p3}, Lde/e;->p(IIIILu4/g;)D

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 73
    .line 74
    cmpg-double p4, v4, v6

    .line 75
    .line 76
    if-nez p4, :cond_3

    .line 77
    .line 78
    :goto_2
    return-object v0

    .line 79
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Ly4/l;->b(Landroid/graphics/drawable/Drawable;)I

    .line 84
    .line 85
    .line 86
    move-result p4

    .line 87
    const/16 v0, 0x200

    .line 88
    .line 89
    if-lez p4, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move p4, v0

    .line 93
    :goto_3
    invoke-static {p0}, Ly4/l;->a(Landroid/graphics/drawable/Drawable;)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-lez v4, :cond_5

    .line 98
    .line 99
    move v0, v4

    .line 100
    :cond_5
    sget-object v4, Lu4/i;->c:Lu4/i;

    .line 101
    .line 102
    invoke-static {p4, v0, p2, p3, v4}, Lde/e;->o(IILu4/i;Lu4/g;Lu4/i;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    shr-long v6, v4, v3

    .line 107
    .line 108
    long-to-int p2, v6

    .line 109
    and-long/2addr v1, v4

    .line 110
    long-to-int v1, v1

    .line 111
    invoke-static {p4, v0, p2, v1, p3}, Lde/e;->p(IIIILu4/g;)D

    .line 112
    .line 113
    .line 114
    move-result-wide p2

    .line 115
    int-to-double v1, p4

    .line 116
    mul-double/2addr v1, p2

    .line 117
    invoke-static {v1, v2}, LQe/b;->x(D)I

    .line 118
    .line 119
    .line 120
    move-result p4

    .line 121
    int-to-double v0, v0

    .line 122
    mul-double/2addr p2, v0

    .line 123
    invoke-static {p2, p3}, LQe/b;->x(D)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    invoke-static {p1}, LY4/b;->y(Landroid/graphics/Bitmap$Config;)Z

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    if-eqz p3, :cond_7

    .line 134
    .line 135
    :cond_6
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 136
    .line 137
    :cond_7
    invoke-static {p4, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    iget v0, p3, Landroid/graphics/Rect;->left:I

    .line 146
    .line 147
    iget v1, p3, Landroid/graphics/Rect;->top:I

    .line 148
    .line 149
    iget v2, p3, Landroid/graphics/Rect;->right:I

    .line 150
    .line 151
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    invoke-virtual {p0, v3, v3, p4, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 155
    .line 156
    .line 157
    new-instance p2, Landroid/graphics/Canvas;

    .line 158
    .line 159
    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v0, v1, v2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 166
    .line 167
    .line 168
    return-object p1
.end method

.method public static s(JJLjava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "srcPath"

    .line 2
    .line 3
    invoke-static {p4, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dstPath"

    .line 7
    .line 8
    invoke-static {p5, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v0, p5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object p5

    .line 20
    if-eqz p5, :cond_0

    .line 21
    .line 22
    invoke-virtual {p5}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p5}, Ljava/io/File;->mkdirs()Z

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance p5, Ljava/io/RandomAccessFile;

    .line 32
    .line 33
    const-string v1, "r"

    .line 34
    .line 35
    invoke-direct {p5, p4, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 36
    .line 37
    .line 38
    :try_start_1
    invoke-virtual {p5, p0, p1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 39
    .line 40
    .line 41
    new-instance p0, Ljava/io/FileOutputStream;

    .line 42
    .line 43
    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v0}, LM3/w;->V(Ljava/io/FileOutputStream;Ljava/io/File;)Ljava/io/FileOutputStream;

    .line 47
    .line 48
    .line 49
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    const/16 p1, 0x2000

    .line 51
    .line 52
    :try_start_2
    new-array p4, p1, [B

    .line 53
    .line 54
    :goto_0
    const-wide/16 v0, 0x0

    .line 55
    .line 56
    cmp-long v0, p2, v0

    .line 57
    .line 58
    if-lez v0, :cond_1

    .line 59
    .line 60
    int-to-long v0, p1

    .line 61
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    long-to-int v0, v0

    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {p5, p4, v1, v0}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-lez v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0, p4, v1, v0}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    .line 76
    int-to-long v0, v0

    .line 77
    sub-long/2addr p2, v0

    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    :try_start_3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 82
    .line 83
    .line 84
    :try_start_4
    invoke-virtual {p5}, Ljava/io/RandomAccessFile;->close()V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lye/A;->a:Lye/A;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :catchall_1
    move-exception p0

    .line 91
    goto :goto_2

    .line 92
    :goto_1
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 93
    :catchall_2
    move-exception p2

    .line 94
    :try_start_6
    invoke-static {p0, p1}, Lio/sentry/config/a;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 98
    :goto_2
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 99
    :catchall_3
    move-exception p1

    .line 100
    :try_start_8
    invoke-static {p5, p0}, Lio/sentry/config/a;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 104
    :catchall_4
    move-exception p0

    .line 105
    invoke-static {p0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    :goto_3
    instance-of p0, p0, Lye/m;

    .line 110
    .line 111
    xor-int/lit8 p0, p0, 0x1

    .line 112
    .line 113
    return p0
.end method

.method public static final t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LU3/l;

    .line 7
    .line 8
    invoke-direct {v0, p2}, LU3/l;-><init>(LUf/l;)V

    .line 9
    .line 10
    .line 11
    sget-object p2, LCf/h;->c:LCf/h;

    .line 12
    .line 13
    const/16 v1, 0x4000

    .line 14
    .line 15
    invoke-virtual {p2, v1}, LCf/g;->f(I)[C

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance v4, LCf/E;

    .line 20
    .line 21
    invoke-direct {v4, v0, p2}, LCf/E;-><init>(LU3/l;[C)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    new-instance v1, LCf/G;

    .line 25
    .line 26
    sget-object v3, LCf/M;->c:LCf/M;

    .line 27
    .line 28
    invoke-interface {p1}, Lwf/a;->getDescriptor()Lyf/g;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v2, p0

    .line 34
    invoke-direct/range {v1 .. v6}, LCf/G;-><init>(LBf/c;LCf/M;LCf/a;Lyf/g;LCf/F;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, LCf/G;->j(Lwf/a;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v4}, LCf/a;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, LCf/E;->E()V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p0, v0

    .line 50
    invoke-virtual {v4}, LCf/E;->E()V

    .line 51
    .line 52
    .line 53
    throw p0
.end method

.method public static final u(Lb1/d;Lc1/b;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-interface/range {p0 .. p0}, Lb1/d;->h0()Lq5/d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lq5/d;->k()LZ0/p;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface/range {p0 .. p0}, Lb1/d;->h0()Lq5/d;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lq5/d;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lc1/b;

    .line 18
    .line 19
    iget-object v3, v0, Lc1/b;->a:Lc1/d;

    .line 20
    .line 21
    iget-boolean v4, v0, Lc1/b;->s:Z

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    goto/16 :goto_9

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Lc1/b;->a()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v3}, Lc1/d;->p()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    :try_start_0
    iget-object v4, v0, Lc1/b;->a:Lc1/d;

    .line 37
    .line 38
    iget-object v5, v0, Lc1/b;->b:LN1/c;

    .line 39
    .line 40
    iget-object v6, v0, Lc1/b;->c:LN1/m;

    .line 41
    .line 42
    iget-object v7, v0, Lc1/b;->e:LQ/d;

    .line 43
    .line 44
    invoke-interface {v4, v5, v6, v0, v7}, Lc1/d;->i(LN1/c;LN1/m;Lc1/b;LQ/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :catchall_0
    :cond_1
    invoke-interface {v3}, Lc1/d;->J()F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x0

    .line 52
    cmpl-float v4, v4, v5

    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    if-lez v4, :cond_2

    .line 56
    .line 57
    move v4, v5

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v4, 0x0

    .line 60
    :goto_0
    if-eqz v4, :cond_3

    .line 61
    .line 62
    invoke-interface {v1}, LZ0/p;->t()V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-static {v1}, LZ0/c;->a(LZ0/p;)Landroid/graphics/Canvas;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v7}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    if-nez v13, :cond_7

    .line 74
    .line 75
    iget-wide v8, v0, Lc1/b;->t:J

    .line 76
    .line 77
    const/16 v10, 0x20

    .line 78
    .line 79
    shr-long v11, v8, v10

    .line 80
    .line 81
    long-to-int v11, v11

    .line 82
    int-to-float v11, v11

    .line 83
    const-wide v14, 0xffffffffL

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    and-long/2addr v8, v14

    .line 89
    long-to-int v8, v8

    .line 90
    int-to-float v9, v8

    .line 91
    move-object v8, v7

    .line 92
    iget-wide v6, v0, Lc1/b;->u:J

    .line 93
    .line 94
    move-wide/from16 v16, v14

    .line 95
    .line 96
    shr-long v14, v6, v10

    .line 97
    .line 98
    long-to-int v10, v14

    .line 99
    int-to-float v10, v10

    .line 100
    add-float/2addr v10, v11

    .line 101
    and-long v6, v6, v16

    .line 102
    .line 103
    long-to-int v6, v6

    .line 104
    int-to-float v6, v6

    .line 105
    add-float/2addr v6, v9

    .line 106
    invoke-interface {v3}, Lc1/d;->a()F

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    invoke-interface {v3}, Lc1/d;->l()LZ0/l;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-interface {v3}, Lc1/d;->M()I

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    const/high16 v15, 0x3f800000    # 1.0f

    .line 119
    .line 120
    cmpg-float v15, v7, v15

    .line 121
    .line 122
    if-ltz v15, :cond_5

    .line 123
    .line 124
    const/4 v15, 0x3

    .line 125
    if-ne v14, v15, :cond_5

    .line 126
    .line 127
    if-nez v12, :cond_5

    .line 128
    .line 129
    invoke-interface {v3}, Lc1/d;->k()I

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    if-ne v15, v5, :cond_4

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 137
    .line 138
    .line 139
    move-object v7, v8

    .line 140
    move v8, v11

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    :goto_1
    iget-object v15, v0, Lc1/b;->p:LGf/l;

    .line 143
    .line 144
    if-nez v15, :cond_6

    .line 145
    .line 146
    invoke-static {}, LZ0/I;->f()LGf/l;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    iput-object v15, v0, Lc1/b;->p:LGf/l;

    .line 151
    .line 152
    :cond_6
    invoke-virtual {v15, v7}, LGf/l;->q(F)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v15, v14}, LGf/l;->r(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v15, v12}, LGf/l;->t(LZ0/l;)V

    .line 159
    .line 160
    .line 161
    iget-object v7, v15, LGf/l;->c:Ljava/lang/Object;

    .line 162
    .line 163
    move-object v12, v7

    .line 164
    check-cast v12, Landroid/graphics/Paint;

    .line 165
    .line 166
    move-object v7, v8

    .line 167
    move v8, v11

    .line 168
    move v11, v6

    .line 169
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 170
    .line 171
    .line 172
    :goto_2
    invoke-virtual {v7, v8, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v3}, Lc1/d;->G()Landroid/graphics/Matrix;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v7, v6}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    if-nez v13, :cond_8

    .line 183
    .line 184
    iget-boolean v6, v0, Lc1/b;->w:Z

    .line 185
    .line 186
    if-eqz v6, :cond_8

    .line 187
    .line 188
    move v6, v5

    .line 189
    goto :goto_3

    .line 190
    :cond_8
    const/4 v6, 0x0

    .line 191
    :goto_3
    if-eqz v6, :cond_d

    .line 192
    .line 193
    invoke-interface {v1}, LZ0/p;->d()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lc1/b;->d()LZ0/I;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    instance-of v9, v8, LZ0/C;

    .line 201
    .line 202
    if-eqz v9, :cond_9

    .line 203
    .line 204
    check-cast v8, LZ0/C;

    .line 205
    .line 206
    iget-object v8, v8, LZ0/C;->e:LY0/c;

    .line 207
    .line 208
    invoke-static {v1, v8}, LZ0/p;->f(LZ0/p;LY0/c;)V

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_9
    instance-of v9, v8, LZ0/D;

    .line 213
    .line 214
    if-eqz v9, :cond_b

    .line 215
    .line 216
    iget-object v9, v0, Lc1/b;->m:LZ0/h;

    .line 217
    .line 218
    if-eqz v9, :cond_a

    .line 219
    .line 220
    iget-object v10, v9, LZ0/h;->a:Landroid/graphics/Path;

    .line 221
    .line 222
    invoke-virtual {v10}, Landroid/graphics/Path;->rewind()V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_a
    invoke-static {}, LZ0/k;->a()LZ0/h;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    iput-object v9, v0, Lc1/b;->m:LZ0/h;

    .line 231
    .line 232
    :goto_4
    check-cast v8, LZ0/D;

    .line 233
    .line 234
    iget-object v8, v8, LZ0/D;->e:LY0/d;

    .line 235
    .line 236
    invoke-static {v9, v8}, LZ0/F;->a(LZ0/F;LY0/d;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v1, v9}, LZ0/p;->h(LZ0/F;)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_b
    instance-of v9, v8, LZ0/B;

    .line 244
    .line 245
    if-eqz v9, :cond_c

    .line 246
    .line 247
    check-cast v8, LZ0/B;

    .line 248
    .line 249
    iget-object v8, v8, LZ0/B;->e:LZ0/F;

    .line 250
    .line 251
    invoke-interface {v1, v8}, LZ0/p;->h(LZ0/F;)V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_c
    new-instance v0, LK4/a;

    .line 256
    .line 257
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 258
    .line 259
    .line 260
    throw v0

    .line 261
    :cond_d
    :goto_5
    if-eqz v2, :cond_13

    .line 262
    .line 263
    iget-object v2, v2, Lc1/b;->r:LE0/k;

    .line 264
    .line 265
    iget-boolean v8, v2, LE0/k;->a:Z

    .line 266
    .line 267
    if-nez v8, :cond_e

    .line 268
    .line 269
    const-string v8, "Only add dependencies during a tracking"

    .line 270
    .line 271
    invoke-static {v8}, LZ0/y;->a(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_e
    iget-object v8, v2, LE0/k;->d:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v8, LX/L;

    .line 277
    .line 278
    const/4 v9, 0x0

    .line 279
    if-eqz v8, :cond_f

    .line 280
    .line 281
    invoke-virtual {v8, v0}, LX/L;->a(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_f
    iget-object v8, v2, LE0/k;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v8, Lc1/b;

    .line 288
    .line 289
    if-eqz v8, :cond_10

    .line 290
    .line 291
    sget-object v8, LX/T;->a:LX/L;

    .line 292
    .line 293
    new-instance v8, LX/L;

    .line 294
    .line 295
    invoke-direct {v8}, LX/L;-><init>()V

    .line 296
    .line 297
    .line 298
    iget-object v10, v2, LE0/k;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v10, Lc1/b;

    .line 301
    .line 302
    invoke-static {v10}, LOe/k;->b(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8, v10}, LX/L;->a(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8, v0}, LX/L;->a(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    iput-object v8, v2, LE0/k;->d:Ljava/lang/Object;

    .line 312
    .line 313
    iput-object v9, v2, LE0/k;->b:Ljava/lang/Object;

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_10
    iput-object v0, v2, LE0/k;->b:Ljava/lang/Object;

    .line 317
    .line 318
    :goto_6
    iget-object v8, v2, LE0/k;->e:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v8, LX/L;

    .line 321
    .line 322
    if-eqz v8, :cond_11

    .line 323
    .line 324
    invoke-virtual {v8, v0}, LX/L;->l(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    xor-int/2addr v2, v5

    .line 329
    goto :goto_7

    .line 330
    :cond_11
    iget-object v8, v2, LE0/k;->c:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v8, Lc1/b;

    .line 333
    .line 334
    if-eq v8, v0, :cond_12

    .line 335
    .line 336
    move v2, v5

    .line 337
    goto :goto_7

    .line 338
    :cond_12
    iput-object v9, v2, LE0/k;->c:Ljava/lang/Object;

    .line 339
    .line 340
    const/4 v2, 0x0

    .line 341
    :goto_7
    if-eqz v2, :cond_13

    .line 342
    .line 343
    iget v2, v0, Lc1/b;->q:I

    .line 344
    .line 345
    add-int/2addr v2, v5

    .line 346
    iput v2, v0, Lc1/b;->q:I

    .line 347
    .line 348
    :cond_13
    invoke-static {v1}, LZ0/c;->a(LZ0/p;)Landroid/graphics/Canvas;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v2}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-nez v2, :cond_15

    .line 357
    .line 358
    iget-object v2, v0, Lc1/b;->o:Lb1/b;

    .line 359
    .line 360
    if-nez v2, :cond_14

    .line 361
    .line 362
    new-instance v2, Lb1/b;

    .line 363
    .line 364
    invoke-direct {v2}, Lb1/b;-><init>()V

    .line 365
    .line 366
    .line 367
    iput-object v2, v0, Lc1/b;->o:Lb1/b;

    .line 368
    .line 369
    :cond_14
    iget-object v3, v2, Lb1/b;->b:Lq5/d;

    .line 370
    .line 371
    iget-object v5, v0, Lc1/b;->b:LN1/c;

    .line 372
    .line 373
    iget-object v8, v0, Lc1/b;->c:LN1/m;

    .line 374
    .line 375
    iget-wide v9, v0, Lc1/b;->u:J

    .line 376
    .line 377
    invoke-static {v9, v10}, Lt5/a;->N(J)J

    .line 378
    .line 379
    .line 380
    move-result-wide v9

    .line 381
    iget-object v11, v3, Lq5/d;->d:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v11, Lb1/b;

    .line 384
    .line 385
    iget-object v11, v11, Lb1/b;->a:Lb1/a;

    .line 386
    .line 387
    iget-object v12, v11, Lb1/a;->a:LN1/c;

    .line 388
    .line 389
    iget-object v11, v11, Lb1/a;->b:LN1/m;

    .line 390
    .line 391
    invoke-virtual {v3}, Lq5/d;->k()LZ0/p;

    .line 392
    .line 393
    .line 394
    move-result-object v14

    .line 395
    move/from16 p0, v6

    .line 396
    .line 397
    move-object v15, v7

    .line 398
    invoke-virtual {v3}, Lq5/d;->p()J

    .line 399
    .line 400
    .line 401
    move-result-wide v6

    .line 402
    move/from16 v16, v4

    .line 403
    .line 404
    iget-object v4, v3, Lq5/d;->c:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v4, Lc1/b;

    .line 407
    .line 408
    invoke-virtual {v3, v5}, Lq5/d;->w(LN1/c;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3, v8}, Lq5/d;->x(LN1/m;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v1}, Lq5/d;->v(LZ0/p;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3, v9, v10}, Lq5/d;->y(J)V

    .line 418
    .line 419
    .line 420
    iput-object v0, v3, Lq5/d;->c:Ljava/lang/Object;

    .line 421
    .line 422
    invoke-interface {v1}, LZ0/p;->d()V

    .line 423
    .line 424
    .line 425
    :try_start_1
    invoke-virtual {v0, v2}, Lc1/b;->c(Lb1/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 426
    .line 427
    .line 428
    invoke-interface {v1}, LZ0/p;->q()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3, v12}, Lq5/d;->w(LN1/c;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3, v11}, Lq5/d;->x(LN1/m;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3, v14}, Lq5/d;->v(LZ0/p;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3, v6, v7}, Lq5/d;->y(J)V

    .line 441
    .line 442
    .line 443
    iput-object v4, v3, Lq5/d;->c:Ljava/lang/Object;

    .line 444
    .line 445
    goto :goto_8

    .line 446
    :catchall_1
    move-exception v0

    .line 447
    invoke-interface {v1}, LZ0/p;->q()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3, v12}, Lq5/d;->w(LN1/c;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v3, v11}, Lq5/d;->x(LN1/m;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3, v14}, Lq5/d;->v(LZ0/p;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3, v6, v7}, Lq5/d;->y(J)V

    .line 460
    .line 461
    .line 462
    iput-object v4, v3, Lq5/d;->c:Ljava/lang/Object;

    .line 463
    .line 464
    throw v0

    .line 465
    :cond_15
    move/from16 v16, v4

    .line 466
    .line 467
    move/from16 p0, v6

    .line 468
    .line 469
    move-object v15, v7

    .line 470
    invoke-interface {v3, v1}, Lc1/d;->H(LZ0/p;)V

    .line 471
    .line 472
    .line 473
    :goto_8
    if-eqz p0, :cond_16

    .line 474
    .line 475
    invoke-interface {v1}, LZ0/p;->q()V

    .line 476
    .line 477
    .line 478
    :cond_16
    if-eqz v16, :cond_17

    .line 479
    .line 480
    invoke-interface {v1}, LZ0/p;->e()V

    .line 481
    .line 482
    .line 483
    :cond_17
    if-nez v13, :cond_18

    .line 484
    .line 485
    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    .line 486
    .line 487
    .line 488
    :cond_18
    :goto_9
    return-void
.end method

.method public static final v(LBf/c;Lwf/b;Ljava/lang/Object;LUf/k;)V
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "serializer"

    .line 7
    .line 8
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sink"

    .line 12
    .line 13
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lj8/c;

    .line 17
    .line 18
    const-string v1, "sink"

    .line 19
    .line 20
    invoke-static {p3, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p3, v0, Lj8/c;->a:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {p0, v0, p1, p2}, LCf/r;->j(LBf/c;LCf/l;Lwf/b;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static w(IFI)I
    .locals 7

    .line 1
    if-ne p0, p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    cmpg-float v0, p1, v0

    .line 6
    .line 7
    if-gtz v0, :cond_1

    .line 8
    .line 9
    :goto_0
    return p0

    .line 10
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    cmpl-float v0, p1, v0

    .line 13
    .line 14
    if-ltz v0, :cond_2

    .line 15
    .line 16
    return p2

    .line 17
    :cond_2
    shr-int/lit8 v0, p0, 0x18

    .line 18
    .line 19
    and-int/lit16 v0, v0, 0xff

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    const/high16 v1, 0x437f0000    # 255.0f

    .line 23
    .line 24
    div-float/2addr v0, v1

    .line 25
    shr-int/lit8 v2, p0, 0x10

    .line 26
    .line 27
    and-int/lit16 v2, v2, 0xff

    .line 28
    .line 29
    int-to-float v2, v2

    .line 30
    div-float/2addr v2, v1

    .line 31
    shr-int/lit8 v3, p0, 0x8

    .line 32
    .line 33
    and-int/lit16 v3, v3, 0xff

    .line 34
    .line 35
    int-to-float v3, v3

    .line 36
    div-float/2addr v3, v1

    .line 37
    and-int/lit16 p0, p0, 0xff

    .line 38
    .line 39
    int-to-float p0, p0

    .line 40
    div-float/2addr p0, v1

    .line 41
    shr-int/lit8 v4, p2, 0x18

    .line 42
    .line 43
    and-int/lit16 v4, v4, 0xff

    .line 44
    .line 45
    int-to-float v4, v4

    .line 46
    div-float/2addr v4, v1

    .line 47
    shr-int/lit8 v5, p2, 0x10

    .line 48
    .line 49
    and-int/lit16 v5, v5, 0xff

    .line 50
    .line 51
    int-to-float v5, v5

    .line 52
    div-float/2addr v5, v1

    .line 53
    shr-int/lit8 v6, p2, 0x8

    .line 54
    .line 55
    and-int/lit16 v6, v6, 0xff

    .line 56
    .line 57
    int-to-float v6, v6

    .line 58
    div-float/2addr v6, v1

    .line 59
    and-int/lit16 p2, p2, 0xff

    .line 60
    .line 61
    int-to-float p2, p2

    .line 62
    div-float/2addr p2, v1

    .line 63
    invoke-static {v2}, LZ4/a;->e(F)F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-static {v3}, LZ4/a;->e(F)F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-static {p0}, LZ4/a;->e(F)F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-static {v5}, LZ4/a;->e(F)F

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-static {v6}, LZ4/a;->e(F)F

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-static {p2}, LZ4/a;->e(F)F

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-static {v4, v0, p1, v0}, LZ/a;->b(FFFF)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-static {v5, v2, p1, v2}, LZ/a;->b(FFFF)F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-static {v6, v3, p1, v3}, LZ/a;->b(FFFF)F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-static {p2, p0, p1, p0}, LZ/a;->b(FFFF)F

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    mul-float/2addr v0, v1

    .line 104
    invoke-static {v2}, LZ4/a;->j(F)F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    mul-float/2addr p1, v1

    .line 109
    invoke-static {v3}, LZ4/a;->j(F)F

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    mul-float/2addr p2, v1

    .line 114
    invoke-static {p0}, LZ4/a;->j(F)F

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    mul-float/2addr p0, v1

    .line 119
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    shl-int/lit8 v0, v0, 0x18

    .line 124
    .line 125
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    shl-int/lit8 p1, p1, 0x10

    .line 130
    .line 131
    or-int/2addr p1, v0

    .line 132
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    shl-int/lit8 p2, p2, 0x8

    .line 137
    .line 138
    or-int/2addr p1, p2

    .line 139
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    or-int/2addr p0, p1

    .line 144
    return p0
.end method

.method public static x(LB0/b;LN1/m;LB1/a0;LN1/c;LF1/h;)LB0/b;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, LB0/b;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LN1/m;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p2, p1}, LB1/s;->j(LB1/a0;LN1/m;)LB1/a0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, LB0/b;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, LB1/a0;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, LB1/a0;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p3}, LN1/c;->getDensity()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, LB0/b;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, LN1/d;

    .line 30
    .line 31
    iget v1, v1, LN1/d;->a:F

    .line 32
    .line 33
    cmpg-float v0, v0, v1

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, LB0/b;->g:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, LF1/h;

    .line 40
    .line 41
    if-ne p4, v0, :cond_0

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    sget-object p0, LB0/b;->h:LB0/b;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, LB0/b;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, LN1/m;

    .line 51
    .line 52
    if-ne p1, v0, :cond_1

    .line 53
    .line 54
    invoke-static {p2, p1}, LB1/s;->j(LB1/a0;LN1/m;)LB1/a0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, LB0/b;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, LB1/a0;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, LB1/a0;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-interface {p3}, LN1/c;->getDensity()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v1, p0, LB0/b;->f:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, LN1/d;

    .line 75
    .line 76
    iget v1, v1, LN1/d;->a:F

    .line 77
    .line 78
    cmpg-float v0, v0, v1

    .line 79
    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    iget-object v0, p0, LB0/b;->g:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, LF1/h;

    .line 85
    .line 86
    if-ne p4, v0, :cond_1

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_1
    new-instance p0, LB0/b;

    .line 90
    .line 91
    invoke-static {p2, p1}, LB1/s;->j(LB1/a0;LN1/m;)LB1/a0;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-interface {p3}, LN1/c;->getDensity()F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-interface {p3}, LN1/c;->c0()F

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    new-instance v1, LN1/d;

    .line 104
    .line 105
    invoke-direct {v1, v0, p3}, LN1/d;-><init>(FF)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, p1, p2, v1, p4}, LB0/b;-><init>(LN1/m;LB1/a0;LN1/d;LF1/h;)V

    .line 109
    .line 110
    .line 111
    sput-object p0, LB0/b;->h:LB0/b;

    .line 112
    .line 113
    return-object p0
.end method

.method public static final y(LT0/m;)[Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.autofill.AndroidContentType"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p0, LT0/e;

    .line 7
    .line 8
    iget-object p0, p0, LT0/e;->b:Ljava/util/Set;

    .line 9
    .line 10
    check-cast p0, Ljava/util/Collection;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    new-array v0, v0, [Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, [Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public static z(II)Landroid/graphics/drawable/StateListDrawable;
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    int-to-float v1, v1

    .line 18
    const v4, 0x3f4ccccd    # 0.8f

    .line 19
    .line 20
    .line 21
    mul-float/2addr v1, v4

    .line 22
    float-to-int v1, v1

    .line 23
    int-to-float v2, v2

    .line 24
    mul-float/2addr v2, v4

    .line 25
    float-to-int v2, v2

    .line 26
    int-to-float v3, v3

    .line 27
    mul-float/2addr v3, v4

    .line 28
    float-to-int v3, v3

    .line 29
    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {p0, v0}, LZ4/a;->A(II)Landroid/graphics/drawable/GradientDrawable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p0, p1}, LZ4/a;->A(II)Landroid/graphics/drawable/GradientDrawable;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance p1, Landroid/graphics/drawable/StateListDrawable;

    .line 42
    .line 43
    invoke-direct {p1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 44
    .line 45
    .line 46
    const v1, 0x10100a7

    .line 47
    .line 48
    .line 49
    const v2, 0x101009e

    .line 50
    .line 51
    .line 52
    filled-new-array {v2, v1}, [I

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p1, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    filled-new-array {v2}, [I

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0, p0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    const/16 p0, 0xa

    .line 67
    .line 68
    const v0, -0x777778

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v0}, LZ4/a;->A(II)Landroid/graphics/drawable/GradientDrawable;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/4 v0, 0x0

    .line 76
    new-array v0, v0, [I

    .line 77
    .line 78
    invoke-virtual {p1, v0, p0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    return-object p1
.end method
