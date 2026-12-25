.class public final LC0/I;
.super LGe/i;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LC0/I;->b:I

    iput-object p1, p0, LC0/I;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LGe/i;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 2
    iput p5, p0, LC0/I;->b:I

    iput-object p1, p0, LC0/I;->e:Ljava/lang/Object;

    iput-object p2, p0, LC0/I;->f:Ljava/lang/Object;

    iput-object p3, p0, LC0/I;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LGe/i;-><init>(ILEe/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 10

    .line 1
    iget v0, p0, LC0/I;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LC0/I;

    .line 7
    .line 8
    iget-object v1, p0, LC0/I;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lz0/a;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v0, v1, p2, v2}, LC0/I;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, LC0/I;->d:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, LC0/I;

    .line 20
    .line 21
    iget-object v1, p0, LC0/I;->g:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ln0/v;

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-direct {v0, v1, p2, v2}, LC0/I;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, LC0/I;->d:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v3, LC0/I;

    .line 33
    .line 34
    iget-object v0, p0, LC0/I;->e:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v4, v0

    .line 37
    check-cast v4, Lgf/B;

    .line 38
    .line 39
    iget-object v0, p0, LC0/I;->f:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v5, v0

    .line 42
    check-cast v5, Lc6/l;

    .line 43
    .line 44
    iget-object v0, p0, LC0/I;->g:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v6, v0

    .line 47
    check-cast v6, Ld6/k;

    .line 48
    .line 49
    const/4 v8, 0x2

    .line 50
    move-object v7, p2

    .line 51
    invoke-direct/range {v3 .. v8}, LC0/I;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, v3, LC0/I;->d:Ljava/lang/Object;

    .line 55
    .line 56
    return-object v3

    .line 57
    :pswitch_2
    move-object v8, p2

    .line 58
    new-instance v4, LC0/I;

    .line 59
    .line 60
    iget-object p2, p0, LC0/I;->e:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v5, p2

    .line 63
    check-cast v5, LWd/x0;

    .line 64
    .line 65
    iget-object p2, p0, LC0/I;->f:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v6, p2

    .line 68
    check-cast v6, LF0/R0;

    .line 69
    .line 70
    iget-object p2, p0, LC0/I;->g:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v7, p2

    .line 73
    check-cast v7, LF0/b0;

    .line 74
    .line 75
    const/4 v9, 0x1

    .line 76
    invoke-direct/range {v4 .. v9}, LC0/I;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 77
    .line 78
    .line 79
    iput-object p1, v4, LC0/I;->d:Ljava/lang/Object;

    .line 80
    .line 81
    return-object v4

    .line 82
    :pswitch_3
    move-object v8, p2

    .line 83
    new-instance v4, LC0/I;

    .line 84
    .line 85
    iget-object p2, p0, LC0/I;->e:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v5, p2

    .line 88
    check-cast v5, LB/d;

    .line 89
    .line 90
    iget-object p2, p0, LC0/I;->f:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v6, p2

    .line 93
    check-cast v6, LC0/l;

    .line 94
    .line 95
    iget-object p2, p0, LC0/I;->g:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v7, p2

    .line 98
    check-cast v7, Lr0/X;

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    invoke-direct/range {v4 .. v9}, LC0/I;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 102
    .line 103
    .line 104
    iput-object p1, v4, LC0/I;->d:Ljava/lang/Object;

    .line 105
    .line 106
    return-object v4

    .line 107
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
    iget v0, p0, LC0/I;->b:I

    .line 2
    .line 3
    check-cast p1, Lk1/F;

    .line 4
    .line 5
    check-cast p2, LEe/e;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LC0/I;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LC0/I;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LC0/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LC0/I;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LC0/I;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LC0/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LC0/I;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LC0/I;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LC0/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, LC0/I;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, LC0/I;

    .line 54
    .line 55
    sget-object p2, LAe/C;->a:LAe/C;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, LC0/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    sget-object p1, LFe/a;->a:LFe/a;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_3
    invoke-virtual {p0, p1, p2}, LC0/I;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, LC0/I;

    .line 68
    .line 69
    sget-object p2, LAe/C;->a:LAe/C;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, LC0/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LC0/I;->b:I

    .line 4
    .line 5
    const/4 v5, 0x2

    .line 6
    const/4 v8, 0x3

    .line 7
    sget-object v9, LAe/C;->a:LAe/C;

    .line 8
    .line 9
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v11, 0x1

    .line 12
    iget-object v12, v0, LC0/I;->g:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v12, Lz0/a;

    .line 18
    .line 19
    sget-object v1, LFe/a;->a:LFe/a;

    .line 20
    .line 21
    iget v13, v0, LC0/I;->c:I

    .line 22
    .line 23
    if-eqz v13, :cond_3

    .line 24
    .line 25
    if-eq v13, v11, :cond_2

    .line 26
    .line 27
    if-eq v13, v5, :cond_1

    .line 28
    .line 29
    if-ne v13, v8, :cond_0

    .line 30
    .line 31
    iget-object v2, v0, LC0/I;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lk1/t;

    .line 34
    .line 35
    iget-object v3, v0, LC0/I;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lk1/F;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v4, p1

    .line 43
    .line 44
    goto/16 :goto_16

    .line 45
    .line 46
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    invoke-direct {v1, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_1
    iget-object v2, v0, LC0/I;->f:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lk1/l;

    .line 55
    .line 56
    iget-object v3, v0, LC0/I;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Lk1/t;

    .line 59
    .line 60
    iget-object v4, v0, LC0/I;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Lk1/F;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v7, p1

    .line 68
    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :cond_2
    iget-object v10, v0, LC0/I;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v10, Lk1/F;

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v13, p1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v10, v0, LC0/I;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v10, Lk1/F;

    .line 87
    .line 88
    sget-object v13, Lk1/l;->a:Lk1/l;

    .line 89
    .line 90
    iput-object v10, v0, LC0/I;->d:Ljava/lang/Object;

    .line 91
    .line 92
    iput v11, v0, LC0/I;->c:I

    .line 93
    .line 94
    invoke-static {v10, v11, v13, v0}, Le0/G0;->b(Lk1/F;ZLk1/l;LEe/e;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    if-ne v13, v1, :cond_4

    .line 99
    .line 100
    goto/16 :goto_15

    .line 101
    .line 102
    :cond_4
    :goto_0
    check-cast v13, Lk1/t;

    .line 103
    .line 104
    iget v14, v13, Lk1/t;->i:I

    .line 105
    .line 106
    const-wide v15, 0xffffffffL

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    iget-wide v2, v13, Lk1/t;->c:J

    .line 112
    .line 113
    if-ne v14, v8, :cond_5

    .line 114
    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    const/16 v17, 0x0

    .line 119
    .line 120
    const/4 v4, 0x4

    .line 121
    if-ne v14, v4, :cond_2c

    .line 122
    .line 123
    :goto_1
    const/16 v4, 0x20

    .line 124
    .line 125
    shr-long v7, v2, v4

    .line 126
    .line 127
    long-to-int v7, v7

    .line 128
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    cmpl-float v8, v8, v17

    .line 133
    .line 134
    if-ltz v8, :cond_6

    .line 135
    .line 136
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    iget-object v8, v10, Lk1/F;->f:Lk1/G;

    .line 141
    .line 142
    move-wide/from16 v18, v15

    .line 143
    .line 144
    iget-wide v14, v8, Lk1/G;->y:J

    .line 145
    .line 146
    shr-long/2addr v14, v4

    .line 147
    long-to-int v4, v14

    .line 148
    int-to-float v4, v4

    .line 149
    cmpg-float v4, v7, v4

    .line 150
    .line 151
    if-gez v4, :cond_6

    .line 152
    .line 153
    and-long v2, v2, v18

    .line 154
    .line 155
    long-to-int v2, v2

    .line 156
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    cmpl-float v3, v3, v17

    .line 161
    .line 162
    if-ltz v3, :cond_6

    .line 163
    .line 164
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    iget-object v3, v10, Lk1/F;->f:Lk1/G;

    .line 169
    .line 170
    iget-wide v3, v3, Lk1/G;->y:J

    .line 171
    .line 172
    and-long v3, v3, v18

    .line 173
    .line 174
    long-to-int v3, v3

    .line 175
    int-to-float v3, v3

    .line 176
    cmpg-float v2, v2, v3

    .line 177
    .line 178
    if-gez v2, :cond_6

    .line 179
    .line 180
    move v14, v11

    .line 181
    goto :goto_2

    .line 182
    :cond_6
    const/4 v14, 0x0

    .line 183
    :goto_2
    iget-boolean v2, v12, Lz0/a;->r:Z

    .line 184
    .line 185
    if-nez v2, :cond_8

    .line 186
    .line 187
    if-eqz v14, :cond_7

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    sget-object v2, Lk1/l;->b:Lk1/l;

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_8
    :goto_3
    sget-object v2, Lk1/l;->a:Lk1/l;

    .line 194
    .line 195
    :goto_4
    move-object v4, v10

    .line 196
    move-object v3, v13

    .line 197
    :goto_5
    iput-object v4, v0, LC0/I;->d:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v3, v0, LC0/I;->e:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v2, v0, LC0/I;->f:Ljava/lang/Object;

    .line 202
    .line 203
    iput v5, v0, LC0/I;->c:I

    .line 204
    .line 205
    invoke-virtual {v4, v2, v0}, Lk1/F;->b(Lk1/l;LEe/e;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    if-ne v7, v1, :cond_9

    .line 210
    .line 211
    goto/16 :goto_15

    .line 212
    .line 213
    :cond_9
    :goto_6
    check-cast v7, Lk1/k;

    .line 214
    .line 215
    iget-object v8, v7, Lk1/k;->a:Ljava/lang/Object;

    .line 216
    .line 217
    move-object v10, v8

    .line 218
    check-cast v10, Ljava/util/Collection;

    .line 219
    .line 220
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    const/4 v14, 0x0

    .line 225
    :goto_7
    if-ge v14, v10, :cond_b

    .line 226
    .line 227
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    move-object v15, v13

    .line 232
    check-cast v15, Lk1/t;

    .line 233
    .line 234
    invoke-virtual {v15}, Lk1/t;->b()Z

    .line 235
    .line 236
    .line 237
    move-result v17

    .line 238
    move-object/from16 v20, v12

    .line 239
    .line 240
    if-nez v17, :cond_a

    .line 241
    .line 242
    iget-wide v11, v15, Lk1/t;->a:J

    .line 243
    .line 244
    iget-wide v5, v3, Lk1/t;->a:J

    .line 245
    .line 246
    invoke-static {v11, v12, v5, v6}, Lk1/s;->a(JJ)Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-eqz v5, :cond_a

    .line 251
    .line 252
    iget-boolean v5, v15, Lk1/t;->d:Z

    .line 253
    .line 254
    if-eqz v5, :cond_a

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_a
    add-int/lit8 v14, v14, 0x1

    .line 258
    .line 259
    move-object/from16 v12, v20

    .line 260
    .line 261
    const/4 v5, 0x2

    .line 262
    const/4 v11, 0x1

    .line 263
    goto :goto_7

    .line 264
    :cond_b
    move-object/from16 v20, v12

    .line 265
    .line 266
    const/4 v13, 0x0

    .line 267
    :goto_8
    move-object v5, v13

    .line 268
    check-cast v5, Lk1/t;

    .line 269
    .line 270
    if-nez v5, :cond_c

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_c
    iget-wide v10, v5, Lk1/t;->b:J

    .line 274
    .line 275
    iget-wide v12, v3, Lk1/t;->b:J

    .line 276
    .line 277
    sub-long/2addr v10, v12

    .line 278
    invoke-virtual {v4}, Lk1/F;->e()Lr1/I0;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-interface {v6}, Lr1/I0;->b()J

    .line 283
    .line 284
    .line 285
    move-result-wide v12

    .line 286
    cmp-long v6, v10, v12

    .line 287
    .line 288
    if-ltz v6, :cond_d

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_d
    iget v6, v7, Lk1/k;->c:I

    .line 292
    .line 293
    const/4 v7, 0x2

    .line 294
    if-ne v6, v7, :cond_e

    .line 295
    .line 296
    :goto_9
    const/4 v5, 0x0

    .line 297
    goto :goto_a

    .line 298
    :cond_e
    iget-wide v6, v5, Lk1/t;->c:J

    .line 299
    .line 300
    iget-wide v10, v3, Lk1/t;->c:J

    .line 301
    .line 302
    invoke-static {v6, v7, v10, v11}, LY0/b;->g(JJ)J

    .line 303
    .line 304
    .line 305
    move-result-wide v6

    .line 306
    invoke-static {v6, v7}, LY0/b;->d(J)F

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    invoke-virtual {v4}, Lk1/F;->e()Lr1/I0;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-interface {v7}, Lr1/I0;->c()F

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    cmpl-float v6, v6, v7

    .line 319
    .line 320
    if-lez v6, :cond_2b

    .line 321
    .line 322
    :goto_a
    if-nez v5, :cond_f

    .line 323
    .line 324
    goto/16 :goto_19

    .line 325
    .line 326
    :cond_f
    move-object/from16 v12, v20

    .line 327
    .line 328
    iget-boolean v2, v12, Lz0/a;->r:Z

    .line 329
    .line 330
    if-nez v2, :cond_26

    .line 331
    .line 332
    sget-object v2, LX0/n;->e:LX0/n;

    .line 333
    .line 334
    iget-object v6, v12, LS0/o;->a:LS0/o;

    .line 335
    .line 336
    const/4 v7, 0x0

    .line 337
    :goto_b
    const/4 v8, 0x7

    .line 338
    const/16 v10, 0x10

    .line 339
    .line 340
    if-eqz v6, :cond_18

    .line 341
    .line 342
    instance-of v11, v6, LX0/v;

    .line 343
    .line 344
    if-eqz v11, :cond_11

    .line 345
    .line 346
    check-cast v6, LX0/v;

    .line 347
    .line 348
    invoke-virtual {v6}, LX0/v;->T0()LX0/o;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    iget-boolean v7, v7, LX0/o;->a:Z

    .line 353
    .line 354
    if-eqz v7, :cond_10

    .line 355
    .line 356
    invoke-static {v6}, LX0/v;->X0(LX0/v;)Z

    .line 357
    .line 358
    .line 359
    goto/16 :goto_13

    .line 360
    .line 361
    :cond_10
    invoke-static {v6, v8, v2}, LX0/f;->i(LX0/v;ILPe/d;)Z

    .line 362
    .line 363
    .line 364
    goto/16 :goto_13

    .line 365
    .line 366
    :cond_11
    iget v8, v6, LS0/o;->c:I

    .line 367
    .line 368
    and-int/lit16 v8, v8, 0x400

    .line 369
    .line 370
    if-eqz v8, :cond_17

    .line 371
    .line 372
    instance-of v8, v6, Lq1/m;

    .line 373
    .line 374
    if-eqz v8, :cond_17

    .line 375
    .line 376
    move-object v8, v6

    .line 377
    check-cast v8, Lq1/m;

    .line 378
    .line 379
    iget-object v8, v8, Lq1/m;->p:LS0/o;

    .line 380
    .line 381
    const/4 v14, 0x0

    .line 382
    :goto_c
    if-eqz v8, :cond_16

    .line 383
    .line 384
    iget v11, v8, LS0/o;->c:I

    .line 385
    .line 386
    and-int/lit16 v11, v11, 0x400

    .line 387
    .line 388
    if-eqz v11, :cond_15

    .line 389
    .line 390
    add-int/lit8 v14, v14, 0x1

    .line 391
    .line 392
    const/4 v11, 0x1

    .line 393
    if-ne v14, v11, :cond_12

    .line 394
    .line 395
    move-object v6, v8

    .line 396
    goto :goto_d

    .line 397
    :cond_12
    if-nez v7, :cond_13

    .line 398
    .line 399
    new-instance v7, LH0/e;

    .line 400
    .line 401
    new-array v11, v10, [LS0/o;

    .line 402
    .line 403
    invoke-direct {v7, v11}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_13
    if-eqz v6, :cond_14

    .line 407
    .line 408
    invoke-virtual {v7, v6}, LH0/e;->b(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    const/4 v6, 0x0

    .line 412
    :cond_14
    invoke-virtual {v7, v8}, LH0/e;->b(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_15
    :goto_d
    iget-object v8, v8, LS0/o;->f:LS0/o;

    .line 416
    .line 417
    goto :goto_c

    .line 418
    :cond_16
    const/4 v11, 0x1

    .line 419
    if-ne v14, v11, :cond_17

    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_17
    invoke-static {v7}, Lq1/f;->f(LH0/e;)LS0/o;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    goto :goto_b

    .line 427
    :cond_18
    iget-object v6, v12, LS0/o;->a:LS0/o;

    .line 428
    .line 429
    iget-boolean v6, v6, LS0/o;->n:Z

    .line 430
    .line 431
    if-nez v6, :cond_19

    .line 432
    .line 433
    const-string v6, "visitChildren called on an unattached node"

    .line 434
    .line 435
    invoke-static {v6}, Ln1/a;->b(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    :cond_19
    new-instance v6, LH0/e;

    .line 439
    .line 440
    new-array v7, v10, [LS0/o;

    .line 441
    .line 442
    invoke-direct {v6, v7}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    iget-object v7, v12, LS0/o;->a:LS0/o;

    .line 446
    .line 447
    iget-object v11, v7, LS0/o;->f:LS0/o;

    .line 448
    .line 449
    if-nez v11, :cond_1a

    .line 450
    .line 451
    invoke-static {v6, v7}, Lq1/f;->b(LH0/e;LS0/o;)V

    .line 452
    .line 453
    .line 454
    goto :goto_e

    .line 455
    :cond_1a
    invoke-virtual {v6, v11}, LH0/e;->b(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :cond_1b
    :goto_e
    iget v7, v6, LH0/e;->c:I

    .line 459
    .line 460
    if-eqz v7, :cond_26

    .line 461
    .line 462
    add-int/lit8 v7, v7, -0x1

    .line 463
    .line 464
    invoke-virtual {v6, v7}, LH0/e;->l(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    check-cast v7, LS0/o;

    .line 469
    .line 470
    iget v11, v7, LS0/o;->d:I

    .line 471
    .line 472
    and-int/lit16 v11, v11, 0x400

    .line 473
    .line 474
    if-nez v11, :cond_1c

    .line 475
    .line 476
    invoke-static {v6, v7}, Lq1/f;->b(LH0/e;LS0/o;)V

    .line 477
    .line 478
    .line 479
    goto :goto_e

    .line 480
    :cond_1c
    :goto_f
    if-eqz v7, :cond_1b

    .line 481
    .line 482
    iget v11, v7, LS0/o;->c:I

    .line 483
    .line 484
    and-int/lit16 v11, v11, 0x400

    .line 485
    .line 486
    if-eqz v11, :cond_25

    .line 487
    .line 488
    const/4 v11, 0x0

    .line 489
    :goto_10
    if-eqz v7, :cond_1b

    .line 490
    .line 491
    instance-of v13, v7, LX0/v;

    .line 492
    .line 493
    if-eqz v13, :cond_1e

    .line 494
    .line 495
    check-cast v7, LX0/v;

    .line 496
    .line 497
    invoke-virtual {v7}, LX0/v;->T0()LX0/o;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    iget-boolean v6, v6, LX0/o;->a:Z

    .line 502
    .line 503
    if-eqz v6, :cond_1d

    .line 504
    .line 505
    invoke-static {v7}, LX0/v;->X0(LX0/v;)Z

    .line 506
    .line 507
    .line 508
    goto :goto_13

    .line 509
    :cond_1d
    invoke-static {v7, v8, v2}, LX0/f;->i(LX0/v;ILPe/d;)Z

    .line 510
    .line 511
    .line 512
    goto :goto_13

    .line 513
    :cond_1e
    iget v13, v7, LS0/o;->c:I

    .line 514
    .line 515
    and-int/lit16 v13, v13, 0x400

    .line 516
    .line 517
    if-eqz v13, :cond_24

    .line 518
    .line 519
    instance-of v13, v7, Lq1/m;

    .line 520
    .line 521
    if-eqz v13, :cond_24

    .line 522
    .line 523
    move-object v13, v7

    .line 524
    check-cast v13, Lq1/m;

    .line 525
    .line 526
    iget-object v13, v13, Lq1/m;->p:LS0/o;

    .line 527
    .line 528
    const/4 v14, 0x0

    .line 529
    :goto_11
    if-eqz v13, :cond_23

    .line 530
    .line 531
    iget v15, v13, LS0/o;->c:I

    .line 532
    .line 533
    and-int/lit16 v15, v15, 0x400

    .line 534
    .line 535
    if-eqz v15, :cond_22

    .line 536
    .line 537
    add-int/lit8 v14, v14, 0x1

    .line 538
    .line 539
    const/4 v15, 0x1

    .line 540
    if-ne v14, v15, :cond_1f

    .line 541
    .line 542
    move-object v7, v13

    .line 543
    goto :goto_12

    .line 544
    :cond_1f
    if-nez v11, :cond_20

    .line 545
    .line 546
    new-instance v11, LH0/e;

    .line 547
    .line 548
    new-array v15, v10, [LS0/o;

    .line 549
    .line 550
    invoke-direct {v11, v15}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    :cond_20
    if-eqz v7, :cond_21

    .line 554
    .line 555
    invoke-virtual {v11, v7}, LH0/e;->b(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    const/4 v7, 0x0

    .line 559
    :cond_21
    invoke-virtual {v11, v13}, LH0/e;->b(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :cond_22
    :goto_12
    iget-object v13, v13, LS0/o;->f:LS0/o;

    .line 563
    .line 564
    goto :goto_11

    .line 565
    :cond_23
    const/4 v15, 0x1

    .line 566
    if-ne v14, v15, :cond_24

    .line 567
    .line 568
    goto :goto_10

    .line 569
    :cond_24
    invoke-static {v11}, Lq1/f;->f(LH0/e;)LS0/o;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    goto :goto_10

    .line 574
    :cond_25
    iget-object v7, v7, LS0/o;->f:LS0/o;

    .line 575
    .line 576
    goto :goto_f

    .line 577
    :cond_26
    :goto_13
    iget-object v2, v12, Lz0/a;->q:LPe/a;

    .line 578
    .line 579
    invoke-interface {v2}, LPe/a;->invoke()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v5}, Lk1/t;->a()V

    .line 583
    .line 584
    .line 585
    move-object v2, v3

    .line 586
    move-object v3, v4

    .line 587
    :goto_14
    sget-object v4, Lk1/l;->a:Lk1/l;

    .line 588
    .line 589
    iput-object v3, v0, LC0/I;->d:Ljava/lang/Object;

    .line 590
    .line 591
    iput-object v2, v0, LC0/I;->e:Ljava/lang/Object;

    .line 592
    .line 593
    const/4 v5, 0x0

    .line 594
    iput-object v5, v0, LC0/I;->f:Ljava/lang/Object;

    .line 595
    .line 596
    const/4 v5, 0x3

    .line 597
    iput v5, v0, LC0/I;->c:I

    .line 598
    .line 599
    invoke-virtual {v3, v4, v0}, Lk1/F;->b(Lk1/l;LEe/e;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    if-ne v4, v1, :cond_27

    .line 604
    .line 605
    :goto_15
    move-object v9, v1

    .line 606
    goto :goto_19

    .line 607
    :cond_27
    :goto_16
    check-cast v4, Lk1/k;

    .line 608
    .line 609
    iget-object v4, v4, Lk1/k;->a:Ljava/lang/Object;

    .line 610
    .line 611
    move-object v5, v4

    .line 612
    check-cast v5, Ljava/util/Collection;

    .line 613
    .line 614
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    const/4 v14, 0x0

    .line 619
    :goto_17
    if-ge v14, v5, :cond_29

    .line 620
    .line 621
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    move-object v7, v6

    .line 626
    check-cast v7, Lk1/t;

    .line 627
    .line 628
    invoke-virtual {v7}, Lk1/t;->b()Z

    .line 629
    .line 630
    .line 631
    move-result v8

    .line 632
    if-nez v8, :cond_28

    .line 633
    .line 634
    iget-wide v10, v7, Lk1/t;->a:J

    .line 635
    .line 636
    iget-wide v12, v2, Lk1/t;->a:J

    .line 637
    .line 638
    invoke-static {v10, v11, v12, v13}, Lk1/s;->a(JJ)Z

    .line 639
    .line 640
    .line 641
    move-result v8

    .line 642
    if-eqz v8, :cond_28

    .line 643
    .line 644
    iget-boolean v7, v7, Lk1/t;->d:Z

    .line 645
    .line 646
    if-eqz v7, :cond_28

    .line 647
    .line 648
    goto :goto_18

    .line 649
    :cond_28
    add-int/lit8 v14, v14, 0x1

    .line 650
    .line 651
    goto :goto_17

    .line 652
    :cond_29
    const/4 v6, 0x0

    .line 653
    :goto_18
    check-cast v6, Lk1/t;

    .line 654
    .line 655
    if-nez v6, :cond_2a

    .line 656
    .line 657
    goto :goto_19

    .line 658
    :cond_2a
    invoke-virtual {v6}, Lk1/t;->a()V

    .line 659
    .line 660
    .line 661
    goto :goto_14

    .line 662
    :cond_2b
    move-object/from16 v12, v20

    .line 663
    .line 664
    const/4 v5, 0x2

    .line 665
    const/4 v11, 0x1

    .line 666
    goto/16 :goto_5

    .line 667
    .line 668
    :cond_2c
    :goto_19
    return-object v9

    .line 669
    :pswitch_0
    check-cast v12, Ln0/v;

    .line 670
    .line 671
    sget-object v1, LFe/a;->a:LFe/a;

    .line 672
    .line 673
    iget v2, v0, LC0/I;->c:I

    .line 674
    .line 675
    if-eqz v2, :cond_2f

    .line 676
    .line 677
    const/4 v15, 0x1

    .line 678
    if-eq v2, v15, :cond_2e

    .line 679
    .line 680
    const/4 v7, 0x2

    .line 681
    if-ne v2, v7, :cond_2d

    .line 682
    .line 683
    iget-object v2, v0, LC0/I;->f:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v2, Lk1/t;

    .line 686
    .line 687
    iget-object v3, v0, LC0/I;->e:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v3, Lk1/t;

    .line 690
    .line 691
    iget-object v4, v0, LC0/I;->d:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v4, Lk1/F;

    .line 694
    .line 695
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    move-object v6, v2

    .line 699
    move-object/from16 v2, p1

    .line 700
    .line 701
    goto :goto_1d

    .line 702
    :cond_2d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 703
    .line 704
    invoke-direct {v1, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    throw v1

    .line 708
    :cond_2e
    iget-object v2, v0, LC0/I;->d:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v2, Lk1/F;

    .line 711
    .line 712
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    move-object/from16 v3, p1

    .line 716
    .line 717
    goto :goto_1a

    .line 718
    :cond_2f
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    iget-object v2, v0, LC0/I;->d:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v2, Lk1/F;

    .line 724
    .line 725
    sget-object v3, Lk1/l;->a:Lk1/l;

    .line 726
    .line 727
    iput-object v2, v0, LC0/I;->d:Ljava/lang/Object;

    .line 728
    .line 729
    const/4 v15, 0x1

    .line 730
    iput v15, v0, LC0/I;->c:I

    .line 731
    .line 732
    const/4 v14, 0x0

    .line 733
    invoke-static {v2, v14, v3, v0}, Le0/G0;->b(Lk1/F;ZLk1/l;LEe/e;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    if-ne v3, v1, :cond_30

    .line 738
    .line 739
    goto :goto_1c

    .line 740
    :cond_30
    :goto_1a
    check-cast v3, Lk1/t;

    .line 741
    .line 742
    iget-object v4, v12, Ln0/v;->c:LF0/b0;

    .line 743
    .line 744
    new-instance v5, LY0/b;

    .line 745
    .line 746
    const-wide/16 v6, 0x0

    .line 747
    .line 748
    invoke-direct {v5, v6, v7}, LY0/b;-><init>(J)V

    .line 749
    .line 750
    .line 751
    check-cast v4, LF0/L0;

    .line 752
    .line 753
    invoke-virtual {v4, v5}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    move-object v4, v2

    .line 757
    const/4 v6, 0x0

    .line 758
    :goto_1b
    if-nez v6, :cond_34

    .line 759
    .line 760
    sget-object v2, Lk1/l;->a:Lk1/l;

    .line 761
    .line 762
    iput-object v4, v0, LC0/I;->d:Ljava/lang/Object;

    .line 763
    .line 764
    iput-object v3, v0, LC0/I;->e:Ljava/lang/Object;

    .line 765
    .line 766
    iput-object v6, v0, LC0/I;->f:Ljava/lang/Object;

    .line 767
    .line 768
    const/4 v7, 0x2

    .line 769
    iput v7, v0, LC0/I;->c:I

    .line 770
    .line 771
    invoke-virtual {v4, v2, v0}, Lk1/F;->b(Lk1/l;LEe/e;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    if-ne v2, v1, :cond_31

    .line 776
    .line 777
    :goto_1c
    move-object v9, v1

    .line 778
    goto :goto_1f

    .line 779
    :cond_31
    :goto_1d
    check-cast v2, Lk1/k;

    .line 780
    .line 781
    iget-object v5, v2, Lk1/k;->a:Ljava/lang/Object;

    .line 782
    .line 783
    move-object v7, v5

    .line 784
    check-cast v7, Ljava/util/Collection;

    .line 785
    .line 786
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 787
    .line 788
    .line 789
    move-result v7

    .line 790
    const/4 v8, 0x0

    .line 791
    :goto_1e
    if-ge v8, v7, :cond_33

    .line 792
    .line 793
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v10

    .line 797
    check-cast v10, Lk1/t;

    .line 798
    .line 799
    invoke-static {v10}, Lk1/r;->b(Lk1/t;)Z

    .line 800
    .line 801
    .line 802
    move-result v10

    .line 803
    if-nez v10, :cond_32

    .line 804
    .line 805
    goto :goto_1b

    .line 806
    :cond_32
    add-int/lit8 v8, v8, 0x1

    .line 807
    .line 808
    goto :goto_1e

    .line 809
    :cond_33
    iget-object v2, v2, Lk1/k;->a:Ljava/lang/Object;

    .line 810
    .line 811
    const/4 v14, 0x0

    .line 812
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    move-object v6, v2

    .line 817
    check-cast v6, Lk1/t;

    .line 818
    .line 819
    goto :goto_1b

    .line 820
    :cond_34
    iget-wide v1, v6, Lk1/t;->c:J

    .line 821
    .line 822
    iget-wide v3, v3, Lk1/t;->c:J

    .line 823
    .line 824
    invoke-static {v1, v2, v3, v4}, LY0/b;->g(JJ)J

    .line 825
    .line 826
    .line 827
    move-result-wide v1

    .line 828
    iget-object v3, v12, Ln0/v;->c:LF0/b0;

    .line 829
    .line 830
    new-instance v4, LY0/b;

    .line 831
    .line 832
    invoke-direct {v4, v1, v2}, LY0/b;-><init>(J)V

    .line 833
    .line 834
    .line 835
    check-cast v3, LF0/L0;

    .line 836
    .line 837
    invoke-virtual {v3, v4}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    :goto_1f
    return-object v9

    .line 841
    :pswitch_1
    iget-object v1, v0, LC0/I;->d:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v1, Lk1/F;

    .line 844
    .line 845
    sget-object v2, LFe/a;->a:LFe/a;

    .line 846
    .line 847
    iget v3, v0, LC0/I;->c:I

    .line 848
    .line 849
    const/4 v15, 0x1

    .line 850
    if-eqz v3, :cond_36

    .line 851
    .line 852
    if-ne v3, v15, :cond_35

    .line 853
    .line 854
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    move-object/from16 v1, p1

    .line 858
    .line 859
    goto :goto_20

    .line 860
    :cond_35
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 861
    .line 862
    invoke-direct {v1, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    throw v1

    .line 866
    :cond_36
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    const/4 v5, 0x0

    .line 870
    iput-object v5, v0, LC0/I;->d:Ljava/lang/Object;

    .line 871
    .line 872
    iput v15, v0, LC0/I;->c:I

    .line 873
    .line 874
    sget-object v3, Le0/G0;->a:LZ9/t;

    .line 875
    .line 876
    sget-object v3, Lk1/l;->b:Lk1/l;

    .line 877
    .line 878
    invoke-static {v1, v3, v0}, Le0/G0;->h(Lk1/F;Lk1/l;LGe/a;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    if-ne v1, v2, :cond_37

    .line 883
    .line 884
    move-object v9, v2

    .line 885
    goto :goto_21

    .line 886
    :cond_37
    :goto_20
    check-cast v1, Lk1/t;

    .line 887
    .line 888
    if-eqz v1, :cond_38

    .line 889
    .line 890
    invoke-virtual {v1}, Lk1/t;->a()V

    .line 891
    .line 892
    .line 893
    iget-object v2, v0, LC0/I;->e:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v2, Lgf/B;

    .line 896
    .line 897
    new-instance v3, Ld6/f;

    .line 898
    .line 899
    check-cast v12, Ld6/k;

    .line 900
    .line 901
    const/4 v4, 0x3

    .line 902
    const/4 v5, 0x0

    .line 903
    invoke-direct {v3, v12, v5, v4}, Ld6/f;-><init>(Ld6/k;LEe/e;I)V

    .line 904
    .line 905
    .line 906
    invoke-static {v2, v5, v5, v3, v4}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 907
    .line 908
    .line 909
    iget-object v2, v0, LC0/I;->f:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v2, Lc6/l;

    .line 912
    .line 913
    iget-wide v3, v1, Lk1/t;->c:J

    .line 914
    .line 915
    new-instance v1, LY0/b;

    .line 916
    .line 917
    invoke-direct {v1, v3, v4}, LY0/b;-><init>(J)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v2, v1}, Lc6/l;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    :cond_38
    :goto_21
    return-object v9

    .line 924
    :pswitch_2
    const/4 v14, 0x0

    .line 925
    const/16 v17, 0x0

    .line 926
    .line 927
    const-wide v18, 0xffffffffL

    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    iget-object v1, v0, LC0/I;->e:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v1, LWd/x0;

    .line 935
    .line 936
    iget-object v2, v0, LC0/I;->d:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v2, Lk1/F;

    .line 939
    .line 940
    sget-object v3, LFe/a;->a:LFe/a;

    .line 941
    .line 942
    iget v4, v0, LC0/I;->c:I

    .line 943
    .line 944
    const/4 v15, 0x1

    .line 945
    if-eqz v4, :cond_3a

    .line 946
    .line 947
    if-ne v4, v15, :cond_39

    .line 948
    .line 949
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    move-object/from16 v4, p1

    .line 953
    .line 954
    goto :goto_23

    .line 955
    :cond_39
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 956
    .line 957
    invoke-direct {v1, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    throw v1

    .line 961
    :cond_3a
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    :goto_22
    sget-object v4, Lk1/l;->a:Lk1/l;

    .line 965
    .line 966
    iput-object v2, v0, LC0/I;->d:Ljava/lang/Object;

    .line 967
    .line 968
    iput v15, v0, LC0/I;->c:I

    .line 969
    .line 970
    invoke-virtual {v2, v4, v0}, Lk1/F;->b(Lk1/l;LEe/e;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v4

    .line 974
    if-ne v4, v3, :cond_3b

    .line 975
    .line 976
    return-object v3

    .line 977
    :cond_3b
    :goto_23
    check-cast v4, Lk1/k;

    .line 978
    .line 979
    move-object v5, v12

    .line 980
    check-cast v5, LF0/b0;

    .line 981
    .line 982
    iget-object v6, v4, Lk1/k;->a:Ljava/lang/Object;

    .line 983
    .line 984
    move-object v7, v6

    .line 985
    check-cast v7, Ljava/lang/Iterable;

    .line 986
    .line 987
    instance-of v8, v7, Ljava/util/Collection;

    .line 988
    .line 989
    if-eqz v8, :cond_3d

    .line 990
    .line 991
    move-object v8, v7

    .line 992
    check-cast v8, Ljava/util/Collection;

    .line 993
    .line 994
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 995
    .line 996
    .line 997
    move-result v8

    .line 998
    if-eqz v8, :cond_3d

    .line 999
    .line 1000
    :cond_3c
    move/from16 v16, v14

    .line 1001
    .line 1002
    goto :goto_24

    .line 1003
    :cond_3d
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v7

    .line 1007
    :cond_3e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1008
    .line 1009
    .line 1010
    move-result v8

    .line 1011
    if-eqz v8, :cond_3c

    .line 1012
    .line 1013
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v8

    .line 1017
    check-cast v8, Lk1/t;

    .line 1018
    .line 1019
    iget-boolean v8, v8, Lk1/t;->d:Z

    .line 1020
    .line 1021
    if-eqz v8, :cond_3e

    .line 1022
    .line 1023
    const/16 v16, 0x1

    .line 1024
    .line 1025
    :goto_24
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v7

    .line 1029
    invoke-interface {v5, v7}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    iget v4, v4, Lk1/k;->e:I

    .line 1033
    .line 1034
    const/4 v5, 0x6

    .line 1035
    if-ne v4, v5, :cond_44

    .line 1036
    .line 1037
    check-cast v6, Ljava/lang/Iterable;

    .line 1038
    .line 1039
    instance-of v4, v6, Ljava/util/Collection;

    .line 1040
    .line 1041
    if-eqz v4, :cond_3f

    .line 1042
    .line 1043
    move-object v4, v6

    .line 1044
    check-cast v4, Ljava/util/Collection;

    .line 1045
    .line 1046
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v4

    .line 1050
    if-eqz v4, :cond_3f

    .line 1051
    .line 1052
    goto :goto_25

    .line 1053
    :cond_3f
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v4

    .line 1057
    :cond_40
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1058
    .line 1059
    .line 1060
    move-result v5

    .line 1061
    if-eqz v5, :cond_41

    .line 1062
    .line 1063
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v5

    .line 1067
    check-cast v5, Lk1/t;

    .line 1068
    .line 1069
    invoke-virtual {v5}, Lk1/t;->b()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v5

    .line 1073
    if-eqz v5, :cond_40

    .line 1074
    .line 1075
    goto :goto_28

    .line 1076
    :cond_41
    :goto_25
    invoke-virtual {v1}, LWd/x0;->d()LWd/y0;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v4

    .line 1080
    sget-object v5, LWd/y0;->d:LWd/y0;

    .line 1081
    .line 1082
    if-eq v4, v5, :cond_44

    .line 1083
    .line 1084
    iget-object v4, v0, LC0/I;->f:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v4, LF0/R0;

    .line 1087
    .line 1088
    if-eqz v4, :cond_44

    .line 1089
    .line 1090
    invoke-interface {v4}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v4

    .line 1094
    check-cast v4, Ljava/lang/Boolean;

    .line 1095
    .line 1096
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v4

    .line 1100
    const/4 v15, 0x1

    .line 1101
    if-ne v4, v15, :cond_44

    .line 1102
    .line 1103
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v4

    .line 1107
    move/from16 v5, v17

    .line 1108
    .line 1109
    :goto_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v7

    .line 1113
    if-eqz v7, :cond_42

    .line 1114
    .line 1115
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v7

    .line 1119
    check-cast v7, Lk1/t;

    .line 1120
    .line 1121
    iget-wide v7, v7, Lk1/t;->j:J

    .line 1122
    .line 1123
    and-long v7, v7, v18

    .line 1124
    .line 1125
    long-to-int v7, v7

    .line 1126
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1127
    .line 1128
    .line 1129
    move-result v7

    .line 1130
    add-float/2addr v5, v7

    .line 1131
    goto :goto_26

    .line 1132
    :cond_42
    cmpl-float v4, v5, v17

    .line 1133
    .line 1134
    if-gez v4, :cond_44

    .line 1135
    .line 1136
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v4

    .line 1140
    :goto_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1141
    .line 1142
    .line 1143
    move-result v6

    .line 1144
    if-eqz v6, :cond_43

    .line 1145
    .line 1146
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v6

    .line 1150
    check-cast v6, Lk1/t;

    .line 1151
    .line 1152
    invoke-virtual {v6}, Lk1/t;->a()V

    .line 1153
    .line 1154
    .line 1155
    goto :goto_27

    .line 1156
    :cond_43
    neg-float v4, v5

    .line 1157
    invoke-virtual {v1, v4}, LWd/x0;->f(F)F

    .line 1158
    .line 1159
    .line 1160
    :cond_44
    :goto_28
    const/4 v15, 0x1

    .line 1161
    goto/16 :goto_22

    .line 1162
    .line 1163
    :pswitch_3
    const/4 v14, 0x0

    .line 1164
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1165
    .line 1166
    iget v2, v0, LC0/I;->c:I

    .line 1167
    .line 1168
    if-eqz v2, :cond_48

    .line 1169
    .line 1170
    const/4 v15, 0x1

    .line 1171
    if-eq v2, v15, :cond_47

    .line 1172
    .line 1173
    const/4 v7, 0x2

    .line 1174
    if-eq v2, v7, :cond_46

    .line 1175
    .line 1176
    const/4 v4, 0x3

    .line 1177
    if-ne v2, v4, :cond_45

    .line 1178
    .line 1179
    goto :goto_29

    .line 1180
    :cond_45
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1181
    .line 1182
    invoke-direct {v1, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    throw v1

    .line 1186
    :cond_46
    :goto_29
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1187
    .line 1188
    .line 1189
    goto/16 :goto_2e

    .line 1190
    .line 1191
    :cond_47
    iget-object v2, v0, LC0/I;->d:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v2, Lk1/F;

    .line 1194
    .line 1195
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1196
    .line 1197
    .line 1198
    move-object/from16 v3, p1

    .line 1199
    .line 1200
    goto :goto_2a

    .line 1201
    :cond_48
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    iget-object v2, v0, LC0/I;->d:Ljava/lang/Object;

    .line 1205
    .line 1206
    check-cast v2, Lk1/F;

    .line 1207
    .line 1208
    iput-object v2, v0, LC0/I;->d:Ljava/lang/Object;

    .line 1209
    .line 1210
    const/4 v15, 0x1

    .line 1211
    iput v15, v0, LC0/I;->c:I

    .line 1212
    .line 1213
    invoke-static {v2, v0}, LD5/a;->p(Lk1/F;LGe/a;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v3

    .line 1217
    if-ne v3, v1, :cond_49

    .line 1218
    .line 1219
    goto :goto_2d

    .line 1220
    :cond_49
    :goto_2a
    check-cast v3, Lk1/k;

    .line 1221
    .line 1222
    invoke-static {v3}, LD5/a;->P(Lk1/k;)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v4

    .line 1226
    if-eqz v4, :cond_4c

    .line 1227
    .line 1228
    iget v4, v3, Lk1/k;->d:I

    .line 1229
    .line 1230
    and-int/lit8 v4, v4, 0x21

    .line 1231
    .line 1232
    if-eqz v4, :cond_4c

    .line 1233
    .line 1234
    iget-object v4, v3, Lk1/k;->a:Ljava/lang/Object;

    .line 1235
    .line 1236
    move-object v5, v4

    .line 1237
    check-cast v5, Ljava/util/Collection;

    .line 1238
    .line 1239
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1240
    .line 1241
    .line 1242
    move-result v5

    .line 1243
    move v7, v14

    .line 1244
    :goto_2b
    if-ge v7, v5, :cond_4b

    .line 1245
    .line 1246
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v6

    .line 1250
    check-cast v6, Lk1/t;

    .line 1251
    .line 1252
    invoke-virtual {v6}, Lk1/t;->b()Z

    .line 1253
    .line 1254
    .line 1255
    move-result v6

    .line 1256
    if-eqz v6, :cond_4a

    .line 1257
    .line 1258
    goto :goto_2c

    .line 1259
    :cond_4a
    add-int/lit8 v7, v7, 0x1

    .line 1260
    .line 1261
    goto :goto_2b

    .line 1262
    :cond_4b
    iget-object v4, v0, LC0/I;->e:Ljava/lang/Object;

    .line 1263
    .line 1264
    check-cast v4, LB/d;

    .line 1265
    .line 1266
    iget-object v5, v0, LC0/I;->f:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast v5, LC0/l;

    .line 1269
    .line 1270
    const/4 v6, 0x0

    .line 1271
    iput-object v6, v0, LC0/I;->d:Ljava/lang/Object;

    .line 1272
    .line 1273
    const/4 v7, 0x2

    .line 1274
    iput v7, v0, LC0/I;->c:I

    .line 1275
    .line 1276
    invoke-static {v2, v4, v5, v3, v0}, LD5/a;->t(Lk1/F;LB/d;LC0/l;Lk1/k;LGe/a;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v2

    .line 1280
    if-ne v2, v1, :cond_4d

    .line 1281
    .line 1282
    goto :goto_2d

    .line 1283
    :cond_4c
    :goto_2c
    invoke-static {v3}, LD5/a;->P(Lk1/k;)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v4

    .line 1287
    if-nez v4, :cond_4d

    .line 1288
    .line 1289
    check-cast v12, Lr0/X;

    .line 1290
    .line 1291
    const/4 v5, 0x0

    .line 1292
    iput-object v5, v0, LC0/I;->d:Ljava/lang/Object;

    .line 1293
    .line 1294
    const/4 v4, 0x3

    .line 1295
    iput v4, v0, LC0/I;->c:I

    .line 1296
    .line 1297
    invoke-static {v2, v12, v3, v0}, LD5/a;->v(Lk1/F;Lr0/X;Lk1/k;LGe/a;)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v2

    .line 1301
    if-ne v2, v1, :cond_4d

    .line 1302
    .line 1303
    :goto_2d
    move-object v9, v1

    .line 1304
    :cond_4d
    :goto_2e
    return-object v9

    .line 1305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
