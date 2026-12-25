.class public final Lr9/k;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/remote/proto/EnterSuperScreenResp;Lr9/m;ILEe/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lr9/k;->a:I

    .line 1
    iput-object p1, p0, Lr9/k;->c:Ljava/lang/Object;

    iput-object p2, p0, Lr9/k;->d:Ljava/lang/Object;

    iput p3, p0, Lr9/k;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;ILF0/R0;LEe/e;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lr9/k;->a:I

    .line 2
    iput-object p1, p0, Lr9/k;->c:Ljava/lang/Object;

    iput p2, p0, Lr9/k;->b:I

    iput-object p3, p0, Lr9/k;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 3
    iput p3, p0, Lr9/k;->a:I

    iput-object p1, p0, Lr9/k;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 4
    iput p4, p0, Lr9/k;->a:I

    iput-object p1, p0, Lr9/k;->c:Ljava/lang/Object;

    iput-object p2, p0, Lr9/k;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lr9/k;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/a;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, Lr9/k;->b:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x2

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v4, :cond_2

    .line 15
    .line 16
    if-eq v2, v5, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lr9/k;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lab/q;

    .line 23
    .line 24
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    iget-object v0, p0, Lr9/k;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lab/q;

    .line 40
    .line 41
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v4, p0, Lr9/k;->b:I

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_4

    .line 59
    .line 60
    goto/16 :goto_9

    .line 61
    .line 62
    :cond_4
    :goto_0
    check-cast p1, LIf/A;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz p1, :cond_14

    .line 66
    .line 67
    iget-object v2, p1, LIf/A;->g:LIf/B;

    .line 68
    .line 69
    iget v4, p1, LIf/A;->d:I

    .line 70
    .line 71
    new-instance v6, Loa/n;

    .line 72
    .line 73
    const/16 v7, 0xd

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, Loa/n;-><init>(ILEe/e;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lab/c;->a(LIf/A;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    const-string v5, "JsonIO"

    .line 83
    .line 84
    if-eqz p1, :cond_c

    .line 85
    .line 86
    if-nez v2, :cond_5

    .line 87
    .line 88
    new-instance p1, Lab/h;

    .line 89
    .line 90
    invoke-direct {p1, v4}, Lab/h;-><init>(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    const/16 p1, 0x190

    .line 95
    .line 96
    if-eq v4, p1, :cond_9

    .line 97
    .line 98
    const/16 v7, 0x199

    .line 99
    .line 100
    if-eq v4, v7, :cond_9

    .line 101
    .line 102
    const/16 v7, 0x1a6

    .line 103
    .line 104
    if-eq v4, v7, :cond_9

    .line 105
    .line 106
    const/16 v7, 0x1ad

    .line 107
    .line 108
    if-ne v4, v7, :cond_6

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    const/16 v0, 0x1f4

    .line 112
    .line 113
    if-lt v4, v0, :cond_7

    .line 114
    .line 115
    new-instance p1, Lab/j;

    .line 116
    .line 117
    invoke-direct {p1, v4}, Lab/j;-><init>(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    if-lt v4, p1, :cond_8

    .line 122
    .line 123
    new-instance p1, Lab/j;

    .line 124
    .line 125
    invoke-direct {p1, v4}, Lab/j;-><init>(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_8
    new-instance p1, Lab/k;

    .line 130
    .line 131
    invoke-direct {p1}, Lab/k;-><init>()V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_9
    :goto_1
    invoke-virtual {v2}, LIf/B;->j()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 140
    .line 141
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_a

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_a
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v7, Lab/E;->Companion:Lab/D;

    .line 154
    .line 155
    invoke-virtual {v7}, Lab/D;->serializer()Lyf/b;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-static {v7}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Lyf/a;

    .line 164
    .line 165
    invoke-virtual {v2, v7, p1}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    goto :goto_2

    .line 170
    :catch_0
    move-exception v2

    .line 171
    invoke-static {v5, p1, v2}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :goto_2
    check-cast v0, Lab/E;

    .line 175
    .line 176
    if-eqz v0, :cond_b

    .line 177
    .line 178
    new-instance p1, Lab/l;

    .line 179
    .line 180
    iget v2, v0, Lab/E;->a:I

    .line 181
    .line 182
    iget-object v4, v0, Lab/E;->b:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v0, v0, Lab/E;->c:LDf/m;

    .line 185
    .line 186
    invoke-direct {p1, v2, v4, v0}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_b
    new-instance p1, Lab/i;

    .line 191
    .line 192
    invoke-direct {p1, v4}, Lab/i;-><init>(I)V

    .line 193
    .line 194
    .line 195
    :goto_3
    move-object v0, p1

    .line 196
    goto/16 :goto_8

    .line 197
    .line 198
    :cond_c
    const/16 p1, 0xcc

    .line 199
    .line 200
    if-eq v4, p1, :cond_13

    .line 201
    .line 202
    const/16 p1, 0xcd

    .line 203
    .line 204
    if-ne v4, p1, :cond_d

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_d
    if-eqz v2, :cond_12

    .line 208
    .line 209
    sget-object p1, Lfa/h;->a:LDf/s;

    .line 210
    .line 211
    invoke-virtual {v2}, LIf/B;->d0()LWf/l;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    :try_start_1
    invoke-interface {p1}, LWf/l;->exhausted()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_e

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_e
    sget-object v2, Lda/f;->a:LWf/m;

    .line 223
    .line 224
    const-wide/16 v7, 0x0

    .line 225
    .line 226
    invoke-interface {p1, v7, v8, v2}, LWf/l;->S(JLWf/m;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_f

    .line 231
    .line 232
    invoke-static {}, Lda/f;->a()J

    .line 233
    .line 234
    .line 235
    move-result-wide v7

    .line 236
    invoke-interface {p1, v7, v8}, LWf/l;->skip(J)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :catch_1
    move-exception p1

    .line 241
    goto :goto_5

    .line 242
    :cond_f
    :goto_4
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v7, Lab/L;->Companion:Lab/K;

    .line 248
    .line 249
    sget-object v8, Ltc/f;->Companion:Ltc/e;

    .line 250
    .line 251
    invoke-virtual {v8}, Ltc/e;->serializer()Lyf/b;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-virtual {v7, v8}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-static {v7}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    check-cast v7, Lyf/a;

    .line 264
    .line 265
    invoke-static {v2, v7, p1}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 269
    goto :goto_6

    .line 270
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    if-nez v2, :cond_10

    .line 275
    .line 276
    const-string v2, ""

    .line 277
    .line 278
    :cond_10
    invoke-static {v5, v2, p1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    :goto_6
    check-cast v0, Lab/L;

    .line 282
    .line 283
    if-eqz v0, :cond_11

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_11
    new-instance v0, Lab/i;

    .line 287
    .line 288
    invoke-direct {v0, v4}, Lab/i;-><init>(I)V

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_12
    new-instance v0, Lab/h;

    .line 293
    .line 294
    invoke-direct {v0, v4}, Lab/h;-><init>(I)V

    .line 295
    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_13
    :goto_7
    new-instance p1, Lab/L;

    .line 299
    .line 300
    invoke-direct {p1, v0}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :goto_8
    instance-of p1, v0, Lab/q;

    .line 305
    .line 306
    if-eqz p1, :cond_14

    .line 307
    .line 308
    move-object p1, v0

    .line 309
    check-cast p1, Lab/q;

    .line 310
    .line 311
    iput-object p1, p0, Lr9/k;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, Lr9/k;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, Loa/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    sget-object p1, LAe/C;->a:LAe/C;

    .line 319
    .line 320
    if-ne p1, v1, :cond_14

    .line 321
    .line 322
    :goto_9
    return-object v1

    .line 323
    :cond_14
    :goto_a
    return-object v0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    iget v1, p0, Lr9/k;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lr9/k;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, La9/f;

    .line 28
    .line 29
    iget-object p1, p1, La9/f;->b:Lkf/I;

    .line 30
    .line 31
    new-instance v1, Loa/n;

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/16 v4, 0xf

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-direct {v1, v3, v5, v4}, Loa/n;-><init>(ILEe/e;I)V

    .line 38
    .line 39
    .line 40
    iput v2, p0, Lr9/k;->b:I

    .line 41
    .line 42
    invoke-static {p1, v1, p0}, Lkf/N;->q(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    :goto_0
    iget-object p1, p0, Lr9/k;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lcom/remote/app/ui/dialog/MemberCampaignDialog;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/remote/widget/dialog/BaseDialog;->h()V

    .line 54
    .line 55
    .line 56
    sget-object p1, LAe/C;->a:LAe/C;

    .line 57
    .line 58
    return-object p1
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    iget v1, p0, Lr9/k;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, LAe/C;->a:LAe/C;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lr9/k;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, La9/l;

    .line 30
    .line 31
    iget-object v1, p1, La9/l;->f:Lkf/Z;

    .line 32
    .line 33
    new-instance v3, Lt9/m0;

    .line 34
    .line 35
    iget-object v4, p0, Lr9/k;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Lcom/remote/app/ui/dialog/PrivilegeGuideDialog;

    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    invoke-direct {v3, v5, v4, p1}, Lt9/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput v2, p0, Lr9/k;->b:I

    .line 44
    .line 45
    new-instance p1, Lh9/U;

    .line 46
    .line 47
    const/4 v2, 0x6

    .line 48
    invoke-direct {p1, v3, v2}, Lh9/U;-><init>(Lkf/h;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1, p0}, Lkf/Z;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lr9/k;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/remote/widget/dialog/MessageDialog;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, Lr9/k;->b:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lr9/k;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, La9/l;

    .line 32
    .line 33
    iget-object p1, p1, La9/l;->f:Lkf/Z;

    .line 34
    .line 35
    new-instance v2, Loa/n;

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    const/16 v5, 0x11

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-direct {v2, v4, v6, v5}, Loa/n;-><init>(ILEe/e;I)V

    .line 42
    .line 43
    .line 44
    iput v3, p0, Lr9/k;->b:I

    .line 45
    .line 46
    invoke-static {p1, v2, p0}, Lkf/N;->q(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v1, :cond_2

    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->j()V

    .line 60
    .line 61
    .line 62
    :cond_3
    sget-object p1, LAe/C;->a:LAe/C;

    .line 63
    .line 64
    return-object p1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 3

    .line 1
    iget v0, p0, Lr9/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lr9/k;

    .line 7
    .line 8
    iget-object v0, p0, Lr9/k;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LJ9/e0;

    .line 11
    .line 12
    iget-object v1, p0, Lr9/k;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/remote/app/ui/dialog/ScreenTrialDialog;

    .line 15
    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, p2, v2}, Lr9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lr9/k;

    .line 23
    .line 24
    iget-object v0, p0, Lr9/k;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, La9/l;

    .line 27
    .line 28
    iget-object v1, p0, Lr9/k;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lcom/remote/widget/dialog/MessageDialog;

    .line 31
    .line 32
    const/16 v2, 0x1c

    .line 33
    .line 34
    invoke-direct {p1, v0, v1, p2, v2}, Lr9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    new-instance p1, Lr9/k;

    .line 39
    .line 40
    iget-object v0, p0, Lr9/k;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, La9/l;

    .line 43
    .line 44
    iget-object v1, p0, Lr9/k;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lcom/remote/app/ui/dialog/PrivilegeGuideDialog;

    .line 47
    .line 48
    const/16 v2, 0x1b

    .line 49
    .line 50
    invoke-direct {p1, v0, v1, p2, v2}, Lr9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_2
    new-instance p1, Lr9/k;

    .line 55
    .line 56
    iget-object v0, p0, Lr9/k;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, La9/f;

    .line 59
    .line 60
    iget-object v1, p0, Lr9/k;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lcom/remote/app/ui/dialog/MemberCampaignDialog;

    .line 63
    .line 64
    const/16 v2, 0x1a

    .line 65
    .line 66
    invoke-direct {p1, v0, v1, p2, v2}, Lr9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_3
    new-instance p1, Lr9/k;

    .line 71
    .line 72
    iget-object v0, p0, Lr9/k;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v1, p0, Lr9/k;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lcom/remote/app/ui/dialog/InviteReviewDialog;

    .line 79
    .line 80
    const/16 v2, 0x19

    .line 81
    .line 82
    invoke-direct {p1, v0, v1, p2, v2}, Lr9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_4
    new-instance p1, Lr9/k;

    .line 87
    .line 88
    iget-object v0, p0, Lr9/k;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lx1/c;

    .line 91
    .line 92
    iget-object v1, p0, Lr9/k;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Ljava/lang/Runnable;

    .line 95
    .line 96
    const/16 v2, 0x18

    .line 97
    .line 98
    invoke-direct {p1, v0, v1, p2, v2}, Lr9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_5
    new-instance p1, Lr9/k;

    .line 103
    .line 104
    iget-object v0, p0, Lr9/k;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lwc/v;

    .line 107
    .line 108
    iget-object v1, p0, Lr9/k;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lwc/p;

    .line 111
    .line 112
    const/16 v2, 0x17

    .line 113
    .line 114
    invoke-direct {p1, v0, v1, p2, v2}, Lr9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_6
    new-instance p1, Lr9/k;

    .line 119
    .line 120
    iget-object v0, p0, Lr9/k;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lwc/n;

    .line 123
    .line 124
    iget-object v1, p0, Lr9/k;->d:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Lcom/remote/proto/RecvRpcResponse;

    .line 127
    .line 128
    const/16 v2, 0x16

    .line 129
    .line 130
    invoke-direct {p1, v0, v1, p2, v2}, Lr9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 131
    .line 132
    .line 133
    return-object p1

    .line 134
    :pswitch_7
    new-instance p1, Lr9/k;

    .line 135
    .line 136
    iget-object v0, p0, Lr9/k;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, LB8/a;

    .line 139
    .line 140
    const/16 v1, 0x15

    .line 141
    .line 142
    invoke-direct {p1, v0, p2, v1}, Lr9/k;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 143
    .line 144
    .line 145
    return-object p1

    .line 146
    :pswitch_8
    new-instance p1, Lr9/k;

    .line 147
    .line 148
    iget-object v0, p0, Lr9/k;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lla/y;

    .line 151
    .line 152
    const/16 v1, 0x14

    .line 153
    .line 154
    invoke-direct {p1, v0, p2, v1}, Lr9/k;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :pswitch_9
    new-instance p1, Lr9/k;

    .line 159
    .line 160
    iget-object v0, p0, Lr9/k;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lwc/f;

    .line 163
    .line 164
    iget-object v1, p0, Lr9/k;->d:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Lwa/f;

    .line 167
    .line 168
    const/16 v2, 0x13

    .line 169
    .line 170
    invoke-direct {p1, v0, v1, p2, v2}, Lr9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 171
    .line 172
    .line 173
    return-object p1

    .line 174
    :pswitch_a
    new-instance p1, Lr9/k;

    .line 175
    .line 176
    iget-object v0, p0, Lr9/k;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lya/a;

    .line 179
    .line 180
    const/16 v1, 0x12

    .line 181
    .line 182
    invoke-direct {p1, v0, p2, v1}, Lr9/k;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 183
    .line 184
    .line 185
    return-object p1

    .line 186
    :pswitch_b
    new-instance p1, Lr9/k;

    .line 187
    .line 188
    iget-object v0, p0, Lr9/k;->c:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    .line 191
    .line 192
    iget v1, p0, Lr9/k;->b:I

    .line 193
    .line 194
    iget-object v2, p0, Lr9/k;->d:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v2, LF0/R0;

    .line 197
    .line 198
    invoke-direct {p1, v0, v1, v2, p2}, Lr9/k;-><init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;ILF0/R0;LEe/e;)V

    .line 199
    .line 200
    .line 201
    return-object p1

    .line 202
    :pswitch_c
    new-instance p1, Lr9/k;

    .line 203
    .line 204
    iget-object v0, p0, Lr9/k;->c:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    .line 207
    .line 208
    iget-object v1, p0, Lr9/k;->d:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, Lnd/j;

    .line 211
    .line 212
    const/16 v2, 0x10

    .line 213
    .line 214
    invoke-direct {p1, v0, v1, p2, v2}, Lr9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 215
    .line 216
    .line 217
    return-object p1

    .line 218
    :pswitch_d
    new-instance p1, Lr9/k;

    .line 219
    .line 220
    iget-object v0, p0, Lr9/k;->c:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lja/n;

    .line 223
    .line 224
    iget-object v1, p0, Lr9/k;->d:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    .line 227
    .line 228
    const/16 v2, 0xf

    .line 229
    .line 230
    invoke-direct {p1, v0, v1, p2, v2}, Lr9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 231
    .line 232
    .line 233
    return-object p1

    .line 234
    :pswitch_e
    new-instance p1, Lr9/k;

    .line 235
    .line 236
    iget-object v0, p0, Lr9/k;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    .line 239
    .line 240
    iget-object v1, p0, Lr9/k;->d:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, LDd/E;

    .line 243
    .line 244
    const/16 v2, 0xe

    .line 245
    .line 246
    invoke-direct {p1, v0, v1, p2, v2}, Lr9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 247
    .line 248
    .line 249
    return-object p1

    .line 250
    :pswitch_f
    new-instance p1, Lr9/k;

    .line 251
    .line 252
    iget-object v0, p0, Lr9/k;->c:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lkf/X;

    .line 255
    .line 256
    iget-object v1, p0, Lr9/k;->d:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 259
    .line 260
    const/16 v2, 0xd

    .line 261
    .line 262
    invoke-direct {p1, v0, v1, p2, v2}, Lr9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 263
    .line 264
    .line 265
    return-object p1

    .line 266
    :pswitch_10
    new-instance p1, Lr9/k;

    .line 267
    .line 268
    iget-object v0, p0, Lr9/k;->c:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 271
    .line 272
    iget-object v1, p0, Lr9/k;->d:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Ljava/lang/String;

    .line 275
    .line 276
    const/16 v2, 0xc

    .line 277
    .line 278
    invoke-direct {p1, v0, v1, p2, v2}, Lr9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 279
    .line 280
    .line 281
    return-object p1

    .line 282
    :pswitch_11
    new-instance v0, Lr9/k;

    .line 283
    .line 284
    iget-object v1, p0, Lr9/k;->d:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v1, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 287
    .line 288
    const/16 v2, 0xb

    .line 289
    .line 290
    invoke-direct {v0, v1, p2, v2}, Lr9/k;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 291
    .line 292
    .line 293
    iput-object p1, v0, Lr9/k;->c:Ljava/lang/Object;

    .line 294
    .line 295
    return-object v0

    .line 296
    :pswitch_12
    new-instance p1, Lr9/k;

    .line 297
    .line 298
    iget-object v0, p0, Lr9/k;->c:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 301
    .line 302
    iget-object v1, p0, Lr9/k;->d:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v1, LZ9/Z;

    .line 305
    .line 306
    const/16 v2, 0xa

    .line 307
    .line 308
    invoke-direct {p1, v0, v1, p2, v2}, Lr9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 309
    .line 310
    .line 311
    return-object p1

    .line 312
    :pswitch_13
    new-instance p1, Lr9/k;

    .line 313
    .line 314
    iget-object v0, p0, Lr9/k;->c:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 317
    .line 318
    iget-object v1, p0, Lr9/k;->d:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v1, Lcom/remote/widget/dialog/MessageDialog;

    .line 321
    .line 322
    const/16 v2, 0x9

    .line 323
    .line 324
    invoke-direct {p1, v0, v1, p2, v2}, Lr9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 325
    .line 326
    .line 327
    return-object p1

    .line 328
    :pswitch_14
    new-instance v0, Lr9/k;

    .line 329
    .line 330
    iget-object v1, p0, Lr9/k;->d:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v1, Lcom/remote/app/ui/activity/ControlledStatusActivity;

    .line 333
    .line 334
    const/16 v2, 0x8

    .line 335
    .line 336
    invoke-direct {v0, v1, p2, v2}, Lr9/k;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 337
    .line 338
    .line 339
    iput-object p1, v0, Lr9/k;->c:Ljava/lang/Object;

    .line 340
    .line 341
    return-object v0

    .line 342
    :pswitch_15
    new-instance p1, Lr9/k;

    .line 343
    .line 344
    iget-object v0, p0, Lr9/k;->c:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Lcom/remote/app/ui/activity/AiChatActivity;

    .line 347
    .line 348
    iget-object v1, p0, Lr9/k;->d:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v1, Lcom/remote/widget/dialog/MessageDialog;

    .line 351
    .line 352
    const/4 v2, 0x7

    .line 353
    invoke-direct {p1, v0, v1, p2, v2}, Lr9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 354
    .line 355
    .line 356
    return-object p1

    .line 357
    :pswitch_16
    new-instance p1, Lr9/k;

    .line 358
    .line 359
    iget-object v0, p0, Lr9/k;->c:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Landroid/widget/EditText;

    .line 362
    .line 363
    iget-object v1, p0, Lr9/k;->d:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v1, Lnd/b;

    .line 366
    .line 367
    const/4 v2, 0x6

    .line 368
    invoke-direct {p1, v0, v1, p2, v2}, Lr9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 369
    .line 370
    .line 371
    return-object p1

    .line 372
    :pswitch_17
    new-instance p1, Lr9/k;

    .line 373
    .line 374
    iget-object v0, p0, Lr9/k;->d:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Lya/d;

    .line 377
    .line 378
    const/4 v1, 0x5

    .line 379
    invoke-direct {p1, v0, p2, v1}, Lr9/k;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 380
    .line 381
    .line 382
    return-object p1

    .line 383
    :pswitch_18
    new-instance p1, Lr9/k;

    .line 384
    .line 385
    iget-object v0, p0, Lr9/k;->c:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v0, La0/b;

    .line 388
    .line 389
    iget-object v1, p0, Lr9/k;->d:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v1, LPe/a;

    .line 392
    .line 393
    const/4 v2, 0x4

    .line 394
    invoke-direct {p1, v0, v1, p2, v2}, Lr9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 395
    .line 396
    .line 397
    return-object p1

    .line 398
    :pswitch_19
    new-instance p1, Lr9/k;

    .line 399
    .line 400
    iget-object v0, p0, Lr9/k;->c:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Lwa/i0;

    .line 403
    .line 404
    iget-object v1, p0, Lr9/k;->d:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v1, LF0/b0;

    .line 407
    .line 408
    const/4 v2, 0x3

    .line 409
    invoke-direct {p1, v0, v1, p2, v2}, Lr9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 410
    .line 411
    .line 412
    return-object p1

    .line 413
    :pswitch_1a
    new-instance p1, Lr9/k;

    .line 414
    .line 415
    iget-object v0, p0, Lr9/k;->c:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Lf9/H0;

    .line 418
    .line 419
    iget-object v1, p0, Lr9/k;->d:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v1, LW9/c;

    .line 422
    .line 423
    const/4 v2, 0x2

    .line 424
    invoke-direct {p1, v0, v1, p2, v2}, Lr9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 425
    .line 426
    .line 427
    return-object p1

    .line 428
    :pswitch_1b
    new-instance p1, Lr9/k;

    .line 429
    .line 430
    iget-object v0, p0, Lr9/k;->c:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v0, Lr9/E;

    .line 433
    .line 434
    iget-object v1, p0, Lr9/k;->d:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v1, LPe/a;

    .line 437
    .line 438
    const/4 v2, 0x1

    .line 439
    invoke-direct {p1, v0, v1, p2, v2}, Lr9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 440
    .line 441
    .line 442
    return-object p1

    .line 443
    :pswitch_1c
    new-instance p1, Lr9/k;

    .line 444
    .line 445
    iget-object v0, p0, Lr9/k;->c:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Lcom/remote/proto/EnterSuperScreenResp;

    .line 448
    .line 449
    iget-object v1, p0, Lr9/k;->d:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v1, Lr9/m;

    .line 452
    .line 453
    iget v2, p0, Lr9/k;->b:I

    .line 454
    .line 455
    invoke-direct {p1, v0, v1, v2, p2}, Lr9/k;-><init>(Lcom/remote/proto/EnterSuperScreenResp;Lr9/m;ILEe/e;)V

    .line 456
    .line 457
    .line 458
    return-object p1

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lr9/k;->a:I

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
    invoke-virtual {p0, p1, p2}, Lr9/k;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lr9/k;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lr9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lr9/k;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lr9/k;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lr9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lr9/k;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lr9/k;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lr9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lr9/k;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lr9/k;

    .line 54
    .line 55
    sget-object p2, LAe/C;->a:LAe/C;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lr9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lr9/k;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lr9/k;

    .line 67
    .line 68
    sget-object p2, LAe/C;->a:LAe/C;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lr9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lr9/k;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lr9/k;

    .line 80
    .line 81
    sget-object p2, LAe/C;->a:LAe/C;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lr9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lr9/k;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lr9/k;

    .line 93
    .line 94
    sget-object p2, LAe/C;->a:LAe/C;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lr9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lr9/k;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lr9/k;

    .line 106
    .line 107
    sget-object p2, LAe/C;->a:LAe/C;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lr9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lr9/k;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lr9/k;

    .line 119
    .line 120
    sget-object p2, LAe/C;->a:LAe/C;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lr9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lr9/k;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lr9/k;

    .line 132
    .line 133
    sget-object p2, LAe/C;->a:LAe/C;

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Lr9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lr9/k;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lr9/k;

    .line 145
    .line 146
    sget-object p2, LAe/C;->a:LAe/C;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Lr9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lr9/k;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lr9/k;

    .line 158
    .line 159
    sget-object p2, LAe/C;->a:LAe/C;

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Lr9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    return-object p1

    .line 166
    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lr9/k;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lr9/k;

    .line 171
    .line 172
    sget-object p2, LAe/C;->a:LAe/C;

    .line 173
    .line 174
    invoke-virtual {p1, p2}, Lr9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    return-object p2

    .line 178
    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lr9/k;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lr9/k;

    .line 183
    .line 184
    sget-object p2, LAe/C;->a:LAe/C;

    .line 185
    .line 186
    invoke-virtual {p1, p2}, Lr9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    sget-object p1, LFe/a;->a:LFe/a;

    .line 190
    .line 191
    return-object p1

    .line 192
    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lr9/k;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lr9/k;

    .line 197
    .line 198
    sget-object p2, LAe/C;->a:LAe/C;

    .line 199
    .line 200
    invoke-virtual {p1, p2}, Lr9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    return-object p1

    .line 205
    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lr9/k;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lr9/k;

    .line 210
    .line 211
    sget-object p2, LAe/C;->a:LAe/C;

    .line 212
    .line 213
    invoke-virtual {p1, p2}, Lr9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    return-object p1

    .line 218
    :pswitch_f
    invoke-virtual {p0, p1, p2}, Lr9/k;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lr9/k;

    .line 223
    .line 224
    sget-object p2, LAe/C;->a:LAe/C;

    .line 225
    .line 226
    invoke-virtual {p1, p2}, Lr9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    sget-object p1, LFe/a;->a:LFe/a;

    .line 230
    .line 231
    return-object p1

    .line 232
    :pswitch_10
    invoke-virtual {p0, p1, p2}, Lr9/k;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Lr9/k;

    .line 237
    .line 238
    sget-object p2, LAe/C;->a:LAe/C;

    .line 239
    .line 240
    invoke-virtual {p1, p2}, Lr9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    return-object p1

    .line 245
    :pswitch_11
    invoke-virtual {p0, p1, p2}, Lr9/k;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    check-cast p1, Lr9/k;

    .line 250
    .line 251
    sget-object p2, LAe/C;->a:LAe/C;

    .line 252
    .line 253
    invoke-virtual {p1, p2}, Lr9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    return-object p1

    .line 258
    :pswitch_12
    invoke-virtual {p0, p1, p2}, Lr9/k;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    check-cast p1, Lr9/k;

    .line 263
    .line 264
    sget-object p2, LAe/C;->a:LAe/C;

    .line 265
    .line 266
    invoke-virtual {p1, p2}, Lr9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    return-object p1

    .line 271
    :pswitch_13
    invoke-virtual {p0, p1, p2}, Lr9/k;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    check-cast p1, Lr9/k;

    .line 276
    .line 277
    sget-object p2, LAe/C;->a:LAe/C;

    .line 278
    .line 279
    invoke-virtual {p1, p2}, Lr9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    return-object p1

    .line 284
    :pswitch_14
    invoke-virtual {p0, p1, p2}, Lr9/k;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, Lr9/k;

    .line 289
    .line 290
    sget-object p2, LAe/C;->a:LAe/C;

    .line 291
    .line 292
    invoke-virtual {p1, p2}, Lr9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    return-object p1

    .line 297
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lr9/k;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    check-cast p1, Lr9/k;

    .line 302
    .line 303
    sget-object p2, LAe/C;->a:LAe/C;

    .line 304
    .line 305
    invoke-virtual {p1, p2}, Lr9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    return-object p1

    .line 310
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lr9/k;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    check-cast p1, Lr9/k;

    .line 315
    .line 316
    sget-object p2, LAe/C;->a:LAe/C;

    .line 317
    .line 318
    invoke-virtual {p1, p2}, Lr9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    return-object p1

    .line 323
    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lr9/k;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    check-cast p1, Lr9/k;

    .line 328
    .line 329
    sget-object p2, LAe/C;->a:LAe/C;

    .line 330
    .line 331
    invoke-virtual {p1, p2}, Lr9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    return-object p1

    .line 336
    :pswitch_18
    invoke-virtual {p0, p1, p2}, Lr9/k;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    check-cast p1, Lr9/k;

    .line 341
    .line 342
    sget-object p2, LAe/C;->a:LAe/C;

    .line 343
    .line 344
    invoke-virtual {p1, p2}, Lr9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    return-object p1

    .line 349
    :pswitch_19
    invoke-virtual {p0, p1, p2}, Lr9/k;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    check-cast p1, Lr9/k;

    .line 354
    .line 355
    sget-object p2, LAe/C;->a:LAe/C;

    .line 356
    .line 357
    invoke-virtual {p1, p2}, Lr9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    sget-object p1, LFe/a;->a:LFe/a;

    .line 361
    .line 362
    return-object p1

    .line 363
    :pswitch_1a
    invoke-virtual {p0, p1, p2}, Lr9/k;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    check-cast p1, Lr9/k;

    .line 368
    .line 369
    sget-object p2, LAe/C;->a:LAe/C;

    .line 370
    .line 371
    invoke-virtual {p1, p2}, Lr9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    sget-object p1, LFe/a;->a:LFe/a;

    .line 375
    .line 376
    return-object p1

    .line 377
    :pswitch_1b
    invoke-virtual {p0, p1, p2}, Lr9/k;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    check-cast p1, Lr9/k;

    .line 382
    .line 383
    sget-object p2, LAe/C;->a:LAe/C;

    .line 384
    .line 385
    invoke-virtual {p1, p2}, Lr9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    return-object p1

    .line 390
    :pswitch_1c
    invoke-virtual {p0, p1, p2}, Lr9/k;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    check-cast p1, Lr9/k;

    .line 395
    .line 396
    sget-object p2, LAe/C;->a:LAe/C;

    .line 397
    .line 398
    invoke-virtual {p1, p2}, Lr9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    return-object p2

    .line 402
    nop

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Lr9/k;->a:I

    .line 4
    .line 5
    const/16 v2, 0x190

    .line 6
    .line 7
    const-string v3, "JsonIO"

    .line 8
    .line 9
    const/16 v5, 0x199

    .line 10
    .line 11
    const/16 v7, 0x1a6

    .line 12
    .line 13
    const/16 v8, 0x1ad

    .line 14
    .line 15
    const-string v13, ""

    .line 16
    .line 17
    const/16 v16, 0x0

    .line 18
    .line 19
    const/16 v6, 0xb

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    const/4 v14, 0x2

    .line 23
    const/4 v11, 0x0

    .line 24
    sget-object v12, LAe/C;->a:LAe/C;

    .line 25
    .line 26
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    iget-object v9, v4, Lr9/k;->d:Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v15, 0x1

    .line 31
    packed-switch v0, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    sget-object v0, LFe/a;->a:LFe/a;

    .line 35
    .line 36
    iget v1, v4, Lr9/k;->b:I

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    if-ne v1, v15, :cond_0

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v4, Lr9/k;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, LJ9/e0;

    .line 58
    .line 59
    iget-object v1, v1, LJ9/e0;->f:Lkf/I;

    .line 60
    .line 61
    new-instance v2, LJ9/o0;

    .line 62
    .line 63
    invoke-direct {v2, v14, v11, v6}, LJ9/o0;-><init>(ILEe/e;I)V

    .line 64
    .line 65
    .line 66
    iput v15, v4, Lr9/k;->b:I

    .line 67
    .line 68
    invoke-static {v1, v2, v4}, Lkf/N;->q(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-ne v1, v0, :cond_2

    .line 73
    .line 74
    move-object v12, v0

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    :goto_0
    check-cast v9, Lcom/remote/app/ui/dialog/ScreenTrialDialog;

    .line 77
    .line 78
    invoke-virtual {v9}, Lcom/remote/widget/dialog/BaseDialog;->h()V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-object v12

    .line 82
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lr9/k;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lr9/k;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lr9/k;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_3
    sget-object v0, LFe/a;->a:LFe/a;

    .line 98
    .line 99
    iget v1, v4, Lr9/k;->b:I

    .line 100
    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    if-ne v1, v15, :cond_3

    .line 104
    .line 105
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_4
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, LB8/a;

    .line 119
    .line 120
    iget-object v2, v4, Lr9/k;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Ljava/lang/String;

    .line 123
    .line 124
    const/16 v3, 0xa

    .line 125
    .line 126
    invoke-direct {v1, v2, v3}, LB8/a;-><init>(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    new-instance v2, Lf9/y4;

    .line 130
    .line 131
    invoke-direct {v2, v1, v11, v15}, Lf9/y4;-><init>(LB8/a;LEe/e;I)V

    .line 132
    .line 133
    .line 134
    iput v15, v4, Lr9/k;->b:I

    .line 135
    .line 136
    invoke-static {v2, v4}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-ne v1, v0, :cond_5

    .line 141
    .line 142
    move-object v12, v0

    .line 143
    goto :goto_3

    .line 144
    :cond_5
    :goto_2
    check-cast v9, Lcom/remote/app/ui/dialog/InviteReviewDialog;

    .line 145
    .line 146
    invoke-virtual {v9}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 147
    .line 148
    .line 149
    :goto_3
    return-object v12

    .line 150
    :pswitch_4
    iget-object v0, v4, Lr9/k;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lx1/c;

    .line 153
    .line 154
    sget-object v1, LFe/a;->a:LFe/a;

    .line 155
    .line 156
    iget v2, v4, Lr9/k;->b:I

    .line 157
    .line 158
    if-eqz v2, :cond_7

    .line 159
    .line 160
    if-ne v2, v15, :cond_6

    .line 161
    .line 162
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 167
    .line 168
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v0

    .line 172
    :cond_7
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object v2, v0, Lx1/c;->f:LC1/e;

    .line 176
    .line 177
    iput v15, v4, Lr9/k;->b:I

    .line 178
    .line 179
    iget v3, v2, LC1/e;->b:F

    .line 180
    .line 181
    sub-float v6, v16, v3

    .line 182
    .line 183
    invoke-virtual {v2, v6, v4}, LC1/e;->b(FLGe/c;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-ne v2, v1, :cond_8

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_8
    move-object v2, v12

    .line 191
    :goto_4
    if-ne v2, v1, :cond_9

    .line 192
    .line 193
    move-object v12, v1

    .line 194
    goto :goto_6

    .line 195
    :cond_9
    :goto_5
    iget-object v0, v0, Lx1/c;->c:Lu/G;

    .line 196
    .line 197
    iget-object v0, v0, Lu/G;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, LF0/b0;

    .line 200
    .line 201
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 202
    .line 203
    check-cast v0, LF0/L0;

    .line 204
    .line 205
    invoke-virtual {v0, v1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    check-cast v9, Ljava/lang/Runnable;

    .line 209
    .line 210
    invoke-interface {v9}, Ljava/lang/Runnable;->run()V

    .line 211
    .line 212
    .line 213
    :goto_6
    return-object v12

    .line 214
    :pswitch_5
    sget-object v0, LFe/a;->a:LFe/a;

    .line 215
    .line 216
    iget v1, v4, Lr9/k;->b:I

    .line 217
    .line 218
    if-eqz v1, :cond_b

    .line 219
    .line 220
    if-ne v1, v15, :cond_a

    .line 221
    .line 222
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 227
    .line 228
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v0

    .line 232
    :cond_b
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object v1, v4, Lr9/k;->c:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Lwc/v;

    .line 238
    .line 239
    iget-object v1, v1, Lwc/v;->c:Ljf/h;

    .line 240
    .line 241
    check-cast v9, Lwc/p;

    .line 242
    .line 243
    iput v15, v4, Lr9/k;->b:I

    .line 244
    .line 245
    invoke-interface {v1, v4, v9}, Ljf/y;->m(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    if-ne v1, v0, :cond_c

    .line 250
    .line 251
    move-object v12, v0

    .line 252
    :cond_c
    :goto_7
    return-object v12

    .line 253
    :pswitch_6
    sget-object v0, LFe/a;->a:LFe/a;

    .line 254
    .line 255
    iget v1, v4, Lr9/k;->b:I

    .line 256
    .line 257
    if-eqz v1, :cond_e

    .line 258
    .line 259
    if-ne v1, v15, :cond_d

    .line 260
    .line 261
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 266
    .line 267
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v0

    .line 271
    :cond_e
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    iget-object v1, v4, Lr9/k;->c:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v1, Lwc/n;

    .line 277
    .line 278
    invoke-virtual {v1}, Lwc/n;->q()Lwc/v;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v9, Lcom/remote/proto/RecvRpcResponse;

    .line 283
    .line 284
    iput v15, v4, Lr9/k;->b:I

    .line 285
    .line 286
    iget-object v1, v1, Lwc/v;->c:Ljf/h;

    .line 287
    .line 288
    new-instance v2, Lwc/p;

    .line 289
    .line 290
    sget-object v3, Lwc/q;->g:Lwc/q;

    .line 291
    .line 292
    invoke-direct {v2, v3, v9}, Lwc/p;-><init>(Lwc/q;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v1, v4, v2}, Ljf/y;->m(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    if-ne v1, v0, :cond_f

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_f
    move-object v1, v12

    .line 303
    :goto_8
    if-ne v1, v0, :cond_10

    .line 304
    .line 305
    move-object v12, v0

    .line 306
    :cond_10
    :goto_9
    return-object v12

    .line 307
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lr9/k;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    return-object v0

    .line 312
    :pswitch_8
    check-cast v9, Lla/y;

    .line 313
    .line 314
    sget-object v6, LFe/a;->a:LFe/a;

    .line 315
    .line 316
    iget v0, v4, Lr9/k;->b:I

    .line 317
    .line 318
    if-eqz v0, :cond_14

    .line 319
    .line 320
    if-eq v0, v15, :cond_13

    .line 321
    .line 322
    if-eq v0, v14, :cond_12

    .line 323
    .line 324
    if-ne v0, v1, :cond_11

    .line 325
    .line 326
    iget-object v0, v4, Lr9/k;->c:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Lab/q;

    .line 329
    .line 330
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_15

    .line 334
    .line 335
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 336
    .line 337
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw v0

    .line 341
    :cond_12
    iget-object v0, v4, Lr9/k;->c:Ljava/lang/Object;

    .line 342
    .line 343
    move-object v11, v0

    .line 344
    check-cast v11, Lab/q;

    .line 345
    .line 346
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_16

    .line 350
    .line 351
    :cond_13
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v0, p1

    .line 355
    .line 356
    goto :goto_a

    .line 357
    :cond_14
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    iput v15, v4, Lr9/k;->b:I

    .line 361
    .line 362
    invoke-virtual {v9, v4}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-ne v0, v6, :cond_15

    .line 367
    .line 368
    goto/16 :goto_14

    .line 369
    .line 370
    :cond_15
    :goto_a
    check-cast v0, LIf/A;

    .line 371
    .line 372
    if-eqz v0, :cond_26

    .line 373
    .line 374
    iget-object v9, v0, LIf/A;->g:LIf/B;

    .line 375
    .line 376
    iget v10, v0, LIf/A;->d:I

    .line 377
    .line 378
    new-instance v15, Loa/n;

    .line 379
    .line 380
    const/16 v1, 0xc

    .line 381
    .line 382
    invoke-direct {v15, v14, v11, v1}, Loa/n;-><init>(ILEe/e;I)V

    .line 383
    .line 384
    .line 385
    invoke-static {v0}, Lab/c;->a(LIf/A;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_1d

    .line 390
    .line 391
    if-nez v9, :cond_16

    .line 392
    .line 393
    new-instance v0, Lab/h;

    .line 394
    .line 395
    invoke-direct {v0, v10}, Lab/h;-><init>(I)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_13

    .line 399
    .line 400
    :cond_16
    if-eq v10, v2, :cond_1a

    .line 401
    .line 402
    if-eq v10, v5, :cond_1a

    .line 403
    .line 404
    if-eq v10, v7, :cond_1a

    .line 405
    .line 406
    if-ne v10, v8, :cond_17

    .line 407
    .line 408
    goto :goto_b

    .line 409
    :cond_17
    const/16 v0, 0x1f4

    .line 410
    .line 411
    if-lt v10, v0, :cond_18

    .line 412
    .line 413
    new-instance v0, Lab/j;

    .line 414
    .line 415
    invoke-direct {v0, v10}, Lab/j;-><init>(I)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_13

    .line 419
    .line 420
    :cond_18
    if-lt v10, v2, :cond_19

    .line 421
    .line 422
    new-instance v0, Lab/j;

    .line 423
    .line 424
    invoke-direct {v0, v10}, Lab/j;-><init>(I)V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_13

    .line 428
    .line 429
    :cond_19
    new-instance v0, Lab/k;

    .line 430
    .line 431
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_13

    .line 435
    .line 436
    :cond_1a
    :goto_b
    invoke-virtual {v9}, LIf/B;->j()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 441
    .line 442
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-nez v0, :cond_1b

    .line 447
    .line 448
    goto :goto_c

    .line 449
    :cond_1b
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    sget-object v2, Lab/E;->Companion:Lab/D;

    .line 455
    .line 456
    invoke-virtual {v2}, Lab/D;->serializer()Lyf/b;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-static {v2}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    check-cast v2, Lyf/a;

    .line 465
    .line 466
    invoke-virtual {v0, v2, v1}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 470
    goto :goto_c

    .line 471
    :catch_0
    move-exception v0

    .line 472
    invoke-static {v3, v1, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 473
    .line 474
    .line 475
    :goto_c
    check-cast v11, Lab/E;

    .line 476
    .line 477
    if-eqz v11, :cond_1c

    .line 478
    .line 479
    new-instance v0, Lab/l;

    .line 480
    .line 481
    iget v1, v11, Lab/E;->a:I

    .line 482
    .line 483
    iget-object v2, v11, Lab/E;->b:Ljava/lang/String;

    .line 484
    .line 485
    iget-object v3, v11, Lab/E;->c:LDf/m;

    .line 486
    .line 487
    invoke-direct {v0, v1, v2, v3}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 488
    .line 489
    .line 490
    goto/16 :goto_13

    .line 491
    .line 492
    :cond_1c
    new-instance v0, Lab/i;

    .line 493
    .line 494
    invoke-direct {v0, v10}, Lab/i;-><init>(I)V

    .line 495
    .line 496
    .line 497
    goto/16 :goto_13

    .line 498
    .line 499
    :cond_1d
    const/16 v0, 0xcc

    .line 500
    .line 501
    if-eq v10, v0, :cond_24

    .line 502
    .line 503
    const/16 v0, 0xcd

    .line 504
    .line 505
    if-ne v10, v0, :cond_1e

    .line 506
    .line 507
    goto :goto_12

    .line 508
    :cond_1e
    if-eqz v9, :cond_23

    .line 509
    .line 510
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 511
    .line 512
    invoke-virtual {v9}, LIf/B;->d0()LWf/l;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    :try_start_1
    invoke-interface {v0}, LWf/l;->exhausted()Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-eqz v1, :cond_1f

    .line 521
    .line 522
    goto :goto_10

    .line 523
    :cond_1f
    sget-object v1, Lda/f;->a:LWf/m;

    .line 524
    .line 525
    const-wide/16 v7, 0x0

    .line 526
    .line 527
    invoke-interface {v0, v7, v8, v1}, LWf/l;->S(JLWf/m;)Z

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    if-eqz v1, :cond_20

    .line 532
    .line 533
    invoke-static {}, Lda/f;->a()J

    .line 534
    .line 535
    .line 536
    move-result-wide v1

    .line 537
    invoke-interface {v0, v1, v2}, LWf/l;->skip(J)V

    .line 538
    .line 539
    .line 540
    goto :goto_d

    .line 541
    :catch_1
    move-exception v0

    .line 542
    goto :goto_e

    .line 543
    :cond_20
    :goto_d
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 544
    .line 545
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    sget-object v2, Lab/L;->Companion:Lab/K;

    .line 549
    .line 550
    sget-object v5, Ltc/s;->Companion:Ltc/r;

    .line 551
    .line 552
    invoke-virtual {v5}, Ltc/r;->serializer()Lyf/b;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    invoke-virtual {v2, v5}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-static {v2}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    check-cast v2, Lyf/a;

    .line 565
    .line 566
    invoke-static {v1, v2, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 570
    goto :goto_10

    .line 571
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    if-nez v1, :cond_21

    .line 576
    .line 577
    goto :goto_f

    .line 578
    :cond_21
    move-object v13, v1

    .line 579
    :goto_f
    invoke-static {v3, v13, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 580
    .line 581
    .line 582
    :goto_10
    check-cast v11, Lab/L;

    .line 583
    .line 584
    if-eqz v11, :cond_22

    .line 585
    .line 586
    goto :goto_11

    .line 587
    :cond_22
    new-instance v11, Lab/i;

    .line 588
    .line 589
    invoke-direct {v11, v10}, Lab/i;-><init>(I)V

    .line 590
    .line 591
    .line 592
    goto :goto_11

    .line 593
    :cond_23
    new-instance v11, Lab/h;

    .line 594
    .line 595
    invoke-direct {v11, v10}, Lab/h;-><init>(I)V

    .line 596
    .line 597
    .line 598
    :goto_11
    move-object v0, v11

    .line 599
    goto :goto_13

    .line 600
    :cond_24
    :goto_12
    new-instance v0, Lab/L;

    .line 601
    .line 602
    invoke-direct {v0, v11}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    :goto_13
    instance-of v1, v0, Lab/q;

    .line 606
    .line 607
    if-eqz v1, :cond_25

    .line 608
    .line 609
    move-object v1, v0

    .line 610
    check-cast v1, Lab/q;

    .line 611
    .line 612
    iput-object v1, v4, Lr9/k;->c:Ljava/lang/Object;

    .line 613
    .line 614
    const/4 v1, 0x3

    .line 615
    iput v1, v4, Lr9/k;->b:I

    .line 616
    .line 617
    invoke-virtual {v15, v0, v4}, Loa/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    if-ne v12, v6, :cond_25

    .line 621
    .line 622
    :goto_14
    move-object v11, v6

    .line 623
    goto :goto_16

    .line 624
    :cond_25
    :goto_15
    move-object v11, v0

    .line 625
    :cond_26
    :goto_16
    return-object v11

    .line 626
    :pswitch_9
    sget-object v0, LFe/a;->a:LFe/a;

    .line 627
    .line 628
    iget v1, v4, Lr9/k;->b:I

    .line 629
    .line 630
    if-eqz v1, :cond_28

    .line 631
    .line 632
    if-ne v1, v15, :cond_27

    .line 633
    .line 634
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    goto :goto_18

    .line 638
    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 639
    .line 640
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    throw v0

    .line 644
    :cond_28
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    new-instance v1, LL8/k;

    .line 648
    .line 649
    iget-object v2, v4, Lr9/k;->c:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v2, Lwc/f;

    .line 652
    .line 653
    iget-object v2, v2, Lwc/f;->d:Lw7/c;

    .line 654
    .line 655
    instance-of v3, v2, Lqc/f;

    .line 656
    .line 657
    if-eqz v3, :cond_29

    .line 658
    .line 659
    check-cast v2, Lqc/f;

    .line 660
    .line 661
    iget-object v2, v2, Lqc/f;->e:Ljava/lang/String;

    .line 662
    .line 663
    goto :goto_17

    .line 664
    :cond_29
    instance-of v3, v2, Lqc/e;

    .line 665
    .line 666
    if-eqz v3, :cond_2b

    .line 667
    .line 668
    check-cast v2, Lqc/e;

    .line 669
    .line 670
    iget-object v2, v2, Lqc/e;->f:Ljava/lang/String;

    .line 671
    .line 672
    :goto_17
    check-cast v9, Lwa/f;

    .line 673
    .line 674
    invoke-direct {v1, v2, v9}, LL8/k;-><init>(Ljava/lang/String;Lwa/f;)V

    .line 675
    .line 676
    .line 677
    new-instance v2, LAc/D;

    .line 678
    .line 679
    invoke-direct {v2, v1, v11, v15}, LAc/D;-><init>(LL8/k;LEe/e;I)V

    .line 680
    .line 681
    .line 682
    iput v15, v4, Lr9/k;->b:I

    .line 683
    .line 684
    invoke-static {v2, v4}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    if-ne v1, v0, :cond_2a

    .line 689
    .line 690
    move-object v12, v0

    .line 691
    :cond_2a
    :goto_18
    return-object v12

    .line 692
    :cond_2b
    new-instance v0, LAe/g;

    .line 693
    .line 694
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 695
    .line 696
    .line 697
    throw v0

    .line 698
    :pswitch_a
    check-cast v9, Lya/a;

    .line 699
    .line 700
    sget-object v1, LFe/a;->a:LFe/a;

    .line 701
    .line 702
    iget v0, v4, Lr9/k;->b:I

    .line 703
    .line 704
    if-eqz v0, :cond_2f

    .line 705
    .line 706
    if-eq v0, v15, :cond_2e

    .line 707
    .line 708
    if-eq v0, v14, :cond_2d

    .line 709
    .line 710
    const/4 v1, 0x3

    .line 711
    if-ne v0, v1, :cond_2c

    .line 712
    .line 713
    iget-object v0, v4, Lr9/k;->c:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v0, Lab/q;

    .line 716
    .line 717
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    goto/16 :goto_24

    .line 721
    .line 722
    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 723
    .line 724
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    throw v0

    .line 728
    :cond_2d
    iget-object v0, v4, Lr9/k;->c:Ljava/lang/Object;

    .line 729
    .line 730
    move-object v11, v0

    .line 731
    check-cast v11, Lab/q;

    .line 732
    .line 733
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    goto/16 :goto_25

    .line 737
    .line 738
    :cond_2e
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    move-object/from16 v0, p1

    .line 742
    .line 743
    goto :goto_19

    .line 744
    :cond_2f
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    iput v15, v4, Lr9/k;->b:I

    .line 748
    .line 749
    invoke-virtual {v9, v4}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    if-ne v0, v1, :cond_30

    .line 754
    .line 755
    goto/16 :goto_23

    .line 756
    .line 757
    :cond_30
    :goto_19
    check-cast v0, LIf/A;

    .line 758
    .line 759
    if-eqz v0, :cond_41

    .line 760
    .line 761
    iget-object v6, v0, LIf/A;->g:LIf/B;

    .line 762
    .line 763
    iget v9, v0, LIf/A;->d:I

    .line 764
    .line 765
    new-instance v10, Loa/n;

    .line 766
    .line 767
    const/16 v15, 0x9

    .line 768
    .line 769
    invoke-direct {v10, v14, v11, v15}, Loa/n;-><init>(ILEe/e;I)V

    .line 770
    .line 771
    .line 772
    invoke-static {v0}, Lab/c;->a(LIf/A;)Z

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    if-eqz v0, :cond_38

    .line 777
    .line 778
    if-nez v6, :cond_31

    .line 779
    .line 780
    new-instance v0, Lab/h;

    .line 781
    .line 782
    invoke-direct {v0, v9}, Lab/h;-><init>(I)V

    .line 783
    .line 784
    .line 785
    goto/16 :goto_22

    .line 786
    .line 787
    :cond_31
    if-eq v9, v2, :cond_35

    .line 788
    .line 789
    if-eq v9, v5, :cond_35

    .line 790
    .line 791
    if-eq v9, v7, :cond_35

    .line 792
    .line 793
    if-ne v9, v8, :cond_32

    .line 794
    .line 795
    goto :goto_1a

    .line 796
    :cond_32
    const/16 v0, 0x1f4

    .line 797
    .line 798
    if-lt v9, v0, :cond_33

    .line 799
    .line 800
    new-instance v0, Lab/j;

    .line 801
    .line 802
    invoke-direct {v0, v9}, Lab/j;-><init>(I)V

    .line 803
    .line 804
    .line 805
    goto/16 :goto_22

    .line 806
    .line 807
    :cond_33
    if-lt v9, v2, :cond_34

    .line 808
    .line 809
    new-instance v0, Lab/j;

    .line 810
    .line 811
    invoke-direct {v0, v9}, Lab/j;-><init>(I)V

    .line 812
    .line 813
    .line 814
    goto/16 :goto_22

    .line 815
    .line 816
    :cond_34
    new-instance v0, Lab/k;

    .line 817
    .line 818
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 819
    .line 820
    .line 821
    goto/16 :goto_22

    .line 822
    .line 823
    :cond_35
    :goto_1a
    invoke-virtual {v6}, LIf/B;->j()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 828
    .line 829
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    if-nez v0, :cond_36

    .line 834
    .line 835
    goto :goto_1b

    .line 836
    :cond_36
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 837
    .line 838
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    sget-object v5, Lab/E;->Companion:Lab/D;

    .line 842
    .line 843
    invoke-virtual {v5}, Lab/D;->serializer()Lyf/b;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 848
    .line 849
    .line 850
    move-result-object v5

    .line 851
    check-cast v5, Lyf/a;

    .line 852
    .line 853
    invoke-virtual {v0, v5, v2}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 857
    goto :goto_1b

    .line 858
    :catch_2
    move-exception v0

    .line 859
    invoke-static {v3, v2, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 860
    .line 861
    .line 862
    :goto_1b
    check-cast v11, Lab/E;

    .line 863
    .line 864
    if-eqz v11, :cond_37

    .line 865
    .line 866
    new-instance v0, Lab/l;

    .line 867
    .line 868
    iget v2, v11, Lab/E;->a:I

    .line 869
    .line 870
    iget-object v3, v11, Lab/E;->b:Ljava/lang/String;

    .line 871
    .line 872
    iget-object v5, v11, Lab/E;->c:LDf/m;

    .line 873
    .line 874
    invoke-direct {v0, v2, v3, v5}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 875
    .line 876
    .line 877
    goto/16 :goto_22

    .line 878
    .line 879
    :cond_37
    new-instance v0, Lab/i;

    .line 880
    .line 881
    invoke-direct {v0, v9}, Lab/i;-><init>(I)V

    .line 882
    .line 883
    .line 884
    goto/16 :goto_22

    .line 885
    .line 886
    :cond_38
    const/16 v0, 0xcc

    .line 887
    .line 888
    if-eq v9, v0, :cond_3f

    .line 889
    .line 890
    const/16 v0, 0xcd

    .line 891
    .line 892
    if-ne v9, v0, :cond_39

    .line 893
    .line 894
    goto :goto_21

    .line 895
    :cond_39
    if-eqz v6, :cond_3e

    .line 896
    .line 897
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 898
    .line 899
    invoke-virtual {v6}, LIf/B;->d0()LWf/l;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    :try_start_3
    invoke-interface {v0}, LWf/l;->exhausted()Z

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    if-eqz v2, :cond_3a

    .line 908
    .line 909
    goto :goto_1f

    .line 910
    :cond_3a
    sget-object v2, Lda/f;->a:LWf/m;

    .line 911
    .line 912
    const-wide/16 v7, 0x0

    .line 913
    .line 914
    invoke-interface {v0, v7, v8, v2}, LWf/l;->S(JLWf/m;)Z

    .line 915
    .line 916
    .line 917
    move-result v2

    .line 918
    if-eqz v2, :cond_3b

    .line 919
    .line 920
    invoke-static {}, Lda/f;->a()J

    .line 921
    .line 922
    .line 923
    move-result-wide v5

    .line 924
    invoke-interface {v0, v5, v6}, LWf/l;->skip(J)V

    .line 925
    .line 926
    .line 927
    goto :goto_1c

    .line 928
    :catch_3
    move-exception v0

    .line 929
    goto :goto_1d

    .line 930
    :cond_3b
    :goto_1c
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 931
    .line 932
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    sget-object v5, Lab/L;->Companion:Lab/K;

    .line 936
    .line 937
    sget-object v6, Ltc/s;->Companion:Ltc/r;

    .line 938
    .line 939
    invoke-virtual {v6}, Ltc/r;->serializer()Lyf/b;

    .line 940
    .line 941
    .line 942
    move-result-object v6

    .line 943
    invoke-virtual {v5, v6}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 944
    .line 945
    .line 946
    move-result-object v5

    .line 947
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 948
    .line 949
    .line 950
    move-result-object v5

    .line 951
    check-cast v5, Lyf/a;

    .line 952
    .line 953
    invoke-static {v2, v5, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 957
    goto :goto_1f

    .line 958
    :goto_1d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    if-nez v2, :cond_3c

    .line 963
    .line 964
    goto :goto_1e

    .line 965
    :cond_3c
    move-object v13, v2

    .line 966
    :goto_1e
    invoke-static {v3, v13, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 967
    .line 968
    .line 969
    :goto_1f
    check-cast v11, Lab/L;

    .line 970
    .line 971
    if-eqz v11, :cond_3d

    .line 972
    .line 973
    goto :goto_20

    .line 974
    :cond_3d
    new-instance v11, Lab/i;

    .line 975
    .line 976
    invoke-direct {v11, v9}, Lab/i;-><init>(I)V

    .line 977
    .line 978
    .line 979
    goto :goto_20

    .line 980
    :cond_3e
    new-instance v11, Lab/h;

    .line 981
    .line 982
    invoke-direct {v11, v9}, Lab/h;-><init>(I)V

    .line 983
    .line 984
    .line 985
    :goto_20
    move-object v0, v11

    .line 986
    goto :goto_22

    .line 987
    :cond_3f
    :goto_21
    new-instance v0, Lab/L;

    .line 988
    .line 989
    invoke-direct {v0, v11}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    :goto_22
    instance-of v2, v0, Lab/q;

    .line 993
    .line 994
    if-eqz v2, :cond_40

    .line 995
    .line 996
    move-object v2, v0

    .line 997
    check-cast v2, Lab/q;

    .line 998
    .line 999
    iput-object v2, v4, Lr9/k;->c:Ljava/lang/Object;

    .line 1000
    .line 1001
    const/4 v2, 0x3

    .line 1002
    iput v2, v4, Lr9/k;->b:I

    .line 1003
    .line 1004
    invoke-virtual {v10, v0, v4}, Loa/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    if-ne v12, v1, :cond_40

    .line 1008
    .line 1009
    :goto_23
    move-object v11, v1

    .line 1010
    goto :goto_25

    .line 1011
    :cond_40
    :goto_24
    move-object v11, v0

    .line 1012
    :cond_41
    :goto_25
    return-object v11

    .line 1013
    :pswitch_b
    iget-object v0, v4, Lr9/k;->c:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    .line 1016
    .line 1017
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1018
    .line 1019
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    check-cast v9, LF0/R0;

    .line 1023
    .line 1024
    invoke-interface {v9}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    check-cast v1, LDd/q0;

    .line 1029
    .line 1030
    iget-object v1, v1, LDd/q0;->b:LDd/n0;

    .line 1031
    .line 1032
    if-nez v1, :cond_42

    .line 1033
    .line 1034
    new-instance v1, LDd/n0;

    .line 1035
    .line 1036
    invoke-direct {v1}, LDd/n0;-><init>()V

    .line 1037
    .line 1038
    .line 1039
    :cond_42
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->l()LF0/b0;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->l()LF0/b0;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v3

    .line 1047
    invoke-interface {v3}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    move-object v13, v3

    .line 1052
    check-cast v13, LDd/a0;

    .line 1053
    .line 1054
    invoke-interface {v9}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v3

    .line 1058
    check-cast v3, LDd/q0;

    .line 1059
    .line 1060
    iget-object v0, v0, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->i:Ljava/util/List;

    .line 1061
    .line 1062
    iget v5, v4, Lr9/k;->b:I

    .line 1063
    .line 1064
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    check-cast v0, LDd/j0;

    .line 1069
    .line 1070
    iget-boolean v5, v1, LDd/n0;->a:Z

    .line 1071
    .line 1072
    iget-boolean v6, v1, LDd/n0;->c:Z

    .line 1073
    .line 1074
    iget-object v1, v1, LDd/n0;->d:LDd/m0;

    .line 1075
    .line 1076
    const-string v7, "actionType"

    .line 1077
    .line 1078
    invoke-static {v0, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    const-string v7, "moveType"

    .line 1082
    .line 1083
    invoke-static {v1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    new-instance v7, LDd/n0;

    .line 1087
    .line 1088
    invoke-direct {v7, v5, v0, v6, v1}, LDd/n0;-><init>(ZLDd/j0;ZLDd/m0;)V

    .line 1089
    .line 1090
    .line 1091
    iget-object v0, v3, LDd/q0;->a:LDd/n0;

    .line 1092
    .line 1093
    iget-object v1, v3, LDd/q0;->c:LDd/n0;

    .line 1094
    .line 1095
    new-instance v3, LDd/q0;

    .line 1096
    .line 1097
    invoke-direct {v3, v0, v7, v1}, LDd/q0;-><init>(LDd/n0;LDd/n0;LDd/n0;)V

    .line 1098
    .line 1099
    .line 1100
    const/16 v19, 0x2f

    .line 1101
    .line 1102
    const/4 v14, 0x0

    .line 1103
    const/4 v15, 0x0

    .line 1104
    const/16 v16, 0x0

    .line 1105
    .line 1106
    const/16 v17, 0x0

    .line 1107
    .line 1108
    move-object/from16 v18, v3

    .line 1109
    .line 1110
    invoke-static/range {v13 .. v19}, LDd/a0;->a(LDd/a0;ZZZLDd/g0;LDd/q0;I)LDd/a0;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    invoke-interface {v2, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 1115
    .line 1116
    .line 1117
    return-object v12

    .line 1118
    :pswitch_c
    check-cast v9, Lnd/j;

    .line 1119
    .line 1120
    iget-object v0, v4, Lr9/k;->c:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    .line 1123
    .line 1124
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1125
    .line 1126
    iget v2, v4, Lr9/k;->b:I

    .line 1127
    .line 1128
    if-eqz v2, :cond_45

    .line 1129
    .line 1130
    if-eq v2, v15, :cond_44

    .line 1131
    .line 1132
    if-eq v2, v14, :cond_43

    .line 1133
    .line 1134
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1135
    .line 1136
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    throw v0

    .line 1140
    :cond_43
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1141
    .line 1142
    .line 1143
    goto/16 :goto_29

    .line 1144
    .line 1145
    :cond_44
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1146
    .line 1147
    .line 1148
    move-object/from16 v2, p1

    .line 1149
    .line 1150
    goto :goto_26

    .line 1151
    :cond_45
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k:[LXe/e;

    .line 1155
    .line 1156
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->q()Lzd/e;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    iget-object v2, v2, Lzd/e;->g:Lkf/Z;

    .line 1161
    .line 1162
    new-instance v3, LAd/g;

    .line 1163
    .line 1164
    const/16 v5, 0x19

    .line 1165
    .line 1166
    invoke-direct {v3, v2, v5}, LAd/g;-><init>(Lkf/g;I)V

    .line 1167
    .line 1168
    .line 1169
    iput v15, v4, Lr9/k;->b:I

    .line 1170
    .line 1171
    invoke-static {v3, v4}, Lkf/N;->p(Lkf/g;LEe/e;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    if-ne v2, v1, :cond_46

    .line 1176
    .line 1177
    goto :goto_28

    .line 1178
    :cond_46
    :goto_26
    check-cast v2, Ljava/util/Collection;

    .line 1179
    .line 1180
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1181
    .line 1182
    .line 1183
    move-result v2

    .line 1184
    if-nez v2, :cond_47

    .line 1185
    .line 1186
    sget-object v2, LWc/n;->c:LWc/n;

    .line 1187
    .line 1188
    goto :goto_27

    .line 1189
    :cond_47
    sget-object v2, LWc/n;->b:LWc/n;

    .line 1190
    .line 1191
    :goto_27
    sget-object v3, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k:[LXe/e;

    .line 1192
    .line 1193
    iget-object v3, v9, Lnd/j;->i:Landroidx/viewpager2/widget/ViewPager2;

    .line 1194
    .line 1195
    new-instance v5, LC9/d0;

    .line 1196
    .line 1197
    const/16 v6, 0x15

    .line 1198
    .line 1199
    invoke-direct {v5, v3, v0, v2, v6}, LC9/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v3, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->q()Lzd/e;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    invoke-virtual {v2}, Lzd/e;->D()Lkf/G;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v2

    .line 1213
    check-cast v2, Lkf/Z;

    .line 1214
    .line 1215
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v2

    .line 1219
    check-cast v2, LDd/E;

    .line 1220
    .line 1221
    if-eqz v2, :cond_48

    .line 1222
    .line 1223
    iget-object v2, v2, LDd/E;->a:LDd/M;

    .line 1224
    .line 1225
    iget-object v2, v2, LDd/M;->h:LWc/n;

    .line 1226
    .line 1227
    iget-object v3, v9, Lnd/j;->i:Landroidx/viewpager2/widget/ViewPager2;

    .line 1228
    .line 1229
    new-instance v5, LC9/d0;

    .line 1230
    .line 1231
    invoke-direct {v5, v3, v0, v2, v6}, LC9/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v3, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1235
    .line 1236
    .line 1237
    :cond_48
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->q()Lzd/e;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    iget-object v2, v2, Lzd/e;->s:Lkf/H;

    .line 1242
    .line 1243
    new-instance v3, Lt9/m0;

    .line 1244
    .line 1245
    const/4 v5, 0x3

    .line 1246
    invoke-direct {v3, v5, v9, v0}, Lt9/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1247
    .line 1248
    .line 1249
    iput v14, v4, Lr9/k;->b:I

    .line 1250
    .line 1251
    iget-object v0, v2, Lkf/H;->a:Lkf/J;

    .line 1252
    .line 1253
    invoke-interface {v0, v3, v4}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    if-ne v0, v1, :cond_49

    .line 1258
    .line 1259
    :goto_28
    return-object v1

    .line 1260
    :cond_49
    :goto_29
    new-instance v0, LAe/g;

    .line 1261
    .line 1262
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1263
    .line 1264
    .line 1265
    throw v0

    .line 1266
    :pswitch_d
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1267
    .line 1268
    iget v1, v4, Lr9/k;->b:I

    .line 1269
    .line 1270
    if-eqz v1, :cond_4b

    .line 1271
    .line 1272
    if-ne v1, v15, :cond_4a

    .line 1273
    .line 1274
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1275
    .line 1276
    .line 1277
    goto :goto_2a

    .line 1278
    :cond_4a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1279
    .line 1280
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1281
    .line 1282
    .line 1283
    throw v0

    .line 1284
    :cond_4b
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1285
    .line 1286
    .line 1287
    iget-object v1, v4, Lr9/k;->c:Ljava/lang/Object;

    .line 1288
    .line 1289
    check-cast v1, Lja/n;

    .line 1290
    .line 1291
    iget-object v1, v1, Lja/n;->c:Lkf/X;

    .line 1292
    .line 1293
    new-instance v2, Lta/b;

    .line 1294
    .line 1295
    check-cast v9, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    .line 1296
    .line 1297
    const/4 v3, 0x4

    .line 1298
    invoke-direct {v2, v9, v11, v3}, Lta/b;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 1299
    .line 1300
    .line 1301
    iput v15, v4, Lr9/k;->b:I

    .line 1302
    .line 1303
    invoke-static {v1, v2, v4}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v1

    .line 1307
    if-ne v1, v0, :cond_4c

    .line 1308
    .line 1309
    move-object v12, v0

    .line 1310
    :cond_4c
    :goto_2a
    return-object v12

    .line 1311
    :pswitch_e
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1312
    .line 1313
    iget v1, v4, Lr9/k;->b:I

    .line 1314
    .line 1315
    if-eqz v1, :cond_4e

    .line 1316
    .line 1317
    if-ne v1, v15, :cond_4d

    .line 1318
    .line 1319
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1320
    .line 1321
    .line 1322
    goto :goto_2b

    .line 1323
    :cond_4d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1324
    .line 1325
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    throw v0

    .line 1329
    :cond_4e
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1330
    .line 1331
    .line 1332
    iget-object v1, v4, Lr9/k;->c:Ljava/lang/Object;

    .line 1333
    .line 1334
    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    .line 1335
    .line 1336
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LXe/e;

    .line 1337
    .line 1338
    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->p()Lzd/c;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v1

    .line 1342
    check-cast v9, LDd/E;

    .line 1343
    .line 1344
    iget-object v2, v9, LDd/E;->b:LDd/H;

    .line 1345
    .line 1346
    iget-object v2, v2, LDd/H;->b:LDd/a0;

    .line 1347
    .line 1348
    iput v15, v4, Lr9/k;->b:I

    .line 1349
    .line 1350
    iget-object v1, v1, Lzd/c;->k:Lkf/Z;

    .line 1351
    .line 1352
    const-string v3, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<com.remote.vkplan.api.model.VKPlanViewControl>"

    .line 1353
    .line 1354
    invoke-static {v1, v3}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v1, v2, v4}, Lkf/Z;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    if-ne v12, v0, :cond_4f

    .line 1361
    .line 1362
    move-object v12, v0

    .line 1363
    :cond_4f
    :goto_2b
    return-object v12

    .line 1364
    :pswitch_f
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1365
    .line 1366
    iget v1, v4, Lr9/k;->b:I

    .line 1367
    .line 1368
    if-eqz v1, :cond_51

    .line 1369
    .line 1370
    if-eq v1, v15, :cond_50

    .line 1371
    .line 1372
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1373
    .line 1374
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1375
    .line 1376
    .line 1377
    throw v0

    .line 1378
    :cond_50
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1379
    .line 1380
    .line 1381
    goto :goto_2c

    .line 1382
    :cond_51
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1383
    .line 1384
    .line 1385
    iget-object v1, v4, Lr9/k;->c:Ljava/lang/Object;

    .line 1386
    .line 1387
    check-cast v1, Lkf/X;

    .line 1388
    .line 1389
    new-instance v2, Lu9/Z;

    .line 1390
    .line 1391
    check-cast v9, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 1392
    .line 1393
    const/4 v3, 0x0

    .line 1394
    invoke-direct {v2, v9, v3}, Lu9/Z;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;I)V

    .line 1395
    .line 1396
    .line 1397
    iput v15, v4, Lr9/k;->b:I

    .line 1398
    .line 1399
    invoke-interface {v1, v2, v4}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v1

    .line 1403
    if-ne v1, v0, :cond_52

    .line 1404
    .line 1405
    return-object v0

    .line 1406
    :cond_52
    :goto_2c
    new-instance v0, LAe/g;

    .line 1407
    .line 1408
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1409
    .line 1410
    .line 1411
    throw v0

    .line 1412
    :pswitch_10
    iget-object v0, v4, Lr9/k;->c:Ljava/lang/Object;

    .line 1413
    .line 1414
    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 1415
    .line 1416
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1417
    .line 1418
    iget v2, v4, Lr9/k;->b:I

    .line 1419
    .line 1420
    if-eqz v2, :cond_54

    .line 1421
    .line 1422
    if-ne v2, v15, :cond_53

    .line 1423
    .line 1424
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1425
    .line 1426
    .line 1427
    move-object/from16 v2, p1

    .line 1428
    .line 1429
    goto :goto_2d

    .line 1430
    :cond_53
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1431
    .line 1432
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1433
    .line 1434
    .line 1435
    throw v0

    .line 1436
    :cond_54
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1437
    .line 1438
    .line 1439
    sget-object v2, Lee/i;->a:LAe/q;

    .line 1440
    .line 1441
    iput v15, v4, Lr9/k;->b:I

    .line 1442
    .line 1443
    sget-object v2, Lee/i;->a:LAe/q;

    .line 1444
    .line 1445
    invoke-virtual {v2}, LAe/q;->getValue()Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v2

    .line 1449
    check-cast v2, LF3/h;

    .line 1450
    .line 1451
    check-cast v2, LF3/i;

    .line 1452
    .line 1453
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1454
    .line 1455
    .line 1456
    new-instance v3, LAc/c;

    .line 1457
    .line 1458
    const/16 v5, 0x11

    .line 1459
    .line 1460
    invoke-direct {v3, v2, v0, v11, v5}, LAc/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 1461
    .line 1462
    .line 1463
    invoke-static {v3}, Lkf/N;->g(LPe/f;)Lkf/c;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v2

    .line 1467
    sget-object v3, Lgf/O;->a:Lof/e;

    .line 1468
    .line 1469
    sget-object v3, Lmf/n;->a:Lhf/d;

    .line 1470
    .line 1471
    invoke-static {v2, v3}, Lkf/N;->s(Lkf/g;LEe/j;)Lkf/g;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v2

    .line 1475
    new-instance v3, LAd/g;

    .line 1476
    .line 1477
    invoke-direct {v3, v2, v6}, LAd/g;-><init>(Lkf/g;I)V

    .line 1478
    .line 1479
    .line 1480
    invoke-static {v3, v4}, Lkf/N;->r(LAd/g;LGe/c;)Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v2

    .line 1484
    if-ne v2, v1, :cond_55

    .line 1485
    .line 1486
    move-object v12, v1

    .line 1487
    goto/16 :goto_2e

    .line 1488
    .line 1489
    :cond_55
    :goto_2d
    check-cast v2, Ljava/util/List;

    .line 1490
    .line 1491
    if-eqz v2, :cond_56

    .line 1492
    .line 1493
    invoke-static {v2}, LBe/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v1

    .line 1497
    move-object v11, v1

    .line 1498
    check-cast v11, LF3/c;

    .line 1499
    .line 1500
    :cond_56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1501
    .line 1502
    const-string v2, "folding feature "

    .line 1503
    .line 1504
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v1

    .line 1514
    const-string v2, "message"

    .line 1515
    .line 1516
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1517
    .line 1518
    .line 1519
    new-instance v1, LQc/k;

    .line 1520
    .line 1521
    sget v2, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 1522
    .line 1523
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v2

    .line 1527
    iget-object v2, v2, LZ9/Z;->F:Ljava/lang/String;

    .line 1528
    .line 1529
    check-cast v9, Ljava/lang/String;

    .line 1530
    .line 1531
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->e0()Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v3

    .line 1535
    invoke-direct {v1, v2, v9, v3, v14}, LQc/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1536
    .line 1537
    .line 1538
    iget-object v2, v1, LQc/m;->b:Ljava/lang/Object;

    .line 1539
    .line 1540
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 1541
    .line 1542
    sget-object v3, LQc/p;->e:LQc/p;

    .line 1543
    .line 1544
    iget-object v5, v0, Lcom/remote/app/ui/activity/ScreenActivity;->S:Ljava/lang/Object;

    .line 1545
    .line 1546
    invoke-interface {v5}, LAe/i;->getValue()Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v5

    .line 1550
    check-cast v5, Lcom/remote/streamer/api/IPluginStreamer;

    .line 1551
    .line 1552
    invoke-interface {v5}, Lcom/remote/streamer/api/IPluginStreamer;->getStreamerVersion()Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v5

    .line 1556
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    sget-object v3, LQc/p;->n:LQc/p;

    .line 1560
    .line 1561
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v5

    .line 1565
    invoke-virtual {v5}, LZ9/Z;->R()Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v5

    .line 1569
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    sget-object v3, LQc/p;->I:LQc/p;

    .line 1573
    .line 1574
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v5

    .line 1578
    invoke-virtual {v5}, LZ9/Z;->R()Ljava/lang/String;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v5

    .line 1582
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    if-eqz v11, :cond_57

    .line 1586
    .line 1587
    sget-object v3, LQc/p;->o:LQc/p;

    .line 1588
    .line 1589
    invoke-static {}, Lca/c;->a()Ljava/lang/String;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v5

    .line 1593
    invoke-static {}, Lca/c;->d()Ljava/lang/String;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v6

    .line 1597
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1598
    .line 1599
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1603
    .line 1604
    .line 1605
    const-string v5, "("

    .line 1606
    .line 1607
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1611
    .line 1612
    .line 1613
    const-string v5, ")"

    .line 1614
    .line 1615
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v5

    .line 1622
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    :cond_57
    sget-object v3, LQc/p;->N:LQc/p;

    .line 1626
    .line 1627
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    invoke-virtual {v0}, LZ9/Z;->S()Lwc/n;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v0

    .line 1635
    iget-object v0, v0, Lwc/n;->a:Lw7/c;

    .line 1636
    .line 1637
    invoke-virtual {v0}, Lw7/c;->z()Z

    .line 1638
    .line 1639
    .line 1640
    move-result v0

    .line 1641
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v1}, LQc/m;->a()V

    .line 1649
    .line 1650
    .line 1651
    :goto_2e
    return-object v12

    .line 1652
    :pswitch_11
    iget-object v0, v4, Lr9/k;->c:Ljava/lang/Object;

    .line 1653
    .line 1654
    check-cast v0, Lgf/B;

    .line 1655
    .line 1656
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1657
    .line 1658
    iget v2, v4, Lr9/k;->b:I

    .line 1659
    .line 1660
    if-eqz v2, :cond_59

    .line 1661
    .line 1662
    if-ne v2, v15, :cond_58

    .line 1663
    .line 1664
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1665
    .line 1666
    .line 1667
    goto :goto_2f

    .line 1668
    :cond_58
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1669
    .line 1670
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1671
    .line 1672
    .line 1673
    throw v0

    .line 1674
    :cond_59
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1675
    .line 1676
    .line 1677
    sget-object v2, Lja/f;->b:Lkf/Z;

    .line 1678
    .line 1679
    new-instance v3, LBg/u;

    .line 1680
    .line 1681
    check-cast v9, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 1682
    .line 1683
    const/4 v5, 0x6

    .line 1684
    invoke-direct {v3, v9, v0, v11, v5}, LBg/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 1685
    .line 1686
    .line 1687
    iput-object v11, v4, Lr9/k;->c:Ljava/lang/Object;

    .line 1688
    .line 1689
    iput v15, v4, Lr9/k;->b:I

    .line 1690
    .line 1691
    invoke-static {v2, v3, v4}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    if-ne v0, v1, :cond_5a

    .line 1696
    .line 1697
    move-object v12, v1

    .line 1698
    :cond_5a
    :goto_2f
    return-object v12

    .line 1699
    :pswitch_12
    check-cast v9, LZ9/Z;

    .line 1700
    .line 1701
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1702
    .line 1703
    iget v1, v4, Lr9/k;->b:I

    .line 1704
    .line 1705
    if-eqz v1, :cond_5c

    .line 1706
    .line 1707
    if-ne v1, v15, :cond_5b

    .line 1708
    .line 1709
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1710
    .line 1711
    .line 1712
    goto :goto_30

    .line 1713
    :cond_5b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1714
    .line 1715
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1716
    .line 1717
    .line 1718
    throw v0

    .line 1719
    :cond_5c
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1720
    .line 1721
    .line 1722
    sget-object v1, Lee/i;->a:LAe/q;

    .line 1723
    .line 1724
    iget-object v1, v4, Lr9/k;->c:Ljava/lang/Object;

    .line 1725
    .line 1726
    check-cast v1, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 1727
    .line 1728
    sget-object v2, Lee/i;->a:LAe/q;

    .line 1729
    .line 1730
    invoke-virtual {v2}, LAe/q;->getValue()Ljava/lang/Object;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v2

    .line 1734
    check-cast v2, LF3/h;

    .line 1735
    .line 1736
    check-cast v2, LF3/i;

    .line 1737
    .line 1738
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1739
    .line 1740
    .line 1741
    new-instance v3, LAc/c;

    .line 1742
    .line 1743
    const/16 v5, 0x11

    .line 1744
    .line 1745
    invoke-direct {v3, v2, v1, v11, v5}, LAc/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 1746
    .line 1747
    .line 1748
    invoke-static {v3}, Lkf/N;->g(LPe/f;)Lkf/c;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v1

    .line 1752
    sget-object v2, Lgf/O;->a:Lof/e;

    .line 1753
    .line 1754
    sget-object v2, Lmf/n;->a:Lhf/d;

    .line 1755
    .line 1756
    invoke-static {v1, v2}, Lkf/N;->s(Lkf/g;LEe/j;)Lkf/g;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v1

    .line 1760
    new-instance v2, LAd/g;

    .line 1761
    .line 1762
    invoke-direct {v2, v1, v6}, LAd/g;-><init>(Lkf/g;I)V

    .line 1763
    .line 1764
    .line 1765
    new-instance v1, LQ9/j;

    .line 1766
    .line 1767
    const/16 v3, 0xd

    .line 1768
    .line 1769
    invoke-direct {v1, v2, v9, v3}, LQ9/j;-><init>(Lkf/g;Ljava/lang/Object;I)V

    .line 1770
    .line 1771
    .line 1772
    invoke-static {v1}, Lkf/N;->n(Lkf/g;)Lkf/g;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v1

    .line 1776
    new-instance v2, Lu9/H;

    .line 1777
    .line 1778
    const/4 v3, 0x0

    .line 1779
    invoke-direct {v2, v1, v3}, Lu9/H;-><init>(Lkf/g;I)V

    .line 1780
    .line 1781
    .line 1782
    invoke-static {v2}, Lkf/N;->n(Lkf/g;)Lkf/g;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v1

    .line 1786
    new-instance v2, LZ9/S;

    .line 1787
    .line 1788
    invoke-direct {v2, v9, v11, v14}, LZ9/S;-><init>(LZ9/Z;LEe/e;I)V

    .line 1789
    .line 1790
    .line 1791
    iput v15, v4, Lr9/k;->b:I

    .line 1792
    .line 1793
    invoke-static {v1, v2, v4}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v1

    .line 1797
    if-ne v1, v0, :cond_5d

    .line 1798
    .line 1799
    move-object v12, v0

    .line 1800
    :cond_5d
    :goto_30
    return-object v12

    .line 1801
    :pswitch_13
    iget-object v0, v4, Lr9/k;->c:Ljava/lang/Object;

    .line 1802
    .line 1803
    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 1804
    .line 1805
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1806
    .line 1807
    iget v2, v4, Lr9/k;->b:I

    .line 1808
    .line 1809
    if-eqz v2, :cond_5f

    .line 1810
    .line 1811
    if-ne v2, v15, :cond_5e

    .line 1812
    .line 1813
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1814
    .line 1815
    .line 1816
    goto :goto_31

    .line 1817
    :cond_5e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1818
    .line 1819
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1820
    .line 1821
    .line 1822
    throw v0

    .line 1823
    :cond_5f
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1824
    .line 1825
    .line 1826
    iput-boolean v15, v0, Lcom/remote/app/ui/activity/ScreenActivity;->a1:Z

    .line 1827
    .line 1828
    iget-object v2, v0, Lcom/remote/app/ui/activity/ScreenActivity;->V:Ljava/lang/Object;

    .line 1829
    .line 1830
    invoke-interface {v2}, LAe/i;->getValue()Ljava/lang/Object;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v2

    .line 1834
    check-cast v2, LY9/r;

    .line 1835
    .line 1836
    sget-object v3, Lma/O;->c:Lma/O;

    .line 1837
    .line 1838
    iput v15, v4, Lr9/k;->b:I

    .line 1839
    .line 1840
    invoke-virtual {v2, v3, v4}, LY9/r;->z(Lma/O;LGe/j;)Ljava/lang/Object;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v2

    .line 1844
    if-ne v2, v1, :cond_60

    .line 1845
    .line 1846
    move-object v12, v1

    .line 1847
    goto :goto_32

    .line 1848
    :cond_60
    :goto_31
    sget v1, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 1849
    .line 1850
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v1

    .line 1854
    invoke-virtual {v1}, LZ9/Z;->O()Lwa/p;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v1

    .line 1858
    if-eqz v1, :cond_61

    .line 1859
    .line 1860
    iget v1, v1, Lwa/p;->b:I

    .line 1861
    .line 1862
    new-instance v2, Ljava/lang/Integer;

    .line 1863
    .line 1864
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 1865
    .line 1866
    .line 1867
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1868
    .line 1869
    .line 1870
    move-result v1

    .line 1871
    new-instance v2, LQc/g;

    .line 1872
    .line 1873
    const-string v3, "backrun"

    .line 1874
    .line 1875
    invoke-direct {v2, v3, v1, v6}, LQc/g;-><init>(Ljava/lang/String;II)V

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {v2}, LQc/m;->a()V

    .line 1879
    .line 1880
    .line 1881
    :cond_61
    check-cast v9, Lcom/remote/widget/dialog/MessageDialog;

    .line 1882
    .line 1883
    invoke-virtual {v9}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 1884
    .line 1885
    .line 1886
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->finish()V

    .line 1887
    .line 1888
    .line 1889
    :goto_32
    return-object v12

    .line 1890
    :pswitch_14
    check-cast v9, Lcom/remote/app/ui/activity/ControlledStatusActivity;

    .line 1891
    .line 1892
    iget-object v0, v4, Lr9/k;->c:Ljava/lang/Object;

    .line 1893
    .line 1894
    check-cast v0, Lgf/B;

    .line 1895
    .line 1896
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1897
    .line 1898
    iget v2, v4, Lr9/k;->b:I

    .line 1899
    .line 1900
    if-eqz v2, :cond_63

    .line 1901
    .line 1902
    if-ne v2, v15, :cond_62

    .line 1903
    .line 1904
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1905
    .line 1906
    .line 1907
    goto :goto_33

    .line 1908
    :cond_62
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1909
    .line 1910
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1911
    .line 1912
    .line 1913
    throw v0

    .line 1914
    :cond_63
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1915
    .line 1916
    .line 1917
    sget v2, Lcom/remote/app/ui/activity/ControlledStatusActivity;->N:I

    .line 1918
    .line 1919
    invoke-virtual {v9}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->S()LAc/u;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v2

    .line 1923
    iget-object v2, v2, LAc/u;->b:LAc/x;

    .line 1924
    .line 1925
    invoke-virtual {v2}, LAc/x;->m()Lkf/X;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v2

    .line 1929
    new-instance v3, Lf9/Y1;

    .line 1930
    .line 1931
    const/16 v5, 0x17

    .line 1932
    .line 1933
    invoke-direct {v3, v9, v0, v11, v5}, Lf9/Y1;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 1934
    .line 1935
    .line 1936
    iput-object v11, v4, Lr9/k;->c:Ljava/lang/Object;

    .line 1937
    .line 1938
    iput v15, v4, Lr9/k;->b:I

    .line 1939
    .line 1940
    invoke-static {v2, v3, v4}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v0

    .line 1944
    if-ne v0, v1, :cond_64

    .line 1945
    .line 1946
    move-object v12, v1

    .line 1947
    :cond_64
    :goto_33
    return-object v12

    .line 1948
    :pswitch_15
    iget-object v0, v4, Lr9/k;->c:Ljava/lang/Object;

    .line 1949
    .line 1950
    check-cast v0, Lcom/remote/app/ui/activity/AiChatActivity;

    .line 1951
    .line 1952
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1953
    .line 1954
    iget v2, v4, Lr9/k;->b:I

    .line 1955
    .line 1956
    if-eqz v2, :cond_66

    .line 1957
    .line 1958
    if-ne v2, v15, :cond_65

    .line 1959
    .line 1960
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1961
    .line 1962
    .line 1963
    goto :goto_34

    .line 1964
    :cond_65
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1965
    .line 1966
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1967
    .line 1968
    .line 1969
    throw v0

    .line 1970
    :cond_66
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1971
    .line 1972
    .line 1973
    sget v2, Lcom/remote/app/ui/activity/AiChatActivity;->M:I

    .line 1974
    .line 1975
    iget-object v2, v0, Lcom/remote/app/ui/activity/AiChatActivity;->J:Ljava/lang/Object;

    .line 1976
    .line 1977
    invoke-interface {v2}, LAe/i;->getValue()Ljava/lang/Object;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v2

    .line 1981
    check-cast v2, LY9/r;

    .line 1982
    .line 1983
    sget-object v3, Lma/O;->c:Lma/O;

    .line 1984
    .line 1985
    iput v15, v4, Lr9/k;->b:I

    .line 1986
    .line 1987
    invoke-virtual {v2, v3, v4}, LY9/r;->z(Lma/O;LGe/j;)Ljava/lang/Object;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v2

    .line 1991
    if-ne v2, v1, :cond_67

    .line 1992
    .line 1993
    move-object v12, v1

    .line 1994
    goto :goto_35

    .line 1995
    :cond_67
    :goto_34
    check-cast v9, Lcom/remote/widget/dialog/MessageDialog;

    .line 1996
    .line 1997
    invoke-virtual {v9}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 1998
    .line 1999
    .line 2000
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/AiChatActivity;->finish()V

    .line 2001
    .line 2002
    .line 2003
    :goto_35
    return-object v12

    .line 2004
    :pswitch_16
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2005
    .line 2006
    iget v1, v4, Lr9/k;->b:I

    .line 2007
    .line 2008
    if-eqz v1, :cond_69

    .line 2009
    .line 2010
    if-ne v1, v15, :cond_68

    .line 2011
    .line 2012
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2013
    .line 2014
    .line 2015
    goto :goto_36

    .line 2016
    :cond_68
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2017
    .line 2018
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2019
    .line 2020
    .line 2021
    throw v0

    .line 2022
    :cond_69
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2023
    .line 2024
    .line 2025
    iget-object v1, v4, Lr9/k;->c:Ljava/lang/Object;

    .line 2026
    .line 2027
    check-cast v1, Landroid/widget/EditText;

    .line 2028
    .line 2029
    sget v2, Lda/o;->a:I

    .line 2030
    .line 2031
    new-instance v2, LZ9/K;

    .line 2032
    .line 2033
    const/16 v3, 0x13

    .line 2034
    .line 2035
    invoke-direct {v2, v1, v11, v3}, LZ9/K;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 2036
    .line 2037
    .line 2038
    invoke-static {v2}, Lkf/N;->g(LPe/f;)Lkf/c;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v1

    .line 2042
    new-instance v2, Lf9/A4;

    .line 2043
    .line 2044
    check-cast v9, Lnd/b;

    .line 2045
    .line 2046
    invoke-direct {v2, v9, v11, v3}, Lf9/A4;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 2047
    .line 2048
    .line 2049
    iput v15, v4, Lr9/k;->b:I

    .line 2050
    .line 2051
    invoke-static {v1, v2, v4}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v1

    .line 2055
    if-ne v1, v0, :cond_6a

    .line 2056
    .line 2057
    move-object v12, v0

    .line 2058
    :cond_6a
    :goto_36
    return-object v12

    .line 2059
    :pswitch_17
    check-cast v9, Lya/d;

    .line 2060
    .line 2061
    sget-object v1, LFe/a;->a:LFe/a;

    .line 2062
    .line 2063
    iget v0, v4, Lr9/k;->b:I

    .line 2064
    .line 2065
    if-eqz v0, :cond_6e

    .line 2066
    .line 2067
    if-eq v0, v15, :cond_6d

    .line 2068
    .line 2069
    if-eq v0, v14, :cond_6c

    .line 2070
    .line 2071
    const/4 v1, 0x3

    .line 2072
    if-ne v0, v1, :cond_6b

    .line 2073
    .line 2074
    iget-object v0, v4, Lr9/k;->c:Ljava/lang/Object;

    .line 2075
    .line 2076
    check-cast v0, Lab/q;

    .line 2077
    .line 2078
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2079
    .line 2080
    .line 2081
    goto/16 :goto_42

    .line 2082
    .line 2083
    :cond_6b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2084
    .line 2085
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2086
    .line 2087
    .line 2088
    throw v0

    .line 2089
    :cond_6c
    iget-object v0, v4, Lr9/k;->c:Ljava/lang/Object;

    .line 2090
    .line 2091
    move-object v11, v0

    .line 2092
    check-cast v11, Lab/q;

    .line 2093
    .line 2094
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2095
    .line 2096
    .line 2097
    goto/16 :goto_43

    .line 2098
    .line 2099
    :cond_6d
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2100
    .line 2101
    .line 2102
    move-object/from16 v0, p1

    .line 2103
    .line 2104
    goto :goto_37

    .line 2105
    :cond_6e
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2106
    .line 2107
    .line 2108
    iput v15, v4, Lr9/k;->b:I

    .line 2109
    .line 2110
    invoke-virtual {v9, v4}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v0

    .line 2114
    if-ne v0, v1, :cond_6f

    .line 2115
    .line 2116
    goto/16 :goto_41

    .line 2117
    .line 2118
    :cond_6f
    :goto_37
    check-cast v0, LIf/A;

    .line 2119
    .line 2120
    if-eqz v0, :cond_80

    .line 2121
    .line 2122
    iget-object v6, v0, LIf/A;->g:LIf/B;

    .line 2123
    .line 2124
    iget v9, v0, LIf/A;->d:I

    .line 2125
    .line 2126
    new-instance v10, Loa/n;

    .line 2127
    .line 2128
    const/16 v15, 0x8

    .line 2129
    .line 2130
    invoke-direct {v10, v14, v11, v15}, Loa/n;-><init>(ILEe/e;I)V

    .line 2131
    .line 2132
    .line 2133
    invoke-static {v0}, Lab/c;->a(LIf/A;)Z

    .line 2134
    .line 2135
    .line 2136
    move-result v0

    .line 2137
    if-eqz v0, :cond_77

    .line 2138
    .line 2139
    if-nez v6, :cond_70

    .line 2140
    .line 2141
    new-instance v0, Lab/h;

    .line 2142
    .line 2143
    invoke-direct {v0, v9}, Lab/h;-><init>(I)V

    .line 2144
    .line 2145
    .line 2146
    goto/16 :goto_40

    .line 2147
    .line 2148
    :cond_70
    if-eq v9, v2, :cond_74

    .line 2149
    .line 2150
    if-eq v9, v5, :cond_74

    .line 2151
    .line 2152
    if-eq v9, v7, :cond_74

    .line 2153
    .line 2154
    if-ne v9, v8, :cond_71

    .line 2155
    .line 2156
    goto :goto_38

    .line 2157
    :cond_71
    const/16 v0, 0x1f4

    .line 2158
    .line 2159
    if-lt v9, v0, :cond_72

    .line 2160
    .line 2161
    new-instance v0, Lab/j;

    .line 2162
    .line 2163
    invoke-direct {v0, v9}, Lab/j;-><init>(I)V

    .line 2164
    .line 2165
    .line 2166
    goto/16 :goto_40

    .line 2167
    .line 2168
    :cond_72
    if-lt v9, v2, :cond_73

    .line 2169
    .line 2170
    new-instance v0, Lab/j;

    .line 2171
    .line 2172
    invoke-direct {v0, v9}, Lab/j;-><init>(I)V

    .line 2173
    .line 2174
    .line 2175
    goto/16 :goto_40

    .line 2176
    .line 2177
    :cond_73
    new-instance v0, Lab/k;

    .line 2178
    .line 2179
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 2180
    .line 2181
    .line 2182
    goto/16 :goto_40

    .line 2183
    .line 2184
    :cond_74
    :goto_38
    invoke-virtual {v6}, LIf/B;->j()Ljava/lang/String;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v2

    .line 2188
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 2189
    .line 2190
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2191
    .line 2192
    .line 2193
    move-result v0

    .line 2194
    if-nez v0, :cond_75

    .line 2195
    .line 2196
    goto :goto_39

    .line 2197
    :cond_75
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 2198
    .line 2199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2200
    .line 2201
    .line 2202
    sget-object v5, Lab/E;->Companion:Lab/D;

    .line 2203
    .line 2204
    invoke-virtual {v5}, Lab/D;->serializer()Lyf/b;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v5

    .line 2208
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v5

    .line 2212
    check-cast v5, Lyf/a;

    .line 2213
    .line 2214
    invoke-virtual {v0, v5, v2}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 2218
    goto :goto_39

    .line 2219
    :catch_4
    move-exception v0

    .line 2220
    invoke-static {v3, v2, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2221
    .line 2222
    .line 2223
    :goto_39
    check-cast v11, Lab/E;

    .line 2224
    .line 2225
    if-eqz v11, :cond_76

    .line 2226
    .line 2227
    new-instance v0, Lab/l;

    .line 2228
    .line 2229
    iget v2, v11, Lab/E;->a:I

    .line 2230
    .line 2231
    iget-object v3, v11, Lab/E;->b:Ljava/lang/String;

    .line 2232
    .line 2233
    iget-object v5, v11, Lab/E;->c:LDf/m;

    .line 2234
    .line 2235
    invoke-direct {v0, v2, v3, v5}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 2236
    .line 2237
    .line 2238
    goto/16 :goto_40

    .line 2239
    .line 2240
    :cond_76
    new-instance v0, Lab/i;

    .line 2241
    .line 2242
    invoke-direct {v0, v9}, Lab/i;-><init>(I)V

    .line 2243
    .line 2244
    .line 2245
    goto/16 :goto_40

    .line 2246
    .line 2247
    :cond_77
    const/16 v0, 0xcc

    .line 2248
    .line 2249
    if-eq v9, v0, :cond_7e

    .line 2250
    .line 2251
    const/16 v0, 0xcd

    .line 2252
    .line 2253
    if-ne v9, v0, :cond_78

    .line 2254
    .line 2255
    goto :goto_3f

    .line 2256
    :cond_78
    if-eqz v6, :cond_7d

    .line 2257
    .line 2258
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 2259
    .line 2260
    invoke-virtual {v6}, LIf/B;->d0()LWf/l;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v0

    .line 2264
    :try_start_5
    invoke-interface {v0}, LWf/l;->exhausted()Z

    .line 2265
    .line 2266
    .line 2267
    move-result v2

    .line 2268
    if-eqz v2, :cond_79

    .line 2269
    .line 2270
    goto :goto_3d

    .line 2271
    :cond_79
    sget-object v2, Lda/f;->a:LWf/m;

    .line 2272
    .line 2273
    const-wide/16 v7, 0x0

    .line 2274
    .line 2275
    invoke-interface {v0, v7, v8, v2}, LWf/l;->S(JLWf/m;)Z

    .line 2276
    .line 2277
    .line 2278
    move-result v2

    .line 2279
    if-eqz v2, :cond_7a

    .line 2280
    .line 2281
    invoke-static {}, Lda/f;->a()J

    .line 2282
    .line 2283
    .line 2284
    move-result-wide v5

    .line 2285
    invoke-interface {v0, v5, v6}, LWf/l;->skip(J)V

    .line 2286
    .line 2287
    .line 2288
    goto :goto_3a

    .line 2289
    :catch_5
    move-exception v0

    .line 2290
    goto :goto_3b

    .line 2291
    :cond_7a
    :goto_3a
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 2292
    .line 2293
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2294
    .line 2295
    .line 2296
    sget-object v5, Lab/L;->Companion:Lab/K;

    .line 2297
    .line 2298
    sget-object v6, Lfa/e;->Companion:Lfa/d;

    .line 2299
    .line 2300
    invoke-virtual {v6}, Lfa/d;->serializer()Lyf/b;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v6

    .line 2304
    invoke-virtual {v5, v6}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v5

    .line 2308
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v5

    .line 2312
    check-cast v5, Lyf/a;

    .line 2313
    .line 2314
    invoke-static {v2, v5, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 2318
    goto :goto_3d

    .line 2319
    :goto_3b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v2

    .line 2323
    if-nez v2, :cond_7b

    .line 2324
    .line 2325
    goto :goto_3c

    .line 2326
    :cond_7b
    move-object v13, v2

    .line 2327
    :goto_3c
    invoke-static {v3, v13, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2328
    .line 2329
    .line 2330
    :goto_3d
    check-cast v11, Lab/L;

    .line 2331
    .line 2332
    if-eqz v11, :cond_7c

    .line 2333
    .line 2334
    goto :goto_3e

    .line 2335
    :cond_7c
    new-instance v11, Lab/i;

    .line 2336
    .line 2337
    invoke-direct {v11, v9}, Lab/i;-><init>(I)V

    .line 2338
    .line 2339
    .line 2340
    goto :goto_3e

    .line 2341
    :cond_7d
    new-instance v11, Lab/h;

    .line 2342
    .line 2343
    invoke-direct {v11, v9}, Lab/h;-><init>(I)V

    .line 2344
    .line 2345
    .line 2346
    :goto_3e
    move-object v0, v11

    .line 2347
    goto :goto_40

    .line 2348
    :cond_7e
    :goto_3f
    new-instance v0, Lab/L;

    .line 2349
    .line 2350
    invoke-direct {v0, v11}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 2351
    .line 2352
    .line 2353
    :goto_40
    instance-of v2, v0, Lab/q;

    .line 2354
    .line 2355
    if-eqz v2, :cond_7f

    .line 2356
    .line 2357
    move-object v2, v0

    .line 2358
    check-cast v2, Lab/q;

    .line 2359
    .line 2360
    iput-object v2, v4, Lr9/k;->c:Ljava/lang/Object;

    .line 2361
    .line 2362
    const/4 v2, 0x3

    .line 2363
    iput v2, v4, Lr9/k;->b:I

    .line 2364
    .line 2365
    invoke-virtual {v10, v0, v4}, Loa/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2366
    .line 2367
    .line 2368
    if-ne v12, v1, :cond_7f

    .line 2369
    .line 2370
    :goto_41
    move-object v11, v1

    .line 2371
    goto :goto_43

    .line 2372
    :cond_7f
    :goto_42
    move-object v11, v0

    .line 2373
    :cond_80
    :goto_43
    return-object v11

    .line 2374
    :pswitch_18
    sget-object v6, LFe/a;->a:LFe/a;

    .line 2375
    .line 2376
    iget v0, v4, Lr9/k;->b:I

    .line 2377
    .line 2378
    if-eqz v0, :cond_84

    .line 2379
    .line 2380
    const/4 v1, 0x3

    .line 2381
    if-eq v0, v15, :cond_83

    .line 2382
    .line 2383
    if-eq v0, v14, :cond_82

    .line 2384
    .line 2385
    if-ne v0, v1, :cond_81

    .line 2386
    .line 2387
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2388
    .line 2389
    .line 2390
    goto :goto_47

    .line 2391
    :cond_81
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2392
    .line 2393
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2394
    .line 2395
    .line 2396
    throw v0

    .line 2397
    :cond_82
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2398
    .line 2399
    .line 2400
    move v7, v1

    .line 2401
    goto :goto_45

    .line 2402
    :cond_83
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2403
    .line 2404
    .line 2405
    goto :goto_44

    .line 2406
    :cond_84
    const/4 v1, 0x3

    .line 2407
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2408
    .line 2409
    .line 2410
    iput v15, v4, Lr9/k;->b:I

    .line 2411
    .line 2412
    const-wide/16 v2, 0x1f4

    .line 2413
    .line 2414
    invoke-static {v2, v3, v4}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v0

    .line 2418
    if-ne v0, v6, :cond_85

    .line 2419
    .line 2420
    goto :goto_46

    .line 2421
    :cond_85
    :goto_44
    iget-object v0, v4, Lr9/k;->c:Ljava/lang/Object;

    .line 2422
    .line 2423
    check-cast v0, La0/b;

    .line 2424
    .line 2425
    move/from16 v20, v1

    .line 2426
    .line 2427
    new-instance v1, Ljava/lang/Float;

    .line 2428
    .line 2429
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2430
    .line 2431
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 2432
    .line 2433
    .line 2434
    sget-object v2, La0/w;->c:LB1/S;

    .line 2435
    .line 2436
    const/4 v3, 0x0

    .line 2437
    const/16 v5, 0x1f4

    .line 2438
    .line 2439
    invoke-static {v5, v3, v2, v14}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v2

    .line 2443
    iput v14, v4, Lr9/k;->b:I

    .line 2444
    .line 2445
    const/4 v3, 0x0

    .line 2446
    const/16 v5, 0xc

    .line 2447
    .line 2448
    move/from16 v7, v20

    .line 2449
    .line 2450
    invoke-static/range {v0 .. v5}, La0/b;->c(La0/b;Ljava/lang/Object;La0/i;LPe/d;LEe/e;I)Ljava/lang/Object;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v0

    .line 2454
    if-ne v0, v6, :cond_86

    .line 2455
    .line 2456
    goto :goto_46

    .line 2457
    :cond_86
    :goto_45
    iget-object v0, v4, Lr9/k;->c:Ljava/lang/Object;

    .line 2458
    .line 2459
    check-cast v0, La0/b;

    .line 2460
    .line 2461
    new-instance v1, Ljava/lang/Float;

    .line 2462
    .line 2463
    move/from16 v2, v16

    .line 2464
    .line 2465
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 2466
    .line 2467
    .line 2468
    sget-object v2, La0/w;->c:LB1/S;

    .line 2469
    .line 2470
    const/4 v3, 0x0

    .line 2471
    const/16 v5, 0x1f4

    .line 2472
    .line 2473
    invoke-static {v5, v3, v2, v14}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v2

    .line 2477
    iput v7, v4, Lr9/k;->b:I

    .line 2478
    .line 2479
    const/4 v3, 0x0

    .line 2480
    const/16 v5, 0xc

    .line 2481
    .line 2482
    invoke-static/range {v0 .. v5}, La0/b;->c(La0/b;Ljava/lang/Object;La0/i;LPe/d;LEe/e;I)Ljava/lang/Object;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v0

    .line 2486
    if-ne v0, v6, :cond_87

    .line 2487
    .line 2488
    :goto_46
    move-object v12, v6

    .line 2489
    goto :goto_48

    .line 2490
    :cond_87
    :goto_47
    check-cast v9, LPe/a;

    .line 2491
    .line 2492
    invoke-interface {v9}, LPe/a;->invoke()Ljava/lang/Object;

    .line 2493
    .line 2494
    .line 2495
    :goto_48
    return-object v12

    .line 2496
    :pswitch_19
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2497
    .line 2498
    iget v1, v4, Lr9/k;->b:I

    .line 2499
    .line 2500
    if-eqz v1, :cond_89

    .line 2501
    .line 2502
    if-ne v1, v15, :cond_88

    .line 2503
    .line 2504
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2505
    .line 2506
    .line 2507
    goto :goto_4a

    .line 2508
    :cond_88
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2509
    .line 2510
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2511
    .line 2512
    .line 2513
    throw v0

    .line 2514
    :cond_89
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2515
    .line 2516
    .line 2517
    :goto_49
    iput v15, v4, Lr9/k;->b:I

    .line 2518
    .line 2519
    const-wide/16 v1, 0x3e8

    .line 2520
    .line 2521
    invoke-static {v1, v2, v4}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v1

    .line 2525
    if-ne v1, v0, :cond_8a

    .line 2526
    .line 2527
    return-object v0

    .line 2528
    :cond_8a
    :goto_4a
    move-object v1, v9

    .line 2529
    check-cast v1, LF0/b0;

    .line 2530
    .line 2531
    iget-object v2, v4, Lr9/k;->c:Ljava/lang/Object;

    .line 2532
    .line 2533
    check-cast v2, Lwa/i0;

    .line 2534
    .line 2535
    invoke-virtual {v2}, Lwa/i0;->b()I

    .line 2536
    .line 2537
    .line 2538
    move-result v2

    .line 2539
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v2

    .line 2543
    invoke-interface {v1, v2}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 2544
    .line 2545
    .line 2546
    goto :goto_49

    .line 2547
    :pswitch_1a
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2548
    .line 2549
    iget v1, v4, Lr9/k;->b:I

    .line 2550
    .line 2551
    if-eqz v1, :cond_8c

    .line 2552
    .line 2553
    if-eq v1, v15, :cond_8b

    .line 2554
    .line 2555
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2556
    .line 2557
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2558
    .line 2559
    .line 2560
    throw v0

    .line 2561
    :cond_8b
    invoke-static/range {p1 .. p1}, LA0/b;->g(Ljava/lang/Object;)LAe/g;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v0

    .line 2565
    throw v0

    .line 2566
    :cond_8c
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2567
    .line 2568
    .line 2569
    iget-object v1, v4, Lr9/k;->c:Ljava/lang/Object;

    .line 2570
    .line 2571
    check-cast v1, Lf9/H0;

    .line 2572
    .line 2573
    iget-object v2, v1, Lf9/H0;->V:Lkf/M;

    .line 2574
    .line 2575
    new-instance v3, Lt9/m0;

    .line 2576
    .line 2577
    check-cast v9, LW9/c;

    .line 2578
    .line 2579
    const/4 v5, 0x0

    .line 2580
    invoke-direct {v3, v5, v9, v1}, Lt9/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2581
    .line 2582
    .line 2583
    iput v15, v4, Lr9/k;->b:I

    .line 2584
    .line 2585
    invoke-virtual {v2, v3, v4}, Lkf/M;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 2586
    .line 2587
    .line 2588
    return-object v0

    .line 2589
    :pswitch_1b
    iget-object v0, v4, Lr9/k;->c:Ljava/lang/Object;

    .line 2590
    .line 2591
    check-cast v0, Lr9/E;

    .line 2592
    .line 2593
    sget-object v1, LFe/a;->a:LFe/a;

    .line 2594
    .line 2595
    iget v2, v4, Lr9/k;->b:I

    .line 2596
    .line 2597
    if-eqz v2, :cond_8e

    .line 2598
    .line 2599
    if-ne v2, v15, :cond_8d

    .line 2600
    .line 2601
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2602
    .line 2603
    .line 2604
    goto :goto_4b

    .line 2605
    :cond_8d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2606
    .line 2607
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2608
    .line 2609
    .line 2610
    throw v0

    .line 2611
    :cond_8e
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2612
    .line 2613
    .line 2614
    iget-object v2, v0, Lr9/E;->e:Ljava/lang/Object;

    .line 2615
    .line 2616
    invoke-interface {v2}, LAe/i;->getValue()Ljava/lang/Object;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v2

    .line 2620
    check-cast v2, LKc/a;

    .line 2621
    .line 2622
    iget-object v2, v2, LKc/a;->b:LNc/c;

    .line 2623
    .line 2624
    invoke-virtual {v2}, LNc/c;->c()Lkf/g;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v2

    .line 2628
    new-instance v3, LC0/U;

    .line 2629
    .line 2630
    check-cast v9, LPe/a;

    .line 2631
    .line 2632
    const/16 v5, 0x1c

    .line 2633
    .line 2634
    invoke-direct {v3, v5, v0, v9}, LC0/U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2635
    .line 2636
    .line 2637
    iput v15, v4, Lr9/k;->b:I

    .line 2638
    .line 2639
    check-cast v2, Lkf/H;

    .line 2640
    .line 2641
    iget-object v0, v2, Lkf/H;->a:Lkf/J;

    .line 2642
    .line 2643
    invoke-interface {v0, v3, v4}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v0

    .line 2647
    if-ne v0, v1, :cond_8f

    .line 2648
    .line 2649
    move-object v12, v1

    .line 2650
    :cond_8f
    :goto_4b
    return-object v12

    .line 2651
    :pswitch_1c
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2652
    .line 2653
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2654
    .line 2655
    .line 2656
    iget-object v0, v4, Lr9/k;->c:Ljava/lang/Object;

    .line 2657
    .line 2658
    check-cast v0, Lcom/remote/proto/EnterSuperScreenResp;

    .line 2659
    .line 2660
    iget v1, v0, Lcom/remote/proto/EnterSuperScreenResp;->d:I

    .line 2661
    .line 2662
    const/16 v2, 0x1e

    .line 2663
    .line 2664
    if-nez v1, :cond_90

    .line 2665
    .line 2666
    const-string v0, "\u8d85\u7ea7\u5c4f\u521b\u5efa\u6210\u529f\uff0c\u540c\u65f6\u5173\u95ed\u88ab\u63a7\u7aef\u663e\u793a\u5c4f"

    .line 2667
    .line 2668
    invoke-static {v0, v11, v2}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 2669
    .line 2670
    .line 2671
    goto :goto_4c

    .line 2672
    :cond_90
    check-cast v9, Lr9/m;

    .line 2673
    .line 2674
    iget-object v1, v9, Lr9/m;->e:Lh9/Y;

    .line 2675
    .line 2676
    iget v3, v4, Lr9/k;->b:I

    .line 2677
    .line 2678
    iget-object v1, v1, Lh9/Y;->L1:Lkf/Z;

    .line 2679
    .line 2680
    invoke-static {v3, v1, v11}, LA0/b;->r(ILkf/Z;Ljava/lang/Object;)V

    .line 2681
    .line 2682
    .line 2683
    iget v0, v0, Lcom/remote/proto/EnterSuperScreenResp;->d:I

    .line 2684
    .line 2685
    new-instance v1, Ljava/lang/Integer;

    .line 2686
    .line 2687
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 2688
    .line 2689
    .line 2690
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v0

    .line 2694
    const-string v1, "\u8d85\u7ea7\u5c4f\u521b\u5efa\u5931\u8d25\uff0c\u9519\u8bef\u7801 %d"

    .line 2695
    .line 2696
    invoke-static {v1, v0}, Lda/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v0

    .line 2700
    invoke-static {v0, v11, v2}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 2701
    .line 2702
    .line 2703
    :goto_4c
    return-object v12

    .line 2704
    nop

    .line 2705
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
