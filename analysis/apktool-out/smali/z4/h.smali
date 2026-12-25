.class public final synthetic Lz4/h;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lz4/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lz4/h;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lz4/h;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lz4/h;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lz4/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz4/h;->b:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p0, Lz4/h;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lz4/h;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lz4/k;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lz4/w;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v2, p0, Lz4/h;->b:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v3, p0, Lz4/h;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, p0, Lz4/h;->d:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v0, LQf/l;->b:LI4/d;

    .line 24
    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    const-class v1, LI4/d;

    .line 28
    .line 29
    monitor-enter v1

    .line 30
    :try_start_0
    sget-object v0, LQf/l;->b:LI4/d;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    new-instance v0, LI4/d;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    sget-object v5, LQf/l;->c:LI4/c;

    .line 41
    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    const-class v5, LI4/c;

    .line 45
    .line 46
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    :try_start_1
    sget-object v7, LQf/l;->c:LI4/c;

    .line 48
    .line 49
    if-nez v7, :cond_0

    .line 50
    .line 51
    new-instance v7, LI4/c;

    .line 52
    .line 53
    new-instance v8, LM3/p;

    .line 54
    .line 55
    invoke-direct {v8, v4}, LM3/p;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-direct {v7, v4, v8}, LI4/c;-><init>(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sput-object v7, LQf/l;->c:LI4/c;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    :goto_0
    monitor-exit v5

    .line 68
    move-object v5, v7

    .line 69
    goto :goto_2

    .line 70
    :goto_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    :try_start_2
    throw v0

    .line 72
    :cond_1
    :goto_2
    new-instance v4, LQ4/a;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v5, v4}, LI4/d;-><init>(LI4/c;LQ4/a;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, LQf/l;->b:LI4/d;

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    goto :goto_4

    .line 85
    :cond_2
    :goto_3
    monitor-exit v1

    .line 86
    :cond_3
    move-object v1, v0

    .line 87
    goto :goto_5

    .line 88
    :goto_4
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 89
    throw v0

    .line 90
    :goto_5
    const/4 v4, 0x2

    .line 91
    const/4 v5, 0x1

    .line 92
    const/4 v7, 0x0

    .line 93
    if-eqz v6, :cond_7

    .line 94
    .line 95
    iget-object v0, v1, LI4/d;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, LI4/c;

    .line 98
    .line 99
    :try_start_3
    invoke-virtual {v0, v3}, LI4/c;->m(Ljava/lang/String;)Ljava/io/File;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    :catch_0
    move-object v0, v7

    .line 106
    goto :goto_7

    .line 107
    :cond_4
    new-instance v8, Ljava/io/FileInputStream;

    .line 108
    .line 109
    invoke-direct {v8, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v8}, LU3/f;->h(Ljava/io/File;Ljava/io/FileInputStream;)Ljava/io/FileInputStream;

    .line 113
    .line 114
    .line 115
    move-result-object v8
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    .line 116
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    const-string v10, ".zip"

    .line 121
    .line 122
    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_5

    .line 127
    .line 128
    sget-object v9, LI4/b;->c:LI4/b;

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_5
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    const-string v10, ".gz"

    .line 136
    .line 137
    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_6

    .line 142
    .line 143
    sget-object v9, LI4/b;->d:LI4/b;

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_6
    sget-object v9, LI4/b;->b:LI4/b;

    .line 147
    .line 148
    :goto_6
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    invoke-static {}, LL4/b;->a()V

    .line 152
    .line 153
    .line 154
    new-instance v0, Landroid/util/Pair;

    .line 155
    .line 156
    invoke-direct {v0, v9, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :goto_7
    if-nez v0, :cond_8

    .line 160
    .line 161
    :cond_7
    move-object v0, v7

    .line 162
    goto :goto_9

    .line 163
    :cond_8
    iget-object v8, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v8, LI4/b;

    .line 166
    .line 167
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Ljava/io/InputStream;

    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eq v8, v5, :cond_a

    .line 176
    .line 177
    if-eq v8, v4, :cond_9

    .line 178
    .line 179
    invoke-static {v0, v6}, Lz4/k;->c(Ljava/io/InputStream;Ljava/lang/String;)Lz4/w;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    goto :goto_8

    .line 184
    :cond_9
    :try_start_4
    new-instance v8, Ljava/util/zip/GZIPInputStream;

    .line 185
    .line 186
    invoke-direct {v8, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v8, v6}, Lz4/k;->c(Ljava/io/InputStream;Ljava/lang/String;)Lz4/w;

    .line 190
    .line 191
    .line 192
    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 193
    goto :goto_8

    .line 194
    :catch_1
    move-exception v0

    .line 195
    new-instance v8, Lz4/w;

    .line 196
    .line 197
    invoke-direct {v8, v0}, Lz4/w;-><init>(Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    move-object v0, v8

    .line 201
    goto :goto_8

    .line 202
    :cond_a
    new-instance v8, Ljava/util/zip/ZipInputStream;

    .line 203
    .line 204
    invoke-direct {v8, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v2, v8, v6}, Lz4/k;->f(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lz4/w;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    :goto_8
    iget-object v0, v0, Lz4/w;->a:Lz4/g;

    .line 212
    .line 213
    if-eqz v0, :cond_7

    .line 214
    .line 215
    :goto_9
    if-eqz v0, :cond_b

    .line 216
    .line 217
    new-instance v1, Lz4/w;

    .line 218
    .line 219
    invoke-direct {v1, v0}, Lz4/w;-><init>(Lz4/g;)V

    .line 220
    .line 221
    .line 222
    goto :goto_d

    .line 223
    :cond_b
    invoke-static {}, LL4/b;->a()V

    .line 224
    .line 225
    .line 226
    const-string v8, "LottieFetchResult close failed "

    .line 227
    .line 228
    invoke-static {}, LL4/b;->a()V

    .line 229
    .line 230
    .line 231
    :try_start_5
    invoke-static {v3}, LQ4/a;->u(Ljava/lang/String;)LI4/a;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    iget-object v0, v7, LI4/a;->a:Ljava/net/HttpURLConnection;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 236
    .line 237
    const/4 v9, 0x0

    .line 238
    :try_start_6
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    div-int/lit8 v10, v10, 0x64
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 243
    .line 244
    if-ne v10, v4, :cond_c

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :catch_2
    :cond_c
    move v5, v9

    .line 248
    :goto_a
    if-eqz v5, :cond_d

    .line 249
    .line 250
    :try_start_7
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual/range {v1 .. v6}, LI4/d;->s(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Lz4/w;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iget-object v0, v1, Lz4/w;->a:Lz4/g;

    .line 263
    .line 264
    invoke-static {}, LL4/b;->a()V

    .line 265
    .line 266
    .line 267
    goto :goto_c

    .line 268
    :catchall_2
    move-exception v0

    .line 269
    move-object v1, v0

    .line 270
    goto :goto_e

    .line 271
    :catch_3
    move-exception v0

    .line 272
    goto :goto_b

    .line 273
    :cond_d
    new-instance v1, Lz4/w;

    .line 274
    .line 275
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 276
    .line 277
    invoke-virtual {v7}, LI4/a;->c()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-direct {v1, v0}, Lz4/w;-><init>(Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 285
    .line 286
    .line 287
    goto :goto_c

    .line 288
    :goto_b
    :try_start_8
    new-instance v1, Lz4/w;

    .line 289
    .line 290
    invoke-direct {v1, v0}, Lz4/w;-><init>(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 291
    .line 292
    .line 293
    if-eqz v7, :cond_e

    .line 294
    .line 295
    :goto_c
    :try_start_9
    invoke-virtual {v7}, LI4/a;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    .line 296
    .line 297
    .line 298
    goto :goto_d

    .line 299
    :catch_4
    move-exception v0

    .line 300
    invoke-static {v8, v0}, LL4/b;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    :cond_e
    :goto_d
    if-eqz v6, :cond_f

    .line 304
    .line 305
    iget-object v0, v1, Lz4/w;->a:Lz4/g;

    .line 306
    .line 307
    if-eqz v0, :cond_f

    .line 308
    .line 309
    sget-object v2, LE4/g;->b:LE4/g;

    .line 310
    .line 311
    iget-object v2, v2, LE4/g;->a:LX/s;

    .line 312
    .line 313
    invoke-virtual {v2, v6, v0}, LX/s;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    :cond_f
    return-object v1

    .line 317
    :goto_e
    if-eqz v7, :cond_10

    .line 318
    .line 319
    :try_start_a
    invoke-virtual {v7}, LI4/a;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    .line 320
    .line 321
    .line 322
    goto :goto_f

    .line 323
    :catch_5
    move-exception v0

    .line 324
    invoke-static {v8, v0}, LL4/b;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    :cond_10
    :goto_f
    throw v1

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
