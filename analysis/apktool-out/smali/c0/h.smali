.class public final Lc0/h;
.super LGe/i;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lc0/h;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lc0/h;->e:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LGe/i;-><init>(ILEe/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 3

    .line 1
    iget v0, p0, Lc0/h;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lc0/h;

    .line 7
    .line 8
    iget-object v1, p0, Lc0/h;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/view/View;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, p2, v2}, Lc0/h;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lc0/h;->d:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lc0/h;

    .line 20
    .line 21
    iget-object v1, p0, Lc0/h;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lc0/i;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, v1, p2, v2}, Lc0/h;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lc0/h;->d:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lc0/h;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LYe/i;

    .line 7
    .line 8
    check-cast p2, LEe/e;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lc0/h;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lc0/h;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lc0/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p2, LEe/e;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lc0/h;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lc0/h;

    .line 32
    .line 33
    sget-object p2, LAe/C;->a:LAe/C;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lc0/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lc0/h;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc0/h;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/view/View;

    .line 9
    .line 10
    sget-object v1, LFe/a;->a:LFe/a;

    .line 11
    .line 12
    iget v2, p0, Lc0/h;->c:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_5

    .line 16
    .line 17
    sget-object v4, LAe/C;->a:LAe/C;

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    if-eq v2, v3, :cond_2

    .line 21
    .line 22
    if-ne v2, v5, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    move-object v1, v4

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_2
    iget-object v2, p0, Lc0/h;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, LYe/i;

    .line 40
    .line 41
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    instance-of p1, v0, Landroid/view/ViewGroup;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    check-cast v0, Landroid/view/ViewGroup;

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, Lc0/h;->d:Ljava/lang/Object;

    .line 52
    .line 53
    iput v5, p0, Lc0/h;->c:I

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance p1, LYe/l;

    .line 59
    .line 60
    new-instance v3, LAe/t;

    .line 61
    .line 62
    const/16 v6, 0x9

    .line 63
    .line 64
    invoke-direct {v3, v6, v0}, LAe/t;-><init>(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, v3}, LYe/l;-><init>(LAe/t;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p1, LYe/l;->b:Ljava/util/Iterator;

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    move-object p1, v4

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    iput-object p1, v2, LYe/i;->c:Ljava/util/Iterator;

    .line 81
    .line 82
    iput v5, v2, LYe/i;->a:I

    .line 83
    .line 84
    iput-object p0, v2, LYe/i;->d:LEe/e;

    .line 85
    .line 86
    move-object p1, v1

    .line 87
    :goto_0
    if-ne p1, v1, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move-object p1, v4

    .line 91
    :goto_1
    if-ne p1, v1, :cond_0

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lc0/h;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, LYe/i;

    .line 100
    .line 101
    iput-object p1, p0, Lc0/h;->d:Ljava/lang/Object;

    .line 102
    .line 103
    iput v3, p0, Lc0/h;->c:I

    .line 104
    .line 105
    invoke-virtual {p1, p0, v0}, LYe/i;->c(LEe/e;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :goto_2
    return-object v1

    .line 109
    :pswitch_0
    iget-object v0, p0, Lc0/h;->e:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lc0/i;

    .line 112
    .line 113
    sget-object v1, LFe/a;->a:LFe/a;

    .line 114
    .line 115
    iget v2, p0, Lc0/h;->c:I

    .line 116
    .line 117
    const/4 v3, 0x2

    .line 118
    const/4 v4, 0x1

    .line 119
    if-eqz v2, :cond_8

    .line 120
    .line 121
    if-eq v2, v4, :cond_7

    .line 122
    .line 123
    if-ne v2, v3, :cond_6

    .line 124
    .line 125
    iget-object v2, p0, Lc0/h;->d:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Lk1/F;

    .line 128
    .line 129
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 136
    .line 137
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_7
    iget-object v2, p0, Lc0/h;->d:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Lk1/F;

    .line 144
    .line 145
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_8
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lc0/h;->d:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v2, p1

    .line 155
    check-cast v2, Lk1/F;

    .line 156
    .line 157
    iput-object v2, p0, Lc0/h;->d:Ljava/lang/Object;

    .line 158
    .line 159
    iput v4, p0, Lc0/h;->c:I

    .line 160
    .line 161
    invoke-static {v2, p0, v3}, Le0/G0;->c(Lk1/F;LEe/e;I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-ne p1, v1, :cond_9

    .line 166
    .line 167
    goto/16 :goto_8

    .line 168
    .line 169
    :cond_9
    :goto_3
    check-cast p1, Lk1/t;

    .line 170
    .line 171
    iget-wide v4, p1, Lk1/t;->a:J

    .line 172
    .line 173
    iput-wide v4, v0, Lc0/i;->h:J

    .line 174
    .line 175
    iget-wide v4, p1, Lk1/t;->c:J

    .line 176
    .line 177
    iput-wide v4, v0, Lc0/i;->b:J

    .line 178
    .line 179
    :cond_a
    iput-object v2, p0, Lc0/h;->d:Ljava/lang/Object;

    .line 180
    .line 181
    iput v3, p0, Lc0/h;->c:I

    .line 182
    .line 183
    sget-object p1, Lk1/l;->b:Lk1/l;

    .line 184
    .line 185
    invoke-virtual {v2, p1, p0}, Lk1/F;->b(Lk1/l;LEe/e;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-ne p1, v1, :cond_b

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_b
    :goto_4
    check-cast p1, Lk1/k;

    .line 193
    .line 194
    iget-object p1, p1, Lk1/k;->a:Ljava/lang/Object;

    .line 195
    .line 196
    new-instance v4, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    .line 204
    .line 205
    move-object v5, p1

    .line 206
    check-cast v5, Ljava/util/Collection;

    .line 207
    .line 208
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    const/4 v6, 0x0

    .line 213
    move v7, v6

    .line 214
    :goto_5
    if-ge v7, v5, :cond_d

    .line 215
    .line 216
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    move-object v9, v8

    .line 221
    check-cast v9, Lk1/t;

    .line 222
    .line 223
    iget-boolean v9, v9, Lk1/t;->d:Z

    .line 224
    .line 225
    if-eqz v9, :cond_c

    .line 226
    .line 227
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    :goto_6
    if-ge v6, p1, :cond_f

    .line 238
    .line 239
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    move-object v7, v5

    .line 244
    check-cast v7, Lk1/t;

    .line 245
    .line 246
    iget-wide v7, v7, Lk1/t;->a:J

    .line 247
    .line 248
    iget-wide v9, v0, Lc0/i;->h:J

    .line 249
    .line 250
    invoke-static {v7, v8, v9, v10}, Lk1/s;->a(JJ)Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-eqz v7, :cond_e

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_f
    const/4 v5, 0x0

    .line 261
    :goto_7
    check-cast v5, Lk1/t;

    .line 262
    .line 263
    if-nez v5, :cond_10

    .line 264
    .line 265
    invoke-static {v4}, LBe/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    move-object v5, p1

    .line 270
    check-cast v5, Lk1/t;

    .line 271
    .line 272
    :cond_10
    if-eqz v5, :cond_11

    .line 273
    .line 274
    iget-wide v6, v5, Lk1/t;->a:J

    .line 275
    .line 276
    iput-wide v6, v0, Lc0/i;->h:J

    .line 277
    .line 278
    iget-wide v5, v5, Lk1/t;->c:J

    .line 279
    .line 280
    iput-wide v5, v0, Lc0/i;->b:J

    .line 281
    .line 282
    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-eqz p1, :cond_a

    .line 287
    .line 288
    const-wide/16 v1, -0x1

    .line 289
    .line 290
    iput-wide v1, v0, Lc0/i;->h:J

    .line 291
    .line 292
    sget-object v1, LAe/C;->a:LAe/C;

    .line 293
    .line 294
    :goto_8
    return-object v1

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
