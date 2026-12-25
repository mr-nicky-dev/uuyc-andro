.class public final LAc/m;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:J

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La0/b;JLN1/c;Li6/k;LEe/e;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LAc/m;->a:I

    .line 1
    iput-object p1, p0, LAc/m;->e:Ljava/lang/Object;

    iput-wide p2, p0, LAc/m;->c:J

    iput-object p4, p0, LAc/m;->f:Ljava/lang/Object;

    iput-object p5, p0, LAc/m;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;Ljava/util/Collection;LPe/d;JLAc/s;LEe/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LAc/m;->a:I

    .line 2
    iput-object p1, p0, LAc/m;->d:Ljava/lang/Object;

    iput-object p2, p0, LAc/m;->e:Ljava/lang/Object;

    check-cast p3, LGe/j;

    iput-object p3, p0, LAc/m;->f:Ljava/lang/Object;

    iput-wide p4, p0, LAc/m;->c:J

    iput-object p6, p0, LAc/m;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public constructor <init>(Ltc/v;Lqf/e;LSa/s0;JLcf/a;LEe/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LAc/m;->a:I

    .line 3
    iput-object p1, p0, LAc/m;->d:Ljava/lang/Object;

    iput-object p2, p0, LAc/m;->e:Ljava/lang/Object;

    iput-object p3, p0, LAc/m;->f:Ljava/lang/Object;

    iput-wide p4, p0, LAc/m;->c:J

    iput-object p6, p0, LAc/m;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 10

    .line 1
    iget v0, p0, LAc/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, LAc/m;

    .line 7
    .line 8
    iget-object v0, p0, LAc/m;->e:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, La0/b;

    .line 12
    .line 13
    iget-object v0, p0, LAc/m;->f:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, LN1/c;

    .line 17
    .line 18
    iget-object v0, p0, LAc/m;->g:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v6, v0

    .line 21
    check-cast v6, Li6/k;

    .line 22
    .line 23
    iget-wide v3, p0, LAc/m;->c:J

    .line 24
    .line 25
    move-object v7, p2

    .line 26
    invoke-direct/range {v1 .. v7}, LAc/m;-><init>(La0/b;JLN1/c;Li6/k;LEe/e;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v1, LAc/m;->d:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    move-object v9, p2

    .line 33
    new-instance v2, LAc/m;

    .line 34
    .line 35
    iget-object p1, p0, LAc/m;->d:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v3, p1

    .line 38
    check-cast v3, Ltc/v;

    .line 39
    .line 40
    iget-object p1, p0, LAc/m;->e:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v4, p1

    .line 43
    check-cast v4, Lqf/e;

    .line 44
    .line 45
    iget-object p1, p0, LAc/m;->f:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v5, p1

    .line 48
    check-cast v5, LSa/s0;

    .line 49
    .line 50
    iget-object p1, p0, LAc/m;->g:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v8, p1

    .line 53
    check-cast v8, Lcf/a;

    .line 54
    .line 55
    iget-wide v6, p0, LAc/m;->c:J

    .line 56
    .line 57
    invoke-direct/range {v2 .. v9}, LAc/m;-><init>(Ltc/v;Lqf/e;LSa/s0;JLcf/a;LEe/e;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_1
    move-object v9, p2

    .line 62
    new-instance v2, LAc/m;

    .line 63
    .line 64
    iget-object p1, p0, LAc/m;->d:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v3, p1

    .line 67
    check-cast v3, Ljava/util/Collection;

    .line 68
    .line 69
    iget-object p1, p0, LAc/m;->e:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v4, p1

    .line 72
    check-cast v4, Ljava/util/Collection;

    .line 73
    .line 74
    iget-object p1, p0, LAc/m;->f:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v5, p1

    .line 77
    check-cast v5, LGe/j;

    .line 78
    .line 79
    iget-object p1, p0, LAc/m;->g:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v8, p1

    .line 82
    check-cast v8, LAc/s;

    .line 83
    .line 84
    iget-wide v6, p0, LAc/m;->c:J

    .line 85
    .line 86
    invoke-direct/range {v2 .. v9}, LAc/m;-><init>(Ljava/util/Collection;Ljava/util/Collection;LPe/d;JLAc/s;LEe/e;)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LAc/m;->a:I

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
    invoke-virtual {p0, p1, p2}, LAc/m;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LAc/m;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LAc/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LAc/m;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LAc/m;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LAc/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LAc/m;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LAc/m;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LAc/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, LAc/m;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LAc/m;->e:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v5, v0

    .line 13
    check-cast v5, La0/b;

    .line 14
    .line 15
    iget-object v0, p0, LAc/m;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lgf/B;

    .line 18
    .line 19
    sget-object v12, LFe/a;->a:LFe/a;

    .line 20
    .line 21
    iget v4, p0, LAc/m;->b:I

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    if-ne v4, v3, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-wide v6, p0, LAc/m;->c:J

    .line 41
    .line 42
    move-wide v7, v6

    .line 43
    new-instance v6, LY0/b;

    .line 44
    .line 45
    invoke-direct {v6, v7, v8}, LY0/b;-><init>(J)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, LAc/m;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, LN1/c;

    .line 51
    .line 52
    new-instance v2, Lt8/b;

    .line 53
    .line 54
    invoke-direct {v2, p1}, Lt8/b;-><init>(LN1/c;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, La0/t;

    .line 58
    .line 59
    invoke-direct {p1, v2}, La0/t;-><init>(La0/z;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, LAc/m;->g:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Li6/k;

    .line 65
    .line 66
    new-instance v10, LC0/F;

    .line 67
    .line 68
    const/16 v4, 0x16

    .line 69
    .line 70
    invoke-direct {v10, v2, v0, v5, v4}, LC0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, LAc/m;->d:Ljava/lang/Object;

    .line 74
    .line 75
    iput v3, p0, LAc/m;->b:I

    .line 76
    .line 77
    invoke-virtual {v5}, La0/b;->d()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, v5, La0/b;->a:La0/m0;

    .line 82
    .line 83
    iget-object v2, v1, La0/m0;->a:LPe/d;

    .line 84
    .line 85
    invoke-interface {v2, v6}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, La0/o;

    .line 90
    .line 91
    new-instance v7, La0/s;

    .line 92
    .line 93
    invoke-direct {v7, p1, v1, v0, v2}, La0/s;-><init>(La0/t;La0/m0;Ljava/lang/Object;La0/o;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, v5, La0/b;->c:La0/j;

    .line 97
    .line 98
    iget-wide v8, p1, La0/j;->d:J

    .line 99
    .line 100
    iget-object p1, v5, La0/b;->f:La0/M;

    .line 101
    .line 102
    new-instance v4, La0/a;

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    invoke-direct/range {v4 .. v11}, La0/a;-><init>(La0/b;Ljava/lang/Object;La0/e;JLPe/d;LEe/e;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v4, p0}, La0/M;->a(La0/M;LPe/d;LEe/e;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v12, :cond_2

    .line 113
    .line 114
    move-object p1, v12

    .line 115
    :cond_2
    :goto_0
    return-object p1

    .line 116
    :pswitch_0
    iget-object v0, p0, LAc/m;->f:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, LSa/s0;

    .line 119
    .line 120
    sget-object v4, LAe/C;->a:LAe/C;

    .line 121
    .line 122
    sget-object v5, LFe/a;->a:LFe/a;

    .line 123
    .line 124
    iget v6, p0, LAc/m;->b:I

    .line 125
    .line 126
    if-eqz v6, :cond_4

    .line 127
    .line 128
    if-ne v6, v3, :cond_3

    .line 129
    .line 130
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_3

    .line 134
    .line 135
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 136
    .line 137
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_4
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, LAc/m;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p1, Ltc/v;

    .line 147
    .line 148
    iget-object v2, p0, LAc/m;->g:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, Lcf/a;

    .line 151
    .line 152
    instance-of v6, p1, Ltc/u;

    .line 153
    .line 154
    if-eqz v6, :cond_5

    .line 155
    .line 156
    move-object v7, p1

    .line 157
    check-cast v7, Ltc/u;

    .line 158
    .line 159
    iget-object v7, v7, Ltc/u;->a:Ltc/t;

    .line 160
    .line 161
    iget v7, v7, Ltc/t;->a:I

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    instance-of v7, p1, Ltc/w;

    .line 165
    .line 166
    if-eqz v7, :cond_b

    .line 167
    .line 168
    move-object v7, p1

    .line 169
    check-cast v7, Ltc/w;

    .line 170
    .line 171
    iget-object v7, v7, Ltc/w;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v7, Lcom/remote/proto/FileTransferFtpRecvResp;

    .line 174
    .line 175
    iget-object v7, v7, Lcom/remote/proto/FileTransferFtpRecvResp;->d:Ldc/m3;

    .line 176
    .line 177
    iget v7, v7, Ldc/m3;->a:I

    .line 178
    .line 179
    :goto_1
    sget-object v8, Ldc/m3;->b:Lio/sentry/hints/i;

    .line 180
    .line 181
    if-eq v7, v3, :cond_9

    .line 182
    .line 183
    invoke-virtual {v2}, Lcf/a;->b()Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-eqz v7, :cond_6

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_6
    iput v3, v2, Lcf/a;->a:I

    .line 191
    .line 192
    new-instance v2, LMa/w;

    .line 193
    .line 194
    if-eqz v6, :cond_7

    .line 195
    .line 196
    check-cast p1, Ltc/u;

    .line 197
    .line 198
    iget-object p1, p1, Ltc/u;->a:Ltc/t;

    .line 199
    .line 200
    iget p1, p1, Ltc/t;->a:I

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_7
    instance-of v6, p1, Ltc/w;

    .line 204
    .line 205
    if-eqz v6, :cond_8

    .line 206
    .line 207
    check-cast p1, Ltc/w;

    .line 208
    .line 209
    iget-object p1, p1, Ltc/w;->a:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p1, Lcom/remote/proto/FileTransferFtpRecvResp;

    .line 212
    .line 213
    iget-object p1, p1, Lcom/remote/proto/FileTransferFtpRecvResp;->d:Ldc/m3;

    .line 214
    .line 215
    iget p1, p1, Ldc/m3;->a:I

    .line 216
    .line 217
    :goto_2
    const/4 v6, 0x6

    .line 218
    invoke-direct {v2, p1, v1, v6}, LMa/w;-><init>(ILjava/lang/String;I)V

    .line 219
    .line 220
    .line 221
    iget-wide v6, v0, LSa/s0;->d:J

    .line 222
    .line 223
    iget-object p1, v2, LMa/A;->b:Ljava/lang/String;

    .line 224
    .line 225
    new-instance v8, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v6, " Send block "

    .line 234
    .line 235
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    const-string v6, "TransferSender2"

    .line 246
    .line 247
    invoke-static {v6, p1, v1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    iput v3, p0, LAc/m;->b:I

    .line 251
    .line 252
    invoke-static {v0, v2, p0}, LSa/s0;->k(LSa/s0;LMa/A;LGe/j;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    if-ne p1, v5, :cond_a

    .line 257
    .line 258
    move-object v4, v5

    .line 259
    goto :goto_3

    .line 260
    :cond_8
    new-instance p1, LAe/g;

    .line 261
    .line 262
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 263
    .line 264
    .line 265
    throw p1

    .line 266
    :cond_9
    iget-object p1, p0, LAc/m;->e:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p1, Lqf/e;

    .line 269
    .line 270
    check-cast p1, Lqf/h;

    .line 271
    .line 272
    invoke-virtual {p1}, Lqf/h;->c()V

    .line 273
    .line 274
    .line 275
    iget-object p1, v0, LSa/s0;->F:Lcf/c;

    .line 276
    .line 277
    iget-wide v0, p0, LAc/m;->c:J

    .line 278
    .line 279
    invoke-virtual {p1, v0, v1}, Lcf/c;->a(J)J

    .line 280
    .line 281
    .line 282
    :cond_a
    :goto_3
    return-object v4

    .line 283
    :cond_b
    new-instance p1, LAe/g;

    .line 284
    .line 285
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 286
    .line 287
    .line 288
    throw p1

    .line 289
    :pswitch_1
    iget-object v0, p0, LAc/m;->g:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, LAc/s;

    .line 292
    .line 293
    iget-object v1, p0, LAc/m;->e:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v1, Ljava/util/Collection;

    .line 296
    .line 297
    iget-object v4, p0, LAc/m;->d:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v4, Ljava/util/Collection;

    .line 300
    .line 301
    iget-wide v5, p0, LAc/m;->c:J

    .line 302
    .line 303
    sget-object v7, LFe/a;->a:LFe/a;

    .line 304
    .line 305
    iget v8, p0, LAc/m;->b:I

    .line 306
    .line 307
    if-eqz v8, :cond_d

    .line 308
    .line 309
    if-ne v8, v3, :cond_c

    .line 310
    .line 311
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_6

    .line 315
    .line 316
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 317
    .line 318
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw p1

    .line 322
    :cond_d
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    new-instance p1, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    const-string v2, "stopAllCapture begin, handle="

    .line 328
    .line 329
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string v2, ", videoTracks="

    .line 336
    .line 337
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string v2, ", audioTracks="

    .line 344
    .line 345
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    const-string v2, "message"

    .line 356
    .line 357
    invoke-static {p1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    sget-object v8, Ltb/a;->b:Ljava/lang/String;

    .line 361
    .line 362
    const-string v9, "["

    .line 363
    .line 364
    const-string v10, "][AndroidControlledRoomService]"

    .line 365
    .line 366
    invoke-static {v9, v8, v10, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    check-cast v4, Ljava/lang/Iterable;

    .line 370
    .line 371
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-eqz v4, :cond_e

    .line 380
    .line 381
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    check-cast v4, Ljava/lang/Number;

    .line 386
    .line 387
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    invoke-static {v0}, LAc/s;->r(LAc/s;)Lcom/remote/streamer/api/IPluginStreamer;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    invoke-interface {v8}, Lcom/remote/streamer/api/IPluginStreamer;->getControlledService()Lcom/remote/streamer/api/service/IControlledService;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    invoke-interface {v8, v5, v6, v4}, Lcom/remote/streamer/api/service/IControlledService;->stopVideoCapture(JI)I

    .line 400
    .line 401
    .line 402
    goto :goto_4

    .line 403
    :cond_e
    check-cast v1, Ljava/lang/Iterable;

    .line 404
    .line 405
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_f

    .line 414
    .line 415
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    check-cast v1, Ljava/lang/Number;

    .line 420
    .line 421
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    invoke-static {v0}, LAc/s;->r(LAc/s;)Lcom/remote/streamer/api/IPluginStreamer;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    invoke-interface {v4}, Lcom/remote/streamer/api/IPluginStreamer;->getControlledService()Lcom/remote/streamer/api/service/IControlledService;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-interface {v4, v5, v6, v1}, Lcom/remote/streamer/api/service/IControlledService;->stopAudioCapture(JI)I

    .line 434
    .line 435
    .line 436
    goto :goto_5

    .line 437
    :cond_f
    const-string p1, "stopAllCapture end, handle="

    .line 438
    .line 439
    invoke-static {v5, v6, p1, v2}, Lcom/meizu/cloud/pushsdk/handler/e;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 444
    .line 445
    invoke-static {v9, v0, v10, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    iget-object p1, p0, LAc/m;->f:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast p1, LGe/j;

    .line 451
    .line 452
    iput v3, p0, LAc/m;->b:I

    .line 453
    .line 454
    invoke-interface {p1, p0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    if-ne p1, v7, :cond_10

    .line 459
    .line 460
    goto :goto_7

    .line 461
    :cond_10
    :goto_6
    sget-object v7, LAe/C;->a:LAe/C;

    .line 462
    .line 463
    :goto_7
    return-object v7

    .line 464
    nop

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
