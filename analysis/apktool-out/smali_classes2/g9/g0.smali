.class public final Lg9/g0;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lg9/j0;


# direct methods
.method public synthetic constructor <init>(Lg9/j0;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lg9/g0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lg9/g0;->c:Lg9/j0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 2

    .line 1
    iget p1, p0, Lg9/g0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lg9/g0;

    .line 7
    .line 8
    iget-object v0, p0, Lg9/g0;->c:Lg9/j0;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lg9/g0;-><init>(Lg9/j0;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lg9/g0;

    .line 16
    .line 17
    iget-object v0, p0, Lg9/g0;->c:Lg9/j0;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lg9/g0;-><init>(Lg9/j0;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lg9/g0;

    .line 25
    .line 26
    iget-object v0, p0, Lg9/g0;->c:Lg9/j0;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lg9/g0;-><init>(Lg9/j0;LCe/d;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lg9/g0;

    .line 34
    .line 35
    iget-object v0, p0, Lg9/g0;->c:Lg9/j0;

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-direct {p1, v0, p2, v1}, Lg9/g0;-><init>(Lg9/j0;LCe/d;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, Lg9/g0;

    .line 43
    .line 44
    iget-object v0, p0, Lg9/g0;->c:Lg9/j0;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {p1, v0, p2, v1}, Lg9/g0;-><init>(Lg9/j0;LCe/d;I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_4
    new-instance p1, Lg9/g0;

    .line 52
    .line 53
    iget-object v0, p0, Lg9/g0;->c:Lg9/j0;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {p1, v0, p2, v1}, Lg9/g0;-><init>(Lg9/j0;LCe/d;I)V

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
    iget v0, p0, Lg9/g0;->a:I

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
    invoke-virtual {p0, p1, p2}, Lg9/g0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lg9/g0;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lg9/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lg9/g0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lg9/g0;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lg9/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lg9/g0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lg9/g0;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lg9/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object p1, LDe/a;->a:LDe/a;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lg9/g0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lg9/g0;

    .line 55
    .line 56
    sget-object p2, Lye/A;->a:Lye/A;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lg9/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lg9/g0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lg9/g0;

    .line 68
    .line 69
    sget-object p2, Lye/A;->a:Lye/A;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lg9/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lg9/g0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lg9/g0;

    .line 81
    .line 82
    sget-object p2, Lye/A;->a:Lye/A;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lg9/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    sget-object p1, LDe/a;->a:LDe/a;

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
    .locals 8

    .line 1
    iget v0, p0, Lg9/g0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lye/A;->a:Lye/A;

    .line 7
    .line 8
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    iget-object v6, p0, Lg9/g0;->c:Lg9/j0;

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, LDe/a;->a:LDe/a;

    .line 17
    .line 18
    iget v1, p0, Lg9/g0;->b:I

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-ne v1, v7, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput v7, p0, Lg9/g0;->b:I

    .line 38
    .line 39
    const-wide/16 v1, 0x1388

    .line 40
    .line 41
    invoke-static {v1, v2, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    move-object v4, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    invoke-virtual {v6}, Lg9/j0;->s()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v6}, Lg9/j0;->m()V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_1
    return-object v4

    .line 59
    :pswitch_0
    iget-object v0, v6, Lg9/j0;->d:Lg9/J;

    .line 60
    .line 61
    sget-object v1, LDe/a;->a:LDe/a;

    .line 62
    .line 63
    iget v2, p0, Lg9/g0;->b:I

    .line 64
    .line 65
    if-eqz v2, :cond_5

    .line 66
    .line 67
    if-ne v2, v7, :cond_4

    .line 68
    .line 69
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_5
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iput v7, p0, Lg9/g0;->b:I

    .line 83
    .line 84
    const-wide/16 v5, 0xc8

    .line 85
    .line 86
    invoke-static {v5, v6, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v1, :cond_6

    .line 91
    .line 92
    move-object v4, v1

    .line 93
    goto :goto_5

    .line 94
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lg9/J;->A()Lg9/e0;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p1, p1, Lg9/e0;->j:Lhf/I;

    .line 99
    .line 100
    iget-object p1, p1, Lhf/I;->a:Lhf/X;

    .line 101
    .line 102
    invoke-interface {p1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_8

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lbc/m6;

    .line 123
    .line 124
    iget v2, v2, Lbc/m6;->d:I

    .line 125
    .line 126
    invoke-virtual {v0}, Lg9/J;->A()Lg9/e0;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    iget-object v5, v5, Lg9/e0;->l:Lhf/I;

    .line 131
    .line 132
    iget-object v5, v5, Lhf/I;->a:Lhf/X;

    .line 133
    .line 134
    invoke-interface {v5}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-ne v2, v5, :cond_7

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_8
    const/4 v3, -0x1

    .line 151
    :goto_4
    invoke-static {v3, p1}, LY8/h;->a(ILjava/util/List;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_a

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_9

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_9
    new-instance v0, LS8/F;

    .line 165
    .line 166
    invoke-direct {v0, p1}, LS8/F;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0}, Lec/a;->a(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_a
    :goto_5
    return-object v4

    .line 173
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 174
    .line 175
    iget v1, p0, Lg9/g0;->b:I

    .line 176
    .line 177
    if-eqz v1, :cond_c

    .line 178
    .line 179
    if-eq v1, v7, :cond_b

    .line 180
    .line 181
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 182
    .line 183
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p1

    .line 187
    :cond_b
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_c
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, v6, Lg9/j0;->g:Lg9/b0;

    .line 195
    .line 196
    iget-object p1, p1, Lg9/b0;->N:Lhf/I;

    .line 197
    .line 198
    new-instance v1, Lg9/f0;

    .line 199
    .line 200
    invoke-direct {v1, v6, v2}, Lg9/f0;-><init>(Lg9/j0;I)V

    .line 201
    .line 202
    .line 203
    iput v7, p0, Lg9/g0;->b:I

    .line 204
    .line 205
    iget-object p1, p1, Lhf/I;->a:Lhf/X;

    .line 206
    .line 207
    invoke-interface {p1, v1, p0}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-ne p1, v0, :cond_d

    .line 212
    .line 213
    return-object v0

    .line 214
    :cond_d
    :goto_6
    new-instance p1, LK4/a;

    .line 215
    .line 216
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 217
    .line 218
    .line 219
    throw p1

    .line 220
    :pswitch_2
    sget-object v0, LDe/a;->a:LDe/a;

    .line 221
    .line 222
    iget v3, p0, Lg9/g0;->b:I

    .line 223
    .line 224
    if-eqz v3, :cond_f

    .line 225
    .line 226
    if-ne v3, v7, :cond_e

    .line 227
    .line 228
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 233
    .line 234
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p1

    .line 238
    :cond_f
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    sget-object p1, Lec/a;->a:Lef/x;

    .line 242
    .line 243
    sget-object p1, Lec/a;->b:Lhf/M;

    .line 244
    .line 245
    new-instance v3, Lg9/f0;

    .line 246
    .line 247
    invoke-direct {v3, v6, v1}, Lg9/f0;-><init>(Lg9/j0;I)V

    .line 248
    .line 249
    .line 250
    iput v7, p0, Lg9/g0;->b:I

    .line 251
    .line 252
    new-instance v1, Lg9/Y;

    .line 253
    .line 254
    invoke-direct {v1, v3, v2}, Lg9/Y;-><init>(Lhf/h;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v1, p0}, Lhf/M;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-object v4, v0

    .line 261
    :goto_7
    return-object v4

    .line 262
    :pswitch_3
    sget-object v0, LDe/a;->a:LDe/a;

    .line 263
    .line 264
    iget v2, p0, Lg9/g0;->b:I

    .line 265
    .line 266
    if-eqz v2, :cond_11

    .line 267
    .line 268
    if-ne v2, v7, :cond_10

    .line 269
    .line 270
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 275
    .line 276
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw p1

    .line 280
    :cond_11
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    sget-object p1, Lec/a;->a:Lef/x;

    .line 284
    .line 285
    sget-object p1, Lec/a;->b:Lhf/M;

    .line 286
    .line 287
    new-instance v2, Lg9/f0;

    .line 288
    .line 289
    invoke-direct {v2, v6, v7}, Lg9/f0;-><init>(Lg9/j0;I)V

    .line 290
    .line 291
    .line 292
    iput v7, p0, Lg9/g0;->b:I

    .line 293
    .line 294
    new-instance v3, Lg9/Y;

    .line 295
    .line 296
    invoke-direct {v3, v2, v1}, Lg9/Y;-><init>(Lhf/h;I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v3, p0}, Lhf/M;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-object v4, v0

    .line 303
    :goto_8
    return-object v4

    .line 304
    :pswitch_4
    sget-object v0, LDe/a;->a:LDe/a;

    .line 305
    .line 306
    iget v1, p0, Lg9/g0;->b:I

    .line 307
    .line 308
    if-eqz v1, :cond_13

    .line 309
    .line 310
    if-eq v1, v7, :cond_12

    .line 311
    .line 312
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 313
    .line 314
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw p1

    .line 318
    :cond_12
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_13
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iget-object p1, v6, Lg9/j0;->g:Lg9/b0;

    .line 326
    .line 327
    invoke-virtual {p1}, Lg9/b0;->x()Lhf/X;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    new-instance v1, Lg9/f0;

    .line 332
    .line 333
    invoke-direct {v1, v6, v3}, Lg9/f0;-><init>(Lg9/j0;I)V

    .line 334
    .line 335
    .line 336
    iput v7, p0, Lg9/g0;->b:I

    .line 337
    .line 338
    invoke-interface {p1, v1, p0}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    if-ne p1, v0, :cond_14

    .line 343
    .line 344
    return-object v0

    .line 345
    :cond_14
    :goto_9
    new-instance p1, LK4/a;

    .line 346
    .line 347
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 348
    .line 349
    .line 350
    throw p1

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
