.class public final Li9/a;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Li9/e;


# direct methods
.method public synthetic constructor <init>(Li9/e;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Li9/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Li9/a;->c:Li9/e;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 2

    .line 1
    iget p1, p0, Li9/a;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Li9/a;

    .line 7
    .line 8
    iget-object v0, p0, Li9/a;->c:Li9/e;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {p1, v0, p2, v1}, Li9/a;-><init>(Li9/e;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Li9/a;

    .line 16
    .line 17
    iget-object v0, p0, Li9/a;->c:Li9/e;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-direct {p1, v0, p2, v1}, Li9/a;-><init>(Li9/e;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Li9/a;

    .line 25
    .line 26
    iget-object v0, p0, Li9/a;->c:Li9/e;

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-direct {p1, v0, p2, v1}, Li9/a;-><init>(Li9/e;LEe/e;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Li9/a;

    .line 34
    .line 35
    iget-object v0, p0, Li9/a;->c:Li9/e;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-direct {p1, v0, p2, v1}, Li9/a;-><init>(Li9/e;LEe/e;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, Li9/a;

    .line 43
    .line 44
    iget-object v0, p0, Li9/a;->c:Li9/e;

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-direct {p1, v0, p2, v1}, Li9/a;-><init>(Li9/e;LEe/e;I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_4
    new-instance p1, Li9/a;

    .line 52
    .line 53
    iget-object v0, p0, Li9/a;->c:Li9/e;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-direct {p1, v0, p2, v1}, Li9/a;-><init>(Li9/e;LEe/e;I)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_5
    new-instance p1, Li9/a;

    .line 61
    .line 62
    iget-object v0, p0, Li9/a;->c:Li9/e;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-direct {p1, v0, p2, v1}, Li9/a;-><init>(Li9/e;LEe/e;I)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Li9/a;->a:I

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
    invoke-virtual {p0, p1, p2}, Li9/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Li9/a;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Li9/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Li9/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Li9/a;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Li9/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Li9/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Li9/a;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Li9/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Li9/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Li9/a;

    .line 54
    .line 55
    sget-object p2, LAe/C;->a:LAe/C;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Li9/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    sget-object p1, LFe/a;->a:LFe/a;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Li9/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Li9/a;

    .line 68
    .line 69
    sget-object p2, LAe/C;->a:LAe/C;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Li9/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    sget-object p1, LFe/a;->a:LFe/a;

    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Li9/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Li9/a;

    .line 82
    .line 83
    sget-object p2, LAe/C;->a:LAe/C;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Li9/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Li9/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Li9/a;

    .line 95
    .line 96
    sget-object p2, LAe/C;->a:LAe/C;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Li9/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Li9/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x14

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, LAe/C;->a:LAe/C;

    .line 8
    .line 9
    iget-object v5, p0, Li9/a;->c:Li9/e;

    .line 10
    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, LFe/a;->a:LFe/a;

    .line 18
    .line 19
    iget v1, p0, Li9/a;->b:I

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    if-ne v1, v7, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Li9/e;->p()Lwc/n;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    new-instance v1, Lcom/remote/proto/DrawToggleSendReq;

    .line 45
    .line 46
    invoke-direct {v1, v3}, Lcom/remote/proto/DrawToggleSendReq;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    iput v7, p0, Li9/a;->b:I

    .line 50
    .line 51
    invoke-virtual {p1, v1, p0}, Lwc/n;->A(Lcom/remote/proto/SendRpcRequest;LEe/e;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    move-object v4, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    check-cast p1, Ltc/v;

    .line 60
    .line 61
    :cond_3
    :goto_1
    return-object v4

    .line 62
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 63
    .line 64
    iget v1, p0, Li9/a;->b:I

    .line 65
    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    if-ne v1, v7, :cond_4

    .line 69
    .line 70
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_5
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v5, Li9/e;->d:Lh9/H;

    .line 84
    .line 85
    iget-object p1, p1, Lh9/H;->j:Lkf/I;

    .line 86
    .line 87
    new-instance v1, Li9/c;

    .line 88
    .line 89
    const/4 v3, 0x3

    .line 90
    invoke-direct {v1, v5, v3}, Li9/c;-><init>(Li9/e;I)V

    .line 91
    .line 92
    .line 93
    iput v7, p0, Li9/a;->b:I

    .line 94
    .line 95
    new-instance v3, LQe/t;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v5, LC0/U;

    .line 101
    .line 102
    invoke-direct {v5, v2, v3, v1}, LC0/U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, v5, p0}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget-object v1, LFe/a;->a:LFe/a;

    .line 110
    .line 111
    if-ne p1, v1, :cond_6

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    move-object p1, v4

    .line 115
    :goto_2
    if-ne p1, v0, :cond_7

    .line 116
    .line 117
    move-object v4, v0

    .line 118
    :cond_7
    :goto_3
    return-object v4

    .line 119
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 120
    .line 121
    iget v1, p0, Li9/a;->b:I

    .line 122
    .line 123
    if-eqz v1, :cond_9

    .line 124
    .line 125
    if-ne v1, v7, :cond_8

    .line 126
    .line 127
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p1

    .line 137
    :cond_9
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, v5, Li9/e;->d:Lh9/H;

    .line 141
    .line 142
    invoke-virtual {p1}, Lh9/H;->A()Lh9/b0;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object p1, p1, Lh9/b0;->j:Lkf/I;

    .line 147
    .line 148
    new-instance v1, LAd/g;

    .line 149
    .line 150
    const/16 v3, 0x16

    .line 151
    .line 152
    invoke-direct {v1, p1, v3}, LAd/g;-><init>(Lkf/g;I)V

    .line 153
    .line 154
    .line 155
    invoke-static {v1}, Lkf/N;->n(Lkf/g;)Lkf/g;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance v1, Li9/c;

    .line 160
    .line 161
    const/4 v3, 0x2

    .line 162
    invoke-direct {v1, v5, v3}, Li9/c;-><init>(Li9/e;I)V

    .line 163
    .line 164
    .line 165
    iput v7, p0, Li9/a;->b:I

    .line 166
    .line 167
    new-instance v3, LQe/t;

    .line 168
    .line 169
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    new-instance v5, LC0/U;

    .line 173
    .line 174
    invoke-direct {v5, v2, v3, v1}, LC0/U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {p1, v5, p0}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    sget-object v1, LFe/a;->a:LFe/a;

    .line 182
    .line 183
    if-ne p1, v1, :cond_a

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_a
    move-object p1, v4

    .line 187
    :goto_4
    if-ne p1, v0, :cond_b

    .line 188
    .line 189
    move-object v4, v0

    .line 190
    :cond_b
    :goto_5
    return-object v4

    .line 191
    :pswitch_2
    sget-object v0, LFe/a;->a:LFe/a;

    .line 192
    .line 193
    iget v1, p0, Li9/a;->b:I

    .line 194
    .line 195
    if-eqz v1, :cond_d

    .line 196
    .line 197
    if-eq v1, v7, :cond_c

    .line 198
    .line 199
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 200
    .line 201
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p1

    .line 205
    :cond_c
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_d
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iget-object p1, v5, Li9/e;->d:Lh9/H;

    .line 213
    .line 214
    invoke-virtual {p1}, Lh9/H;->y()Lh9/Y;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iget-object p1, p1, Lh9/Y;->R:Lkf/I;

    .line 219
    .line 220
    new-instance v1, Li9/c;

    .line 221
    .line 222
    invoke-direct {v1, v5, v7}, Li9/c;-><init>(Li9/e;I)V

    .line 223
    .line 224
    .line 225
    iput v7, p0, Li9/a;->b:I

    .line 226
    .line 227
    iget-object p1, p1, Lkf/I;->a:Lkf/X;

    .line 228
    .line 229
    invoke-interface {p1, v1, p0}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    if-ne p1, v0, :cond_e

    .line 234
    .line 235
    return-object v0

    .line 236
    :cond_e
    :goto_6
    new-instance p1, LAe/g;

    .line 237
    .line 238
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 239
    .line 240
    .line 241
    throw p1

    .line 242
    :pswitch_3
    sget-object v0, LFe/a;->a:LFe/a;

    .line 243
    .line 244
    iget v1, p0, Li9/a;->b:I

    .line 245
    .line 246
    if-eqz v1, :cond_10

    .line 247
    .line 248
    if-eq v1, v7, :cond_f

    .line 249
    .line 250
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 251
    .line 252
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw p1

    .line 256
    :cond_f
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_10
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    iget-object p1, v5, Li9/e;->d:Lh9/H;

    .line 264
    .line 265
    invoke-virtual {p1}, Lh9/H;->y()Lh9/Y;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {p1}, Lh9/Y;->x()Lkf/X;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    new-instance v1, Li9/c;

    .line 274
    .line 275
    invoke-direct {v1, v5, v3}, Li9/c;-><init>(Li9/e;I)V

    .line 276
    .line 277
    .line 278
    iput v7, p0, Li9/a;->b:I

    .line 279
    .line 280
    invoke-interface {p1, v1, p0}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    if-ne p1, v0, :cond_11

    .line 285
    .line 286
    return-object v0

    .line 287
    :cond_11
    :goto_7
    new-instance p1, LAe/g;

    .line 288
    .line 289
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 290
    .line 291
    .line 292
    throw p1

    .line 293
    :pswitch_4
    sget-object v0, LFe/a;->a:LFe/a;

    .line 294
    .line 295
    iget v2, p0, Li9/a;->b:I

    .line 296
    .line 297
    if-eqz v2, :cond_13

    .line 298
    .line 299
    if-ne v2, v7, :cond_12

    .line 300
    .line 301
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 306
    .line 307
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw p1

    .line 311
    :cond_13
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5}, Li9/e;->p()Lwc/n;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    if-eqz p1, :cond_16

    .line 319
    .line 320
    new-instance v2, Lcom/remote/proto/DrawClearSendReq;

    .line 321
    .line 322
    iget-object v3, v5, Li9/e;->d:Lh9/H;

    .line 323
    .line 324
    invoke-virtual {v3}, Lh9/H;->A()Lh9/b0;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-virtual {v3}, Lh9/b0;->p()Ldc/m6;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    if-eqz v3, :cond_14

    .line 333
    .line 334
    iget v1, v3, Ldc/m6;->d:I

    .line 335
    .line 336
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    :cond_14
    sget-object v3, Ldc/E1;->b:Lw5/a;

    .line 341
    .line 342
    invoke-direct {v2, v1}, Lcom/remote/proto/DrawClearSendReq;-><init>(Ljava/lang/Integer;)V

    .line 343
    .line 344
    .line 345
    iput v7, p0, Li9/a;->b:I

    .line 346
    .line 347
    invoke-virtual {p1, v2, p0}, Lwc/n;->A(Lcom/remote/proto/SendRpcRequest;LEe/e;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    if-ne p1, v0, :cond_15

    .line 352
    .line 353
    move-object v4, v0

    .line 354
    goto :goto_9

    .line 355
    :cond_15
    :goto_8
    check-cast p1, Ltc/v;

    .line 356
    .line 357
    :cond_16
    :goto_9
    return-object v4

    .line 358
    :pswitch_5
    sget-object v0, LFe/a;->a:LFe/a;

    .line 359
    .line 360
    iget v2, p0, Li9/a;->b:I

    .line 361
    .line 362
    if-eqz v2, :cond_18

    .line 363
    .line 364
    if-ne v2, v7, :cond_17

    .line 365
    .line 366
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 371
    .line 372
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw p1

    .line 376
    :cond_18
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    iput v7, p0, Li9/a;->b:I

    .line 380
    .line 381
    const-wide/16 v2, 0x10

    .line 382
    .line 383
    invoke-static {v2, v3, p0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    if-ne p1, v0, :cond_19

    .line 388
    .line 389
    move-object v4, v0

    .line 390
    goto :goto_b

    .line 391
    :cond_19
    :goto_a
    iput-object v1, v5, Li9/e;->r:Lgf/z0;

    .line 392
    .line 393
    invoke-virtual {v5}, Li9/e;->n()V

    .line 394
    .line 395
    .line 396
    :goto_b
    return-object v4

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
