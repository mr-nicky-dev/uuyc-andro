.class public final Lyc/h;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lsc/i;
.implements Lx8/a;


# instance fields
.field public final a:Lof/c;

.field public final b:Lof/c;

.field public volatile c:Lr8/a;

.field public volatile d:Lyc/b;

.field public final e:Lhf/Z;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lof/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lof/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyc/h;->a:Lof/c;

    .line 10
    .line 11
    new-instance v0, Lof/c;

    .line 12
    .line 13
    invoke-direct {v0}, Lof/c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lyc/h;->b:Lof/c;

    .line 17
    .line 18
    sget-object v0, Lsc/l;->a:Lsc/l;

    .line 19
    .line 20
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lyc/h;->e:Lhf/Z;

    .line 25
    .line 26
    return-void
.end method

.method public static final a(Lyc/h;Lrc/i;Ljava/lang/String;LEe/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lyc/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lyc/g;

    .line 7
    .line 8
    iget v1, v0, Lyc/g;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyc/g;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lyc/g;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lyc/g;-><init>(Lyc/h;LEe/c;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p0, v5, Lyc/g;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p3, LDe/a;->a:LDe/a;

    .line 30
    .line 31
    iget v0, v5, Lyc/g;->c:I

    .line 32
    .line 33
    const-string v7, "][AndroidControlService]"

    .line 34
    .line 35
    const-string v8, "["

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    invoke-static {p0}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p0}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Ljg/a;->b:Lu8/a;

    .line 60
    .line 61
    const-string v0, "KoinApplication has not been started"

    .line 62
    .line 63
    if-eqz p0, :cond_9

    .line 64
    .line 65
    iget-object p0, p0, Lu8/a;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lsg/a;

    .line 68
    .line 69
    iget-object p0, p0, Lsg/a;->d:Lug/a;

    .line 70
    .line 71
    const-class v2, Lra/c;

    .line 72
    .line 73
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {p0, v2, v9, v9}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lra/c;

    .line 82
    .line 83
    iget-object p0, p0, Lra/c;->c:Lye/p;

    .line 84
    .line 85
    invoke-virtual {p0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, LAa/T;

    .line 90
    .line 91
    invoke-virtual {p0}, LAa/T;->a()Lua/b0;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string v2, ""

    .line 96
    .line 97
    if-nez p0, :cond_3

    .line 98
    .line 99
    sget-object p0, Lrb/a;->b:Ljava/lang/String;

    .line 100
    .line 101
    new-instance p1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const-string p1, "sendInboundReply skipped: local device unavailable"

    .line 117
    .line 118
    invoke-static {p0, p1}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance p0, Lyc/a;

    .line 122
    .line 123
    const/4 p1, 0x0

    .line 124
    invoke-direct {p0, p1, v2}, Lyc/a;-><init>(ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_3
    new-instance v3, Lrc/c;

    .line 129
    .line 130
    invoke-static {p0}, Lm5/d;->O(Lua/b0;)Lrc/i;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-direct {v3, p2, p0}, Lrc/c;-><init>(Ljava/lang/String;Lrc/i;)V

    .line 135
    .line 136
    .line 137
    sget-object p0, Ljg/a;->b:Lu8/a;

    .line 138
    .line 139
    if-eqz p0, :cond_8

    .line 140
    .line 141
    iget-object p0, p0, Lu8/a;->d:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lsg/a;

    .line 144
    .line 145
    iget-object p0, p0, Lsg/a;->d:Lug/a;

    .line 146
    .line 147
    const-class p2, Llc/a;

    .line 148
    .line 149
    invoke-static {p2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p0, p2, v9, v9}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Llc/a;

    .line 158
    .line 159
    iget-object p0, p0, Llc/a;->a:Lyc/m;

    .line 160
    .line 161
    iget-object p1, p1, Lrc/i;->a:Ljava/lang/String;

    .line 162
    .line 163
    :try_start_0
    sget-object p2, Lda/h;->a:LBf/s;

    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v0, Lrc/c;->Companion:Lrc/b;

    .line 169
    .line 170
    invoke-virtual {v0}, Lrc/b;->serializer()Lwf/b;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lwf/b;

    .line 175
    .line 176
    invoke-virtual {p2, v0, v3}, LBf/c;->c(Lwf/b;Ljava/lang/Object;)LBf/m;

    .line 177
    .line 178
    .line 179
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    goto :goto_3

    .line 181
    :catch_0
    move-exception v0

    .line 182
    move-object p2, v0

    .line 183
    const-class v0, Lrc/c;

    .line 184
    .line 185
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, LOe/e;->b()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-nez v0, :cond_4

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_4
    move-object v2, v0

    .line 197
    :goto_2
    const-string v0, "JsonIO"

    .line 198
    .line 199
    invoke-static {v0, v2, p2}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    sget-object p2, Laa/b;->a:Lye/p;

    .line 203
    .line 204
    move-object p2, v9

    .line 205
    :goto_3
    instance-of v0, p2, LBf/z;

    .line 206
    .line 207
    if-eqz v0, :cond_5

    .line 208
    .line 209
    check-cast p2, LBf/z;

    .line 210
    .line 211
    move-object v4, p2

    .line 212
    goto :goto_4

    .line 213
    :cond_5
    move-object v4, v9

    .line 214
    :goto_4
    iput v1, v5, Lyc/g;->c:I

    .line 215
    .line 216
    const-string v3, "android_control_result"

    .line 217
    .line 218
    const/4 v6, 0x4

    .line 219
    move-object v1, p0

    .line 220
    move-object v2, p1

    .line 221
    invoke-static/range {v1 .. v6}, Lsc/j;->c(Lsc/j;Ljava/lang/String;Ljava/lang/String;LBf/z;LEe/c;I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    if-ne p0, p3, :cond_6

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_6
    :goto_5
    check-cast p0, LYa/b;

    .line 229
    .line 230
    instance-of p1, p0, LYa/p;

    .line 231
    .line 232
    if-eqz p1, :cond_7

    .line 233
    .line 234
    check-cast p0, LYa/p;

    .line 235
    .line 236
    invoke-virtual {p0}, LYa/p;->a()I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    invoke-virtual {p0}, LYa/p;->b()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    new-instance p3, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    const-string v0, "sendInboundReply failed: http="

    .line 247
    .line 248
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string p1, ", msg="

    .line 255
    .line 256
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    const-string p2, "message"

    .line 267
    .line 268
    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    sget-object p2, Lrb/a;->b:Ljava/lang/String;

    .line 272
    .line 273
    new-instance p3, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {p3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    invoke-static {p2, p1}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    new-instance p1, Lyc/a;

    .line 292
    .line 293
    invoke-virtual {p0}, LYa/p;->a()I

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    invoke-virtual {p0}, LYa/p;->b()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    invoke-direct {p1, p2, p0}, Lyc/a;-><init>(ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    move-object p3, p1

    .line 305
    goto :goto_6

    .line 306
    :cond_7
    move-object p3, v9

    .line 307
    :goto_6
    return-object p3

    .line 308
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 309
    .line 310
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw p0

    .line 314
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 315
    .line 316
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw p0
.end method

.method public static e(Lr8/a;Lyc/m;)V
    .locals 4

    .line 1
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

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
    const-class v1, LK8/d;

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
    check-cast v0, LK8/d;

    .line 23
    .line 24
    invoke-virtual {v0}, LK8/d;->c()Lef/B;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v1, Luc/n;

    .line 32
    .line 33
    const/16 v3, 0xb

    .line 34
    .line 35
    invoke-direct {v1, p1, p0, v2, v3}, Luc/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x3

    .line 39
    invoke-static {v0, v2, v2, v1, p0}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "KoinApplication has not been started"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lrc/i;)V
    .locals 8

    .line 1
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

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
    const-class v1, LK8/d;

    .line 12
    .line 13
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-virtual {v0, v1, v6, v6}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LK8/d;

    .line 23
    .line 24
    invoke-virtual {v0}, LK8/d;->c()Lef/B;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v2, Le9/L4;

    .line 32
    .line 33
    const/16 v7, 0x1d

    .line 34
    .line 35
    move-object v3, p0

    .line 36
    move-object v5, p1

    .line 37
    move-object v4, p2

    .line 38
    invoke-direct/range {v2 .. v7}, Le9/L4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    invoke-static {v0, v6, v6, v2, p1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "KoinApplication has not been started"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1
.end method

.method public final c(Z)V
    .locals 4

    .line 1
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_3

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
    const-class v1, LK8/d;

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
    check-cast v0, LK8/d;

    .line 23
    .line 24
    invoke-virtual {v0}, LK8/d;->c()Lef/B;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, p0, Lyc/h;->d:Lyc/b;

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v3, p0, Lyc/h;->e:Lhf/Z;

    .line 37
    .line 38
    invoke-virtual {v3}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    instance-of v3, v3, Lsc/p;

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    :goto_0
    return-void

    .line 47
    :cond_2
    new-instance v3, LX9/x;

    .line 48
    .line 49
    invoke-direct {v3, p0, p1, v1, v2}, LX9/x;-><init>(Lyc/h;ZLyc/b;LCe/d;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x3

    .line 53
    invoke-static {v0, v2, v2, v3, p1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v0, "KoinApplication has not been started"

    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1
.end method

.method public final d(Lua/b0;LU7/e;LEe/c;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lyc/c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lyc/c;

    .line 11
    .line 12
    iget v3, v2, Lyc/c;->j:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v3, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v5

    .line 21
    iput v3, v2, Lyc/c;->j:I

    .line 22
    .line 23
    :goto_0
    move-object v9, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lyc/c;

    .line 26
    .line 27
    invoke-direct {v2, p0, v1}, Lyc/c;-><init>(Lyc/h;LEe/c;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v9, Lyc/c;->h:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v10, LDe/a;->a:LDe/a;

    .line 34
    .line 35
    iget v2, v9, Lyc/c;->j:I

    .line 36
    .line 37
    const/4 v11, 0x2

    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v12, 0x0

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eq v2, v3, :cond_2

    .line 43
    .line 44
    if-ne v2, v11, :cond_1

    .line 45
    .line 46
    :try_start_0
    invoke-static {v1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    iget-object v0, v9, Lyc/c;->g:Lof/c;

    .line 63
    .line 64
    iget-object v2, v9, Lyc/c;->f:Lr8/a;

    .line 65
    .line 66
    iget-object v5, v9, Lyc/c;->e:Lef/s;

    .line 67
    .line 68
    iget-object v6, v9, Lyc/c;->d:Lyc/m;

    .line 69
    .line 70
    iget-object v7, v9, Lyc/c;->c:Lua/b0;

    .line 71
    .line 72
    iget-object v8, v9, Lyc/c;->b:LU7/e;

    .line 73
    .line 74
    iget-object v13, v9, Lyc/c;->a:Lua/b0;

    .line 75
    .line 76
    :try_start_1
    invoke-static {v1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    move-object v1, v0

    .line 80
    move-object v0, v7

    .line 81
    move-object v7, v8

    .line 82
    move v8, v3

    .line 83
    move-object v3, v5

    .line 84
    move-object v5, v13

    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :cond_3
    invoke-static {v1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lyc/h;->a:Lof/c;

    .line 91
    .line 92
    invoke-virtual {v1}, Lof/c;->e()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_4

    .line 97
    .line 98
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 99
    .line 100
    const-string v1, "["

    .line 101
    .line 102
    const-string v2, "][AndroidControlService]"

    .line 103
    .line 104
    const-string v3, "already requesting, ignore duplicate outbound request"

    .line 105
    .line 106
    invoke-static {v1, v0, v2, v3}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lsc/c;->a:Lsc/c;

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_4
    :try_start_2
    sget-object v1, Ljg/a;->b:Lu8/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    .line 114
    const-string v2, "KoinApplication has not been started"

    .line 115
    .line 116
    if-eqz v1, :cond_b

    .line 117
    .line 118
    :try_start_3
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lsg/a;

    .line 121
    .line 122
    iget-object v1, v1, Lsg/a;->d:Lug/a;

    .line 123
    .line 124
    const-class v5, Lra/c;

    .line 125
    .line 126
    invoke-static {v5}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v1, v5, v12, v12}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lra/c;

    .line 135
    .line 136
    iget-object v1, v1, Lra/c;->c:Lye/p;

    .line 137
    .line 138
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, LAa/T;

    .line 143
    .line 144
    invoke-virtual {v1}, LAa/T;->a()Lua/b0;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    if-nez v7, :cond_5

    .line 149
    .line 150
    sget-object v0, Lsc/b;->a:Lsc/b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 151
    .line 152
    iget-object v1, p0, Lyc/h;->a:Lof/c;

    .line 153
    .line 154
    invoke-virtual {v1, v12}, Lof/c;->f(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-object v0

    .line 158
    :cond_5
    :try_start_4
    sget-object v1, Ljg/a;->b:Lu8/a;

    .line 159
    .line 160
    if-eqz v1, :cond_a

    .line 161
    .line 162
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Lsg/a;

    .line 165
    .line 166
    iget-object v1, v1, Lsg/a;->d:Lug/a;

    .line 167
    .line 168
    const-class v2, Llc/a;

    .line 169
    .line 170
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v1, v2, v12, v12}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Llc/a;

    .line 179
    .line 180
    iget-object v6, v1, Llc/a;->a:Lyc/m;

    .line 181
    .line 182
    invoke-static {}, Lef/D;->b()Lef/s;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    new-instance v2, Lr8/a;

    .line 187
    .line 188
    invoke-direct {v2, v0, v7, v5}, Lr8/a;-><init>(Lua/b0;Lua/b0;Lef/s;)V

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Lyc/h;->b:Lof/c;

    .line 192
    .line 193
    iput-object v0, v9, Lyc/c;->a:Lua/b0;

    .line 194
    .line 195
    move-object/from16 v8, p2

    .line 196
    .line 197
    iput-object v8, v9, Lyc/c;->b:LU7/e;

    .line 198
    .line 199
    iput-object v7, v9, Lyc/c;->c:Lua/b0;

    .line 200
    .line 201
    iput-object v6, v9, Lyc/c;->d:Lyc/m;

    .line 202
    .line 203
    iput-object v5, v9, Lyc/c;->e:Lef/s;

    .line 204
    .line 205
    iput-object v2, v9, Lyc/c;->f:Lr8/a;

    .line 206
    .line 207
    iput-object v1, v9, Lyc/c;->g:Lof/c;

    .line 208
    .line 209
    iput v3, v9, Lyc/c;->j:I

    .line 210
    .line 211
    invoke-virtual {v1, v9}, Lof/c;->d(LCe/d;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 215
    if-ne v13, v10, :cond_6

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_6
    move-object v14, v5

    .line 219
    move-object v5, v0

    .line 220
    move-object v0, v7

    .line 221
    move-object v7, v8

    .line 222
    move v8, v3

    .line 223
    move-object v3, v14

    .line 224
    :goto_2
    :try_start_5
    iget-object v13, p0, Lyc/h;->d:Lyc/b;

    .line 225
    .line 226
    if-eqz v13, :cond_7

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_7
    iput-object v2, p0, Lyc/h;->c:Lr8/a;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 230
    .line 231
    const/4 v8, 0x0

    .line 232
    :goto_3
    :try_start_6
    invoke-virtual {v1, v12}, Lof/c;->f(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    if-eqz v8, :cond_8

    .line 236
    .line 237
    new-instance v0, Lsc/e;

    .line 238
    .line 239
    const-string v1, "during_request"

    .line 240
    .line 241
    invoke-direct {v0, v1}, Lsc/e;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 242
    .line 243
    .line 244
    iget-object v1, p0, Lyc/h;->a:Lof/c;

    .line 245
    .line 246
    invoke-virtual {v1, v12}, Lof/c;->f(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    return-object v0

    .line 250
    :cond_8
    move-object v1, v2

    .line 251
    move-object v2, v6

    .line 252
    move-object v6, v0

    .line 253
    :try_start_7
    new-instance v0, Lc0/Z;

    .line 254
    .line 255
    const/4 v8, 0x0

    .line 256
    move-object v4, p0

    .line 257
    invoke-direct/range {v0 .. v8}, Lc0/Z;-><init>(Lr8/a;Lyc/m;Lef/r;Lyc/h;Lua/b0;Lua/b0;LU7/e;LCe/d;)V

    .line 258
    .line 259
    .line 260
    iput-object v12, v9, Lyc/c;->a:Lua/b0;

    .line 261
    .line 262
    iput-object v12, v9, Lyc/c;->b:LU7/e;

    .line 263
    .line 264
    iput-object v12, v9, Lyc/c;->c:Lua/b0;

    .line 265
    .line 266
    iput-object v12, v9, Lyc/c;->d:Lyc/m;

    .line 267
    .line 268
    iput-object v12, v9, Lyc/c;->e:Lef/s;

    .line 269
    .line 270
    iput-object v12, v9, Lyc/c;->f:Lr8/a;

    .line 271
    .line 272
    iput-object v12, v9, Lyc/c;->g:Lof/c;

    .line 273
    .line 274
    iput v11, v9, Lyc/c;->j:I

    .line 275
    .line 276
    invoke-static {v0, v9}, Lef/D;->o(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-ne v1, v10, :cond_9

    .line 281
    .line 282
    :goto_4
    return-object v10

    .line 283
    :cond_9
    :goto_5
    check-cast v1, Lsc/h;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 284
    .line 285
    iget-object v0, p0, Lyc/h;->a:Lof/c;

    .line 286
    .line 287
    invoke-virtual {v0, v12}, Lof/c;->f(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    return-object v1

    .line 291
    :catchall_1
    move-exception v0

    .line 292
    :try_start_8
    invoke-virtual {v1, v12}, Lof/c;->f(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    throw v0

    .line 296
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 297
    .line 298
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v0

    .line 302
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 303
    .line 304
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 308
    :goto_6
    iget-object v1, p0, Lyc/h;->a:Lof/c;

    .line 309
    .line 310
    invoke-virtual {v1, v12}, Lof/c;->f(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    throw v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sessionId"

    .line 7
    .line 8
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 12
    .line 13
    const-string v1, "KoinApplication has not been started"

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lsg/a;

    .line 20
    .line 21
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 22
    .line 23
    const-class v2, LK8/d;

    .line 24
    .line 25
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-virtual {v0, v2, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, LK8/d;

    .line 35
    .line 36
    invoke-virtual {v0}, LK8/d;->c()Lef/B;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    sget-object v2, Ljg/a;->b:Lu8/a;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object v1, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lsg/a;

    .line 50
    .line 51
    iget-object v1, v1, Lsg/a;->d:Lug/a;

    .line 52
    .line 53
    const-class v2, Llc/a;

    .line 54
    .line 55
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Llc/a;

    .line 64
    .line 65
    iget-object v4, v1, Llc/a;->a:Lyc/m;

    .line 66
    .line 67
    new-instance v3, Lyc/f;

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    move-object v5, p1

    .line 71
    move-object v6, p2

    .line 72
    invoke-direct/range {v3 .. v8}, Lyc/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x3

    .line 76
    invoke-static {v0, v7, v7, v3, p1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAccountLogout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyc/h;->c:Lr8/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lr8/a;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lef/h0;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lef/h0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lyc/h;->d:Lyc/b;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Lyc/b;->b:Lef/z0;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-object v1, p0, Lyc/h;->d:Lyc/b;

    .line 27
    .line 28
    iget-object v0, p0, Lyc/h;->e:Lhf/Z;

    .line 29
    .line 30
    sget-object v2, Lsc/l;->a:Lsc/l;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method
