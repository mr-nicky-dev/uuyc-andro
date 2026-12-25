.class public final Li9/b;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Li9/e;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Li9/e;ILEe/e;I)V
    .locals 0

    .line 1
    iput p4, p0, Li9/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Li9/b;->c:Li9/e;

    .line 4
    .line 5
    iput p2, p0, Li9/b;->d:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 3

    .line 1
    iget p1, p0, Li9/b;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Li9/b;

    .line 7
    .line 8
    iget v0, p0, Li9/b;->d:I

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, Li9/b;->c:Li9/e;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Li9/b;-><init>(Li9/e;ILEe/e;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Li9/b;

    .line 18
    .line 19
    iget v0, p0, Li9/b;->d:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, Li9/b;->c:Li9/e;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Li9/b;-><init>(Li9/e;ILEe/e;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Li9/b;

    .line 29
    .line 30
    iget v0, p0, Li9/b;->d:I

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object v2, p0, Li9/b;->c:Li9/e;

    .line 34
    .line 35
    invoke-direct {p1, v2, v0, p2, v1}, Li9/b;-><init>(Li9/e;ILEe/e;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Li9/b;->a:I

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
    invoke-virtual {p0, p1, p2}, Li9/b;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Li9/b;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Li9/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Li9/b;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Li9/b;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Li9/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Li9/b;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Li9/b;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Li9/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Li9/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LFe/a;->a:LFe/a;

    .line 7
    .line 8
    iget v1, p0, Li9/b;->b:I

    .line 9
    .line 10
    sget-object v2, LAe/C;->a:LAe/C;

    .line 11
    .line 12
    iget-object v3, p0, Li9/b;->c:Li9/e;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-ne v1, v4, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Li9/e;->p()Lwc/n;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_2
    new-instance v1, Lcom/remote/proto/DrawToggleSendReq;

    .line 43
    .line 44
    invoke-direct {v1, v4}, Lcom/remote/proto/DrawToggleSendReq;-><init>(Z)V

    .line 45
    .line 46
    .line 47
    iput v4, p0, Li9/b;->b:I

    .line 48
    .line 49
    invoke-virtual {p1, v1, p0}, Lwc/n;->A(Lcom/remote/proto/SendRpcRequest;LEe/e;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_3
    :goto_0
    check-cast p1, Ltc/v;

    .line 58
    .line 59
    instance-of v0, p1, Ltc/w;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    check-cast p1, Ltc/w;

    .line 64
    .line 65
    iget-object p1, p1, Ltc/w;->a:Ljava/lang/Object;

    .line 66
    .line 67
    instance-of v0, p1, Lcom/remote/proto/DrawToggleRecvResp;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    new-instance v0, Ltc/w;

    .line 72
    .line 73
    invoke-direct {v0, p1}, Ltc/w;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    new-instance v0, Ltc/u;

    .line 78
    .line 79
    sget-object p1, Ltc/t;->e:Ltc/t;

    .line 80
    .line 81
    invoke-direct {v0, p1}, Ltc/u;-><init>(Ltc/t;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    instance-of v0, p1, Ltc/u;

    .line 86
    .line 87
    if-eqz v0, :cond_8

    .line 88
    .line 89
    new-instance v0, Ltc/u;

    .line 90
    .line 91
    check-cast p1, Ltc/u;

    .line 92
    .line 93
    iget-object p1, p1, Ltc/u;->a:Ltc/t;

    .line 94
    .line 95
    invoke-direct {v0, p1}, Ltc/u;-><init>(Ltc/t;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    instance-of p1, v0, Ltc/w;

    .line 99
    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    check-cast v0, Ltc/w;

    .line 103
    .line 104
    iget-object p1, v0, Ltc/w;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lcom/remote/proto/DrawToggleRecvResp;

    .line 107
    .line 108
    iget v0, v3, Li9/e;->m:I

    .line 109
    .line 110
    iget-object v1, v3, Li9/e;->d:Lh9/H;

    .line 111
    .line 112
    iget v4, p0, Li9/b;->d:I

    .line 113
    .line 114
    if-ne v0, v4, :cond_6

    .line 115
    .line 116
    iget p1, p1, Lcom/remote/proto/DrawToggleRecvResp;->d:I

    .line 117
    .line 118
    if-nez p1, :cond_7

    .line 119
    .line 120
    invoke-virtual {v1}, Lh9/H;->y()Lh9/Y;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object p1, p1, Lh9/Y;->K:Lkf/Z;

    .line 125
    .line 126
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    invoke-virtual {p1, v4, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Li9/e;->r()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    invoke-virtual {v1}, Lh9/H;->p()Ln9/i;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object p1, p1, Ln9/i;->i:LAe/q;

    .line 146
    .line 147
    invoke-virtual {p1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, LV8/e;

    .line 152
    .line 153
    iget-object p1, p1, LV8/e;->f:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {p1}, Lt5/a;->t(Ljava/util/List;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Lh9/H;->p()Ln9/i;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Ln9/i;->m()LV8/h;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const/4 v0, 0x0

    .line 167
    invoke-virtual {p1, v0}, LV8/h;->a(Z)V

    .line 168
    .line 169
    .line 170
    :cond_6
    :goto_2
    move-object v0, v2

    .line 171
    goto :goto_3

    .line 172
    :cond_7
    invoke-virtual {v3, p1}, Li9/e;->m(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :goto_3
    return-object v0

    .line 177
    :cond_8
    new-instance p1, LAe/g;

    .line 178
    .line 179
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 180
    .line 181
    .line 182
    throw p1

    .line 183
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 184
    .line 185
    iget v1, p0, Li9/b;->b:I

    .line 186
    .line 187
    const/4 v2, 0x1

    .line 188
    if-eqz v1, :cond_a

    .line 189
    .line 190
    if-ne v1, v2, :cond_9

    .line 191
    .line 192
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 197
    .line 198
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 199
    .line 200
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p1

    .line 204
    :cond_a
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Li9/b;->c:Li9/e;

    .line 208
    .line 209
    iget-object p1, p1, Li9/e;->j:Lkf/M;

    .line 210
    .line 211
    new-instance v1, Ljava/lang/Integer;

    .line 212
    .line 213
    iget v3, p0, Li9/b;->d:I

    .line 214
    .line 215
    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 216
    .line 217
    .line 218
    iput v2, p0, Li9/b;->b:I

    .line 219
    .line 220
    invoke-virtual {p1, v1, p0}, Lkf/M;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-ne p1, v0, :cond_b

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_b
    :goto_4
    sget-object v0, LAe/C;->a:LAe/C;

    .line 228
    .line 229
    :goto_5
    return-object v0

    .line 230
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 231
    .line 232
    iget v1, p0, Li9/b;->b:I

    .line 233
    .line 234
    const/4 v2, 0x1

    .line 235
    if-eqz v1, :cond_d

    .line 236
    .line 237
    if-ne v1, v2, :cond_c

    .line 238
    .line 239
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 244
    .line 245
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 246
    .line 247
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw p1

    .line 251
    :cond_d
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Li9/b;->c:Li9/e;

    .line 255
    .line 256
    iget-object p1, p1, Li9/e;->h:Lkf/M;

    .line 257
    .line 258
    new-instance v1, Ljava/lang/Integer;

    .line 259
    .line 260
    iget v3, p0, Li9/b;->d:I

    .line 261
    .line 262
    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 263
    .line 264
    .line 265
    iput v2, p0, Li9/b;->b:I

    .line 266
    .line 267
    invoke-virtual {p1, v1, p0}, Lkf/M;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    if-ne p1, v0, :cond_e

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_e
    :goto_6
    sget-object v0, LAe/C;->a:LAe/C;

    .line 275
    .line 276
    :goto_7
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
