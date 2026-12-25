.class public final Lxd/c;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/lifecycle/Y;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/Y;ZZLCe/d;I)V
    .locals 0

    .line 1
    iput p5, p0, Lxd/c;->a:I

    iput-object p1, p0, Lxd/c;->d:Landroidx/lifecycle/Y;

    iput-boolean p2, p0, Lxd/c;->c:Z

    iput-boolean p3, p0, Lxd/c;->e:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(ZLxd/d;ZLCe/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lxd/c;->a:I

    .line 2
    iput-boolean p1, p0, Lxd/c;->c:Z

    iput-object p2, p0, Lxd/c;->d:Landroidx/lifecycle/Y;

    iput-boolean p3, p0, Lxd/c;->e:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 7

    .line 1
    iget p1, p0, Lxd/c;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lxd/c;

    .line 7
    .line 8
    iget-object p1, p0, Lxd/c;->d:Landroidx/lifecycle/Y;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, LX9/Z;

    .line 12
    .line 13
    iget-boolean v3, p0, Lxd/c;->e:Z

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    iget-boolean v2, p0, Lxd/c;->c:Z

    .line 17
    .line 18
    move-object v4, p2

    .line 19
    invoke-direct/range {v0 .. v5}, Lxd/c;-><init>(Landroidx/lifecycle/Y;ZZLCe/d;I)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    move-object v4, p2

    .line 24
    new-instance p1, Lxd/c;

    .line 25
    .line 26
    iget-object p2, p0, Lxd/c;->d:Landroidx/lifecycle/Y;

    .line 27
    .line 28
    check-cast p2, Lxd/d;

    .line 29
    .line 30
    iget-boolean v0, p0, Lxd/c;->e:Z

    .line 31
    .line 32
    iget-boolean v1, p0, Lxd/c;->c:Z

    .line 33
    .line 34
    invoke-direct {p1, v1, p2, v0, v4}, Lxd/c;-><init>(ZLxd/d;ZLCe/d;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    move-object v4, p2

    .line 39
    new-instance v1, Lxd/c;

    .line 40
    .line 41
    iget-object p1, p0, Lxd/c;->d:Landroidx/lifecycle/Y;

    .line 42
    .line 43
    move-object v2, p1

    .line 44
    check-cast v2, Lxd/d;

    .line 45
    .line 46
    move-object v5, v4

    .line 47
    iget-boolean v4, p0, Lxd/c;->e:Z

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    iget-boolean v3, p0, Lxd/c;->c:Z

    .line 51
    .line 52
    invoke-direct/range {v1 .. v6}, Lxd/c;-><init>(Landroidx/lifecycle/Y;ZZLCe/d;I)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lxd/c;->a:I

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
    invoke-virtual {p0, p1, p2}, Lxd/c;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lxd/c;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lxd/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxd/c;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lxd/c;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lxd/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lxd/c;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lxd/c;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lxd/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lxd/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lye/A;->a:Lye/A;

    .line 7
    .line 8
    iget-boolean v1, p0, Lxd/c;->c:Z

    .line 9
    .line 10
    iget-object v2, p0, Lxd/c;->d:Landroidx/lifecycle/Y;

    .line 11
    .line 12
    check-cast v2, LX9/Z;

    .line 13
    .line 14
    iget-object v3, v2, LX9/Z;->Z1:Lhf/Z;

    .line 15
    .line 16
    sget-object v4, LDe/a;->a:LDe/a;

    .line 17
    .line 18
    iget v5, p0, Lxd/c;->b:I

    .line 19
    .line 20
    const/4 v6, 0x3

    .line 21
    const/4 v7, 0x2

    .line 22
    const/4 v8, 0x1

    .line 23
    if-eqz v5, :cond_3

    .line 24
    .line 25
    if-eq v5, v8, :cond_2

    .line 26
    .line 27
    if-eq v5, v7, :cond_1

    .line 28
    .line 29
    if-ne v5, v6, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput v8, p0, Lxd/c;->b:I

    .line 60
    .line 61
    invoke-virtual {v3, p1, p0}, Lhf/Z;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    if-ne v0, v4, :cond_4

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    :goto_0
    iget-boolean p1, p0, Lxd/c;->e:Z

    .line 68
    .line 69
    if-eqz p1, :cond_b

    .line 70
    .line 71
    invoke-virtual {v2}, LX9/Z;->S()Luc/p;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v2, Lcom/remote/proto/VirtualMouseSwitchReq;

    .line 76
    .line 77
    invoke-direct {v2, v1}, Lcom/remote/proto/VirtualMouseSwitchReq;-><init>(Z)V

    .line 78
    .line 79
    .line 80
    iput v7, p0, Lxd/c;->b:I

    .line 81
    .line 82
    invoke-virtual {p1, v2, p0}, Luc/p;->A(Lcom/remote/proto/SendRpcRequest;LCe/d;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v4, :cond_5

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    :goto_1
    check-cast p1, Lrc/v;

    .line 90
    .line 91
    instance-of v2, p1, Lrc/w;

    .line 92
    .line 93
    if-eqz v2, :cond_7

    .line 94
    .line 95
    check-cast p1, Lrc/w;

    .line 96
    .line 97
    iget-object p1, p1, Lrc/w;->a:Ljava/lang/Object;

    .line 98
    .line 99
    instance-of v2, p1, Lcom/remote/proto/VirtualMouseSwitchResp;

    .line 100
    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    new-instance v2, Lrc/w;

    .line 104
    .line 105
    invoke-direct {v2, p1}, Lrc/w;-><init>(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    new-instance v2, Lrc/u;

    .line 110
    .line 111
    sget-object p1, Lrc/t;->e:Lrc/t;

    .line 112
    .line 113
    invoke-direct {v2, p1}, Lrc/u;-><init>(Lrc/t;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_7
    instance-of v2, p1, Lrc/u;

    .line 118
    .line 119
    if-eqz v2, :cond_a

    .line 120
    .line 121
    new-instance v2, Lrc/u;

    .line 122
    .line 123
    check-cast p1, Lrc/u;

    .line 124
    .line 125
    iget-object p1, p1, Lrc/u;->a:Lrc/t;

    .line 126
    .line 127
    invoke-direct {v2, p1}, Lrc/u;-><init>(Lrc/t;)V

    .line 128
    .line 129
    .line 130
    :goto_2
    instance-of p1, v2, Lrc/w;

    .line 131
    .line 132
    if-eqz p1, :cond_8

    .line 133
    .line 134
    check-cast v2, Lrc/w;

    .line 135
    .line 136
    iget-object p1, v2, Lrc/w;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p1, Lcom/remote/proto/VirtualMouseSwitchResp;

    .line 139
    .line 140
    iget-object v4, p1, Lcom/remote/proto/VirtualMouseSwitchResp;->d:Lac/m;

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_8
    xor-int/lit8 p1, v1, 0x1

    .line 144
    .line 145
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput v6, p0, Lxd/c;->b:I

    .line 150
    .line 151
    invoke-virtual {v3, p1, p0}, Lhf/Z;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    if-ne v0, v4, :cond_9

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_9
    :goto_3
    sget-object v4, Lac/m;->b:Lac/m;

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_a
    new-instance p1, LK4/a;

    .line 161
    .line 162
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 163
    .line 164
    .line 165
    throw p1

    .line 166
    :cond_b
    sget-object v4, Lac/m;->c:Lac/m;

    .line 167
    .line 168
    :goto_4
    return-object v4

    .line 169
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 170
    .line 171
    iget v1, p0, Lxd/c;->b:I

    .line 172
    .line 173
    const/4 v2, 0x1

    .line 174
    if-eqz v1, :cond_d

    .line 175
    .line 176
    if-ne v1, v2, :cond_c

    .line 177
    .line 178
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 183
    .line 184
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 185
    .line 186
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p1

    .line 190
    :cond_d
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-boolean p1, p0, Lxd/c;->c:Z

    .line 194
    .line 195
    if-eqz p1, :cond_f

    .line 196
    .line 197
    iget-object p1, p0, Lxd/c;->d:Landroidx/lifecycle/Y;

    .line 198
    .line 199
    check-cast p1, Lxd/d;

    .line 200
    .line 201
    iget-object v1, p1, Lxd/d;->f:Lyd/u;

    .line 202
    .line 203
    iget-object p1, p1, Lxd/d;->c:Ljava/lang/String;

    .line 204
    .line 205
    iput v2, p0, Lxd/c;->b:I

    .line 206
    .line 207
    invoke-virtual {v1, p1, p0}, Lyd/u;->k(Ljava/lang/String;LEe/c;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-ne p1, v0, :cond_e

    .line 212
    .line 213
    goto/16 :goto_a

    .line 214
    .line 215
    :cond_e
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    :cond_f
    if-eqz v2, :cond_13

    .line 222
    .line 223
    iget-object p1, p0, Lxd/c;->d:Landroidx/lifecycle/Y;

    .line 224
    .line 225
    check-cast p1, Lxd/d;

    .line 226
    .line 227
    iget-object p1, p1, Lxd/d;->f:Lyd/u;

    .line 228
    .line 229
    iget-object p1, p1, Lyd/u;->b:Lhf/I;

    .line 230
    .line 231
    iget-object p1, p1, Lhf/I;->a:Lhf/X;

    .line 232
    .line 233
    invoke-interface {p1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Ljava/util/List;

    .line 238
    .line 239
    iget-object v0, p0, Lxd/c;->d:Landroidx/lifecycle/Y;

    .line 240
    .line 241
    check-cast v0, Lxd/d;

    .line 242
    .line 243
    iget-object v1, v0, Lxd/d;->i:Lhf/Z;

    .line 244
    .line 245
    iget-boolean v2, p0, Lxd/c;->e:Z

    .line 246
    .line 247
    if-eqz v2, :cond_10

    .line 248
    .line 249
    iget-object v2, v0, Lxd/d;->g:Lhf/Z;

    .line 250
    .line 251
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Ljava/util/List;

    .line 256
    .line 257
    invoke-static {v0, v2, p1}, Lxd/d;->y(Lxd/d;Ljava/util/List;Ljava/util/List;)Ljava/util/Set;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    goto :goto_6

    .line 262
    :cond_10
    sget-object v0, Lze/u;->a:Lze/u;

    .line 263
    .line 264
    :goto_6
    invoke-virtual {v1, v0}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lxd/c;->d:Landroidx/lifecycle/Y;

    .line 268
    .line 269
    check-cast v0, Lxd/d;

    .line 270
    .line 271
    iget-object v1, v0, Lxd/d;->g:Lhf/Z;

    .line 272
    .line 273
    invoke-virtual {v0, p1}, Lxd/d;->A(Ljava/util/List;)LBd/E;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const/4 v2, 0x0

    .line 278
    if-eqz v0, :cond_11

    .line 279
    .line 280
    iget-object v0, v0, LBd/E;->a:LBd/M;

    .line 281
    .line 282
    iget-object v0, v0, LBd/M;->a:Ljava/lang/String;

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_11
    move-object v0, v2

    .line 286
    :goto_7
    check-cast p1, Ljava/lang/Iterable;

    .line 287
    .line 288
    new-instance v3, Ljava/util/ArrayList;

    .line 289
    .line 290
    const/16 v4, 0xa

    .line 291
    .line 292
    invoke-static {p1, v4}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 297
    .line 298
    .line 299
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-eqz v4, :cond_12

    .line 308
    .line 309
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    check-cast v4, LBd/E;

    .line 314
    .line 315
    iget-object v5, v4, LBd/E;->a:LBd/M;

    .line 316
    .line 317
    iget-object v5, v5, LBd/M;->a:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v5, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    const/4 v6, 0x3

    .line 324
    invoke-static {v4, v2, v5, v6}, LBd/E;->e(LBd/E;LBd/M;ZI)LBd/E;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v2, v3}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    iget-object p1, p0, Lxd/c;->d:Landroidx/lifecycle/Y;

    .line 339
    .line 340
    check-cast p1, Lxd/d;

    .line 341
    .line 342
    iget-object p1, p1, Lxd/d;->i:Lhf/Z;

    .line 343
    .line 344
    invoke-virtual {p1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    check-cast p1, Ljava/util/Set;

    .line 349
    .line 350
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    goto :goto_9

    .line 355
    :cond_13
    const/4 p1, -0x1

    .line 356
    :goto_9
    new-instance v0, Ljava/lang/Integer;

    .line 357
    .line 358
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 359
    .line 360
    .line 361
    :goto_a
    return-object v0

    .line 362
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 363
    .line 364
    iget v1, p0, Lxd/c;->b:I

    .line 365
    .line 366
    const/4 v2, 0x1

    .line 367
    if-eqz v1, :cond_15

    .line 368
    .line 369
    if-ne v1, v2, :cond_14

    .line 370
    .line 371
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 376
    .line 377
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 378
    .line 379
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw p1

    .line 383
    :cond_15
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    iget-object p1, p0, Lxd/c;->d:Landroidx/lifecycle/Y;

    .line 387
    .line 388
    check-cast p1, Lxd/d;

    .line 389
    .line 390
    iget-object v1, p1, Lxd/d;->f:Lyd/u;

    .line 391
    .line 392
    iget-object p1, p1, Lxd/d;->c:Ljava/lang/String;

    .line 393
    .line 394
    iget-boolean v3, p0, Lxd/c;->c:Z

    .line 395
    .line 396
    iput v2, p0, Lxd/c;->b:I

    .line 397
    .line 398
    invoke-virtual {v1, p1, v3, p0}, Lyd/u;->l(Ljava/lang/String;ZLEe/c;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    if-ne p1, v0, :cond_16

    .line 403
    .line 404
    goto :goto_e

    .line 405
    :cond_16
    :goto_b
    check-cast p1, Ljava/lang/Boolean;

    .line 406
    .line 407
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    if-eqz p1, :cond_18

    .line 412
    .line 413
    iget-object p1, p0, Lxd/c;->d:Landroidx/lifecycle/Y;

    .line 414
    .line 415
    check-cast p1, Lxd/d;

    .line 416
    .line 417
    iget-object p1, p1, Lxd/d;->f:Lyd/u;

    .line 418
    .line 419
    iget-object p1, p1, Lyd/u;->d:Lhf/I;

    .line 420
    .line 421
    iget-object p1, p1, Lhf/I;->a:Lhf/X;

    .line 422
    .line 423
    invoke-interface {p1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    check-cast p1, Ljava/util/List;

    .line 428
    .line 429
    iget-object v0, p0, Lxd/c;->d:Landroidx/lifecycle/Y;

    .line 430
    .line 431
    check-cast v0, Lxd/d;

    .line 432
    .line 433
    iget-object v1, v0, Lxd/d;->j:Lhf/Z;

    .line 434
    .line 435
    iget-boolean v2, p0, Lxd/c;->e:Z

    .line 436
    .line 437
    if-eqz v2, :cond_17

    .line 438
    .line 439
    iget-object v2, v0, Lxd/d;->h:Lhf/Z;

    .line 440
    .line 441
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    check-cast v2, Ljava/util/List;

    .line 446
    .line 447
    invoke-static {v0, v2, p1}, Lxd/d;->y(Lxd/d;Ljava/util/List;Ljava/util/List;)Ljava/util/Set;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    goto :goto_c

    .line 452
    :cond_17
    sget-object v0, Lze/u;->a:Lze/u;

    .line 453
    .line 454
    :goto_c
    invoke-virtual {v1, v0}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    iget-object v0, p0, Lxd/c;->d:Landroidx/lifecycle/Y;

    .line 458
    .line 459
    check-cast v0, Lxd/d;

    .line 460
    .line 461
    iget-object v0, v0, Lxd/d;->h:Lhf/Z;

    .line 462
    .line 463
    invoke-virtual {v0, p1}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    iget-object p1, p0, Lxd/c;->d:Landroidx/lifecycle/Y;

    .line 467
    .line 468
    check-cast p1, Lxd/d;

    .line 469
    .line 470
    iget-object p1, p1, Lxd/d;->j:Lhf/Z;

    .line 471
    .line 472
    invoke-virtual {p1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    check-cast p1, Ljava/util/Set;

    .line 477
    .line 478
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 479
    .line 480
    .line 481
    move-result p1

    .line 482
    goto :goto_d

    .line 483
    :cond_18
    const/4 p1, -0x1

    .line 484
    :goto_d
    new-instance v0, Ljava/lang/Integer;

    .line 485
    .line 486
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 487
    .line 488
    .line 489
    :goto_e
    return-object v0

    .line 490
    nop

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
