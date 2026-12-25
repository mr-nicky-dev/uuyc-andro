.class public abstract Lkc/m;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:LYa/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LYa/r;

    .line 2
    .line 3
    invoke-direct {v0}, LYa/r;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkc/m;->a:LYa/r;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(J)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lpf/o;->Companion:Lpf/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lpf/n;->a(J)Lpf/o;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lha/u;->a:Lye/p;

    .line 11
    .line 12
    invoke-virtual {p1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lpf/B;

    .line 17
    .line 18
    invoke-static {p0, p1}, La/a;->B(Lpf/o;Lpf/B;)Lpf/v;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p0, p0, Lpf/v;->a:Ljava/time/LocalDateTime;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/time/LocalDateTime;->getYear()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0}, Ljava/time/LocalDateTime;->getMonthValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x2

    .line 37
    const/16 v2, 0x30

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, LXe/o;->z0(Ljava/lang/String;IC)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Ljava/time/LocalDateTime;->getDayOfMonth()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0, v1, v2}, LXe/o;->z0(Ljava/lang/String;IC)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static final b(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v4, p2

    .line 2
    .line 3
    sget-object v0, LYe/f;->a:LYe/a;

    .line 4
    .line 5
    invoke-static {v0}, Lc0/c0;->c(LYe/a;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    :try_start_0
    sget-object v2, Lpf/o;->Companion:Lpf/n;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static/range {p0 .. p1}, Lpf/n;->a(J)Lpf/o;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    sget-object v5, Lha/u;->a:Lye/p;

    .line 19
    .line 20
    invoke-virtual {v5}, Lye/p;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    check-cast v7, Lpf/B;

    .line 25
    .line 26
    invoke-static {v3, v7}, La/a;->B(Lpf/o;Lpf/B;)Lpf/v;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v3, v3, Lpf/v;->a:Ljava/time/LocalDateTime;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/time/LocalDateTime;->getHour()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static/range {p4 .. p5}, Lpf/n;->a(J)Lpf/o;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v5}, Lye/p;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lpf/B;

    .line 48
    .line 49
    invoke-static {v2, v5}, La/a;->B(Lpf/o;Lpf/B;)Lpf/v;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v2, v2, Lpf/v;->a:Ljava/time/LocalDateTime;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/time/LocalDateTime;->getHour()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-static {v4}, Lkc/m;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const/16 v7, 0x2e

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    const/4 v9, 0x0

    .line 67
    invoke-static {v5, v9, v8, v7}, LXe/o;->y0(Ljava/lang/String;IIC)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-lez v7, :cond_0

    .line 72
    .line 73
    invoke-static {v7, v5}, LXe/o;->S0(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    :cond_0
    const/16 v7, 0x5f

    .line 78
    .line 79
    invoke-static {v5, v9, v8, v7}, LXe/o;->y0(Ljava/lang/String;IIC)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    add-int/lit8 v7, v7, 0x1

    .line 84
    .line 85
    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    const-string v10, "substring(...)"

    .line 90
    .line 91
    invoke-static {v7, v10}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v10, p3

    .line 95
    .line 96
    invoke-virtual {v7, v10}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-lez v10, :cond_1

    .line 101
    .line 102
    move v3, v9

    .line 103
    :cond_1
    move-object/from16 v10, p6

    .line 104
    .line 105
    invoke-virtual {v7, v10}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-gez v7, :cond_2

    .line 110
    .line 111
    const/16 v2, 0x18

    .line 112
    .line 113
    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance v10, Lr8/b;

    .line 119
    .line 120
    const-string v11, "filePath"

    .line 121
    .line 122
    invoke-static {v4, v11}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v11, LA0/C;

    .line 129
    .line 130
    invoke-direct {v11, v4}, LA0/C;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iput-object v11, v10, Lr8/b;->a:Ljava/lang/Object;

    .line 134
    .line 135
    iget-object v11, v10, Lr8/b;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v11, LA0/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 138
    .line 139
    :cond_3
    :goto_0
    :try_start_1
    invoke-virtual {v10}, Lr8/b;->f()J

    .line 140
    .line 141
    .line 142
    move-result-wide v12

    .line 143
    invoke-virtual {v10}, Lr8/b;->e()J

    .line 144
    .line 145
    .line 146
    move-result-wide v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    cmp-long v12, v12, v14

    .line 148
    .line 149
    if-gez v12, :cond_4

    .line 150
    .line 151
    :try_start_2
    invoke-static {v10}, LXe/p;->G(Lr8/b;)Lrb/c;

    .line 152
    .line 153
    .line 154
    move-result-object v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 155
    goto :goto_1

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    goto/16 :goto_5

    .line 158
    .line 159
    :catch_0
    const/4 v12, 0x0

    .line 160
    :goto_1
    if-eqz v12, :cond_3

    .line 161
    .line 162
    :try_start_3
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_4
    :try_start_4
    iget-object v10, v11, LA0/C;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v10, Ljava/io/RandomAccessFile;

    .line 169
    .line 170
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    const-wide v10, 0x7fffffffffffffffL

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    const-wide/16 v12, 0x0

    .line 183
    .line 184
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    const-wide/16 v15, 0x1

    .line 189
    .line 190
    if-eqz v14, :cond_7

    .line 191
    .line 192
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    check-cast v14, Lrb/c;

    .line 197
    .line 198
    iget-byte v6, v14, Lrb/c;->d:B

    .line 199
    .line 200
    if-gt v3, v6, :cond_6

    .line 201
    .line 202
    if-gt v6, v2, :cond_6

    .line 203
    .line 204
    iget-wide v12, v14, Lrb/c;->a:J

    .line 205
    .line 206
    cmp-long v6, v12, v10

    .line 207
    .line 208
    if-gez v6, :cond_5

    .line 209
    .line 210
    move-wide v10, v12

    .line 211
    :cond_5
    iget v6, v14, Lrb/c;->e:I

    .line 212
    .line 213
    int-to-long v8, v6

    .line 214
    add-long/2addr v12, v8

    .line 215
    iget v6, v14, Lrb/c;->b:I

    .line 216
    .line 217
    int-to-long v8, v6

    .line 218
    add-long/2addr v12, v8

    .line 219
    add-long/2addr v12, v15

    .line 220
    goto :goto_3

    .line 221
    :catchall_1
    move-exception v0

    .line 222
    goto :goto_6

    .line 223
    :cond_6
    :goto_3
    const/4 v8, 0x6

    .line 224
    const/4 v9, 0x0

    .line 225
    goto :goto_2

    .line 226
    :cond_7
    cmp-long v2, v10, v12

    .line 227
    .line 228
    if-gez v2, :cond_9

    .line 229
    .line 230
    const/16 v2, 0x2f

    .line 231
    .line 232
    const/4 v3, 0x6

    .line 233
    const/4 v6, 0x0

    .line 234
    invoke-static {v4, v6, v3, v2}, LXe/o;->y0(Ljava/lang/String;IIC)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-lez v2, :cond_8

    .line 239
    .line 240
    invoke-static {v2, v4}, LXe/o;->S0(ILjava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    goto :goto_4

    .line 245
    :cond_8
    const-string v2, ""

    .line 246
    .line 247
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v5, "_"

    .line 256
    .line 257
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v0, "_slice.xlog"

    .line 264
    .line 265
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v2, v0}, Lkc/m;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    sub-long/2addr v12, v10

    .line 277
    add-long v2, v12, v15

    .line 278
    .line 279
    move-wide v0, v10

    .line 280
    invoke-static/range {v0 .. v5}, LZ4/a;->s(JJLjava/lang/String;Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_9

    .line 285
    .line 286
    move-object v6, v5

    .line 287
    goto :goto_8

    .line 288
    :cond_9
    sget-object v0, Lye/A;->a:Lye/A;

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :goto_5
    iget-object v1, v11, LA0/C;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v1, Ljava/io/RandomAccessFile;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 296
    .line 297
    .line 298
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 299
    :goto_6
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    :goto_7
    invoke-static {v0}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-eqz v0, :cond_a

    .line 308
    .line 309
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 310
    .line 311
    const-string v2, "["

    .line 312
    .line 313
    const-string v3, "]"

    .line 314
    .line 315
    invoke-static {v2, v1, v3}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-static {v0}, Lio/sentry/config/a;->s(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_a
    const/4 v6, 0x0

    .line 327
    :goto_8
    return-object v6
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x6

    .line 3
    const/16 v2, 0x2f

    .line 4
    .line 5
    invoke-static {p0, v0, v1, v2}, LXe/o;->y0(Ljava/lang/String;IIC)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/16 v3, 0x5c

    .line 10
    .line 11
    invoke-static {p0, v0, v1, v3}, LXe/o;->y0(Ljava/lang/String;IIC)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ltz v0, :cond_0

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "substring(...)"

    .line 28
    .line 29
    invoke-static {p0, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object p0
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    invoke-static {p0, v0}, LXe/o;->n0(Ljava/lang/String;C)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x5c

    .line 10
    .line 11
    invoke-static {p0, v0}, LXe/o;->n0(Ljava/lang/String;C)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v0, "/"

    .line 19
    .line 20
    invoke-static {p0, v0, p1}, LA0/b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    :goto_0
    invoke-static {p0, p1}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
