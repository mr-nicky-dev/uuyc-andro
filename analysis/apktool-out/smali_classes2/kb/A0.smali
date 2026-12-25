.class public final Lkb/A0;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:F

.field public c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:F

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Le0/s0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FLe0/s0;LCe/d;I)V
    .locals 0

    .line 1
    iput p6, p0, Lkb/A0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lkb/A0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lkb/A0;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iput p3, p0, Lkb/A0;->e:F

    .line 8
    .line 9
    iput-object p4, p0, Lkb/A0;->g:Le0/s0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, LEe/i;-><init>(ILCe/d;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 8

    .line 1
    iget p1, p0, Lkb/A0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkb/A0;

    .line 7
    .line 8
    iget-object p1, p0, Lkb/A0;->f:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Ls9/J0;

    .line 12
    .line 13
    iget-object p1, p0, Lkb/A0;->g:Le0/s0;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    check-cast v4, Lk0/u;

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    iget-object v1, p0, Lkb/A0;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iget v3, p0, Lkb/A0;->e:F

    .line 22
    .line 23
    move-object v5, p2

    .line 24
    invoke-direct/range {v0 .. v6}, Lkb/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;FLe0/s0;LCe/d;I)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    move-object v5, p2

    .line 29
    new-instance v1, Lkb/A0;

    .line 30
    .line 31
    iget-object p1, p0, Lkb/A0;->f:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v3, p1

    .line 34
    check-cast v3, Lkb/x0;

    .line 35
    .line 36
    iget-object p1, p0, Lkb/A0;->g:Le0/s0;

    .line 37
    .line 38
    check-cast p1, Ll0/v;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    iget-object v2, p0, Lkb/A0;->d:Ljava/lang/Object;

    .line 42
    .line 43
    iget v4, p0, Lkb/A0;->e:F

    .line 44
    .line 45
    move-object v6, v5

    .line 46
    move-object v5, p1

    .line 47
    invoke-direct/range {v1 .. v7}, Lkb/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;FLe0/s0;LCe/d;I)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lkb/A0;->a:I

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
    invoke-virtual {p0, p1, p2}, Lkb/A0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lkb/A0;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lkb/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkb/A0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lkb/A0;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lkb/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget v0, p0, Lkb/A0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkb/A0;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ls9/J0;

    .line 9
    .line 10
    sget-object v1, LDe/a;->a:LDe/a;

    .line 11
    .line 12
    iget v2, p0, Lkb/A0;->c:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-eq v2, v4, :cond_1

    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    iget v2, p0, Lkb/A0;->b:F

    .line 36
    .line 37
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lkb/A0;->d:Ljava/lang/Object;

    .line 45
    .line 46
    if-eqz p1, :cond_a

    .line 47
    .line 48
    :cond_3
    :goto_0
    iget-object p1, v0, Ls9/J0;->c:LF0/b0;

    .line 49
    .line 50
    check-cast p1, LF0/L0;

    .line 51
    .line 52
    invoke-virtual {p1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_a

    .line 57
    .line 58
    invoke-virtual {v0}, Ls9/J0;->a()Lk0/p;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-nez p1, :cond_5

    .line 63
    .line 64
    :cond_4
    move v7, v5

    .line 65
    goto :goto_1

    .line 66
    :cond_5
    iget-object v2, v0, Ls9/J0;->a:Lk0/u;

    .line 67
    .line 68
    invoke-virtual {v2}, Lk0/u;->g()Lk0/o;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget v6, p1, Lk0/p;->m:I

    .line 73
    .line 74
    int-to-float v6, v6

    .line 75
    invoke-virtual {v0}, Ls9/J0;->b()F

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    add-float/2addr v7, v6

    .line 80
    iget p1, p1, Lk0/p;->n:I

    .line 81
    .line 82
    int-to-float p1, p1

    .line 83
    add-float/2addr p1, v7

    .line 84
    iget v6, v2, Lk0/o;->l:I

    .line 85
    .line 86
    int-to-float v6, v6

    .line 87
    cmpg-float v8, v7, v6

    .line 88
    .line 89
    if-gez v8, :cond_6

    .line 90
    .line 91
    sub-float/2addr v7, v6

    .line 92
    goto :goto_1

    .line 93
    :cond_6
    iget v2, v2, Lk0/o;->m:I

    .line 94
    .line 95
    int-to-float v2, v2

    .line 96
    cmpl-float v6, p1, v2

    .line 97
    .line 98
    if-lez v6, :cond_4

    .line 99
    .line 100
    sub-float v7, p1, v2

    .line 101
    .line 102
    :goto_1
    iget p1, p0, Lkb/A0;->e:F

    .line 103
    .line 104
    neg-float v2, p1

    .line 105
    invoke-static {v7, v2, p1}, Lt5/a;->u(FFF)F

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    cmpg-float p1, v2, v5

    .line 110
    .line 111
    if-nez p1, :cond_7

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_7
    iget-object p1, p0, Lkb/A0;->g:Le0/s0;

    .line 115
    .line 116
    check-cast p1, Lk0/u;

    .line 117
    .line 118
    iput v2, p0, Lkb/A0;->b:F

    .line 119
    .line 120
    iput v4, p0, Lkb/A0;->c:I

    .line 121
    .line 122
    invoke-static {p1, v2, p0}, Le0/I0;->g(Le0/s0;FLCe/d;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v1, :cond_8

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_8
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    cmpg-float p1, p1, v5

    .line 136
    .line 137
    if-nez p1, :cond_9

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_9
    invoke-virtual {v0}, Ls9/J0;->c()V

    .line 141
    .line 142
    .line 143
    :goto_3
    iput v2, p0, Lkb/A0;->b:F

    .line 144
    .line 145
    iput v3, p0, Lkb/A0;->c:I

    .line 146
    .line 147
    const-wide/16 v6, 0x10

    .line 148
    .line 149
    invoke-static {v6, v7, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v1, :cond_3

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_a
    sget-object v1, Lye/A;->a:Lye/A;

    .line 157
    .line 158
    :goto_4
    return-object v1

    .line 159
    :pswitch_0
    iget-object v0, p0, Lkb/A0;->f:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lkb/x0;

    .line 162
    .line 163
    sget-object v1, LDe/a;->a:LDe/a;

    .line 164
    .line 165
    iget v2, p0, Lkb/A0;->c:I

    .line 166
    .line 167
    const/4 v3, 0x2

    .line 168
    const/4 v4, 0x1

    .line 169
    const/4 v5, 0x0

    .line 170
    if-eqz v2, :cond_d

    .line 171
    .line 172
    if-eq v2, v4, :cond_c

    .line 173
    .line 174
    if-ne v2, v3, :cond_b

    .line 175
    .line 176
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 181
    .line 182
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 183
    .line 184
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p1

    .line 188
    :cond_c
    iget v2, p0, Lkb/A0;->b:F

    .line 189
    .line 190
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_d
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lkb/A0;->d:Ljava/lang/Object;

    .line 198
    .line 199
    if-eqz p1, :cond_15

    .line 200
    .line 201
    :cond_e
    :goto_5
    iget-object p1, v0, Lkb/x0;->c:LF0/b0;

    .line 202
    .line 203
    check-cast p1, LF0/L0;

    .line 204
    .line 205
    invoke-virtual {p1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-eqz p1, :cond_15

    .line 210
    .line 211
    invoke-virtual {v0}, Lkb/x0;->a()Ll0/m;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-nez p1, :cond_10

    .line 216
    .line 217
    :cond_f
    move v7, v5

    .line 218
    goto :goto_6

    .line 219
    :cond_10
    iget-object v2, v0, Lkb/x0;->a:Ll0/v;

    .line 220
    .line 221
    invoke-virtual {v2}, Ll0/v;->g()Ll0/l;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iget-wide v6, p1, Ll0/m;->t:J

    .line 226
    .line 227
    const-wide v8, 0xffffffffL

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    and-long/2addr v6, v8

    .line 233
    long-to-int v6, v6

    .line 234
    int-to-float v6, v6

    .line 235
    invoke-virtual {v0}, Lkb/x0;->b()J

    .line 236
    .line 237
    .line 238
    move-result-wide v10

    .line 239
    and-long/2addr v10, v8

    .line 240
    long-to-int v7, v10

    .line 241
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    add-float/2addr v7, v6

    .line 246
    iget-wide v10, p1, Ll0/m;->s:J

    .line 247
    .line 248
    and-long/2addr v8, v10

    .line 249
    long-to-int p1, v8

    .line 250
    int-to-float p1, p1

    .line 251
    add-float/2addr p1, v7

    .line 252
    iget v6, v2, Ll0/l;->n:I

    .line 253
    .line 254
    int-to-float v6, v6

    .line 255
    cmpg-float v8, v7, v6

    .line 256
    .line 257
    if-gez v8, :cond_11

    .line 258
    .line 259
    sub-float/2addr v7, v6

    .line 260
    goto :goto_6

    .line 261
    :cond_11
    iget v2, v2, Ll0/l;->o:I

    .line 262
    .line 263
    int-to-float v2, v2

    .line 264
    cmpl-float v6, p1, v2

    .line 265
    .line 266
    if-lez v6, :cond_f

    .line 267
    .line 268
    sub-float v7, p1, v2

    .line 269
    .line 270
    :goto_6
    iget p1, p0, Lkb/A0;->e:F

    .line 271
    .line 272
    neg-float v2, p1

    .line 273
    invoke-static {v7, v2, p1}, Lt5/a;->u(FFF)F

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    cmpg-float p1, v2, v5

    .line 278
    .line 279
    if-nez p1, :cond_12

    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_12
    iget-object p1, p0, Lkb/A0;->g:Le0/s0;

    .line 283
    .line 284
    check-cast p1, Ll0/v;

    .line 285
    .line 286
    iput v2, p0, Lkb/A0;->b:F

    .line 287
    .line 288
    iput v4, p0, Lkb/A0;->c:I

    .line 289
    .line 290
    invoke-static {p1, v2, p0}, Le0/I0;->g(Le0/s0;FLCe/d;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    if-ne p1, v1, :cond_13

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_13
    :goto_7
    check-cast p1, Ljava/lang/Number;

    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    cmpg-float p1, p1, v5

    .line 304
    .line 305
    if-nez p1, :cond_14

    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_14
    invoke-virtual {v0}, Lkb/x0;->c()V

    .line 309
    .line 310
    .line 311
    :goto_8
    iput v2, p0, Lkb/A0;->b:F

    .line 312
    .line 313
    iput v3, p0, Lkb/A0;->c:I

    .line 314
    .line 315
    const-wide/16 v6, 0x10

    .line 316
    .line 317
    invoke-static {v6, v7, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    if-ne p1, v1, :cond_e

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_15
    sget-object v1, Lye/A;->a:Lye/A;

    .line 325
    .line 326
    :goto_9
    return-object v1

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
