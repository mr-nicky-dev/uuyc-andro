.class public final Lf6/j;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lf6/k;


# direct methods
.method public synthetic constructor <init>(Lf6/k;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf6/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf6/j;->c:Lf6/k;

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
    iget p1, p0, Lf6/j;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lf6/j;

    .line 7
    .line 8
    iget-object v0, p0, Lf6/j;->c:Lf6/k;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lf6/j;-><init>(Lf6/k;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lf6/j;

    .line 16
    .line 17
    iget-object v0, p0, Lf6/j;->c:Lf6/k;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lf6/j;-><init>(Lf6/k;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lf6/j;

    .line 25
    .line 26
    iget-object v0, p0, Lf6/j;->c:Lf6/k;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lf6/j;-><init>(Lf6/k;LEe/e;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lf6/j;

    .line 34
    .line 35
    iget-object v0, p0, Lf6/j;->c:Lf6/k;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {p1, v0, p2, v1}, Lf6/j;-><init>(Lf6/k;LEe/e;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, Lf6/j;

    .line 43
    .line 44
    iget-object v0, p0, Lf6/j;->c:Lf6/k;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {p1, v0, p2, v1}, Lf6/j;-><init>(Lf6/k;LEe/e;I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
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
    iget v0, p0, Lf6/j;->a:I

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
    invoke-virtual {p0, p1, p2}, Lf6/j;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lf6/j;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lf6/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, LFe/a;->a:LFe/a;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf6/j;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lf6/j;

    .line 29
    .line 30
    sget-object p2, LAe/C;->a:LAe/C;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lf6/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lf6/j;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lf6/j;

    .line 42
    .line 43
    sget-object p2, LAe/C;->a:LAe/C;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lf6/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lf6/j;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lf6/j;

    .line 55
    .line 56
    sget-object p2, LAe/C;->a:LAe/C;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lf6/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lf6/j;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lf6/j;

    .line 68
    .line 69
    sget-object p2, LAe/C;->a:LAe/C;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lf6/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    nop

    .line 77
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
    iget v0, p0, Lf6/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LFe/a;->a:LFe/a;

    .line 7
    .line 8
    iget v1, p0, Lf6/j;->b:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_0
    invoke-static {p1}, LA0/b;->g(Ljava/lang/Object;)LAe/g;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lf6/j;->c:Lf6/k;

    .line 32
    .line 33
    iget-object v1, p1, Lf6/k;->k:Lkf/M;

    .line 34
    .line 35
    new-instance v3, Lf6/i;

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    invoke-direct {v3, p1, v4}, Lf6/i;-><init>(Lf6/k;I)V

    .line 39
    .line 40
    .line 41
    iput v2, p0, Lf6/j;->b:I

    .line 42
    .line 43
    invoke-virtual {v1, v3, p0}, Lkf/M;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 48
    .line 49
    iget v1, p0, Lf6/j;->b:I

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    if-ne v1, v2, :cond_2

    .line 55
    .line 56
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lf6/j;->c:Lf6/k;

    .line 72
    .line 73
    iget-object v1, p1, Lf6/k;->c:Lt8/b;

    .line 74
    .line 75
    iget-object v1, v1, Lt8/b;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, La6/g;

    .line 78
    .line 79
    new-instance v3, La6/d;

    .line 80
    .line 81
    const/4 v4, 0x2

    .line 82
    invoke-direct {v3, v1, v4}, La6/d;-><init>(La6/g;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v3}, Landroidx/compose/runtime/d;->l(LPe/a;)LQ3/i;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v3, Lf6/i;

    .line 90
    .line 91
    const/4 v4, 0x3

    .line 92
    invoke-direct {v3, p1, v4}, Lf6/i;-><init>(Lf6/k;I)V

    .line 93
    .line 94
    .line 95
    iput v2, p0, Lf6/j;->b:I

    .line 96
    .line 97
    invoke-virtual {v1, v3, p0}, LQ3/i;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v0, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 105
    .line 106
    :goto_1
    return-object v0

    .line 107
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 108
    .line 109
    iget v1, p0, Lf6/j;->b:I

    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    if-ne v1, v2, :cond_5

    .line 115
    .line 116
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 123
    .line 124
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_6
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lf6/j;->c:Lf6/k;

    .line 132
    .line 133
    iget-object v1, p1, Lf6/k;->c:Lt8/b;

    .line 134
    .line 135
    iget-object v1, v1, Lt8/b;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, La6/g;

    .line 138
    .line 139
    new-instance v3, La6/d;

    .line 140
    .line 141
    const/4 v4, 0x3

    .line 142
    invoke-direct {v3, v1, v4}, La6/d;-><init>(La6/g;I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v3}, Landroidx/compose/runtime/d;->l(LPe/a;)LQ3/i;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    new-instance v3, Lf6/i;

    .line 150
    .line 151
    const/4 v4, 0x2

    .line 152
    invoke-direct {v3, p1, v4}, Lf6/i;-><init>(Lf6/k;I)V

    .line 153
    .line 154
    .line 155
    iput v2, p0, Lf6/j;->b:I

    .line 156
    .line 157
    invoke-virtual {v1, v3, p0}, LQ3/i;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v0, :cond_7

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_7
    :goto_2
    sget-object v0, LAe/C;->a:LAe/C;

    .line 165
    .line 166
    :goto_3
    return-object v0

    .line 167
    :pswitch_2
    sget-object v0, LFe/a;->a:LFe/a;

    .line 168
    .line 169
    iget v1, p0, Lf6/j;->b:I

    .line 170
    .line 171
    sget-object v2, LAe/C;->a:LAe/C;

    .line 172
    .line 173
    const/4 v3, 0x1

    .line 174
    if-eqz v1, :cond_a

    .line 175
    .line 176
    if-ne v1, v3, :cond_9

    .line 177
    .line 178
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_8
    move-object v0, v2

    .line 182
    goto :goto_5

    .line 183
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 184
    .line 185
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 186
    .line 187
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p1

    .line 191
    :cond_a
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lf6/j;->c:Lf6/k;

    .line 195
    .line 196
    iget-object v1, p1, Lf6/k;->c:Lt8/b;

    .line 197
    .line 198
    iget-object v1, v1, Lt8/b;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, La6/g;

    .line 201
    .line 202
    new-instance v4, La6/d;

    .line 203
    .line 204
    const/4 v5, 0x0

    .line 205
    invoke-direct {v4, v1, v5}, La6/d;-><init>(La6/g;I)V

    .line 206
    .line 207
    .line 208
    invoke-static {v4}, Landroidx/compose/runtime/d;->l(LPe/a;)LQ3/i;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    new-instance v4, Lf6/i;

    .line 213
    .line 214
    const/4 v5, 0x1

    .line 215
    invoke-direct {v4, p1, v5}, Lf6/i;-><init>(Lf6/k;I)V

    .line 216
    .line 217
    .line 218
    iput v3, p0, Lf6/j;->b:I

    .line 219
    .line 220
    new-instance p1, LAd/f;

    .line 221
    .line 222
    const/16 v3, 0x1b

    .line 223
    .line 224
    invoke-direct {p1, v4, v3}, LAd/f;-><init>(Lkf/h;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, p1, p0}, LQ3/i;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    if-ne p1, v0, :cond_b

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_b
    move-object p1, v2

    .line 235
    :goto_4
    if-ne p1, v0, :cond_8

    .line 236
    .line 237
    :goto_5
    return-object v0

    .line 238
    :pswitch_3
    sget-object v0, LFe/a;->a:LFe/a;

    .line 239
    .line 240
    iget v1, p0, Lf6/j;->b:I

    .line 241
    .line 242
    const/4 v2, 0x1

    .line 243
    if-eqz v1, :cond_d

    .line 244
    .line 245
    if-ne v1, v2, :cond_c

    .line 246
    .line 247
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 252
    .line 253
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 254
    .line 255
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw p1

    .line 259
    :cond_d
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Lf6/j;->c:Lf6/k;

    .line 263
    .line 264
    iget-object v1, p1, Lf6/k;->c:Lt8/b;

    .line 265
    .line 266
    iget-object v1, v1, Lt8/b;->b:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v1, La6/g;

    .line 269
    .line 270
    new-instance v3, La6/d;

    .line 271
    .line 272
    const/4 v4, 0x1

    .line 273
    invoke-direct {v3, v1, v4}, La6/d;-><init>(La6/g;I)V

    .line 274
    .line 275
    .line 276
    invoke-static {v3}, Landroidx/compose/runtime/d;->l(LPe/a;)LQ3/i;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    new-instance v3, LE9/i2;

    .line 281
    .line 282
    const/4 v4, 0x2

    .line 283
    invoke-direct {v3, v1, v4}, LE9/i2;-><init>(LQ3/i;I)V

    .line 284
    .line 285
    .line 286
    const-wide/16 v4, 0x50

    .line 287
    .line 288
    invoke-static {v3, v4, v5}, Lkf/N;->m(Lkf/g;J)Lkf/g;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    new-instance v3, Lf6/i;

    .line 293
    .line 294
    const/4 v4, 0x0

    .line 295
    invoke-direct {v3, p1, v4}, Lf6/i;-><init>(Lf6/k;I)V

    .line 296
    .line 297
    .line 298
    iput v2, p0, Lf6/j;->b:I

    .line 299
    .line 300
    invoke-interface {v1, v3, p0}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    if-ne p1, v0, :cond_e

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_e
    :goto_6
    sget-object v0, LAe/C;->a:LAe/C;

    .line 308
    .line 309
    :goto_7
    return-object v0

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
