.class public final LG8/t;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LF0/b0;ZLa0/b;LEe/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LG8/t;->a:I

    .line 1
    iput-object p1, p0, LG8/t;->b:Ljava/lang/Object;

    iput-boolean p2, p0, LG8/t;->c:Z

    iput-object p3, p0, LG8/t;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Lf7/a;ZLEe/e;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LG8/t;->a:I

    .line 2
    iput-object p1, p0, LG8/t;->e:Ljava/lang/Object;

    iput-object p2, p0, LG8/t;->b:Ljava/lang/Object;

    iput-boolean p3, p0, LG8/t;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public constructor <init>(ZLE8/f;LE8/p;LF0/b0;LEe/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LG8/t;->a:I

    .line 3
    iput-boolean p1, p0, LG8/t;->c:Z

    iput-object p2, p0, LG8/t;->d:Ljava/lang/Object;

    iput-object p3, p0, LG8/t;->e:Ljava/lang/Object;

    iput-object p4, p0, LG8/t;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 10

    .line 1
    iget v0, p0, LG8/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LG8/t;

    .line 7
    .line 8
    iget-object v1, p0, LG8/t;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/io/InputStream;

    .line 11
    .line 12
    iget-object v2, p0, LG8/t;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lf7/a;

    .line 15
    .line 16
    iget-boolean v3, p0, LG8/t;->c:Z

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3, p2}, LG8/t;-><init>(Ljava/io/InputStream;Lf7/a;ZLEe/e;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, LG8/t;->d:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v0, LG8/t;

    .line 25
    .line 26
    iget-object v1, p0, LG8/t;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, LF0/b0;

    .line 29
    .line 30
    iget-object v2, p0, LG8/t;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, La0/b;

    .line 33
    .line 34
    iget-boolean v3, p0, LG8/t;->c:Z

    .line 35
    .line 36
    invoke-direct {v0, v1, v3, v2, p2}, LG8/t;-><init>(LF0/b0;ZLa0/b;LEe/e;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v0, LG8/t;->d:Ljava/lang/Object;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    new-instance v4, LG8/t;

    .line 43
    .line 44
    iget-object p1, p0, LG8/t;->d:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v6, p1

    .line 47
    check-cast v6, LE8/f;

    .line 48
    .line 49
    iget-object p1, p0, LG8/t;->e:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v7, p1

    .line 52
    check-cast v7, LE8/p;

    .line 53
    .line 54
    iget-object p1, p0, LG8/t;->b:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v8, p1

    .line 57
    check-cast v8, LF0/b0;

    .line 58
    .line 59
    iget-boolean v5, p0, LG8/t;->c:Z

    .line 60
    .line 61
    move-object v9, p2

    .line 62
    invoke-direct/range {v4 .. v9}, LG8/t;-><init>(ZLE8/f;LE8/p;LF0/b0;LEe/e;)V

    .line 63
    .line 64
    .line 65
    return-object v4

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LG8/t;->a:I

    .line 2
    .line 3
    check-cast p1, Lgf/B;

    .line 4
    .line 5
    check-cast p2, LEe/e;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LG8/t;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LG8/t;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LG8/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LG8/t;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LG8/t;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LG8/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LG8/t;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LG8/t;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LG8/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-object p2

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LG8/t;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-boolean v4, v1, LG8/t;->c:Z

    .line 8
    .line 9
    iget-object v5, v1, LG8/t;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v1, LG8/t;->e:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string v7, ""

    .line 17
    .line 18
    sget-object v0, LFe/a;->a:LFe/a;

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, LG8/t;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lgf/B;

    .line 26
    .line 27
    check-cast v6, Ljava/io/InputStream;

    .line 28
    .line 29
    check-cast v5, Lf7/a;

    .line 30
    .line 31
    const-string v8, "]"

    .line 32
    .line 33
    iget-object v10, v5, Lf7/a;->b:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v9, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v11, "FP upload api = "

    .line 38
    .line 39
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v11, ", compress = "

    .line 46
    .line 47
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    const-string v11, "msg"

    .line 58
    .line 59
    invoke-static {v9, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v5, v5, Lf7/a;->c:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v9, LAe/l;

    .line 65
    .line 66
    const-string v11, "Authorization"

    .line 67
    .line 68
    invoke-direct {v9, v11, v5}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v5, LAe/l;

    .line 72
    .line 73
    const-string v11, "Connection"

    .line 74
    .line 75
    const-string v12, "Keep-Alive"

    .line 76
    .line 77
    invoke-direct {v5, v11, v12}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v11, LAe/l;

    .line 81
    .line 82
    const-string v12, "Transfer-Encoding"

    .line 83
    .line 84
    const-string v13, "chunked"

    .line 85
    .line 86
    invoke-direct {v11, v12, v13}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    filled-new-array {v9, v5, v11}, [LAe/l;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v5}, LBe/z;->G([LAe/l;)Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    if-eqz v4, :cond_0

    .line 98
    .line 99
    const-string v5, "Content-Encoding"

    .line 100
    .line 101
    const-string v9, "gzip"

    .line 102
    .line 103
    invoke-interface {v11, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_0
    sget-object v9, Le7/z;->c:Le7/z;

    .line 107
    .line 108
    const/16 v13, 0x3a98

    .line 109
    .line 110
    const/16 v14, 0x7530

    .line 111
    .line 112
    const/4 v12, 0x1

    .line 113
    invoke-static/range {v9 .. v14}, LYe/k;->y(Le7/z;Ljava/lang/String;Ljava/util/LinkedHashMap;ZII)Ljavax/net/ssl/HttpsURLConnection;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    const/16 v9, 0x2000

    .line 118
    .line 119
    invoke-virtual {v5, v9}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    .line 120
    .line 121
    .line 122
    new-instance v10, Ljava/io/BufferedInputStream;

    .line 123
    .line 124
    invoke-direct {v10, v6, v9}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 125
    .line 126
    .line 127
    :try_start_0
    new-array v6, v9, [B

    .line 128
    .line 129
    if-eqz v4, :cond_1

    .line 130
    .line 131
    new-instance v4, Ljava/io/BufferedOutputStream;

    .line 132
    .line 133
    new-instance v9, Ljava/util/zip/GZIPOutputStream;

    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    invoke-direct {v9, v11}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {v4, v9}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    goto/16 :goto_8

    .line 148
    .line 149
    :catch_0
    move-exception v0

    .line 150
    move-object v4, v3

    .line 151
    goto/16 :goto_6

    .line 152
    .line 153
    :catch_1
    move-exception v0

    .line 154
    move-object v4, v3

    .line 155
    goto/16 :goto_7

    .line 156
    .line 157
    :cond_1
    invoke-virtual {v5}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 158
    .line 159
    .line 160
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    :goto_0
    const-wide/16 v11, 0x0

    .line 162
    .line 163
    move-wide v13, v11

    .line 164
    :goto_1
    :try_start_1
    invoke-interface {v0}, Lgf/B;->getCoroutineContext()LEe/j;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-static {v9}, Lgf/D;->r(LEe/j;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 169
    .line 170
    .line 171
    :try_start_2
    invoke-virtual {v10, v6}, Ljava/io/InputStream;->read([B)I

    .line 172
    .line 173
    .line 174
    move-result v9
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 175
    const/4 v15, -0x1

    .line 176
    if-gt v9, v15, :cond_9

    .line 177
    .line 178
    cmp-long v0, v13, v11

    .line 179
    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    if-eqz v4, :cond_2

    .line 183
    .line 184
    :try_start_3
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :catchall_1
    move-exception v0

    .line 189
    move-object v3, v4

    .line 190
    goto/16 :goto_8

    .line 191
    .line 192
    :catch_2
    move-exception v0

    .line 193
    goto/16 :goto_6

    .line 194
    .line 195
    :catch_3
    move-exception v0

    .line 196
    goto/16 :goto_7

    .line 197
    .line 198
    :cond_2
    :goto_2
    if-eqz v4, :cond_3

    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 201
    .line 202
    .line 203
    :cond_3
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 204
    .line 205
    .line 206
    move-result v2
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 207
    :try_start_4
    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :catch_4
    move-exception v0

    .line 216
    :try_start_5
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    if-eqz v6, :cond_6

    .line 221
    .line 222
    move-object v0, v6

    .line 223
    :goto_3
    invoke-static {v0}, Li1/c;->Q(Ljava/io/InputStream;)[B

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const/16 v6, 0xc8

    .line 228
    .line 229
    if-gt v6, v2, :cond_5

    .line 230
    .line 231
    const/16 v6, 0x12c

    .line 232
    .line 233
    if-ge v2, v6, :cond_5

    .line 234
    .line 235
    new-instance v2, Lorg/json/JSONObject;

    .line 236
    .line 237
    new-instance v6, Ljava/lang/String;

    .line 238
    .line 239
    sget-object v8, LZe/a;->a:Ljava/nio/charset/Charset;

    .line 240
    .line 241
    invoke-direct {v6, v0, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 242
    .line 243
    .line 244
    invoke-direct {v2, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const-string v0, "url"

    .line 248
    .line 249
    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const-string v6, "mime"

    .line 254
    .line 255
    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    const-string v7, "fsize"

    .line 260
    .line 261
    invoke-virtual {v2, v7, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 262
    .line 263
    .line 264
    move-result-wide v7

    .line 265
    new-instance v2, Lf7/b;

    .line 266
    .line 267
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v6}, LQe/k;->b(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-direct {v2, v0, v6, v7, v8}, Lf7/b;-><init>(Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 274
    .line 275
    .line 276
    invoke-virtual {v10}, Ljava/io/BufferedInputStream;->close()V

    .line 277
    .line 278
    .line 279
    if-eqz v4, :cond_4

    .line 280
    .line 281
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 282
    .line 283
    .line 284
    :cond_4
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 285
    .line 286
    .line 287
    return-object v2

    .line 288
    :cond_5
    :try_start_6
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    new-instance v7, Ljava/lang/String;

    .line 293
    .line 294
    sget-object v9, LZe/a;->a:Ljava/nio/charset/Charset;

    .line 295
    .line 296
    invoke-direct {v7, v0, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v7}, LZe/n;->m1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    new-instance v7, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string v9, "FP error resp = [code = "

    .line 313
    .line 314
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string v2, ", message = "

    .line 321
    .line 322
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string v2, ", body = "

    .line 329
    .line 330
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0}, Lio/sentry/config/a;->N(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v3

    .line 347
    :cond_6
    throw v0

    .line 348
    :cond_7
    new-instance v0, Ljava/io/StreamCorruptedException;

    .line 349
    .line 350
    const-string v2, "Unexpected end of input"

    .line 351
    .line 352
    invoke-direct {v0, v2}, Ljava/io/StreamCorruptedException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    new-instance v2, LB/n;

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-nez v0, :cond_8

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_8
    move-object v7, v0

    .line 365
    :goto_4
    invoke-direct {v2, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v2

    .line 369
    :cond_9
    if-nez v9, :cond_a

    .line 370
    .line 371
    goto/16 :goto_1

    .line 372
    .line 373
    :cond_a
    if-eqz v4, :cond_b

    .line 374
    .line 375
    invoke-virtual {v4, v6, v2, v9}, Ljava/io/OutputStream;->write([BII)V

    .line 376
    .line 377
    .line 378
    :cond_b
    int-to-long v11, v9

    .line 379
    add-long/2addr v13, v11

    .line 380
    const-wide/16 v11, 0x0

    .line 381
    .line 382
    goto/16 :goto_1

    .line 383
    .line 384
    :catch_5
    move-exception v0

    .line 385
    new-instance v2, Ljava/io/IOException;

    .line 386
    .line 387
    const-string v6, "Unable to read the input stream"

    .line 388
    .line 389
    invoke-direct {v2, v6, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 390
    .line 391
    .line 392
    new-instance v0, LB/n;

    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    if-nez v2, :cond_c

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_c
    move-object v7, v2

    .line 402
    :goto_5
    invoke-direct {v0, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw v0
    :try_end_6
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 406
    :goto_6
    :try_start_7
    const-string v2, "Upload worker has been canceled"

    .line 407
    .line 408
    invoke-static {v0, v2}, Lio/sentry/config/a;->M(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw v3

    .line 412
    :goto_7
    const-string v2, "System DNS lookup failure"

    .line 413
    .line 414
    invoke-static {v0, v2}, Lio/sentry/config/a;->M(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 418
    :goto_8
    invoke-virtual {v10}, Ljava/io/BufferedInputStream;->close()V

    .line 419
    .line 420
    .line 421
    if-eqz v3, :cond_d

    .line 422
    .line 423
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 424
    .line 425
    .line 426
    :cond_d
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 427
    .line 428
    .line 429
    throw v0

    .line 430
    :pswitch_0
    iget-object v0, v1, LG8/t;->d:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v0, Lgf/B;

    .line 433
    .line 434
    sget-object v2, LFe/a;->a:LFe/a;

    .line 435
    .line 436
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    new-instance v2, LM9/P;

    .line 440
    .line 441
    check-cast v5, LF0/b0;

    .line 442
    .line 443
    const/4 v7, 0x4

    .line 444
    invoke-direct {v2, v5, v3, v7}, LM9/P;-><init>(LF0/b0;LEe/e;I)V

    .line 445
    .line 446
    .line 447
    const/4 v5, 0x3

    .line 448
    invoke-static {v0, v3, v3, v2, v5}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 449
    .line 450
    .line 451
    new-instance v2, LWd/G;

    .line 452
    .line 453
    check-cast v6, La0/b;

    .line 454
    .line 455
    const/4 v7, 0x1

    .line 456
    invoke-direct {v2, v4, v6, v3, v7}, LWd/G;-><init>(ZLa0/b;LEe/e;I)V

    .line 457
    .line 458
    .line 459
    invoke-static {v0, v3, v3, v2, v5}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    return-object v0

    .line 464
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 465
    .line 466
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    if-eqz v4, :cond_e

    .line 470
    .line 471
    check-cast v5, LF0/b0;

    .line 472
    .line 473
    sget v0, LG8/u;->a:F

    .line 474
    .line 475
    invoke-interface {v5}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, LE8/g;

    .line 480
    .line 481
    sget-object v4, LE8/g;->c:LE8/g;

    .line 482
    .line 483
    if-ne v0, v4, :cond_e

    .line 484
    .line 485
    sget-object v0, LC8/a;->a:Lke/a;

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    iget-object v0, v0, Lke/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 491
    .line 492
    const-string v4, "key_login_way_tab"

    .line 493
    .line 494
    invoke-virtual {v0, v4, v2}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-nez v0, :cond_e

    .line 499
    .line 500
    check-cast v6, LE8/p;

    .line 501
    .line 502
    iget-object v0, v6, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 503
    .line 504
    new-instance v4, LE8/o;

    .line 505
    .line 506
    invoke-direct {v4, v6, v3, v2}, LE8/o;-><init>(LE8/p;LEe/e;I)V

    .line 507
    .line 508
    .line 509
    invoke-static {v0, v4}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 510
    .line 511
    .line 512
    :cond_e
    sget-object v0, LAe/C;->a:LAe/C;

    .line 513
    .line 514
    return-object v0

    .line 515
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
