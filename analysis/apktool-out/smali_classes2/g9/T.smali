.class public final Lg9/T;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lg9/b0;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lg9/b0;ZLCe/d;I)V
    .locals 0

    .line 1
    iput p4, p0, Lg9/T;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lg9/T;->c:Lg9/b0;

    .line 4
    .line 5
    iput-boolean p2, p0, Lg9/T;->d:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 3

    .line 1
    iget p1, p0, Lg9/T;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lg9/T;

    .line 7
    .line 8
    iget-boolean v0, p0, Lg9/T;->d:Z

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    iget-object v2, p0, Lg9/T;->c:Lg9/b0;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lg9/T;-><init>(Lg9/b0;ZLCe/d;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lg9/T;

    .line 18
    .line 19
    iget-boolean v0, p0, Lg9/T;->d:Z

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    iget-object v2, p0, Lg9/T;->c:Lg9/b0;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lg9/T;-><init>(Lg9/b0;ZLCe/d;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lg9/T;

    .line 29
    .line 30
    iget-boolean v0, p0, Lg9/T;->d:Z

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    iget-object v2, p0, Lg9/T;->c:Lg9/b0;

    .line 34
    .line 35
    invoke-direct {p1, v2, v0, p2, v1}, Lg9/T;-><init>(Lg9/b0;ZLCe/d;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_2
    new-instance p1, Lg9/T;

    .line 40
    .line 41
    iget-boolean v0, p0, Lg9/T;->d:Z

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    iget-object v2, p0, Lg9/T;->c:Lg9/b0;

    .line 45
    .line 46
    invoke-direct {p1, v2, v0, p2, v1}, Lg9/T;-><init>(Lg9/b0;ZLCe/d;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_3
    new-instance p1, Lg9/T;

    .line 51
    .line 52
    iget-boolean v0, p0, Lg9/T;->d:Z

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    iget-object v2, p0, Lg9/T;->c:Lg9/b0;

    .line 56
    .line 57
    invoke-direct {p1, v2, v0, p2, v1}, Lg9/T;-><init>(Lg9/b0;ZLCe/d;I)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lg9/T;->a:I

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
    invoke-virtual {p0, p1, p2}, Lg9/T;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lg9/T;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lg9/T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lg9/T;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lg9/T;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lg9/T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lg9/T;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lg9/T;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lg9/T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lg9/T;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lg9/T;

    .line 54
    .line 55
    sget-object p2, Lye/A;->a:Lye/A;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lg9/T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lg9/T;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lg9/T;

    .line 67
    .line 68
    sget-object p2, Lye/A;->a:Lye/A;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lg9/T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lg9/T;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 7
    .line 8
    iget v1, p0, Lg9/T;->b:I

    .line 9
    .line 10
    sget-object v2, Lye/A;->a:Lye/A;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lg9/T;->c:Lg9/b0;

    .line 33
    .line 34
    iget-object v1, p1, Lg9/b0;->k:Lg9/J;

    .line 35
    .line 36
    invoke-virtual {v1}, Lg9/J;->A()Lg9/e0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lg9/e0;->q()Lbc/m6;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    iget-object v4, v1, Lbc/m6;->p:Lbc/o1;

    .line 48
    .line 49
    sget-object v5, Lbc/o1;->g:Lbc/o1;

    .line 50
    .line 51
    if-ne v4, v5, :cond_5

    .line 52
    .line 53
    invoke-virtual {p1}, Lg9/b0;->B()Luc/p;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    new-instance v4, Lcom/remote/proto/LocalScreenOrientationReq;

    .line 60
    .line 61
    iget v1, v1, Lbc/m6;->d:I

    .line 62
    .line 63
    iget-boolean v5, p0, Lg9/T;->d:Z

    .line 64
    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    sget-object v5, Lbc/o6;->e:Lbc/o6;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    sget-object v5, Lbc/o6;->f:Lbc/o6;

    .line 71
    .line 72
    :goto_0
    invoke-direct {v4, v1, v5}, Lcom/remote/proto/LocalScreenOrientationReq;-><init>(ILbc/o6;)V

    .line 73
    .line 74
    .line 75
    iput v3, p0, Lg9/T;->b:I

    .line 76
    .line 77
    invoke-virtual {p1, v4, p0}, Luc/p;->A(Lcom/remote/proto/SendRpcRequest;LCe/d;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    :goto_1
    check-cast p1, Lrc/v;

    .line 85
    .line 86
    :cond_5
    :goto_2
    move-object v0, v2

    .line 87
    :goto_3
    return-object v0

    .line 88
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 89
    .line 90
    iget v1, p0, Lg9/T;->b:I

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    if-eqz v1, :cond_7

    .line 94
    .line 95
    if-ne v1, v2, :cond_6

    .line 96
    .line 97
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 104
    .line 105
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :cond_7
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lg9/T;->c:Lg9/b0;

    .line 113
    .line 114
    invoke-virtual {p1}, Lg9/b0;->E()Lra/c;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Lra/c;->h()LAa/q;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object p1, p1, Lg9/b0;->d:Ljava/lang/String;

    .line 123
    .line 124
    new-instance v3, LN9/z;

    .line 125
    .line 126
    const/16 v4, 0x10

    .line 127
    .line 128
    iget-boolean v5, p0, Lg9/T;->d:Z

    .line 129
    .line 130
    invoke-direct {v3, v5, v4}, LN9/z;-><init>(ZI)V

    .line 131
    .line 132
    .line 133
    iput v2, p0, Lg9/T;->b:I

    .line 134
    .line 135
    invoke-virtual {v1, p1, v3, p0}, LAa/q;->b(Ljava/lang/String;LNe/d;LCe/d;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v0, :cond_8

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_8
    :goto_4
    sget-object v0, Lye/A;->a:Lye/A;

    .line 143
    .line 144
    :goto_5
    return-object v0

    .line 145
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 146
    .line 147
    iget v1, p0, Lg9/T;->b:I

    .line 148
    .line 149
    const/4 v2, 0x1

    .line 150
    if-eqz v1, :cond_a

    .line 151
    .line 152
    if-ne v1, v2, :cond_9

    .line 153
    .line 154
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 161
    .line 162
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p1

    .line 166
    :cond_a
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lg9/T;->c:Lg9/b0;

    .line 170
    .line 171
    invoke-virtual {p1}, Lg9/b0;->E()Lra/c;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Lra/c;->h()LAa/q;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-object p1, p1, Lg9/b0;->d:Ljava/lang/String;

    .line 180
    .line 181
    new-instance v3, LN9/z;

    .line 182
    .line 183
    const/16 v4, 0xf

    .line 184
    .line 185
    iget-boolean v5, p0, Lg9/T;->d:Z

    .line 186
    .line 187
    invoke-direct {v3, v5, v4}, LN9/z;-><init>(ZI)V

    .line 188
    .line 189
    .line 190
    iput v2, p0, Lg9/T;->b:I

    .line 191
    .line 192
    invoke-virtual {v1, p1, v3, p0}, LAa/q;->b(Ljava/lang/String;LNe/d;LCe/d;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v0, :cond_b

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_b
    :goto_6
    sget-object v0, Lye/A;->a:Lye/A;

    .line 200
    .line 201
    :goto_7
    return-object v0

    .line 202
    :pswitch_2
    sget-object v0, LDe/a;->a:LDe/a;

    .line 203
    .line 204
    iget v1, p0, Lg9/T;->b:I

    .line 205
    .line 206
    const/4 v2, 0x1

    .line 207
    if-eqz v1, :cond_d

    .line 208
    .line 209
    if-ne v1, v2, :cond_c

    .line 210
    .line 211
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 216
    .line 217
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 218
    .line 219
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw p1

    .line 223
    :cond_d
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lg9/T;->c:Lg9/b0;

    .line 227
    .line 228
    invoke-virtual {p1}, Lg9/b0;->E()Lra/c;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v1}, Lra/c;->h()LAa/q;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iget-object p1, p1, Lg9/b0;->d:Ljava/lang/String;

    .line 237
    .line 238
    new-instance v3, LN9/z;

    .line 239
    .line 240
    const/16 v4, 0xe

    .line 241
    .line 242
    iget-boolean v5, p0, Lg9/T;->d:Z

    .line 243
    .line 244
    invoke-direct {v3, v5, v4}, LN9/z;-><init>(ZI)V

    .line 245
    .line 246
    .line 247
    iput v2, p0, Lg9/T;->b:I

    .line 248
    .line 249
    invoke-virtual {v1, p1, v3, p0}, LAa/q;->b(Ljava/lang/String;LNe/d;LCe/d;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    if-ne p1, v0, :cond_e

    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_e
    :goto_8
    sget-object v0, Lye/A;->a:Lye/A;

    .line 257
    .line 258
    :goto_9
    return-object v0

    .line 259
    :pswitch_3
    sget-object v0, LDe/a;->a:LDe/a;

    .line 260
    .line 261
    iget v1, p0, Lg9/T;->b:I

    .line 262
    .line 263
    const/4 v2, 0x1

    .line 264
    if-eqz v1, :cond_10

    .line 265
    .line 266
    if-ne v1, v2, :cond_f

    .line 267
    .line 268
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 273
    .line 274
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 275
    .line 276
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw p1

    .line 280
    :cond_10
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    iget-object p1, p0, Lg9/T;->c:Lg9/b0;

    .line 284
    .line 285
    invoke-virtual {p1}, Lg9/b0;->E()Lra/c;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v1}, Lra/c;->h()LAa/q;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    iget-object p1, p1, Lg9/b0;->d:Ljava/lang/String;

    .line 294
    .line 295
    new-instance v3, LN9/z;

    .line 296
    .line 297
    const/16 v4, 0xd

    .line 298
    .line 299
    iget-boolean v5, p0, Lg9/T;->d:Z

    .line 300
    .line 301
    invoke-direct {v3, v5, v4}, LN9/z;-><init>(ZI)V

    .line 302
    .line 303
    .line 304
    iput v2, p0, Lg9/T;->b:I

    .line 305
    .line 306
    invoke-virtual {v1, p1, v3, p0}, LAa/q;->b(Ljava/lang/String;LNe/d;LCe/d;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    if-ne p1, v0, :cond_11

    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_11
    :goto_a
    sget-object v0, Lye/A;->a:Lye/A;

    .line 314
    .line 315
    :goto_b
    return-object v0

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
