.class public final Lh9/d0;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lh9/g0;


# direct methods
.method public synthetic constructor <init>(Lh9/g0;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lh9/d0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lh9/d0;->c:Lh9/g0;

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
    iget p1, p0, Lh9/d0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lh9/d0;

    .line 7
    .line 8
    iget-object v0, p0, Lh9/d0;->c:Lh9/g0;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lh9/d0;-><init>(Lh9/g0;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lh9/d0;

    .line 16
    .line 17
    iget-object v0, p0, Lh9/d0;->c:Lh9/g0;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lh9/d0;-><init>(Lh9/g0;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lh9/d0;

    .line 25
    .line 26
    iget-object v0, p0, Lh9/d0;->c:Lh9/g0;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lh9/d0;-><init>(Lh9/g0;LEe/e;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lh9/d0;

    .line 34
    .line 35
    iget-object v0, p0, Lh9/d0;->c:Lh9/g0;

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-direct {p1, v0, p2, v1}, Lh9/d0;-><init>(Lh9/g0;LEe/e;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, Lh9/d0;

    .line 43
    .line 44
    iget-object v0, p0, Lh9/d0;->c:Lh9/g0;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {p1, v0, p2, v1}, Lh9/d0;-><init>(Lh9/g0;LEe/e;I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_4
    new-instance p1, Lh9/d0;

    .line 52
    .line 53
    iget-object v0, p0, Lh9/d0;->c:Lh9/g0;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {p1, v0, p2, v1}, Lh9/d0;-><init>(Lh9/g0;LEe/e;I)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Lh9/d0;->a:I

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
    invoke-virtual {p0, p1, p2}, Lh9/d0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lh9/d0;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lh9/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lh9/d0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lh9/d0;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lh9/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lh9/d0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lh9/d0;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lh9/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object p1, LFe/a;->a:LFe/a;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lh9/d0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lh9/d0;

    .line 55
    .line 56
    sget-object p2, LAe/C;->a:LAe/C;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lh9/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lh9/d0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lh9/d0;

    .line 68
    .line 69
    sget-object p2, LAe/C;->a:LAe/C;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lh9/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lh9/d0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lh9/d0;

    .line 81
    .line 82
    sget-object p2, LAe/C;->a:LAe/C;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lh9/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    sget-object p1, LFe/a;->a:LFe/a;

    .line 88
    .line 89
    return-object p1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lh9/d0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, LAe/C;->a:LAe/C;

    .line 6
    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v5, p0, Lh9/d0;->c:Lh9/g0;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, LFe/a;->a:LFe/a;

    .line 16
    .line 17
    iget v1, p0, Lh9/d0;->b:I

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-ne v1, v6, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput v6, p0, Lh9/d0;->b:I

    .line 37
    .line 38
    const-wide/16 v1, 0x1388

    .line 39
    .line 40
    invoke-static {v1, v2, p0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    move-object v3, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    invoke-virtual {v5}, Lh9/g0;->r()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v5}, Lh9/g0;->l()V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_1
    return-object v3

    .line 58
    :pswitch_0
    iget-object v0, v5, Lh9/g0;->d:Lh9/H;

    .line 59
    .line 60
    sget-object v1, LFe/a;->a:LFe/a;

    .line 61
    .line 62
    iget v5, p0, Lh9/d0;->b:I

    .line 63
    .line 64
    if-eqz v5, :cond_5

    .line 65
    .line 66
    if-ne v5, v6, :cond_4

    .line 67
    .line 68
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_5
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput v6, p0, Lh9/d0;->b:I

    .line 82
    .line 83
    const-wide/16 v4, 0xc8

    .line 84
    .line 85
    invoke-static {v4, v5, p0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v1, :cond_6

    .line 90
    .line 91
    move-object v3, v1

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lh9/H;->A()Lh9/b0;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object p1, p1, Lh9/b0;->j:Lkf/I;

    .line 98
    .line 99
    iget-object p1, p1, Lkf/I;->a:Lkf/X;

    .line 100
    .line 101
    invoke-interface {p1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_8

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Ldc/m6;

    .line 122
    .line 123
    iget v4, v4, Ldc/m6;->d:I

    .line 124
    .line 125
    invoke-virtual {v0}, Lh9/H;->A()Lh9/b0;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    iget-object v5, v5, Lh9/b0;->l:Lkf/I;

    .line 130
    .line 131
    iget-object v5, v5, Lkf/I;->a:Lkf/X;

    .line 132
    .line 133
    invoke-interface {v5}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-ne v4, v5, :cond_7

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_8
    const/4 v2, -0x1

    .line 150
    :goto_4
    invoke-static {v2, p1}, LY8/h;->a(ILjava/util/List;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_a

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_9

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_9
    new-instance v0, LS8/F;

    .line 164
    .line 165
    invoke-direct {v0, p1}, LS8/F;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Lgc/a;->a(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_a
    :goto_5
    return-object v3

    .line 172
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 173
    .line 174
    iget v2, p0, Lh9/d0;->b:I

    .line 175
    .line 176
    if-eqz v2, :cond_c

    .line 177
    .line 178
    if-eq v2, v6, :cond_b

    .line 179
    .line 180
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 181
    .line 182
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :cond_b
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_c
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, v5, Lh9/g0;->g:Lh9/Y;

    .line 194
    .line 195
    iget-object p1, p1, Lh9/Y;->N:Lkf/I;

    .line 196
    .line 197
    new-instance v2, Lh9/c0;

    .line 198
    .line 199
    invoke-direct {v2, v5, v1}, Lh9/c0;-><init>(Lh9/g0;I)V

    .line 200
    .line 201
    .line 202
    iput v6, p0, Lh9/d0;->b:I

    .line 203
    .line 204
    iget-object p1, p1, Lkf/I;->a:Lkf/X;

    .line 205
    .line 206
    invoke-interface {p1, v2, p0}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-ne p1, v0, :cond_d

    .line 211
    .line 212
    return-object v0

    .line 213
    :cond_d
    :goto_6
    new-instance p1, LAe/g;

    .line 214
    .line 215
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 216
    .line 217
    .line 218
    throw p1

    .line 219
    :pswitch_2
    sget-object v0, LFe/a;->a:LFe/a;

    .line 220
    .line 221
    iget v1, p0, Lh9/d0;->b:I

    .line 222
    .line 223
    if-eqz v1, :cond_f

    .line 224
    .line 225
    if-ne v1, v6, :cond_e

    .line 226
    .line 227
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 232
    .line 233
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw p1

    .line 237
    :cond_f
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sget-object p1, Lgc/a;->a:Lgf/x;

    .line 241
    .line 242
    sget-object p1, Lgc/a;->b:Lkf/M;

    .line 243
    .line 244
    new-instance v1, Lh9/c0;

    .line 245
    .line 246
    const/4 v2, 0x2

    .line 247
    invoke-direct {v1, v5, v2}, Lh9/c0;-><init>(Lh9/g0;I)V

    .line 248
    .line 249
    .line 250
    iput v6, p0, Lh9/d0;->b:I

    .line 251
    .line 252
    new-instance v2, Lh9/U;

    .line 253
    .line 254
    const/4 v3, 0x4

    .line 255
    invoke-direct {v2, v1, v3}, Lh9/U;-><init>(Lkf/h;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v2, p0}, Lkf/M;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-object v3, v0

    .line 262
    :goto_7
    return-object v3

    .line 263
    :pswitch_3
    sget-object v0, LFe/a;->a:LFe/a;

    .line 264
    .line 265
    iget v2, p0, Lh9/d0;->b:I

    .line 266
    .line 267
    if-eqz v2, :cond_11

    .line 268
    .line 269
    if-ne v2, v6, :cond_10

    .line 270
    .line 271
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 276
    .line 277
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw p1

    .line 281
    :cond_11
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    sget-object p1, Lgc/a;->a:Lgf/x;

    .line 285
    .line 286
    sget-object p1, Lgc/a;->b:Lkf/M;

    .line 287
    .line 288
    new-instance v2, Lh9/c0;

    .line 289
    .line 290
    invoke-direct {v2, v5, v6}, Lh9/c0;-><init>(Lh9/g0;I)V

    .line 291
    .line 292
    .line 293
    iput v6, p0, Lh9/d0;->b:I

    .line 294
    .line 295
    new-instance v3, Lh9/U;

    .line 296
    .line 297
    invoke-direct {v3, v2, v1}, Lh9/U;-><init>(Lkf/h;I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1, v3, p0}, Lkf/M;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-object v3, v0

    .line 304
    :goto_8
    return-object v3

    .line 305
    :pswitch_4
    sget-object v0, LFe/a;->a:LFe/a;

    .line 306
    .line 307
    iget v1, p0, Lh9/d0;->b:I

    .line 308
    .line 309
    if-eqz v1, :cond_13

    .line 310
    .line 311
    if-eq v1, v6, :cond_12

    .line 312
    .line 313
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 314
    .line 315
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw p1

    .line 319
    :cond_12
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_13
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    iget-object p1, v5, Lh9/g0;->g:Lh9/Y;

    .line 327
    .line 328
    invoke-virtual {p1}, Lh9/Y;->x()Lkf/X;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    new-instance v1, Lh9/c0;

    .line 333
    .line 334
    invoke-direct {v1, v5, v2}, Lh9/c0;-><init>(Lh9/g0;I)V

    .line 335
    .line 336
    .line 337
    iput v6, p0, Lh9/d0;->b:I

    .line 338
    .line 339
    invoke-interface {p1, v1, p0}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    if-ne p1, v0, :cond_14

    .line 344
    .line 345
    return-object v0

    .line 346
    :cond_14
    :goto_9
    new-instance p1, LAe/g;

    .line 347
    .line 348
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 349
    .line 350
    .line 351
    throw p1

    .line 352
    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
