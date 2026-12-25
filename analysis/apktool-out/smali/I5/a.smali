.class public abstract LI5/a;
.super Ljava/lang/Object;


# static fields
.field public static a:[Ljava/lang/String; = null

.field public static volatile b:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    sput-object v0, LI5/a;->a:[Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/nio/ByteBuffer;)Ljava/util/LinkedHashMap;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    if-ne v0, v1, :cond_8

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x18

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    if-lt v0, v1, :cond_7

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-gt v0, v3, :cond_6

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    :try_start_0
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 65
    .line 66
    .line 67
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-lt v2, v1, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    const-wide/16 v5, 0x4

    .line 91
    .line 92
    cmp-long v5, v2, v5

    .line 93
    .line 94
    const-string v6, " size out of range: "

    .line 95
    .line 96
    const-string v7, "APK Signing Block entry #"

    .line 97
    .line 98
    if-ltz v5, :cond_3

    .line 99
    .line 100
    const-wide/32 v8, 0x7fffffff

    .line 101
    .line 102
    .line 103
    cmp-long v5, v2, v8

    .line 104
    .line 105
    if-gtz v5, :cond_3

    .line 106
    .line 107
    long-to-int v2, v2

    .line 108
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    add-int/2addr v3, v2

    .line 113
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-gt v2, v5, :cond_2

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    add-int/lit8 v2, v2, -0x4

    .line 128
    .line 129
    if-ltz v2, :cond_1

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    add-int/2addr v2, v7

    .line 140
    if-lt v2, v7, :cond_0

    .line 141
    .line 142
    if-gt v2, v6, :cond_0

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 145
    .line 146
    .line 147
    :try_start_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 162
    .line 163
    .line 164
    invoke-interface {p0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :catchall_0
    move-exception p0

    .line 172
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 173
    .line 174
    .line 175
    throw p0

    .line 176
    :cond_0
    new-instance p0, Ljava/nio/BufferUnderflowException;

    .line 177
    .line 178
    invoke-direct {p0}, Ljava/nio/BufferUnderflowException;-><init>()V

    .line 179
    .line 180
    .line 181
    throw p0

    .line 182
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 183
    .line 184
    const-string v0, "size: "

    .line 185
    .line 186
    invoke-static {v2, v0}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p0

    .line 194
    :cond_2
    new-instance p0, LI5/c;

    .line 195
    .line 196
    const-string v1, ", available: "

    .line 197
    .line 198
    invoke-static {v4, v2, v7, v6, v1}, Lu/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p0

    .line 217
    :cond_3
    new-instance p0, LI5/c;

    .line 218
    .line 219
    new-instance v0, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw p0

    .line 241
    :cond_4
    new-instance p0, LI5/c;

    .line 242
    .line 243
    const-string v0, "Insufficient data to read size of APK Signing Block entry #"

    .line 244
    .line 245
    invoke-static {v4, v0}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw p0

    .line 253
    :cond_5
    return-object p0

    .line 254
    :catchall_1
    move-exception v0

    .line 255
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 262
    .line 263
    .line 264
    throw v0

    .line 265
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 266
    .line 267
    const-string v1, "end > capacity: "

    .line 268
    .line 269
    const-string v3, " > "

    .line 270
    .line 271
    invoke-static {v0, v2, v1, v3}, LH/b;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw p0

    .line 279
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 280
    .line 281
    const-string v1, "end < start: "

    .line 282
    .line 283
    const-string v2, " < 8"

    .line 284
    .line 285
    invoke-static {v0, v1, v2}, Lu/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw p0

    .line 293
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 294
    .line 295
    const-string v0, "ByteBuffer byte order must be little endian"

    .line 296
    .line 297
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw p0
.end method

.method public static b(Landroid/app/Application;)V
    .locals 13

    .line 1
    const-string v0, "r"

    .line 2
    .line 3
    const v1, 0x71777777

    .line 4
    .line 5
    .line 6
    const v2, 0x71777778

    .line 7
    .line 8
    .line 9
    const v3, -0x6699999a

    .line 10
    .line 11
    .line 12
    filled-new-array {v3, v1, v2}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    :catchall_0
    move-object p0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const-string v4, ""

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    filled-new-array {v4, v4, v4}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sput-object v3, LI5/a;->a:[Ljava/lang/String;

    .line 40
    .line 41
    :cond_1
    new-instance v3, Ljava/io/File;

    .line 42
    .line 43
    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :try_start_1
    new-instance p0, Ljava/io/RandomAccessFile;

    .line 47
    .line 48
    invoke-direct {p0, v3, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 49
    .line 50
    .line 51
    :try_start_2
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 52
    .line 53
    .line 54
    move-result-object v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 55
    :try_start_3
    invoke-static {v5}, LI5/a;->c(Ljava/nio/channels/FileChannel;)LI5/b;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iget-object v6, v6, LI5/b;->a:Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    invoke-static {v6}, LI5/a;->a(Ljava/nio/ByteBuffer;)Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    .line 64
    move-result-object v6
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 65
    :try_start_4
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch LI5/c; {:try_start_4 .. :try_end_4} :catch_8

    .line 66
    .line 67
    .line 68
    :catch_0
    :try_start_5
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_8
    .catch LI5/c; {:try_start_5 .. :try_end_5} :catch_8

    .line 69
    .line 70
    .line 71
    goto :goto_5

    .line 72
    :catchall_1
    move-exception v6

    .line 73
    goto :goto_1

    .line 74
    :catchall_2
    move-exception v6

    .line 75
    move-object v5, v2

    .line 76
    goto :goto_1

    .line 77
    :catch_1
    move-object v5, v2

    .line 78
    goto :goto_4

    .line 79
    :catchall_3
    move-exception v6

    .line 80
    move-object p0, v2

    .line 81
    move-object v5, p0

    .line 82
    goto :goto_1

    .line 83
    :catch_2
    move-object p0, v2

    .line 84
    move-object v5, p0

    .line 85
    goto :goto_4

    .line 86
    :goto_1
    if-eqz v5, :cond_3

    .line 87
    .line 88
    :try_start_6
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catch LI5/c; {:try_start_6 .. :try_end_6} :catch_3

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :catch_3
    :cond_2
    :goto_2
    move-object v6, v2

    .line 93
    goto :goto_5

    .line 94
    :catch_4
    :cond_3
    :goto_3
    if-eqz p0, :cond_4

    .line 95
    .line 96
    :try_start_7
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catch LI5/c; {:try_start_7 .. :try_end_7} :catch_3

    .line 97
    .line 98
    .line 99
    :catch_5
    :cond_4
    :try_start_8
    throw v6
    :try_end_8
    .catch LI5/c; {:try_start_8 .. :try_end_8} :catch_3

    .line 100
    :catch_6
    :goto_4
    if-eqz v5, :cond_5

    .line 101
    .line 102
    :try_start_9
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7
    .catch LI5/c; {:try_start_9 .. :try_end_9} :catch_3

    .line 103
    .line 104
    .line 105
    :catch_7
    :cond_5
    if-eqz p0, :cond_2

    .line 106
    .line 107
    :try_start_a
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catch LI5/c; {:try_start_a .. :try_end_a} :catch_3

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catch_8
    :goto_5
    const/4 p0, 0x0

    .line 112
    const/4 v5, 0x3

    .line 113
    if-eqz v6, :cond_7

    .line 114
    .line 115
    new-array v7, v5, [[B

    .line 116
    .line 117
    move v8, p0

    .line 118
    :goto_6
    if-ge v8, v5, :cond_8

    .line 119
    .line 120
    aget v9, v1, v8

    .line 121
    .line 122
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 131
    .line 132
    if-eqz v9, :cond_6

    .line 133
    .line 134
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    add-int/2addr v12, v11

    .line 147
    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    add-int/2addr v9, v11

    .line 152
    invoke-static {v10, v12, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    aput-object v9, v7, v8

    .line 157
    .line 158
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_7
    move-object v7, v2

    .line 162
    :cond_8
    const-string v1, "UTF-8"

    .line 163
    .line 164
    if-nez v7, :cond_9

    .line 165
    .line 166
    move-object v6, v2

    .line 167
    goto :goto_a

    .line 168
    :cond_9
    new-array v6, v5, [Ljava/lang/String;

    .line 169
    .line 170
    move v8, p0

    .line 171
    :goto_7
    if-ge v8, v5, :cond_b

    .line 172
    .line 173
    :try_start_b
    aget-object v9, v7, v8

    .line 174
    .line 175
    if-eqz v9, :cond_a

    .line 176
    .line 177
    new-instance v10, Ljava/lang/String;

    .line 178
    .line 179
    invoke-direct {v10, v9, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    aput-object v10, v6, v8

    .line 183
    .line 184
    goto :goto_8

    .line 185
    :catch_9
    move-exception v7

    .line 186
    goto :goto_9

    .line 187
    :cond_a
    aput-object v4, v6, v8
    :try_end_b
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_b .. :try_end_b} :catch_9

    .line 188
    .line 189
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :goto_9
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    .line 193
    .line 194
    .line 195
    :cond_b
    :goto_a
    if-eqz v6, :cond_c

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_c
    sget-object v6, LI5/a;->a:[Ljava/lang/String;

    .line 199
    .line 200
    :goto_b
    sput-object v6, LI5/a;->a:[Ljava/lang/String;

    .line 201
    .line 202
    array-length v7, v6

    .line 203
    const/4 v8, 0x2

    .line 204
    if-lt v7, v8, :cond_12

    .line 205
    .line 206
    aget-object v6, v6, p0

    .line 207
    .line 208
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-eqz v6, :cond_12

    .line 213
    .line 214
    sget-object v6, LI5/a;->a:[Ljava/lang/String;

    .line 215
    .line 216
    const/4 v7, 0x1

    .line 217
    aget-object v6, v6, v7

    .line 218
    .line 219
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-eqz v6, :cond_12

    .line 224
    .line 225
    :try_start_c
    new-instance v6, Ljava/io/RandomAccessFile;

    .line 226
    .line 227
    invoke-direct {v6, v3, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_c .. :try_end_c} :catch_13
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_12
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_11
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_10
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 228
    .line 229
    .line 230
    :try_start_d
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->length()J

    .line 231
    .line 232
    .line 233
    move-result-wide v9

    .line 234
    const/16 v0, 0x8

    .line 235
    .line 236
    new-array v3, v0, [B

    .line 237
    .line 238
    int-to-long v11, v0

    .line 239
    sub-long/2addr v9, v11

    .line 240
    invoke-virtual {v6, v9, v10}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 244
    .line 245
    .line 246
    invoke-static {v3}, LJ5/a;->b([B)Z

    .line 247
    .line 248
    .line 249
    move-result v0
    :try_end_d
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_d .. :try_end_d} :catch_f
    .catch Ljava/io/FileNotFoundException; {:try_start_d .. :try_end_d} :catch_e
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 250
    if-nez v0, :cond_d

    .line 251
    .line 252
    :goto_c
    :try_start_e
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_a

    .line 253
    .line 254
    .line 255
    :goto_d
    move-object v2, v4

    .line 256
    goto/16 :goto_14

    .line 257
    .line 258
    :catch_a
    move-exception v0

    .line 259
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 260
    .line 261
    .line 262
    goto :goto_d

    .line 263
    :cond_d
    const-wide/16 v11, 0x2

    .line 264
    .line 265
    sub-long/2addr v9, v11

    .line 266
    :try_start_f
    invoke-virtual {v6, v9, v10}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 267
    .line 268
    .line 269
    invoke-static {v6}, LJ5/a;->a(Ljava/io/RandomAccessFile;)S

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-gtz v0, :cond_e

    .line 274
    .line 275
    goto :goto_c

    .line 276
    :cond_e
    int-to-long v11, v0

    .line 277
    sub-long/2addr v9, v11

    .line 278
    invoke-virtual {v6, v9, v10}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 279
    .line 280
    .line 281
    new-array v0, v0, [B

    .line 282
    .line 283
    invoke-virtual {v6, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 284
    .line 285
    .line 286
    new-instance v3, Ljava/lang/String;

    .line 287
    .line 288
    invoke-direct {v3, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_f
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_f .. :try_end_f} :catch_f
    .catch Ljava/io/FileNotFoundException; {:try_start_f .. :try_end_f} :catch_e
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_d
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_c
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 289
    .line 290
    .line 291
    :try_start_10
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_b

    .line 292
    .line 293
    .line 294
    goto :goto_e

    .line 295
    :catch_b
    move-exception v0

    .line 296
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 297
    .line 298
    .line 299
    :goto_e
    move-object v2, v3

    .line 300
    goto :goto_14

    .line 301
    :catchall_4
    move-exception p0

    .line 302
    move-object v2, v6

    .line 303
    goto :goto_15

    .line 304
    :catch_c
    move-exception v0

    .line 305
    goto :goto_f

    .line 306
    :catch_d
    move-exception v0

    .line 307
    goto :goto_11

    .line 308
    :catch_e
    move-exception v0

    .line 309
    goto :goto_12

    .line 310
    :catch_f
    move-exception v0

    .line 311
    goto :goto_13

    .line 312
    :catchall_5
    move-exception p0

    .line 313
    goto :goto_15

    .line 314
    :catch_10
    move-exception v0

    .line 315
    move-object v6, v2

    .line 316
    goto :goto_f

    .line 317
    :catch_11
    move-exception v0

    .line 318
    move-object v6, v2

    .line 319
    goto :goto_11

    .line 320
    :catch_12
    move-exception v0

    .line 321
    move-object v6, v2

    .line 322
    goto :goto_12

    .line 323
    :catch_13
    move-exception v0

    .line 324
    move-object v6, v2

    .line 325
    goto :goto_13

    .line 326
    :goto_f
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 327
    .line 328
    .line 329
    if-eqz v6, :cond_f

    .line 330
    .line 331
    :goto_10
    :try_start_12
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_14

    .line 332
    .line 333
    .line 334
    goto :goto_14

    .line 335
    :catch_14
    move-exception v0

    .line 336
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 337
    .line 338
    .line 339
    goto :goto_14

    .line 340
    :goto_11
    :try_start_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 341
    .line 342
    .line 343
    if-eqz v6, :cond_f

    .line 344
    .line 345
    goto :goto_10

    .line 346
    :goto_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 347
    .line 348
    .line 349
    if-eqz v6, :cond_f

    .line 350
    .line 351
    goto :goto_10

    .line 352
    :goto_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 353
    .line 354
    .line 355
    if-eqz v6, :cond_f

    .line 356
    .line 357
    goto :goto_10

    .line 358
    :cond_f
    :goto_14
    sget-object v0, LI5/a;->a:[Ljava/lang/String;

    .line 359
    .line 360
    if-nez v2, :cond_10

    .line 361
    .line 362
    move-object v2, v4

    .line 363
    :cond_10
    aput-object v2, v0, p0

    .line 364
    .line 365
    goto :goto_17

    .line 366
    :goto_15
    if-eqz v2, :cond_11

    .line 367
    .line 368
    :try_start_14
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_15

    .line 369
    .line 370
    .line 371
    goto :goto_16

    .line 372
    :catch_15
    move-exception v0

    .line 373
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 374
    .line 375
    .line 376
    :cond_11
    :goto_16
    throw p0

    .line 377
    :cond_12
    :goto_17
    sget-object p0, LI5/a;->a:[Ljava/lang/String;

    .line 378
    .line 379
    array-length v0, p0

    .line 380
    if-lt v0, v5, :cond_14

    .line 381
    .line 382
    aget-object p0, p0, v8

    .line 383
    .line 384
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 385
    .line 386
    .line 387
    move-result p0

    .line 388
    if-nez p0, :cond_14

    .line 389
    .line 390
    sget-object p0, LI5/a;->a:[Ljava/lang/String;

    .line 391
    .line 392
    aget-object p0, p0, v8

    .line 393
    .line 394
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    const/4 v0, 0x4

    .line 399
    if-le p0, v0, :cond_13

    .line 400
    .line 401
    sget-object v0, LI5/a;->a:[Ljava/lang/String;

    .line 402
    .line 403
    aget-object v1, v0, v8

    .line 404
    .line 405
    sub-int/2addr p0, v8

    .line 406
    invoke-virtual {v1, v8, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    aput-object p0, v0, v8

    .line 411
    .line 412
    goto :goto_18

    .line 413
    :cond_13
    sget-object p0, LI5/a;->a:[Ljava/lang/String;

    .line 414
    .line 415
    aput-object v4, p0, v8

    .line 416
    .line 417
    :cond_14
    :goto_18
    return-void
.end method

.method public static c(Ljava/nio/channels/FileChannel;)LI5/b;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x16

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-ltz v4, :cond_9

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    const-wide/32 v2, 0xffff

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v4

    .line 21
    :goto_0
    int-to-long v6, v5

    .line 22
    cmp-long v8, v6, v2

    .line 23
    .line 24
    if-gtz v8, :cond_8

    .line 25
    .line 26
    sub-long v6, v0, v6

    .line 27
    .line 28
    const/4 v8, 0x4

    .line 29
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-virtual {p0, v6, v7}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v9}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 37
    .line 38
    .line 39
    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 40
    .line 41
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    const v11, 0x6054b50

    .line 49
    .line 50
    .line 51
    if-ne v9, v11, :cond_7

    .line 52
    .line 53
    const/4 v9, 0x2

    .line 54
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    const-wide/16 v11, 0x14

    .line 59
    .line 60
    add-long/2addr v6, v11

    .line 61
    invoke-virtual {p0, v6, v7}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v9}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 65
    .line 66
    .line 67
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-ne v6, v5, :cond_7

    .line 75
    .line 76
    int-to-long v0, v6

    .line 77
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    sub-long/2addr v5, v0

    .line 89
    const-wide/16 v0, 0x6

    .line 90
    .line 91
    sub-long/2addr v5, v0

    .line 92
    invoke-virtual {p0, v5, v6}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v2}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    int-to-long v0, v0

    .line 103
    const-wide/16 v5, 0x0

    .line 104
    .line 105
    cmp-long v3, v0, v5

    .line 106
    .line 107
    const/16 v7, 0x8

    .line 108
    .line 109
    if-gez v3, :cond_1

    .line 110
    .line 111
    invoke-virtual {p0, v2}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 112
    .line 113
    .line 114
    new-array v0, v7, [B

    .line 115
    .line 116
    :goto_1
    if-ge v8, v7, :cond_0

    .line 117
    .line 118
    rsub-int/lit8 v1, v8, 0x7

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    aput-byte v1, v0, v8

    .line 125
    .line 126
    add-int/lit8 v8, v8, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    :cond_1
    const-wide/16 v2, 0x20

    .line 138
    .line 139
    cmp-long v2, v0, v2

    .line 140
    .line 141
    if-ltz v2, :cond_6

    .line 142
    .line 143
    const-wide/16 v2, 0x18

    .line 144
    .line 145
    sub-long v2, v0, v2

    .line 146
    .line 147
    invoke-virtual {p0, v2, v3}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 148
    .line 149
    .line 150
    const/16 v2, 0x18

    .line 151
    .line 152
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {p0, v2}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 157
    .line 158
    .line 159
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 165
    .line 166
    .line 167
    move-result-wide v7

    .line 168
    const-wide v9, 0x20676953204b5041L

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    cmp-long v7, v7, v9

    .line 174
    .line 175
    if-nez v7, :cond_5

    .line 176
    .line 177
    const/16 v7, 0x10

    .line 178
    .line 179
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 180
    .line 181
    .line 182
    move-result-wide v7

    .line 183
    const-wide v9, 0x3234206b636f6c42L    # 7.465385175170059E-67

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    cmp-long v7, v7, v9

    .line 189
    .line 190
    if-nez v7, :cond_5

    .line 191
    .line 192
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 193
    .line 194
    .line 195
    move-result-wide v7

    .line 196
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    int-to-long v9, v2

    .line 201
    cmp-long v2, v7, v9

    .line 202
    .line 203
    if-ltz v2, :cond_4

    .line 204
    .line 205
    const-wide/32 v9, 0x7ffffff7

    .line 206
    .line 207
    .line 208
    cmp-long v2, v7, v9

    .line 209
    .line 210
    if-gtz v2, :cond_4

    .line 211
    .line 212
    const-wide/16 v9, 0x8

    .line 213
    .line 214
    add-long/2addr v9, v7

    .line 215
    long-to-int v2, v9

    .line 216
    int-to-long v9, v2

    .line 217
    sub-long/2addr v0, v9

    .line 218
    cmp-long v5, v0, v5

    .line 219
    .line 220
    if-ltz v5, :cond_3

    .line 221
    .line 222
    invoke-virtual {p0, v0, v1}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 223
    .line 224
    .line 225
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {p0, v2}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 236
    .line 237
    .line 238
    move-result-wide v3

    .line 239
    cmp-long p0, v3, v7

    .line 240
    .line 241
    if-nez p0, :cond_2

    .line 242
    .line 243
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    new-instance v0, LI5/b;

    .line 248
    .line 249
    invoke-direct {v0, v2, p0}, LI5/b;-><init>(Ljava/nio/ByteBuffer;Ljava/lang/Long;)V

    .line 250
    .line 251
    .line 252
    return-object v0

    .line 253
    :cond_2
    new-instance p0, LI5/c;

    .line 254
    .line 255
    const-string v0, "APK Signing Block sizes in header and footer do not match: "

    .line 256
    .line 257
    const-string v1, " vs "

    .line 258
    .line 259
    invoke-static {v3, v4, v0, v1}, LH/b;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw p0

    .line 274
    :cond_3
    new-instance p0, LI5/c;

    .line 275
    .line 276
    const-string v2, "APK Signing Block offset out of range: "

    .line 277
    .line 278
    invoke-static {v0, v1, v2}, LH/b;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw p0

    .line 286
    :cond_4
    new-instance p0, LI5/c;

    .line 287
    .line 288
    const-string v0, "APK Signing Block size out of range: "

    .line 289
    .line 290
    invoke-static {v7, v8, v0}, LH/b;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw p0

    .line 298
    :cond_5
    new-instance p0, LI5/c;

    .line 299
    .line 300
    const-string v0, "No APK Signing Block before ZIP Central Directory"

    .line 301
    .line 302
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw p0

    .line 306
    :cond_6
    new-instance p0, LI5/c;

    .line 307
    .line 308
    const-string v2, "APK too small for APK Signing Block. ZIP Central Directory offset: "

    .line 309
    .line 310
    invoke-static {v0, v1, v2}, LH/b;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw p0

    .line 318
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :cond_8
    new-instance p0, Ljava/io/IOException;

    .line 323
    .line 324
    const-string v0, "ZIP End of Central Directory (EOCD) record not found"

    .line 325
    .line 326
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw p0

    .line 330
    :cond_9
    new-instance p0, Ljava/io/IOException;

    .line 331
    .line 332
    const-string v0, "APK too small for ZIP End of Central Directory (EOCD) record"

    .line 333
    .line 334
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw p0
.end method
