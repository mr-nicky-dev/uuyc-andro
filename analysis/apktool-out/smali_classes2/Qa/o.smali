.class public final LQa/o;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:LQa/s;

.field public final synthetic d:LQa/K;

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILCe/d;LQa/s;LQa/K;Lcom/remote/proto/RecvRpcRequest;Lgf/h;Luc/p;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LQa/o;->a:I

    .line 1
    iput-object p4, p0, LQa/o;->d:LQa/K;

    iput p1, p0, LQa/o;->b:I

    iput-object p3, p0, LQa/o;->c:LQa/s;

    iput-object p5, p0, LQa/o;->e:Ljava/lang/Object;

    iput-object p6, p0, LQa/o;->f:Ljava/lang/Object;

    iput-object p7, p0, LQa/o;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(LQa/s;LQa/K;Lcom/remote/proto/FileTransferFtpRecvReq;LQa/d1;LCe/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LQa/o;->a:I

    .line 2
    iput-object p1, p0, LQa/o;->c:LQa/s;

    iput-object p2, p0, LQa/o;->d:LQa/K;

    iput-object p3, p0, LQa/o;->f:Ljava/lang/Object;

    iput-object p4, p0, LQa/o;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method


# virtual methods
.method public final create(LCe/d;)LCe/d;
    .locals 10

    .line 1
    iget v0, p0, LQa/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, LQa/o;

    .line 7
    .line 8
    iget-object v0, p0, LQa/o;->f:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, v0

    .line 11
    check-cast v4, Lcom/remote/proto/FileTransferFtpRecvReq;

    .line 12
    .line 13
    iget-object v0, p0, LQa/o;->g:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, LQa/d1;

    .line 17
    .line 18
    iget-object v2, p0, LQa/o;->c:LQa/s;

    .line 19
    .line 20
    iget-object v3, p0, LQa/o;->d:LQa/K;

    .line 21
    .line 22
    move-object v6, p1

    .line 23
    invoke-direct/range {v1 .. v6}, LQa/o;-><init>(LQa/s;LQa/K;Lcom/remote/proto/FileTransferFtpRecvReq;LQa/d1;LCe/d;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    move-object v4, p1

    .line 28
    new-instance v2, LQa/o;

    .line 29
    .line 30
    iget v3, p0, LQa/o;->b:I

    .line 31
    .line 32
    iget-object p1, p0, LQa/o;->e:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v7, p1

    .line 35
    check-cast v7, Lcom/remote/proto/RecvRpcRequest;

    .line 36
    .line 37
    iget-object p1, p0, LQa/o;->f:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v8, p1

    .line 40
    check-cast v8, Lgf/h;

    .line 41
    .line 42
    iget-object p1, p0, LQa/o;->g:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v9, p1

    .line 45
    check-cast v9, Luc/p;

    .line 46
    .line 47
    iget-object v5, p0, LQa/o;->c:LQa/s;

    .line 48
    .line 49
    iget-object v6, p0, LQa/o;->d:LQa/K;

    .line 50
    .line 51
    invoke-direct/range {v2 .. v9}, LQa/o;-><init>(ILCe/d;LQa/s;LQa/K;Lcom/remote/proto/RecvRpcRequest;Lgf/h;Luc/p;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LQa/o;->a:I

    .line 2
    .line 3
    check-cast p1, LCe/d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, LQa/o;->create(LCe/d;)LCe/d;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, LQa/o;

    .line 13
    .line 14
    sget-object v0, Lye/A;->a:Lye/A;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, LQa/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, LQa/o;->create(LCe/d;)LCe/d;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, LQa/o;

    .line 26
    .line 27
    sget-object v0, Lye/A;->a:Lye/A;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, LQa/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, LQa/o;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v3, LDe/a;->a:LDe/a;

    .line 9
    .line 10
    iget v0, p0, LQa/o;->b:I

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, LQa/o;->e:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, LQa/o;->d:LQa/K;

    .line 34
    .line 35
    iget-object v0, p0, LQa/o;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/remote/proto/FileTransferFtpRecvReq;

    .line 38
    .line 39
    iget-object v4, p0, LQa/o;->g:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, LQa/d1;

    .line 42
    .line 43
    :try_start_0
    check-cast v0, Lcom/remote/proto/FileTransferBlockRecvReq;

    .line 44
    .line 45
    invoke-static {p1, v0, v4}, LQa/K;->i(LQa/K;Lcom/remote/proto/FileTransferBlockRecvReq;LQa/d1;)LQa/d;

    .line 46
    .line 47
    .line 48
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :goto_0
    move-object v0, p1

    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p1, v0

    .line 53
    invoke-static {p1}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_0

    .line 58
    :goto_1
    iget-object p1, p0, LQa/o;->c:LQa/s;

    .line 59
    .line 60
    invoke-static {v0}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    iput-object v0, p0, LQa/o;->e:Ljava/lang/Object;

    .line 67
    .line 68
    iput v2, p0, LQa/o;->b:I

    .line 69
    .line 70
    invoke-static {p1, v4, p0}, LQa/s;->d(LQa/s;Ljava/lang/Throwable;LEe/i;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v3, :cond_2

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_2
    :goto_2
    invoke-static {v0}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    move-object v3, v0

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    new-instance p1, LQa/d;

    .line 86
    .line 87
    const/4 v0, 0x3

    .line 88
    invoke-direct {p1, v0, v1}, LQa/d;-><init>(ILNe/a;)V

    .line 89
    .line 90
    .line 91
    move-object v3, p1

    .line 92
    :goto_3
    return-object v3

    .line 93
    :pswitch_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 94
    .line 95
    sget-object v3, LDe/a;->a:LDe/a;

    .line 96
    .line 97
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, LQa/o;->d:LQa/K;

    .line 101
    .line 102
    iget-object p1, p1, LQa/K;->y:Ljava/lang/Integer;

    .line 103
    .line 104
    iget v3, p0, LQa/o;->b:I

    .line 105
    .line 106
    if-nez p1, :cond_4

    .line 107
    .line 108
    goto/16 :goto_9

    .line 109
    .line 110
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-ne p1, v3, :cond_d

    .line 115
    .line 116
    iget-object p1, p0, LQa/o;->d:LQa/K;

    .line 117
    .line 118
    iget-object p1, p1, LQa/K;->s:LQa/U0;

    .line 119
    .line 120
    sget-object v3, LQa/U0;->e:LQa/U0;

    .line 121
    .line 122
    if-eq p1, v3, :cond_5

    .line 123
    .line 124
    goto/16 :goto_9

    .line 125
    .line 126
    :cond_5
    iget-object v5, p0, LQa/o;->c:LQa/s;

    .line 127
    .line 128
    iget-object p1, p0, LQa/o;->e:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Lcom/remote/proto/RecvRpcRequest;

    .line 131
    .line 132
    move-object v7, p1

    .line 133
    check-cast v7, Lcom/remote/proto/FileTransferFtpRecvReq;

    .line 134
    .line 135
    instance-of p1, v7, Lcom/remote/proto/FileTransferAskRecvReq;

    .line 136
    .line 137
    if-eqz p1, :cond_8

    .line 138
    .line 139
    move-object p1, v7

    .line 140
    check-cast p1, Lcom/remote/proto/FileTransferAskRecvReq;

    .line 141
    .line 142
    iget p1, p1, Lcom/remote/proto/FileTransferAskRecvReq;->e:I

    .line 143
    .line 144
    sub-int/2addr p1, v2

    .line 145
    iget-object v2, v5, LQa/s;->a:LQa/K;

    .line 146
    .line 147
    iget-object v2, v2, LQa/K;->F:Ljava/util/List;

    .line 148
    .line 149
    invoke-static {p1, v2}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    move-object v8, p1

    .line 154
    check-cast v8, LLa/d;

    .line 155
    .line 156
    iget-object p1, v5, LQa/s;->a:LQa/K;

    .line 157
    .line 158
    iget-object v9, p1, LQa/K;->G:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v8, :cond_6

    .line 161
    .line 162
    iget-object v2, v8, LLa/d;->b:Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v2, :cond_6

    .line 165
    .line 166
    iget-object p1, p1, LQa/K;->H:Ljava/util/LinkedHashMap;

    .line 167
    .line 168
    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, LQa/d1;

    .line 173
    .line 174
    move-object v10, p1

    .line 175
    goto :goto_4

    .line 176
    :cond_6
    move-object v10, v1

    .line 177
    :goto_4
    iget-object p1, v5, LQa/s;->a:LQa/K;

    .line 178
    .line 179
    if-eqz v10, :cond_7

    .line 180
    .line 181
    iget-object v2, v10, LQa/d1;->b:Ljava/lang/String;

    .line 182
    .line 183
    if-eqz v2, :cond_7

    .line 184
    .line 185
    new-instance v3, Ljava/io/File;

    .line 186
    .line 187
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 191
    .line 192
    .line 193
    move-result-wide v2

    .line 194
    goto :goto_5

    .line 195
    :cond_7
    const-wide/16 v2, 0x0

    .line 196
    .line 197
    :goto_5
    iput-wide v2, p1, LQa/K;->I:J

    .line 198
    .line 199
    iget-object p1, v5, LQa/s;->a:LQa/K;

    .line 200
    .line 201
    iget-wide v2, p1, LQa/K;->I:J

    .line 202
    .line 203
    iget-object v6, v5, LQa/s;->a:LQa/K;

    .line 204
    .line 205
    iget-wide v11, v6, LQa/K;->E:J

    .line 206
    .line 207
    add-long/2addr v2, v11

    .line 208
    iput-wide v2, p1, LQa/K;->J:J

    .line 209
    .line 210
    new-instance v4, LQa/p;

    .line 211
    .line 212
    iget-boolean v11, v5, LQa/s;->b:Z

    .line 213
    .line 214
    const/4 v12, 0x0

    .line 215
    invoke-direct/range {v4 .. v12}, LQa/p;-><init>(LQa/s;LQa/K;Lcom/remote/proto/FileTransferFtpRecvReq;LLa/d;Ljava/lang/String;LQa/d1;ZLCe/d;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_8

    .line 219
    .line 220
    :cond_8
    instance-of p1, v7, Lcom/remote/proto/FileTransferBlockRecvReq;

    .line 221
    .line 222
    if-eqz p1, :cond_a

    .line 223
    .line 224
    move-object p1, v7

    .line 225
    check-cast p1, Lcom/remote/proto/FileTransferBlockRecvReq;

    .line 226
    .line 227
    iget p1, p1, Lcom/remote/proto/FileTransferBlockRecvReq;->e:I

    .line 228
    .line 229
    sub-int/2addr p1, v2

    .line 230
    iget-object v2, v5, LQa/s;->a:LQa/K;

    .line 231
    .line 232
    iget-object v2, v2, LQa/K;->F:Ljava/util/List;

    .line 233
    .line 234
    invoke-static {p1, v2}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, LLa/d;

    .line 239
    .line 240
    if-eqz p1, :cond_9

    .line 241
    .line 242
    iget-object p1, p1, LLa/d;->b:Ljava/lang/String;

    .line 243
    .line 244
    if-eqz p1, :cond_9

    .line 245
    .line 246
    iget-object v2, v5, LQa/s;->a:LQa/K;

    .line 247
    .line 248
    iget-object v2, v2, LQa/K;->H:Ljava/util/LinkedHashMap;

    .line 249
    .line 250
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, LQa/d1;

    .line 255
    .line 256
    move-object v8, p1

    .line 257
    goto :goto_6

    .line 258
    :cond_9
    move-object v8, v1

    .line 259
    :goto_6
    new-instance v4, LQa/o;

    .line 260
    .line 261
    iget-object v6, v5, LQa/s;->a:LQa/K;

    .line 262
    .line 263
    const/4 v9, 0x0

    .line 264
    invoke-direct/range {v4 .. v9}, LQa/o;-><init>(LQa/s;LQa/K;Lcom/remote/proto/FileTransferFtpRecvReq;LQa/d1;LCe/d;)V

    .line 265
    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_a
    instance-of p1, v7, Lcom/remote/proto/FileTransferCompleteRecvReq;

    .line 269
    .line 270
    if-eqz p1, :cond_c

    .line 271
    .line 272
    move-object p1, v7

    .line 273
    check-cast p1, Lcom/remote/proto/FileTransferCompleteRecvReq;

    .line 274
    .line 275
    iget p1, p1, Lcom/remote/proto/FileTransferCompleteRecvReq;->e:I

    .line 276
    .line 277
    sub-int/2addr p1, v2

    .line 278
    iget-object v2, v5, LQa/s;->a:LQa/K;

    .line 279
    .line 280
    iget-object v2, v2, LQa/K;->F:Ljava/util/List;

    .line 281
    .line 282
    invoke-static {p1, v2}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    move-object v8, p1

    .line 287
    check-cast v8, LLa/d;

    .line 288
    .line 289
    if-eqz v8, :cond_b

    .line 290
    .line 291
    iget-object p1, v8, LLa/d;->b:Ljava/lang/String;

    .line 292
    .line 293
    if-eqz p1, :cond_b

    .line 294
    .line 295
    iget-object v2, v5, LQa/s;->a:LQa/K;

    .line 296
    .line 297
    iget-object v2, v2, LQa/K;->H:Ljava/util/LinkedHashMap;

    .line 298
    .line 299
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, LQa/d1;

    .line 304
    .line 305
    move-object v9, p1

    .line 306
    goto :goto_7

    .line 307
    :cond_b
    move-object v9, v1

    .line 308
    :goto_7
    new-instance v4, LQa/q;

    .line 309
    .line 310
    iget-object v6, v5, LQa/s;->a:LQa/K;

    .line 311
    .line 312
    const/4 v10, 0x0

    .line 313
    invoke-direct/range {v4 .. v10}, LQa/q;-><init>(LQa/s;LQa/K;Lcom/remote/proto/FileTransferFtpRecvReq;LLa/d;LQa/d1;LCe/d;)V

    .line 314
    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_c
    new-instance v4, LQa/r;

    .line 318
    .line 319
    const/4 p1, 0x0

    .line 320
    invoke-direct {v4, v2, v1, p1}, LQa/r;-><init>(ILCe/d;I)V

    .line 321
    .line 322
    .line 323
    :goto_8
    iget-object p1, p0, LQa/o;->f:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p1, Lgf/h;

    .line 326
    .line 327
    new-instance v2, LAa/s;

    .line 328
    .line 329
    iget-object v3, p0, LQa/o;->g:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v3, Luc/p;

    .line 332
    .line 333
    iget-object v5, p0, LQa/o;->e:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v5, Lcom/remote/proto/RecvRpcRequest;

    .line 336
    .line 337
    invoke-direct {v2, v4, v3, v5, v1}, LAa/s;-><init>(LNe/d;Luc/p;Lcom/remote/proto/RecvRpcRequest;LCe/d;)V

    .line 338
    .line 339
    .line 340
    invoke-interface {p1, v2}, Lgf/y;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    :cond_d
    :goto_9
    return-object v0

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
