.class public abstract Lmc/m;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:Lab/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lab/s;

    .line 2
    .line 3
    invoke-direct {v0}, Lab/s;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmc/m;->a:Lab/s;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(J)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lrf/o;->Companion:Lrf/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lrf/n;->a(J)Lrf/o;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lja/s;->a:LAe/q;

    .line 11
    .line 12
    invoke-virtual {p1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lrf/B;

    .line 17
    .line 18
    invoke-static {p0, p1}, LSe/b;->u(Lrf/o;Lrf/B;)Lrf/v;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p0, p0, Lrf/v;->a:Ljava/time/LocalDateTime;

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
    invoke-static {v0, v1, v2}, LZe/n;->Q0(Ljava/lang/String;IC)Ljava/lang/String;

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
    invoke-static {p0, v1, v2}, LZe/n;->Q0(Ljava/lang/String;IC)Ljava/lang/String;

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
    sget-object v0, Laf/f;->a:Laf/a;

    .line 4
    .line 5
    invoke-static {v0}, LZ/a;->f(Laf/a;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    :try_start_0
    sget-object v2, Lrf/o;->Companion:Lrf/n;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static/range {p0 .. p1}, Lrf/n;->a(J)Lrf/o;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    sget-object v5, Lja/s;->a:LAe/q;

    .line 19
    .line 20
    invoke-virtual {v5}, LAe/q;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    check-cast v7, Lrf/B;

    .line 25
    .line 26
    invoke-static {v3, v7}, LSe/b;->u(Lrf/o;Lrf/B;)Lrf/v;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v3, v3, Lrf/v;->a:Ljava/time/LocalDateTime;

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
    invoke-static/range {p4 .. p5}, Lrf/n;->a(J)Lrf/o;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v5}, LAe/q;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lrf/B;

    .line 48
    .line 49
    invoke-static {v2, v5}, LSe/b;->u(Lrf/o;Lrf/B;)Lrf/v;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v2, v2, Lrf/v;->a:Ljava/time/LocalDateTime;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/time/LocalDateTime;->getHour()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-static {v4}, Lmc/m;->c(Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v5, v9, v8, v7}, LZe/n;->P0(Ljava/lang/String;IIC)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-lez v7, :cond_0

    .line 72
    .line 73
    invoke-static {v7, v5}, LZe/n;->j1(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    :cond_0
    const/16 v7, 0x5f

    .line 78
    .line 79
    invoke-static {v5, v9, v8, v7}, LZe/n;->P0(Ljava/lang/String;IIC)I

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
    invoke-static {v7, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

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
    new-instance v10, Lj8/c;

    .line 119
    .line 120
    invoke-direct {v10, v4}, Lj8/c;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v11, v10, Lj8/c;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v11, LU7/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 126
    .line 127
    :cond_3
    :goto_0
    :try_start_1
    invoke-virtual {v10}, Lj8/c;->A()J

    .line 128
    .line 129
    .line 130
    move-result-wide v12

    .line 131
    invoke-virtual {v10}, Lj8/c;->z()J

    .line 132
    .line 133
    .line 134
    move-result-wide v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    cmp-long v12, v12, v14

    .line 136
    .line 137
    if-gez v12, :cond_4

    .line 138
    .line 139
    :try_start_2
    invoke-static {v10}, Lm5/d;->c0(Lj8/c;)Ltb/c;

    .line 140
    .line 141
    .line 142
    move-result-object v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 143
    goto :goto_1

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    goto/16 :goto_5

    .line 146
    .line 147
    :catch_0
    const/4 v12, 0x0

    .line 148
    :goto_1
    if-eqz v12, :cond_3

    .line 149
    .line 150
    :try_start_3
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_4
    :try_start_4
    iget-object v10, v11, LU7/e;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v10, Ljava/io/RandomAccessFile;

    .line 157
    .line 158
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    const-wide v10, 0x7fffffffffffffffL

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    const-wide/16 v12, 0x0

    .line 171
    .line 172
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    const-wide/16 v15, 0x1

    .line 177
    .line 178
    if-eqz v14, :cond_7

    .line 179
    .line 180
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    check-cast v14, Ltb/c;

    .line 185
    .line 186
    iget-byte v6, v14, Ltb/c;->d:B

    .line 187
    .line 188
    if-gt v3, v6, :cond_6

    .line 189
    .line 190
    if-gt v6, v2, :cond_6

    .line 191
    .line 192
    iget-wide v12, v14, Ltb/c;->a:J

    .line 193
    .line 194
    cmp-long v6, v12, v10

    .line 195
    .line 196
    if-gez v6, :cond_5

    .line 197
    .line 198
    move-wide v10, v12

    .line 199
    :cond_5
    iget v6, v14, Ltb/c;->e:I

    .line 200
    .line 201
    int-to-long v8, v6

    .line 202
    add-long/2addr v12, v8

    .line 203
    iget v6, v14, Ltb/c;->b:I

    .line 204
    .line 205
    int-to-long v8, v6

    .line 206
    add-long/2addr v12, v8

    .line 207
    add-long/2addr v12, v15

    .line 208
    goto :goto_3

    .line 209
    :catchall_1
    move-exception v0

    .line 210
    goto :goto_6

    .line 211
    :cond_6
    :goto_3
    const/4 v8, 0x6

    .line 212
    const/4 v9, 0x0

    .line 213
    goto :goto_2

    .line 214
    :cond_7
    cmp-long v2, v10, v12

    .line 215
    .line 216
    if-gez v2, :cond_9

    .line 217
    .line 218
    const/16 v2, 0x2f

    .line 219
    .line 220
    const/4 v3, 0x6

    .line 221
    const/4 v6, 0x0

    .line 222
    invoke-static {v4, v6, v3, v2}, LZe/n;->P0(Ljava/lang/String;IIC)I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-lez v2, :cond_8

    .line 227
    .line 228
    invoke-static {v2, v4}, LZe/n;->j1(ILjava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    goto :goto_4

    .line 233
    :cond_8
    const-string v2, ""

    .line 234
    .line 235
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v5, "_"

    .line 244
    .line 245
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v0, "_slice.xlog"

    .line 252
    .line 253
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v2, v0}, Lmc/m;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    sub-long/2addr v12, v10

    .line 265
    add-long v2, v12, v15

    .line 266
    .line 267
    move-wide v0, v10

    .line 268
    invoke-static/range {v0 .. v5}, Log/c;->y(JJLjava/lang/String;Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_9

    .line 273
    .line 274
    move-object v6, v5

    .line 275
    goto :goto_8

    .line 276
    :cond_9
    sget-object v0, LAe/C;->a:LAe/C;

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :goto_5
    iget-object v1, v11, LU7/e;->a:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v1, Ljava/io/RandomAccessFile;

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 284
    .line 285
    .line 286
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 287
    :goto_6
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    :goto_7
    invoke-static {v0}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-eqz v0, :cond_a

    .line 296
    .line 297
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 298
    .line 299
    const-string v2, "["

    .line 300
    .line 301
    const-string v3, "]"

    .line 302
    .line 303
    invoke-static {v2, v1, v3}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-static {v0}, LSe/b;->t(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :cond_a
    const/4 v6, 0x0

    .line 315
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
    invoke-static {p0, v0, v1, v2}, LZe/n;->P0(Ljava/lang/String;IIC)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/16 v3, 0x5c

    .line 10
    .line 11
    invoke-static {p0, v0, v1, v3}, LZe/n;->P0(Ljava/lang/String;IIC)I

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
    invoke-static {p0, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-static {p0, v0}, LZe/n;->E0(Ljava/lang/String;C)Z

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
    invoke-static {p0, v0}, LZe/n;->E0(Ljava/lang/String;C)Z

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
