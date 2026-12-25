.class public final Lk9/e;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lk9/h;


# direct methods
.method public synthetic constructor <init>(Lk9/h;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lk9/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lk9/e;->c:Lk9/h;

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
    iget p1, p0, Lk9/e;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lk9/e;

    .line 7
    .line 8
    iget-object v0, p0, Lk9/e;->c:Lk9/h;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lk9/e;-><init>(Lk9/h;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lk9/e;

    .line 16
    .line 17
    iget-object v0, p0, Lk9/e;->c:Lk9/h;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lk9/e;-><init>(Lk9/h;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lk9/e;->a:I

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
    invoke-virtual {p0, p1, p2}, Lk9/e;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lk9/e;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lk9/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk9/e;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lk9/e;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lk9/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget v0, p0, Lk9/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LFe/a;->a:LFe/a;

    .line 7
    .line 8
    iget v1, p0, Lk9/e;->b:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lmc/a;->o:Lmc/a;

    .line 31
    .line 32
    filled-new-array {p1}, [Lmc/a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput v2, p0, Lk9/e;->b:I

    .line 37
    .line 38
    sget-object v1, Lmc/h;->a:Lmc/h;

    .line 39
    .line 40
    invoke-virtual {v1, p1, p0}, Lmc/h;->h([Lmc/a;LEe/e;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    iget-object p1, p0, Lk9/e;->c:Lk9/h;

    .line 48
    .line 49
    iget-object p1, p1, Lk9/h;->l:Lkf/Z;

    .line 50
    .line 51
    sget-object v0, LL8/n;->Companion:LL8/m;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {}, LL8/m;->a()LL8/n;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {p1, v1, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget-object v0, LAe/C;->a:LAe/C;

    .line 68
    .line 69
    :goto_1
    return-object v0

    .line 70
    :pswitch_0
    iget-object v0, p0, Lk9/e;->c:Lk9/h;

    .line 71
    .line 72
    iget-object v1, v0, Lk9/h;->f:Lkf/Z;

    .line 73
    .line 74
    sget-object v2, LFe/a;->a:LFe/a;

    .line 75
    .line 76
    iget v3, p0, Lk9/e;->b:I

    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    const/4 v5, 0x0

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    if-ne v3, v4, :cond_3

    .line 83
    .line 84
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_4
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lk9/a;->b:Lk9/a;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v5, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    new-instance p1, LB8/b;

    .line 108
    .line 109
    iget-object v3, v0, Lk9/h;->d:Ljava/lang/String;

    .line 110
    .line 111
    const/4 v6, 0x6

    .line 112
    invoke-direct {p1, v3, v6}, LB8/b;-><init>(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    new-instance v3, LZ9/s;

    .line 116
    .line 117
    const/4 v6, 0x1

    .line 118
    invoke-direct {v3, p1, v5, v6}, LZ9/s;-><init>(LB8/b;LEe/e;I)V

    .line 119
    .line 120
    .line 121
    iput v4, p0, Lk9/e;->b:I

    .line 122
    .line 123
    invoke-static {v3, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v2, :cond_5

    .line 128
    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :cond_5
    :goto_2
    check-cast p1, Lab/b;

    .line 132
    .line 133
    instance-of v2, p1, Lab/L;

    .line 134
    .line 135
    if-eqz v2, :cond_c

    .line 136
    .line 137
    move-object v2, p1

    .line 138
    check-cast v2, Lab/L;

    .line 139
    .line 140
    iget-object v2, v2, Lab/L;->c:Ljava/lang/Object;

    .line 141
    .line 142
    if-eqz v2, :cond_b

    .line 143
    .line 144
    check-cast v2, LL8/D;

    .line 145
    .line 146
    iget-object v3, v0, Lk9/h;->h:Lkf/Z;

    .line 147
    .line 148
    iget-object v4, v2, LL8/D;->f:Ljava/util/List;

    .line 149
    .line 150
    check-cast v4, Ljava/lang/Iterable;

    .line 151
    .line 152
    new-instance v6, Ljava/util/ArrayList;

    .line 153
    .line 154
    const/16 v7, 0xa

    .line 155
    .line 156
    invoke-static {v4, v7}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-eqz v7, :cond_6

    .line 172
    .line 173
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    check-cast v7, LL8/C;

    .line 178
    .line 179
    new-instance v8, Lk9/b;

    .line 180
    .line 181
    new-instance v9, Lk9/k;

    .line 182
    .line 183
    iget-object v10, v7, LL8/C;->a:Ljava/lang/String;

    .line 184
    .line 185
    invoke-direct {v9, v10}, Lk9/k;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v7, v7, LL8/C;->b:LL8/z;

    .line 189
    .line 190
    iget-object v7, v7, LL8/z;->a:LL8/w;

    .line 191
    .line 192
    iget-object v7, v7, LL8/w;->a:LL8/t;

    .line 193
    .line 194
    iget-object v7, v7, LL8/t;->a:Ljava/lang/String;

    .line 195
    .line 196
    invoke-direct {v8, v9, v7}, Lk9/b;-><init>(Lk9/l;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v5, v6}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    iget-object v3, v0, Lk9/h;->j:Lkf/Z;

    .line 210
    .line 211
    iget-object v4, v2, LL8/D;->e:Ljava/lang/String;

    .line 212
    .line 213
    sget-object v6, Lk9/j;->a:Lk9/j;

    .line 214
    .line 215
    if-eqz v4, :cond_8

    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-lez v7, :cond_7

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_7
    move-object v4, v5

    .line 225
    :goto_4
    if-eqz v4, :cond_8

    .line 226
    .line 227
    new-instance v7, Lk9/b;

    .line 228
    .line 229
    invoke-direct {v7, v6, v4}, Lk9/b;-><init>(Lk9/l;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_8
    move-object v7, v5

    .line 234
    :goto_5
    invoke-virtual {v3, v7}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object v3, v0, Lk9/h;->p:Lkf/Z;

    .line 238
    .line 239
    iget-object v4, v2, LL8/D;->a:Ljava/lang/String;

    .line 240
    .line 241
    const-string v7, "custom"

    .line 242
    .line 243
    invoke-static {v4, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_9

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_9
    iget-object v2, v2, LL8/D;->b:Ljava/lang/String;

    .line 251
    .line 252
    if-eqz v2, :cond_a

    .line 253
    .line 254
    new-instance v4, Lk9/k;

    .line 255
    .line 256
    invoke-direct {v4, v2}, Lk9/k;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    move-object v6, v4

    .line 260
    goto :goto_6

    .line 261
    :cond_a
    move-object v6, v5

    .line 262
    :goto_6
    invoke-virtual {v3, v6}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, v0, Lk9/h;->n:Lkf/Z;

    .line 266
    .line 267
    invoke-virtual {v0, v5}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    sget-object v0, Lk9/a;->d:Lk9/a;

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v5, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_b
    new-instance p1, Ljava/lang/NullPointerException;

    .line 280
    .line 281
    const-string v0, "null cannot be cast to non-null type com.remote.app.api.ScreensaverData"

    .line 282
    .line 283
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw p1

    .line 287
    :cond_c
    :goto_7
    instance-of p1, p1, Lab/q;

    .line 288
    .line 289
    if-eqz p1, :cond_d

    .line 290
    .line 291
    sget-object p1, Lk9/a;->c:Lk9/a;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v5, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    :cond_d
    sget-object v2, LAe/C;->a:LAe/C;

    .line 300
    .line 301
    :goto_8
    return-object v2

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
