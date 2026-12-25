.class public final synthetic LB0/g;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LB0/i;


# direct methods
.method public synthetic constructor <init>(LB0/i;I)V
    .locals 0

    .line 1
    iput p2, p0, LB0/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LB0/g;->b:LB0/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LB0/g;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, v0, LB0/g;->b:LB0/i;

    .line 17
    .line 18
    iget-object v3, v2, LB0/i;->D:LB0/h;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v4, v2, LB0/i;->z:LNe/d;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-interface {v4, v3}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v3, v2, LB0/i;->D:LB0/h;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    iput-boolean v1, v3, LB0/h;->c:Z

    .line 36
    .line 37
    :cond_2
    invoke-static {v2}, Lq1/f;->n(Lq1/u0;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lq1/f;->m(Lq1/x;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lq1/f;->l(Lq1/o;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    return-object v1

    .line 52
    :pswitch_0
    move-object/from16 v3, p1

    .line 53
    .line 54
    check-cast v3, LB1/g;

    .line 55
    .line 56
    iget-object v1, v0, LB0/g;->b:LB0/i;

    .line 57
    .line 58
    iget-object v2, v1, LB0/i;->D:LB0/h;

    .line 59
    .line 60
    sget-object v10, Lze/s;->a:Lze/s;

    .line 61
    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    iget-object v4, v2, LB0/h;->b:LB1/g;

    .line 65
    .line 66
    invoke-static {v3, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iput-object v3, v2, LB0/h;->b:LB1/g;

    .line 74
    .line 75
    iget-object v2, v2, LB0/h;->d:LB0/d;

    .line 76
    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    iget-object v4, v1, LB0/i;->p:LB1/a0;

    .line 80
    .line 81
    iget-object v5, v1, LB0/i;->q:LF1/h;

    .line 82
    .line 83
    iget v6, v1, LB0/i;->s:I

    .line 84
    .line 85
    iget-boolean v7, v1, LB0/i;->t:Z

    .line 86
    .line 87
    iget v8, v1, LB0/i;->u:I

    .line 88
    .line 89
    iget v9, v1, LB0/i;->v:I

    .line 90
    .line 91
    iput-object v3, v2, LB0/d;->a:LB1/g;

    .line 92
    .line 93
    iget-object v3, v2, LB0/d;->k:LB1/a0;

    .line 94
    .line 95
    invoke-virtual {v4, v3}, LB1/a0;->c(LB1/a0;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    iput-object v4, v2, LB0/d;->k:LB1/a0;

    .line 100
    .line 101
    const/4 v4, -0x1

    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x2

    .line 104
    if-nez v3, :cond_4

    .line 105
    .line 106
    iget-wide v13, v2, LB0/d;->q:J

    .line 107
    .line 108
    shl-long/2addr v13, v12

    .line 109
    iput-wide v13, v2, LB0/d;->q:J

    .line 110
    .line 111
    iput-object v11, v2, LB0/d;->l:Lu8/a;

    .line 112
    .line 113
    iput-object v11, v2, LB0/d;->n:LB1/W;

    .line 114
    .line 115
    iput v4, v2, LB0/d;->p:I

    .line 116
    .line 117
    iput v4, v2, LB0/d;->o:I

    .line 118
    .line 119
    :cond_4
    iput-object v5, v2, LB0/d;->b:LF1/h;

    .line 120
    .line 121
    iput v6, v2, LB0/d;->c:I

    .line 122
    .line 123
    iput-boolean v7, v2, LB0/d;->d:Z

    .line 124
    .line 125
    iput v8, v2, LB0/d;->e:I

    .line 126
    .line 127
    iput v9, v2, LB0/d;->f:I

    .line 128
    .line 129
    iput-object v10, v2, LB0/d;->g:Ljava/util/List;

    .line 130
    .line 131
    iget-wide v5, v2, LB0/d;->q:J

    .line 132
    .line 133
    shl-long/2addr v5, v12

    .line 134
    const-wide/16 v7, 0x2

    .line 135
    .line 136
    or-long/2addr v5, v7

    .line 137
    iput-wide v5, v2, LB0/d;->q:J

    .line 138
    .line 139
    iput-object v11, v2, LB0/d;->l:Lu8/a;

    .line 140
    .line 141
    iput-object v11, v2, LB0/d;->n:LB1/W;

    .line 142
    .line 143
    iput v4, v2, LB0/d;->p:I

    .line 144
    .line 145
    iput v4, v2, LB0/d;->o:I

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    new-instance v11, LB0/h;

    .line 149
    .line 150
    iget-object v2, v1, LB0/i;->o:LB1/g;

    .line 151
    .line 152
    invoke-direct {v11, v2, v3}, LB0/h;-><init>(LB1/g;LB1/g;)V

    .line 153
    .line 154
    .line 155
    new-instance v2, LB0/d;

    .line 156
    .line 157
    iget-object v4, v1, LB0/i;->p:LB1/a0;

    .line 158
    .line 159
    iget-object v5, v1, LB0/i;->q:LF1/h;

    .line 160
    .line 161
    iget v6, v1, LB0/i;->s:I

    .line 162
    .line 163
    iget-boolean v7, v1, LB0/i;->t:Z

    .line 164
    .line 165
    iget v8, v1, LB0/i;->u:I

    .line 166
    .line 167
    iget v9, v1, LB0/i;->v:I

    .line 168
    .line 169
    invoke-direct/range {v2 .. v10}, LB0/d;-><init>(LB1/g;LB1/a0;LF1/h;IZIILjava/util/List;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, LB0/i;->S0()LB0/d;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iget-object v3, v3, LB0/d;->j:LN1/c;

    .line 177
    .line 178
    invoke-virtual {v2, v3}, LB0/d;->d(LN1/c;)V

    .line 179
    .line 180
    .line 181
    iput-object v2, v11, LB0/h;->d:LB0/d;

    .line 182
    .line 183
    iput-object v11, v1, LB0/i;->D:LB0/h;

    .line 184
    .line 185
    :cond_6
    :goto_1
    invoke-static {v1}, Lq1/f;->n(Lq1/u0;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v1}, Lq1/f;->m(Lq1/x;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v1}, Lq1/f;->l(Lq1/o;)V

    .line 192
    .line 193
    .line 194
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 195
    .line 196
    return-object v1

    .line 197
    :pswitch_1
    move-object/from16 v1, p1

    .line 198
    .line 199
    check-cast v1, Ljava/util/List;

    .line 200
    .line 201
    iget-object v2, v0, LB0/g;->b:LB0/i;

    .line 202
    .line 203
    invoke-virtual {v2}, LB0/i;->S0()LB0/d;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iget-object v3, v3, LB0/d;->n:LB1/W;

    .line 208
    .line 209
    if-eqz v3, :cond_8

    .line 210
    .line 211
    iget-object v4, v3, LB1/W;->a:LB1/V;

    .line 212
    .line 213
    new-instance v5, LB1/V;

    .line 214
    .line 215
    iget-object v6, v4, LB1/V;->a:LB1/g;

    .line 216
    .line 217
    iget-object v7, v2, LB0/i;->p:LB1/a0;

    .line 218
    .line 219
    iget-object v2, v2, LB0/i;->y:LZ0/s;

    .line 220
    .line 221
    if-eqz v2, :cond_7

    .line 222
    .line 223
    invoke-interface {v2}, LZ0/s;->a()J

    .line 224
    .line 225
    .line 226
    move-result-wide v8

    .line 227
    goto :goto_2

    .line 228
    :cond_7
    sget-wide v8, LZ0/r;->g:J

    .line 229
    .line 230
    :goto_2
    const-wide/16 v18, 0x0

    .line 231
    .line 232
    const v20, 0xfffffe

    .line 233
    .line 234
    .line 235
    const-wide/16 v10, 0x0

    .line 236
    .line 237
    const/4 v12, 0x0

    .line 238
    const/4 v13, 0x0

    .line 239
    const-wide/16 v14, 0x0

    .line 240
    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    const/16 v17, 0x0

    .line 244
    .line 245
    invoke-static/range {v7 .. v20}, LB1/a0;->e(LB1/a0;JJLF1/s;LF1/i;JLM1/l;IJI)LB1/a0;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    iget-object v8, v4, LB1/V;->c:Ljava/util/List;

    .line 250
    .line 251
    iget v9, v4, LB1/V;->d:I

    .line 252
    .line 253
    iget-boolean v10, v4, LB1/V;->e:Z

    .line 254
    .line 255
    iget v11, v4, LB1/V;->f:I

    .line 256
    .line 257
    iget-object v12, v4, LB1/V;->g:LN1/c;

    .line 258
    .line 259
    iget-object v13, v4, LB1/V;->h:LN1/m;

    .line 260
    .line 261
    iget-object v14, v4, LB1/V;->i:LF1/h;

    .line 262
    .line 263
    move-object/from16 p1, v5

    .line 264
    .line 265
    iget-wide v4, v4, LB1/V;->j:J

    .line 266
    .line 267
    move-wide v15, v4

    .line 268
    move-object/from16 v5, p1

    .line 269
    .line 270
    invoke-direct/range {v5 .. v16}, LB1/V;-><init>(LB1/g;LB1/a0;Ljava/util/List;IZILN1/c;LN1/m;LF1/h;J)V

    .line 271
    .line 272
    .line 273
    iget-wide v6, v3, LB1/W;->c:J

    .line 274
    .line 275
    new-instance v2, LB1/W;

    .line 276
    .line 277
    iget-object v3, v3, LB1/W;->b:LB1/z;

    .line 278
    .line 279
    invoke-direct {v2, v5, v3, v6, v7}, LB1/W;-><init>(LB1/V;LB1/z;J)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_8
    const/4 v2, 0x0

    .line 287
    :goto_3
    if-eqz v2, :cond_9

    .line 288
    .line 289
    const/4 v1, 0x1

    .line 290
    goto :goto_4

    .line 291
    :cond_9
    const/4 v1, 0x0

    .line 292
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    return-object v1

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
