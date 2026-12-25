.class public final Le0/O;
.super LEe/h;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic b:I

.field public c:Ljava/lang/Object;

.field public d:I

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LCe/i;LNe/f;LCe/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Le0/O;->b:I

    .line 1
    iput-object p1, p0, Le0/O;->e:Ljava/lang/Object;

    check-cast p2, LEe/h;

    iput-object p2, p0, Le0/O;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/h;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 2
    iput p3, p0, Le0/O;->b:I

    iput-object p1, p0, Le0/O;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LEe/h;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(Lk1/l;LOe/v;LCe/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Le0/O;->b:I

    .line 3
    iput-object p1, p0, Le0/O;->e:Ljava/lang/Object;

    iput-object p2, p0, Le0/O;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/h;-><init>(ILCe/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 3

    .line 1
    iget v0, p0, Le0/O;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Le0/O;

    .line 7
    .line 8
    iget-object v1, p0, Le0/O;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lr0/X;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v0, v1, p2, v2}, Le0/O;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Le0/O;->c:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Le0/O;

    .line 20
    .line 21
    iget-object v1, p0, Le0/O;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lk1/l;

    .line 24
    .line 25
    iget-object v2, p0, Le0/O;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, LOe/v;

    .line 28
    .line 29
    invoke-direct {v0, v1, v2, p2}, Le0/O;-><init>(Lk1/l;LOe/v;LCe/d;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Le0/O;->c:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_1
    new-instance v0, Le0/O;

    .line 36
    .line 37
    iget-object v1, p0, Le0/O;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, LVf/f;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {v0, v1, p2, v2}, Le0/O;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, v0, Le0/O;->e:Ljava/lang/Object;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_2
    new-instance v0, Le0/O;

    .line 49
    .line 50
    iget-object v1, p0, Le0/O;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, LCe/i;

    .line 53
    .line 54
    iget-object v2, p0, Le0/O;->f:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, LEe/h;

    .line 57
    .line 58
    invoke-direct {v0, v1, v2, p2}, Le0/O;-><init>(LCe/i;LNe/f;LCe/d;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v0, Le0/O;->c:Ljava/lang/Object;

    .line 62
    .line 63
    return-object v0

    .line 64
    nop

    .line 65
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
    iget v0, p0, Le0/O;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lk1/F;

    .line 7
    .line 8
    check-cast p2, LCe/d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Le0/O;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Le0/O;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Le0/O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lk1/F;

    .line 24
    .line 25
    check-cast p2, LCe/d;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Le0/O;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Le0/O;

    .line 32
    .line 33
    sget-object p2, Lye/A;->a:Lye/A;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Le0/O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, LWe/j;

    .line 41
    .line 42
    check-cast p2, LCe/d;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Le0/O;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Le0/O;

    .line 49
    .line 50
    sget-object p2, Lye/A;->a:Lye/A;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Le0/O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lk1/F;

    .line 58
    .line 59
    check-cast p2, LCe/d;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Le0/O;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Le0/O;

    .line 66
    .line 67
    sget-object p2, Lye/A;->a:Lye/A;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Le0/O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Le0/O;->b:I

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    sget-object v4, Lye/A;->a:Lye/A;

    .line 7
    .line 8
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, v1, Le0/O;->f:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v7, Lr0/X;

    .line 17
    .line 18
    sget-object v0, LDe/a;->a:LDe/a;

    .line 19
    .line 20
    iget v8, v1, Le0/O;->d:I

    .line 21
    .line 22
    if-eqz v8, :cond_2

    .line 23
    .line 24
    if-eq v8, v6, :cond_1

    .line 25
    .line 26
    if-ne v8, v3, :cond_0

    .line 27
    .line 28
    iget-object v5, v1, Le0/O;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Lk1/t;

    .line 31
    .line 32
    iget-object v6, v1, Le0/O;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v6, Lk1/F;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v8, p1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    iget-object v5, v1, Le0/O;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v5, Lk1/F;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v6, p1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v5, v1, Le0/O;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, Lk1/F;

    .line 64
    .line 65
    iput-object v5, v1, Le0/O;->c:Ljava/lang/Object;

    .line 66
    .line 67
    iput v6, v1, Le0/O;->d:I

    .line 68
    .line 69
    invoke-static {v5, v1, v3}, Le0/H0;->c(Lk1/F;LCe/d;I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-ne v6, v0, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    :goto_0
    check-cast v6, Lk1/t;

    .line 77
    .line 78
    iget-wide v8, v6, Lk1/t;->c:J

    .line 79
    .line 80
    invoke-interface {v7}, Lr0/X;->d()V

    .line 81
    .line 82
    .line 83
    move-object/from16 v16, v6

    .line 84
    .line 85
    move-object v6, v5

    .line 86
    move-object/from16 v5, v16

    .line 87
    .line 88
    :goto_1
    iput-object v6, v1, Le0/O;->c:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v5, v1, Le0/O;->e:Ljava/lang/Object;

    .line 91
    .line 92
    iput v3, v1, Le0/O;->d:I

    .line 93
    .line 94
    sget-object v8, Lk1/l;->b:Lk1/l;

    .line 95
    .line 96
    invoke-virtual {v6, v8, v1}, Lk1/F;->a(Lk1/l;LCe/d;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    if-ne v8, v0, :cond_4

    .line 101
    .line 102
    :goto_2
    move-object v4, v0

    .line 103
    goto :goto_5

    .line 104
    :cond_4
    :goto_3
    check-cast v8, Lk1/k;

    .line 105
    .line 106
    iget-object v8, v8, Lk1/k;->a:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v9, v8

    .line 109
    check-cast v9, Ljava/util/Collection;

    .line 110
    .line 111
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    const/4 v10, 0x0

    .line 116
    :goto_4
    if-ge v10, v9, :cond_6

    .line 117
    .line 118
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    check-cast v11, Lk1/t;

    .line 123
    .line 124
    iget-wide v12, v11, Lk1/t;->a:J

    .line 125
    .line 126
    iget-wide v14, v5, Lk1/t;->a:J

    .line 127
    .line 128
    invoke-static {v12, v13, v14, v15}, Lk1/s;->a(JJ)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-eqz v12, :cond_5

    .line 133
    .line 134
    iget-boolean v11, v11, Lk1/t;->d:Z

    .line 135
    .line 136
    if-eqz v11, :cond_5

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    invoke-interface {v7}, Lr0/X;->c()V

    .line 143
    .line 144
    .line 145
    :goto_5
    return-object v4

    .line 146
    :pswitch_0
    check-cast v7, LOe/v;

    .line 147
    .line 148
    sget-object v0, LDe/a;->a:LDe/a;

    .line 149
    .line 150
    iget v8, v1, Le0/O;->d:I

    .line 151
    .line 152
    sget-object v9, Le0/P;->a:Le0/P;

    .line 153
    .line 154
    if-eqz v8, :cond_9

    .line 155
    .line 156
    if-eq v8, v6, :cond_8

    .line 157
    .line 158
    if-ne v8, v3, :cond_7

    .line 159
    .line 160
    iget-object v5, v1, Le0/O;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v5, Lk1/F;

    .line 163
    .line 164
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v2, p1

    .line 168
    .line 169
    goto/16 :goto_c

    .line 170
    .line 171
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 172
    .line 173
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v0

    .line 177
    :cond_8
    iget-object v5, v1, Le0/O;->c:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v5, Lk1/F;

    .line 180
    .line 181
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v8, p1

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_9
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object v5, v1, Le0/O;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v5, Lk1/F;

    .line 193
    .line 194
    :goto_6
    iget-object v8, v1, Le0/O;->e:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v8, Lk1/l;

    .line 197
    .line 198
    iput-object v5, v1, Le0/O;->c:Ljava/lang/Object;

    .line 199
    .line 200
    iput v6, v1, Le0/O;->d:I

    .line 201
    .line 202
    invoke-virtual {v5, v8, v1}, Lk1/F;->a(Lk1/l;LCe/d;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    if-ne v8, v0, :cond_a

    .line 207
    .line 208
    goto :goto_b

    .line 209
    :cond_a
    :goto_7
    check-cast v8, Lk1/k;

    .line 210
    .line 211
    iget-object v10, v8, Lk1/k;->a:Ljava/lang/Object;

    .line 212
    .line 213
    move-object v11, v10

    .line 214
    check-cast v11, Ljava/util/Collection;

    .line 215
    .line 216
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    const/4 v12, 0x0

    .line 221
    :goto_8
    if-ge v12, v11, :cond_13

    .line 222
    .line 223
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    check-cast v13, Lk1/t;

    .line 228
    .line 229
    invoke-static {v13}, Lk1/r;->b(Lk1/t;)Z

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    if-nez v13, :cond_12

    .line 234
    .line 235
    iget v8, v8, Lk1/k;->c:I

    .line 236
    .line 237
    if-ne v8, v3, :cond_b

    .line 238
    .line 239
    sget-object v0, Le0/S;->a:Le0/S;

    .line 240
    .line 241
    iput-object v0, v7, LOe/v;->a:Ljava/lang/Object;

    .line 242
    .line 243
    goto/16 :goto_e

    .line 244
    .line 245
    :cond_b
    move-object v8, v10

    .line 246
    check-cast v8, Ljava/util/Collection;

    .line 247
    .line 248
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    const/4 v11, 0x0

    .line 253
    :goto_9
    if-ge v11, v8, :cond_e

    .line 254
    .line 255
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    check-cast v12, Lk1/t;

    .line 260
    .line 261
    invoke-virtual {v12}, Lk1/t;->b()Z

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    if-nez v13, :cond_d

    .line 266
    .line 267
    iget-object v13, v5, Lk1/F;->f:Lk1/G;

    .line 268
    .line 269
    iget-wide v13, v13, Lk1/G;->y:J

    .line 270
    .line 271
    invoke-virtual {v5}, Lk1/F;->b()J

    .line 272
    .line 273
    .line 274
    move-result-wide v2

    .line 275
    invoke-static {v12, v13, v14, v2, v3}, Lk1/r;->d(Lk1/t;JJ)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_c

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_c
    add-int/lit8 v11, v11, 0x1

    .line 283
    .line 284
    const/4 v3, 0x2

    .line 285
    goto :goto_9

    .line 286
    :cond_d
    :goto_a
    iput-object v9, v7, LOe/v;->a:Ljava/lang/Object;

    .line 287
    .line 288
    goto :goto_e

    .line 289
    :cond_e
    sget-object v2, Lk1/l;->c:Lk1/l;

    .line 290
    .line 291
    iput-object v5, v1, Le0/O;->c:Ljava/lang/Object;

    .line 292
    .line 293
    const/4 v3, 0x2

    .line 294
    iput v3, v1, Le0/O;->d:I

    .line 295
    .line 296
    invoke-virtual {v5, v2, v1}, Lk1/F;->a(Lk1/l;LCe/d;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    if-ne v2, v0, :cond_f

    .line 301
    .line 302
    :goto_b
    move-object v4, v0

    .line 303
    goto :goto_e

    .line 304
    :cond_f
    :goto_c
    check-cast v2, Lk1/k;

    .line 305
    .line 306
    iget-object v2, v2, Lk1/k;->a:Ljava/lang/Object;

    .line 307
    .line 308
    move-object v3, v2

    .line 309
    check-cast v3, Ljava/util/Collection;

    .line 310
    .line 311
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    const/4 v8, 0x0

    .line 316
    :goto_d
    if-ge v8, v3, :cond_11

    .line 317
    .line 318
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    check-cast v10, Lk1/t;

    .line 323
    .line 324
    invoke-virtual {v10}, Lk1/t;->b()Z

    .line 325
    .line 326
    .line 327
    move-result v10

    .line 328
    if-eqz v10, :cond_10

    .line 329
    .line 330
    iput-object v9, v7, LOe/v;->a:Ljava/lang/Object;

    .line 331
    .line 332
    goto :goto_e

    .line 333
    :cond_10
    add-int/lit8 v8, v8, 0x1

    .line 334
    .line 335
    goto :goto_d

    .line 336
    :cond_11
    const/4 v3, 0x2

    .line 337
    goto/16 :goto_6

    .line 338
    .line 339
    :cond_12
    add-int/lit8 v12, v12, 0x1

    .line 340
    .line 341
    const/4 v3, 0x2

    .line 342
    goto :goto_8

    .line 343
    :cond_13
    new-instance v0, Le0/Q;

    .line 344
    .line 345
    const/4 v15, 0x0

    .line 346
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, Lk1/t;

    .line 351
    .line 352
    invoke-direct {v0, v2}, Le0/Q;-><init>(Lk1/t;)V

    .line 353
    .line 354
    .line 355
    iput-object v0, v7, LOe/v;->a:Ljava/lang/Object;

    .line 356
    .line 357
    :goto_e
    return-object v4

    .line 358
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 359
    .line 360
    iget v2, v1, Le0/O;->d:I

    .line 361
    .line 362
    if-eqz v2, :cond_15

    .line 363
    .line 364
    if-ne v2, v6, :cond_14

    .line 365
    .line 366
    iget-object v2, v1, Le0/O;->c:Ljava/lang/Object;

    .line 367
    .line 368
    iget-object v3, v1, Le0/O;->e:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v3, LWe/j;

    .line 371
    .line 372
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    goto :goto_f

    .line 376
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 377
    .line 378
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw v0

    .line 382
    :cond_15
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    iget-object v2, v1, Le0/O;->e:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v2, LWe/j;

    .line 388
    .line 389
    move-object v3, v2

    .line 390
    :cond_16
    move-object v2, v7

    .line 391
    check-cast v2, LVf/f;

    .line 392
    .line 393
    invoke-virtual {v2}, LVf/f;->invoke()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    if-eqz v2, :cond_17

    .line 398
    .line 399
    iput-object v3, v1, Le0/O;->e:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object v2, v1, Le0/O;->c:Ljava/lang/Object;

    .line 402
    .line 403
    iput v6, v1, Le0/O;->d:I

    .line 404
    .line 405
    invoke-virtual {v3, v1, v2}, LWe/j;->b(LCe/d;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    sget-object v2, LDe/a;->a:LDe/a;

    .line 409
    .line 410
    move-object v4, v0

    .line 411
    goto :goto_10

    .line 412
    :cond_17
    const/4 v2, 0x0

    .line 413
    :goto_f
    if-nez v2, :cond_16

    .line 414
    .line 415
    :goto_10
    return-object v4

    .line 416
    :pswitch_2
    iget-object v0, v1, Le0/O;->e:Ljava/lang/Object;

    .line 417
    .line 418
    move-object v2, v0

    .line 419
    check-cast v2, LCe/i;

    .line 420
    .line 421
    sget-object v3, LDe/a;->a:LDe/a;

    .line 422
    .line 423
    iget v0, v1, Le0/O;->d:I

    .line 424
    .line 425
    const/4 v8, 0x3

    .line 426
    if-eqz v0, :cond_1b

    .line 427
    .line 428
    if-eq v0, v6, :cond_1a

    .line 429
    .line 430
    const/4 v9, 0x2

    .line 431
    if-eq v0, v9, :cond_19

    .line 432
    .line 433
    if-ne v0, v8, :cond_18

    .line 434
    .line 435
    iget-object v0, v1, Le0/O;->c:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Lk1/F;

    .line 438
    .line 439
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    move-object v5, v0

    .line 443
    goto :goto_11

    .line 444
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 445
    .line 446
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw v0

    .line 450
    :cond_19
    iget-object v0, v1, Le0/O;->c:Ljava/lang/Object;

    .line 451
    .line 452
    move-object v5, v0

    .line 453
    check-cast v5, Lk1/F;

    .line 454
    .line 455
    :try_start_0
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 456
    .line 457
    .line 458
    :goto_11
    const/4 v9, 0x2

    .line 459
    goto :goto_12

    .line 460
    :catch_0
    move-exception v0

    .line 461
    const/4 v9, 0x2

    .line 462
    goto :goto_14

    .line 463
    :cond_1a
    iget-object v0, v1, Le0/O;->c:Ljava/lang/Object;

    .line 464
    .line 465
    move-object v5, v0

    .line 466
    check-cast v5, Lk1/F;

    .line 467
    .line 468
    :try_start_1
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 469
    .line 470
    .line 471
    goto :goto_13

    .line 472
    :cond_1b
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    iget-object v0, v1, Le0/O;->c:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Lk1/F;

    .line 478
    .line 479
    move-object v5, v0

    .line 480
    :cond_1c
    :goto_12
    invoke-static {v2}, Lef/D;->A(LCe/i;)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_1f

    .line 485
    .line 486
    :try_start_2
    move-object v0, v7

    .line 487
    check-cast v0, LEe/h;

    .line 488
    .line 489
    iput-object v5, v1, Le0/O;->c:Ljava/lang/Object;

    .line 490
    .line 491
    iput v6, v1, Le0/O;->d:I

    .line 492
    .line 493
    invoke-interface {v0, v5, v1}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    if-ne v0, v3, :cond_1d

    .line 498
    .line 499
    goto :goto_15

    .line 500
    :cond_1d
    :goto_13
    iput-object v5, v1, Le0/O;->c:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 501
    .line 502
    const/4 v9, 0x2

    .line 503
    :try_start_3
    iput v9, v1, Le0/O;->d:I

    .line 504
    .line 505
    sget-object v0, Lk1/l;->c:Lk1/l;

    .line 506
    .line 507
    invoke-static {v5, v0, v1}, Le0/I0;->c(Lk1/F;Lk1/l;LEe/a;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 511
    if-ne v0, v3, :cond_1c

    .line 512
    .line 513
    goto :goto_15

    .line 514
    :catch_1
    move-exception v0

    .line 515
    :goto_14
    invoke-static {v2}, Lef/D;->A(LCe/i;)Z

    .line 516
    .line 517
    .line 518
    move-result v10

    .line 519
    if-eqz v10, :cond_1e

    .line 520
    .line 521
    iput-object v5, v1, Le0/O;->c:Ljava/lang/Object;

    .line 522
    .line 523
    iput v8, v1, Le0/O;->d:I

    .line 524
    .line 525
    sget-object v0, Lk1/l;->c:Lk1/l;

    .line 526
    .line 527
    invoke-static {v5, v0, v1}, Le0/I0;->c(Lk1/F;Lk1/l;LEe/a;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    if-ne v0, v3, :cond_1c

    .line 532
    .line 533
    :goto_15
    move-object v4, v3

    .line 534
    goto :goto_16

    .line 535
    :cond_1e
    throw v0

    .line 536
    :cond_1f
    :goto_16
    return-object v4

    .line 537
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
