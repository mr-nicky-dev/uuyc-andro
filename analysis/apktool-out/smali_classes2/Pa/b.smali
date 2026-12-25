.class public final LPa/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Lye/p;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LLa/e;

    .line 5
    .line 6
    const/16 v1, 0x16

    .line 7
    .line 8
    invoke-direct {v0, v1}, LLa/e;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LPa/b;->a:Lye/p;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;LEe/c;)Ljava/io/Serializable;
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, LPa/a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, LPa/a;

    .line 9
    .line 10
    iget v2, v1, LPa/a;->c:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, LPa/a;->c:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, LPa/a;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, LPa/a;-><init>(LPa/b;LEe/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, LPa/a;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, LDe/a;->a:LDe/a;

    .line 30
    .line 31
    iget v3, v1, LPa/a;->c:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    invoke-static {v0}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {v0}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, LPa/b;->a:Lye/p;

    .line 54
    .line 55
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lyc/m;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lyc/m;->a(Ljava/lang/String;)Luc/p;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    new-instance p1, LKa/r;

    .line 68
    .line 69
    invoke-direct {p1}, LKa/r;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :cond_3
    new-instance v0, Lcom/remote/proto/ReadDirReq;

    .line 78
    .line 79
    move-object/from16 v3, p2

    .line 80
    .line 81
    invoke-direct {v0, v3}, Lcom/remote/proto/ReadDirReq;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput v4, v1, LPa/a;->c:I

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Luc/p;->A(Lcom/remote/proto/SendRpcRequest;LCe/d;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-ne v0, v2, :cond_4

    .line 91
    .line 92
    return-object v2

    .line 93
    :cond_4
    :goto_1
    check-cast v0, Lrc/v;

    .line 94
    .line 95
    instance-of p1, v0, Lrc/w;

    .line 96
    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    check-cast v0, Lrc/w;

    .line 100
    .line 101
    iget-object p1, v0, Lrc/w;->a:Ljava/lang/Object;

    .line 102
    .line 103
    instance-of v0, p1, Lcom/remote/proto/ReadDirResp;

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    new-instance v0, Lrc/w;

    .line 108
    .line 109
    invoke-direct {v0, p1}, Lrc/w;-><init>(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    new-instance v0, Lrc/u;

    .line 114
    .line 115
    sget-object p1, Lrc/t;->e:Lrc/t;

    .line 116
    .line 117
    invoke-direct {v0, p1}, Lrc/u;-><init>(Lrc/t;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    instance-of p1, v0, Lrc/u;

    .line 122
    .line 123
    if-eqz p1, :cond_12

    .line 124
    .line 125
    new-instance p1, Lrc/u;

    .line 126
    .line 127
    check-cast v0, Lrc/u;

    .line 128
    .line 129
    iget-object v0, v0, Lrc/u;->a:Lrc/t;

    .line 130
    .line 131
    invoke-direct {p1, v0}, Lrc/u;-><init>(Lrc/t;)V

    .line 132
    .line 133
    .line 134
    move-object v0, p1

    .line 135
    :goto_2
    nop

    .line 136
    instance-of p1, v0, Lrc/u;

    .line 137
    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    move-object v1, v0

    .line 141
    check-cast v1, Lrc/u;

    .line 142
    .line 143
    iget-object v1, v1, Lrc/u;->a:Lrc/t;

    .line 144
    .line 145
    iget v1, v1, Lrc/t;->a:I

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_7
    instance-of v1, v0, Lrc/w;

    .line 149
    .line 150
    if-eqz v1, :cond_11

    .line 151
    .line 152
    move-object v1, v0

    .line 153
    check-cast v1, Lrc/w;

    .line 154
    .line 155
    iget-object v1, v1, Lrc/w;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Lcom/remote/proto/FileTransferFtpRecvResp;

    .line 158
    .line 159
    iget-object v1, v1, Lcom/remote/proto/FileTransferFtpRecvResp;->d:Lbc/m3;

    .line 160
    .line 161
    iget v1, v1, Lbc/m3;->a:I

    .line 162
    .line 163
    :goto_3
    sget-object v2, Lbc/m3;->b:Lio/sentry/hints/i;

    .line 164
    .line 165
    if-eq v1, v4, :cond_a

    .line 166
    .line 167
    new-instance v1, LKa/w;

    .line 168
    .line 169
    if-eqz p1, :cond_8

    .line 170
    .line 171
    check-cast v0, Lrc/u;

    .line 172
    .line 173
    iget-object p1, v0, Lrc/u;->a:Lrc/t;

    .line 174
    .line 175
    iget p1, p1, Lrc/t;->a:I

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_8
    instance-of p1, v0, Lrc/w;

    .line 179
    .line 180
    if-eqz p1, :cond_9

    .line 181
    .line 182
    check-cast v0, Lrc/w;

    .line 183
    .line 184
    iget-object p1, v0, Lrc/w;->a:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p1, Lcom/remote/proto/FileTransferFtpRecvResp;

    .line 187
    .line 188
    iget-object p1, p1, Lcom/remote/proto/FileTransferFtpRecvResp;->d:Lbc/m3;

    .line 189
    .line 190
    iget p1, p1, Lbc/m3;->a:I

    .line 191
    .line 192
    :goto_4
    const/4 v0, 0x0

    .line 193
    const/4 v2, 0x6

    .line 194
    invoke-direct {v1, p1, v0, v2}, LKa/w;-><init>(ILjava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    invoke-static {v1}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    return-object p1

    .line 202
    :cond_9
    new-instance p1, LK4/a;

    .line 203
    .line 204
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 205
    .line 206
    .line 207
    throw p1

    .line 208
    :cond_a
    check-cast v0, Lrc/w;

    .line 209
    .line 210
    iget-object p1, v0, Lrc/w;->a:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p1, Lcom/remote/proto/ReadDirResp;

    .line 213
    .line 214
    iget-object p1, p1, Lcom/remote/proto/ReadDirResp;->e:Ljava/util/List;

    .line 215
    .line 216
    check-cast p1, Ljava/lang/Iterable;

    .line 217
    .line 218
    new-instance v0, Ljava/util/ArrayList;

    .line 219
    .line 220
    const/16 v1, 0xa

    .line 221
    .line 222
    invoke-static {p1, v1}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_10

    .line 238
    .line 239
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Lbc/G2;

    .line 244
    .line 245
    const-string v2, "<this>"

    .line 246
    .line 247
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-object v6, v1, Lbc/G2;->e:Ljava/lang/String;

    .line 251
    .line 252
    iget-wide v11, v1, Lbc/G2;->f:J

    .line 253
    .line 254
    iget-object v2, v1, Lbc/G2;->d:Lbc/C3;

    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_f

    .line 261
    .line 262
    if-eq v2, v4, :cond_e

    .line 263
    .line 264
    const/4 v3, 0x2

    .line 265
    if-eq v2, v3, :cond_d

    .line 266
    .line 267
    const/4 v3, 0x3

    .line 268
    if-eq v2, v3, :cond_c

    .line 269
    .line 270
    const/4 v3, 0x4

    .line 271
    if-ne v2, v3, :cond_b

    .line 272
    .line 273
    sget-object v2, LLa/g;->h:LLa/g;

    .line 274
    .line 275
    :goto_6
    move-object v8, v2

    .line 276
    goto :goto_7

    .line 277
    :cond_b
    new-instance p1, LK4/a;

    .line 278
    .line 279
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 280
    .line 281
    .line 282
    throw p1

    .line 283
    :cond_c
    sget-object v2, LLa/g;->g:LLa/g;

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_d
    sget-object v2, LLa/g;->d:LLa/g;

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_e
    sget-object v2, LLa/g;->f:LLa/g;

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_f
    sget-object v2, LLa/g;->e:LLa/g;

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :goto_7
    iget-wide v9, v1, Lbc/G2;->g:J

    .line 296
    .line 297
    iget-object v2, v1, Lbc/G2;->h:Ljava/lang/String;

    .line 298
    .line 299
    const/16 v3, 0x5c

    .line 300
    .line 301
    const/16 v5, 0x2f

    .line 302
    .line 303
    invoke-static {v2, v3, v5}, LXe/v;->d0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    iget-object v13, v1, Lbc/G2;->i:Ljava/lang/String;

    .line 308
    .line 309
    new-instance v5, LLa/d;

    .line 310
    .line 311
    invoke-direct/range {v5 .. v13}, LLa/d;-><init>(Ljava/lang/String;Ljava/lang/String;LLa/g;JJLjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_10
    return-object v0

    .line 319
    :cond_11
    new-instance p1, LK4/a;

    .line 320
    .line 321
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 322
    .line 323
    .line 324
    throw p1

    .line 325
    :cond_12
    new-instance p1, LK4/a;

    .line 326
    .line 327
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 328
    .line 329
    .line 330
    throw p1
.end method
