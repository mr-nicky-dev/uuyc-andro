.class public final LW9/o;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LW9/s;IZLCe/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LW9/o;->a:I

    .line 1
    iput-object p1, p0, LW9/o;->e:Ljava/lang/Object;

    iput p2, p0, LW9/o;->d:I

    iput-boolean p3, p0, LW9/o;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(LX9/d;ZILCe/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LW9/o;->a:I

    .line 2
    iput-object p1, p0, LW9/o;->e:Ljava/lang/Object;

    iput-boolean p2, p0, LW9/o;->c:Z

    iput p3, p0, LW9/o;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 3

    .line 1
    iget p1, p0, LW9/o;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LW9/o;

    .line 7
    .line 8
    iget-object v0, p0, LW9/o;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LX9/d;

    .line 11
    .line 12
    iget-boolean v1, p0, LW9/o;->c:Z

    .line 13
    .line 14
    iget v2, p0, LW9/o;->d:I

    .line 15
    .line 16
    invoke-direct {p1, v0, v1, v2, p2}, LW9/o;-><init>(LX9/d;ZILCe/d;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    new-instance p1, LW9/o;

    .line 21
    .line 22
    iget-object v0, p0, LW9/o;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, LW9/s;

    .line 25
    .line 26
    iget v1, p0, LW9/o;->d:I

    .line 27
    .line 28
    iget-boolean v2, p0, LW9/o;->c:Z

    .line 29
    .line 30
    invoke-direct {p1, v0, v1, v2, p2}, LW9/o;-><init>(LW9/s;IZLCe/d;)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LW9/o;->a:I

    .line 2
    .line 3
    check-cast p1, Lef/B;

    .line 4
    .line 5
    check-cast p2, LCe/d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LW9/o;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LW9/o;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LW9/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LW9/o;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LW9/o;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LW9/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LW9/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 7
    .line 8
    iget v1, p0, LW9/o;->b:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, LW9/o;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, LX9/d;

    .line 34
    .line 35
    iget-object p1, p1, LX9/d;->c:Lye/p;

    .line 36
    .line 37
    if-eqz p1, :cond_9

    .line 38
    .line 39
    invoke-virtual {p1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Luc/p;

    .line 44
    .line 45
    new-instance v1, Lcom/remote/proto/DrawToggleSendReq;

    .line 46
    .line 47
    iget-boolean v4, p0, LW9/o;->c:Z

    .line 48
    .line 49
    invoke-direct {v1, v4}, Lcom/remote/proto/DrawToggleSendReq;-><init>(Z)V

    .line 50
    .line 51
    .line 52
    iput v2, p0, LW9/o;->b:I

    .line 53
    .line 54
    invoke-virtual {p1, v1, p0}, Luc/p;->A(Lcom/remote/proto/SendRpcRequest;LCe/d;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_2
    :goto_0
    check-cast p1, Lrc/v;

    .line 62
    .line 63
    instance-of v0, p1, Lrc/w;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    check-cast p1, Lrc/w;

    .line 68
    .line 69
    iget-object p1, p1, Lrc/w;->a:Ljava/lang/Object;

    .line 70
    .line 71
    instance-of v0, p1, Lcom/remote/proto/DrawToggleRecvResp;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    new-instance v0, Lrc/w;

    .line 76
    .line 77
    invoke-direct {v0, p1}, Lrc/w;-><init>(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    new-instance v0, Lrc/u;

    .line 82
    .line 83
    sget-object p1, Lrc/t;->e:Lrc/t;

    .line 84
    .line 85
    invoke-direct {v0, p1}, Lrc/u;-><init>(Lrc/t;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    instance-of v0, p1, Lrc/u;

    .line 90
    .line 91
    if-eqz v0, :cond_8

    .line 92
    .line 93
    new-instance v0, Lrc/u;

    .line 94
    .line 95
    check-cast p1, Lrc/u;

    .line 96
    .line 97
    iget-object p1, p1, Lrc/u;->a:Lrc/t;

    .line 98
    .line 99
    invoke-direct {v0, p1}, Lrc/u;-><init>(Lrc/t;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    iget-boolean p1, p0, LW9/o;->c:Z

    .line 103
    .line 104
    iget-object v1, p0, LW9/o;->e:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, LX9/d;

    .line 107
    .line 108
    iget v2, p0, LW9/o;->d:I

    .line 109
    .line 110
    instance-of v4, v0, Lrc/w;

    .line 111
    .line 112
    if-eqz v4, :cond_7

    .line 113
    .line 114
    check-cast v0, Lrc/w;

    .line 115
    .line 116
    iget-object v0, v0, Lrc/w;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lcom/remote/proto/DrawToggleRecvResp;

    .line 119
    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    iget-object p1, v1, LX9/d;->o:Laf/b;

    .line 123
    .line 124
    iget p1, p1, Laf/b;->a:I

    .line 125
    .line 126
    if-ne p1, v2, :cond_7

    .line 127
    .line 128
    iget p1, v0, Lcom/remote/proto/DrawToggleRecvResp;->d:I

    .line 129
    .line 130
    if-nez p1, :cond_5

    .line 131
    .line 132
    iget-object p1, v1, LX9/d;->g:Lhf/Z;

    .line 133
    .line 134
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v3, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    iget-object p1, v1, LX9/d;->b:LW2/a;

    .line 144
    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    new-instance v2, LW9/n;

    .line 148
    .line 149
    const/4 v4, 0x1

    .line 150
    invoke-direct {v2, v1, v0, v3, v4}, LW9/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 151
    .line 152
    .line 153
    const/4 v0, 0x3

    .line 154
    invoke-static {p1, v3, v3, v2, v0}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    const-string p1, "scope"

    .line 159
    .line 160
    invoke-static {p1}, LOe/k;->k(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v3

    .line 164
    :cond_7
    :goto_2
    sget-object v0, Lye/A;->a:Lye/A;

    .line 165
    .line 166
    :goto_3
    return-object v0

    .line 167
    :cond_8
    new-instance p1, LK4/a;

    .line 168
    .line 169
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 170
    .line 171
    .line 172
    throw p1

    .line 173
    :cond_9
    const-string p1, "controllerRoom"

    .line 174
    .line 175
    invoke-static {p1}, LOe/k;->k(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v3

    .line 179
    :pswitch_0
    iget-object v0, p0, LW9/o;->e:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, LW9/s;

    .line 182
    .line 183
    sget-object v1, LDe/a;->a:LDe/a;

    .line 184
    .line 185
    iget v2, p0, LW9/o;->b:I

    .line 186
    .line 187
    const-string v3, "deviceId"

    .line 188
    .line 189
    const/4 v4, 0x1

    .line 190
    const/4 v5, 0x0

    .line 191
    if-eqz v2, :cond_b

    .line 192
    .line 193
    if-ne v2, v4, :cond_a

    .line 194
    .line 195
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 200
    .line 201
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 202
    .line 203
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p1

    .line 207
    :cond_b
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, v0, LW9/s;->b:Lma/r;

    .line 211
    .line 212
    iget-object v2, v0, LW9/s;->g:Ljava/lang/String;

    .line 213
    .line 214
    if-eqz v2, :cond_13

    .line 215
    .line 216
    iget v6, p0, LW9/o;->d:I

    .line 217
    .line 218
    iget-boolean v7, p0, LW9/o;->c:Z

    .line 219
    .line 220
    iput v4, p0, LW9/o;->b:I

    .line 221
    .line 222
    invoke-virtual {p1, v2, v6, v7, p0}, Lma/r;->j(Ljava/lang/String;IZLEe/c;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-ne p1, v1, :cond_c

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_c
    :goto_4
    move-object v1, p1

    .line 230
    check-cast v1, LYa/b;

    .line 231
    .line 232
    instance-of p1, v1, LYa/p;

    .line 233
    .line 234
    if-eqz p1, :cond_12

    .line 235
    .line 236
    iget-object p1, v0, LW9/s;->m:Lhf/Z;

    .line 237
    .line 238
    iget-object v2, v0, LW9/s;->i:Lhf/G;

    .line 239
    .line 240
    const-string v4, "serviceShutdownStateFlow"

    .line 241
    .line 242
    if-eqz v2, :cond_11

    .line 243
    .line 244
    check-cast v2, Lhf/Z;

    .line 245
    .line 246
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Lka/m0;

    .line 251
    .line 252
    iget-boolean v2, v2, Lka/m0;->c:Z

    .line 253
    .line 254
    invoke-static {v2, p1, v5}, LA0/b;->v(ZLhf/Z;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iget-object p1, v0, LW9/s;->n:Lhf/Z;

    .line 258
    .line 259
    iget-object v2, v0, LW9/s;->i:Lhf/G;

    .line 260
    .line 261
    if-eqz v2, :cond_10

    .line 262
    .line 263
    check-cast v2, Lhf/Z;

    .line 264
    .line 265
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Lka/m0;

    .line 270
    .line 271
    iget v2, v2, Lka/m0;->a:I

    .line 272
    .line 273
    const/4 v4, 0x5

    .line 274
    if-ge v2, v4, :cond_e

    .line 275
    .line 276
    iget-object v2, v0, LW9/s;->d:Lie/a;

    .line 277
    .line 278
    iget-object v0, v0, LW9/s;->g:Ljava/lang/String;

    .line 279
    .line 280
    if-eqz v0, :cond_d

    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    iget-object v2, v2, Lie/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 286
    .line 287
    invoke-virtual {v2, v0, v4}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    goto :goto_5

    .line 292
    :cond_d
    invoke-static {v3}, LOe/k;->k(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v5

    .line 296
    :cond_e
    const/16 v0, 0x59f

    .line 297
    .line 298
    if-le v2, v0, :cond_f

    .line 299
    .line 300
    move v2, v0

    .line 301
    :cond_f
    :goto_5
    new-instance v0, Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, v5, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_10
    invoke-static {v4}, LOe/k;->k(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v5

    .line 317
    :cond_11
    invoke-static {v4}, LOe/k;->k(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v5

    .line 321
    :cond_12
    :goto_6
    return-object v1

    .line 322
    :cond_13
    invoke-static {v3}, LOe/k;->k(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v5

    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
