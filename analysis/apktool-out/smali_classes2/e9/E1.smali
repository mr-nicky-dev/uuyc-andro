.class public final Le9/E1;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Le9/G1;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Le9/G1;Ljava/lang/String;LCe/d;I)V
    .locals 0

    .line 1
    iput p4, p0, Le9/E1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le9/E1;->c:Le9/G1;

    .line 4
    .line 5
    iput-object p2, p0, Le9/E1;->d:Ljava/lang/String;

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
    iget p1, p0, Le9/E1;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Le9/E1;

    .line 7
    .line 8
    iget-object v0, p0, Le9/E1;->d:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    iget-object v2, p0, Le9/E1;->c:Le9/G1;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Le9/E1;-><init>(Le9/G1;Ljava/lang/String;LCe/d;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Le9/E1;

    .line 18
    .line 19
    iget-object v0, p0, Le9/E1;->d:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    iget-object v2, p0, Le9/E1;->c:Le9/G1;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Le9/E1;-><init>(Le9/G1;Ljava/lang/String;LCe/d;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Le9/E1;

    .line 29
    .line 30
    iget-object v0, p0, Le9/E1;->d:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iget-object v2, p0, Le9/E1;->c:Le9/G1;

    .line 34
    .line 35
    invoke-direct {p1, v2, v0, p2, v1}, Le9/E1;-><init>(Le9/G1;Ljava/lang/String;LCe/d;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_2
    new-instance p1, Le9/E1;

    .line 40
    .line 41
    iget-object v0, p0, Le9/E1;->d:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iget-object v2, p0, Le9/E1;->c:Le9/G1;

    .line 45
    .line 46
    invoke-direct {p1, v2, v0, p2, v1}, Le9/E1;-><init>(Le9/G1;Ljava/lang/String;LCe/d;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Le9/E1;->a:I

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
    invoke-virtual {p0, p1, p2}, Le9/E1;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Le9/E1;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Le9/E1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, LDe/a;->a:LDe/a;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Le9/E1;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Le9/E1;

    .line 29
    .line 30
    sget-object p2, Lye/A;->a:Lye/A;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Le9/E1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Le9/E1;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Le9/E1;

    .line 42
    .line 43
    sget-object p2, Lye/A;->a:Lye/A;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Le9/E1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Le9/E1;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Le9/E1;

    .line 55
    .line 56
    sget-object p2, Lye/A;->a:Lye/A;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Le9/E1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le9/E1;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v1, LDe/a;->a:LDe/a;

    .line 9
    .line 10
    iget v2, v0, Le9/E1;->b:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :cond_0
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Le9/E1;->c:Le9/G1;

    .line 33
    .line 34
    invoke-virtual {v2}, Le9/G1;->o()LAa/S;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v5, v0, Le9/E1;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v4, v5}, LAa/S;->e(Ljava/lang/String;)Lhf/I;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    new-instance v5, LA0/c;

    .line 45
    .line 46
    const/16 v6, 0x16

    .line 47
    .line 48
    invoke-direct {v5, v6, v2}, LA0/c;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v3, v0, Le9/E1;->b:I

    .line 52
    .line 53
    iget-object v2, v4, Lhf/I;->a:Lhf/X;

    .line 54
    .line 55
    invoke-interface {v2, v5, v0}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-ne v2, v1, :cond_2

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_2
    :goto_0
    new-instance v1, LK4/a;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :pswitch_0
    sget-object v1, LDe/a;->a:LDe/a;

    .line 69
    .line 70
    iget v2, v0, Le9/E1;->b:I

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    if-ne v2, v3, :cond_3

    .line 76
    .line 77
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v1

    .line 89
    :cond_4
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v0, Le9/E1;->c:Le9/G1;

    .line 93
    .line 94
    invoke-virtual {v2}, Le9/G1;->q()Lra/c;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4}, Lra/c;->j()Lva/a;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lza/C;

    .line 103
    .line 104
    iget-object v4, v4, Lza/C;->b:Lhf/Z;

    .line 105
    .line 106
    invoke-virtual {v2}, Le9/G1;->q()Lra/c;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v5}, Lra/c;->j()Lva/a;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lza/C;

    .line 115
    .line 116
    iget-object v5, v5, Lza/C;->d:Lhf/Z;

    .line 117
    .line 118
    new-instance v6, Le9/F1;

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v8, 0x0

    .line 122
    iget-object v9, v0, Le9/E1;->d:Ljava/lang/String;

    .line 123
    .line 124
    invoke-direct {v6, v9, v7, v8}, Le9/F1;-><init>(Ljava/lang/String;LCe/d;I)V

    .line 125
    .line 126
    .line 127
    new-instance v7, LW9/d;

    .line 128
    .line 129
    invoke-direct {v7, v4, v5, v6}, LW9/d;-><init>(Lhf/g;Lhf/g;LNe/g;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v7}, Lhf/N;->n(Lhf/g;)Lhf/g;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    new-instance v5, LB9/Q0;

    .line 137
    .line 138
    const/16 v6, 0xc

    .line 139
    .line 140
    invoke-direct {v5, v6, v2, v9}, LB9/Q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iput v3, v0, Le9/E1;->b:I

    .line 144
    .line 145
    invoke-interface {v4, v5, v0}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-ne v2, v1, :cond_5

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    :goto_1
    sget-object v1, Lye/A;->a:Lye/A;

    .line 153
    .line 154
    :goto_2
    return-object v1

    .line 155
    :pswitch_1
    sget-object v1, LDe/a;->a:LDe/a;

    .line 156
    .line 157
    iget v2, v0, Le9/E1;->b:I

    .line 158
    .line 159
    iget-object v3, v0, Le9/E1;->c:Le9/G1;

    .line 160
    .line 161
    const/4 v4, 0x2

    .line 162
    const/4 v5, 0x1

    .line 163
    const/4 v6, 0x0

    .line 164
    if-eqz v2, :cond_8

    .line 165
    .line 166
    if-eq v2, v5, :cond_7

    .line 167
    .line 168
    if-ne v2, v4, :cond_6

    .line 169
    .line 170
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 175
    .line 176
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 177
    .line 178
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v1

    .line 182
    :cond_7
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v2, p1

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_8
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Le9/G1;->o()LAa/S;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iput v5, v0, Le9/E1;->b:I

    .line 196
    .line 197
    iget-object v5, v0, Le9/E1;->d:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v2, v5, v0}, LAa/S;->c(Ljava/lang/String;LEe/i;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-ne v2, v1, :cond_9

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_9
    :goto_3
    check-cast v2, LYa/b;

    .line 207
    .line 208
    instance-of v5, v2, LYa/p;

    .line 209
    .line 210
    const-string v7, ""

    .line 211
    .line 212
    if-eqz v5, :cond_a

    .line 213
    .line 214
    invoke-static {v7}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_a

    .line 219
    .line 220
    check-cast v2, LYa/p;

    .line 221
    .line 222
    invoke-virtual {v2}, LYa/p;->b()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    :cond_a
    invoke-static {v7}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-nez v2, :cond_b

    .line 231
    .line 232
    new-instance v2, LAa/r;

    .line 233
    .line 234
    const/16 v5, 0x13

    .line 235
    .line 236
    invoke-direct {v2, v7, v6, v5}, LAa/r;-><init>(Ljava/lang/String;LCe/d;I)V

    .line 237
    .line 238
    .line 239
    iput v4, v0, Le9/E1;->b:I

    .line 240
    .line 241
    invoke-static {v2, v0}, Lhe/c;->Z(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    if-ne v2, v1, :cond_b

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_b
    :goto_4
    iget-boolean v1, v3, LZd/a;->a:Z

    .line 249
    .line 250
    if-eqz v1, :cond_c

    .line 251
    .line 252
    iget-object v1, v3, Le9/G1;->h:Lhf/Z;

    .line 253
    .line 254
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    move-object v7, v2

    .line 259
    check-cast v7, Le9/H1;

    .line 260
    .line 261
    const/4 v14, 0x0

    .line 262
    const/16 v15, 0x1ef

    .line 263
    .line 264
    const/4 v8, 0x0

    .line 265
    const/4 v9, 0x0

    .line 266
    const/4 v10, 0x0

    .line 267
    const/4 v11, 0x0

    .line 268
    const/4 v12, 0x0

    .line 269
    const/4 v13, 0x0

    .line 270
    invoke-static/range {v7 .. v15}, Le9/H1;->a(Le9/H1;Ljava/util/List;Ljava/util/List;ZZZLe9/B1;LAe/l;I)Le9/H1;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v1, v6, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    :cond_c
    sget-object v1, Lye/A;->a:Lye/A;

    .line 278
    .line 279
    :goto_5
    return-object v1

    .line 280
    :pswitch_2
    sget-object v1, LDe/a;->a:LDe/a;

    .line 281
    .line 282
    iget v2, v0, Le9/E1;->b:I

    .line 283
    .line 284
    const/4 v3, 0x1

    .line 285
    if-eqz v2, :cond_e

    .line 286
    .line 287
    if-ne v2, v3, :cond_d

    .line 288
    .line 289
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 294
    .line 295
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 296
    .line 297
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v1

    .line 301
    :cond_e
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    iget-object v2, v0, Le9/E1;->c:Le9/G1;

    .line 305
    .line 306
    invoke-virtual {v2}, Le9/G1;->o()LAa/S;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    iput v3, v0, Le9/E1;->b:I

    .line 311
    .line 312
    iget-object v3, v0, Le9/E1;->d:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v2, v3, v0}, LAa/S;->c(Ljava/lang/String;LEe/i;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    if-ne v2, v1, :cond_f

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_f
    :goto_6
    sget-object v1, Lye/A;->a:Lye/A;

    .line 322
    .line 323
    :goto_7
    return-object v1

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
