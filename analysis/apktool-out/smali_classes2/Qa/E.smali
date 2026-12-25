.class public final LQa/E;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public a:Luc/p;

.field public b:LQa/K;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:LQa/K;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(LQa/K;ZLjava/lang/String;LCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQa/E;->g:LQa/K;

    .line 2
    .line 3
    iput-boolean p2, p0, LQa/E;->h:Z

    .line 4
    .line 5
    iput-object p3, p0, LQa/E;->i:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 4

    .line 1
    new-instance v0, LQa/E;

    .line 2
    .line 3
    iget-boolean v1, p0, LQa/E;->h:Z

    .line 4
    .line 5
    iget-object v2, p0, LQa/E;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, LQa/E;->g:LQa/K;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, LQa/E;-><init>(LQa/K;ZLjava/lang/String;LCe/d;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, LQa/E;->f:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lef/B;

    .line 2
    .line 3
    check-cast p2, LCe/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LQa/E;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LQa/E;

    .line 10
    .line 11
    sget-object p2, Lye/A;->a:Lye/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LQa/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, LQa/E;->g:LQa/K;

    .line 2
    .line 3
    iget-object v1, p0, LQa/E;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lef/B;

    .line 6
    .line 7
    sget-object v2, LDe/a;->a:LDe/a;

    .line 8
    .line 9
    iget v3, p0, LQa/E;->e:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x4

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    if-eqz v3, :cond_4

    .line 18
    .line 19
    if-eq v3, v8, :cond_3

    .line 20
    .line 21
    if-eq v3, v7, :cond_2

    .line 22
    .line 23
    if-eq v3, v5, :cond_1

    .line 24
    .line 25
    if-ne v3, v6, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, LQa/E;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, LQa/E;->b:LQa/K;

    .line 30
    .line 31
    check-cast v2, Lef/B;

    .line 32
    .line 33
    :try_start_0
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_1
    iget v4, p0, LQa/E;->d:I

    .line 50
    .line 51
    iget-object v1, p0, LQa/E;->c:Ljava/lang/String;

    .line 52
    .line 53
    check-cast v1, Lef/B;

    .line 54
    .line 55
    iget-object v1, p0, LQa/E;->b:LQa/K;

    .line 56
    .line 57
    :try_start_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_2
    iget-object v1, p0, LQa/E;->c:Ljava/lang/String;

    .line 63
    .line 64
    check-cast v1, LNe/d;

    .line 65
    .line 66
    iget-object v1, p0, LQa/E;->b:LQa/K;

    .line 67
    .line 68
    check-cast v1, Lgf/l;

    .line 69
    .line 70
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_3
    iget-object v3, p0, LQa/E;->a:Luc/p;

    .line 76
    .line 77
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, LQa/K;->n()Luc/p;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-nez v3, :cond_5

    .line 89
    .line 90
    new-instance p1, LKa/r;

    .line 91
    .line 92
    invoke-direct {p1}, LKa/r;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-wide v1, v0, LQa/K;->c:J

    .line 96
    .line 97
    iget-object v0, v0, LQa/K;->e:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, p1, LKa/A;->b:Ljava/lang/String;

    .line 100
    .line 101
    const-string v4, "prepareDownloadTask "

    .line 102
    .line 103
    const-string v5, " "

    .line 104
    .line 105
    invoke-static {v4, v5, v1, v2, v0}, Lc0/c0;->j(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v1, "TransferDownloader2"

    .line 120
    .line 121
    invoke-static {v1, v0, v9}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance v0, Lye/n;

    .line 129
    .line 130
    invoke-direct {v0, p1}, Lye/n;-><init>(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_5
    iput-object v1, p0, LQa/E;->f:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v3, p0, LQa/E;->a:Luc/p;

    .line 137
    .line 138
    iput v8, p0, LQa/E;->e:I

    .line 139
    .line 140
    iget-object p1, v0, LQa/K;->b:Lgf/l;

    .line 141
    .line 142
    new-instance v10, LQa/A;

    .line 143
    .line 144
    invoke-direct {v10, v0, v3, v9, v4}, LQa/A;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 145
    .line 146
    .line 147
    new-instance v11, LQa/f0;

    .line 148
    .line 149
    invoke-direct {v11, v10}, LQa/f0;-><init>(LNe/d;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p1, p0, v11}, Lgf/y;->f(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v2, :cond_6

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_6
    sget-object p1, Lye/A;->a:Lye/A;

    .line 160
    .line 161
    :goto_0
    if-ne p1, v2, :cond_7

    .line 162
    .line 163
    goto/16 :goto_4

    .line 164
    .line 165
    :cond_7
    :goto_1
    iget-boolean p1, p0, LQa/E;->h:Z

    .line 166
    .line 167
    if-eqz p1, :cond_9

    .line 168
    .line 169
    invoke-virtual {v3}, Luc/p;->m()Lic/f;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    sget-object v3, Lic/a;->E:Lic/a;

    .line 174
    .line 175
    invoke-static {p1, v3}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_8

    .line 180
    .line 181
    new-instance p1, Lye/n;

    .line 182
    .line 183
    invoke-direct {p1, v9}, Lye/n;-><init>(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return-object p1

    .line 187
    :cond_8
    sget-object p1, Lrb/a;->b:Ljava/lang/String;

    .line 188
    .line 189
    const-string v3, "["

    .line 190
    .line 191
    const-string v10, "][TransferDownloader2]"

    .line 192
    .line 193
    const-string v11, "prepare: remote does not support pause"

    .line 194
    .line 195
    invoke-static {v3, p1, v10, v11}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, v0, LQa/K;->b:Lgf/l;

    .line 199
    .line 200
    new-instance v3, LNd/c;

    .line 201
    .line 202
    invoke-direct {v3, v0, v9, v8}, LNd/c;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 203
    .line 204
    .line 205
    new-instance v10, LQa/f0;

    .line 206
    .line 207
    invoke-direct {v10, v3}, LQa/f0;-><init>(LNe/d;)V

    .line 208
    .line 209
    .line 210
    iput-object v1, p0, LQa/E;->f:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v9, p0, LQa/E;->a:Luc/p;

    .line 213
    .line 214
    iput-object v9, p0, LQa/E;->b:LQa/K;

    .line 215
    .line 216
    iput-object v9, p0, LQa/E;->c:Ljava/lang/String;

    .line 217
    .line 218
    iput v4, p0, LQa/E;->d:I

    .line 219
    .line 220
    iput v7, p0, LQa/E;->e:I

    .line 221
    .line 222
    invoke-interface {p1, p0, v10}, Lgf/y;->f(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-ne p1, v2, :cond_9

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_9
    :goto_2
    iget-object p1, p0, LQa/E;->i:Ljava/lang/String;

    .line 230
    .line 231
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-nez v1, :cond_c

    .line 236
    .line 237
    iget-object p1, v0, LQa/K;->f:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v1, v0, LQa/K;->d:Ljava/lang/String;

    .line 240
    .line 241
    iput-object v9, p0, LQa/E;->f:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v9, p0, LQa/E;->a:Luc/p;

    .line 244
    .line 245
    iput-object v0, p0, LQa/E;->b:LQa/K;

    .line 246
    .line 247
    iput-object v9, p0, LQa/E;->c:Ljava/lang/String;

    .line 248
    .line 249
    iput v4, p0, LQa/E;->d:I

    .line 250
    .line 251
    iput v5, p0, LQa/E;->e:I

    .line 252
    .line 253
    invoke-static {p1, v1}, Lm5/b;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-ne p1, v2, :cond_a

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_a
    move-object v1, v0

    .line 261
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 262
    .line 263
    iput-object v9, p0, LQa/E;->f:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v9, p0, LQa/E;->a:Luc/p;

    .line 266
    .line 267
    iput-object v9, p0, LQa/E;->b:LQa/K;

    .line 268
    .line 269
    iput-object p1, p0, LQa/E;->c:Ljava/lang/String;

    .line 270
    .line 271
    iput v4, p0, LQa/E;->d:I

    .line 272
    .line 273
    iput v6, p0, LQa/E;->e:I

    .line 274
    .line 275
    invoke-virtual {v1, p1, p0}, LQa/K;->q(Ljava/lang/String;LEe/c;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    if-ne v1, v2, :cond_b

    .line 280
    .line 281
    :goto_4
    return-object v2

    .line 282
    :cond_b
    move-object v1, p1

    .line 283
    :goto_5
    move-object p1, v1

    .line 284
    :cond_c
    const-string v1, "path"

    .line 285
    .line 286
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    new-instance v1, Ljava/io/File;

    .line 290
    .line 291
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 299
    .line 300
    .line 301
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 302
    goto :goto_7

    .line 303
    :goto_6
    invoke-static {p1}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    :goto_7
    instance-of v1, p1, Lye/m;

    .line 308
    .line 309
    if-nez v1, :cond_e

    .line 310
    .line 311
    check-cast p1, Ljava/lang/Boolean;

    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    if-eqz p1, :cond_d

    .line 318
    .line 319
    sget p1, Lof/j;->a:I

    .line 320
    .line 321
    new-instance v9, Lof/i;

    .line 322
    .line 323
    invoke-direct {v9, v8, v8}, Lof/h;-><init>(II)V

    .line 324
    .line 325
    .line 326
    :cond_d
    move-object p1, v9

    .line 327
    :cond_e
    instance-of v1, p1, Lye/m;

    .line 328
    .line 329
    if-nez v1, :cond_f

    .line 330
    .line 331
    move-object v1, p1

    .line 332
    check-cast v1, Lof/e;

    .line 333
    .line 334
    iget-object v0, v0, LQa/K;->w:Laf/d;

    .line 335
    .line 336
    iput-object v1, v0, Laf/d;->a:Ljava/lang/Object;

    .line 337
    .line 338
    :cond_f
    new-instance v0, Lye/n;

    .line 339
    .line 340
    invoke-direct {v0, p1}, Lye/n;-><init>(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    return-object v0
.end method
