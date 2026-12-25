.class public final Lc6/a;
.super LEe/h;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lc6/d;


# direct methods
.method public synthetic constructor <init>(Lc6/d;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lc6/a;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lc6/a;->e:Lc6/d;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LEe/h;-><init>(ILCe/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 3

    .line 1
    iget v0, p0, Lc6/a;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lc6/a;

    .line 7
    .line 8
    iget-object v1, p0, Lc6/a;->e:Lc6/d;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, p2, v2}, Lc6/a;-><init>(Lc6/d;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lc6/a;->d:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lc6/a;

    .line 18
    .line 19
    iget-object v1, p0, Lc6/a;->e:Lc6/d;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, p2, v2}, Lc6/a;-><init>(Lc6/d;LCe/d;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lc6/a;->d:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lc6/a;->b:I

    .line 2
    .line 3
    check-cast p1, Lk1/F;

    .line 4
    .line 5
    check-cast p2, LCe/d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lc6/a;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lc6/a;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lc6/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, LDe/a;->a:LDe/a;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lc6/a;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lc6/a;

    .line 29
    .line 30
    sget-object p2, Lye/A;->a:Lye/A;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lc6/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object p1, LDe/a;->a:LDe/a;

    .line 36
    .line 37
    return-object p1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lc6/a;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc6/a;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lk1/F;

    .line 9
    .line 10
    sget-object v1, LDe/a;->a:LDe/a;

    .line 11
    .line 12
    iget v2, p0, Lc6/a;->c:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    sget-object p1, Lk1/l;->b:Lk1/l;

    .line 35
    .line 36
    iput-object v0, p0, Lc6/a;->d:Ljava/lang/Object;

    .line 37
    .line 38
    iput v3, p0, Lc6/a;->c:I

    .line 39
    .line 40
    invoke-virtual {v0, p1, p0}, Lk1/F;->a(Lk1/l;LCe/d;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v1, :cond_3

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_3
    :goto_1
    check-cast p1, Lk1/k;

    .line 48
    .line 49
    iget v2, p1, Lk1/k;->e:I

    .line 50
    .line 51
    const/4 v4, 0x6

    .line 52
    if-ne v2, v4, :cond_2

    .line 53
    .line 54
    iget-object p1, p1, Lk1/k;->a:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v2, Ljava/lang/Float;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-direct {v2, v4}, Ljava/lang/Float;-><init>(F)V

    .line 60
    .line 61
    .line 62
    move-object v5, p1

    .line 63
    check-cast v5, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const/4 v6, 0x0

    .line 70
    :goto_2
    if-ge v6, v5, :cond_4

    .line 71
    .line 72
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Lk1/t;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget-wide v7, v7, Lk1/t;->j:J

    .line 83
    .line 84
    const-wide v9, 0xffffffffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr v7, v9

    .line 90
    long-to-int v7, v7

    .line 91
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    add-float/2addr v7, v2

    .line 96
    new-instance v2, Ljava/lang/Float;

    .line 97
    .line 98
    invoke-direct {v2, v7}, Ljava/lang/Float;-><init>(F)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v6, v6, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iget-object v6, p0, Lc6/a;->e:Lc6/d;

    .line 109
    .line 110
    iget-object v2, v6, Lc6/d;->q:Lc6/s;

    .line 111
    .line 112
    iget-object v2, v2, Lc6/s;->n:LF0/b0;

    .line 113
    .line 114
    check-cast v2, LF0/L0;

    .line 115
    .line 116
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    const/high16 v5, 0x3f800000    # 1.0f

    .line 127
    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    const/high16 v2, -0x40800000    # -1.0f

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    move v2, v5

    .line 134
    :goto_3
    mul-float/2addr p1, v2

    .line 135
    iget-object v2, v6, Lc6/d;->q:Lc6/s;

    .line 136
    .line 137
    invoke-virtual {v2}, Lc6/s;->e()Lc6/f;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget-wide v7, v2, Lc6/f;->a:J

    .line 142
    .line 143
    const/16 v2, 0x20

    .line 144
    .line 145
    shr-long/2addr v7, v2

    .line 146
    long-to-int v2, v7

    .line 147
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    iget-object v7, v6, Lc6/d;->q:Lc6/s;

    .line 152
    .line 153
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-object v7, v6, Lc6/d;->q:Lc6/s;

    .line 157
    .line 158
    iget-object v7, v7, Lc6/s;->o:Lh6/h;

    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    const v8, 0x3f99999a    # 1.2f

    .line 168
    .line 169
    .line 170
    div-float/2addr v7, v8

    .line 171
    const v8, 0x3e99999a    # 0.3f

    .line 172
    .line 173
    .line 174
    mul-float/2addr v7, v8

    .line 175
    add-float/2addr v7, v5

    .line 176
    cmpg-float p1, p1, v4

    .line 177
    .line 178
    if-gez p1, :cond_6

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_6
    div-float v7, v5, v7

    .line 182
    .line 183
    :goto_4
    mul-float/2addr v7, v2

    .line 184
    iget-wide v4, v6, Lc6/d;->r:J

    .line 185
    .line 186
    iget-object p1, v6, Lc6/d;->q:Lc6/s;

    .line 187
    .line 188
    iget-object p1, p1, Lc6/s;->c:Li6/s;

    .line 189
    .line 190
    invoke-static {v4, v5}, Landroid/support/v4/media/session/f;->O(J)J

    .line 191
    .line 192
    .line 193
    move-result-wide v4

    .line 194
    invoke-virtual {p1, v4, v5}, Li6/s;->i(J)J

    .line 195
    .line 196
    .line 197
    move-result-wide v4

    .line 198
    invoke-static {v4, v5}, Landroid/support/v4/media/session/f;->W(J)J

    .line 199
    .line 200
    .line 201
    move-result-wide v8

    .line 202
    invoke-virtual {v6}, LS0/o;->G0()Lef/B;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    new-instance v5, Lc6/c;

    .line 207
    .line 208
    const/4 v10, 0x0

    .line 209
    invoke-direct/range {v5 .. v10}, Lc6/c;-><init>(Lc6/d;FJLCe/d;)V

    .line 210
    .line 211
    .line 212
    const/4 v2, 0x3

    .line 213
    const/4 v4, 0x0

    .line 214
    invoke-static {p1, v4, v4, v5, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 215
    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :pswitch_0
    iget-object v0, p0, Lc6/a;->d:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lk1/F;

    .line 222
    .line 223
    sget-object v1, LDe/a;->a:LDe/a;

    .line 224
    .line 225
    iget v2, p0, Lc6/a;->c:I

    .line 226
    .line 227
    const/4 v3, 0x1

    .line 228
    if-eqz v2, :cond_8

    .line 229
    .line 230
    if-ne v2, v3, :cond_7

    .line 231
    .line 232
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 237
    .line 238
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 239
    .line 240
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p1

    .line 244
    :cond_8
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_9
    :goto_5
    sget-object p1, Lk1/l;->b:Lk1/l;

    .line 248
    .line 249
    iput-object v0, p0, Lc6/a;->d:Ljava/lang/Object;

    .line 250
    .line 251
    iput v3, p0, Lc6/a;->c:I

    .line 252
    .line 253
    invoke-virtual {v0, p1, p0}, Lk1/F;->a(Lk1/l;LCe/d;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-ne p1, v1, :cond_a

    .line 258
    .line 259
    return-object v1

    .line 260
    :cond_a
    :goto_6
    check-cast p1, Lk1/k;

    .line 261
    .line 262
    iget v2, p1, Lk1/k;->e:I

    .line 263
    .line 264
    const/4 v4, 0x3

    .line 265
    if-ne v2, v4, :cond_9

    .line 266
    .line 267
    iget-object p1, p1, Lk1/k;->a:Ljava/lang/Object;

    .line 268
    .line 269
    invoke-static {p1}, Lze/l;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Lk1/t;

    .line 274
    .line 275
    iget-wide v4, p1, Lk1/t;->c:J

    .line 276
    .line 277
    iget-object p1, p0, Lc6/a;->e:Lc6/d;

    .line 278
    .line 279
    iput-wide v4, p1, Lc6/d;->r:J

    .line 280
    .line 281
    goto :goto_5

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
