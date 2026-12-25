.class public final Lq1/Y;
.super LOe/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lq1/Z;


# direct methods
.method public synthetic constructor <init>(Lq1/Z;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq1/Y;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lq1/Y;->c:Lq1/Z;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lq1/Y;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq1/Y;->c:Lq1/Z;

    .line 7
    .line 8
    iget-object v1, v0, Lq1/Z;->f:Lq1/L;

    .line 9
    .line 10
    invoke-virtual {v1}, Lq1/L;->a()Lq1/e0;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v2, v2, Lq1/e0;->q:Lq1/e0;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, v2, Lq1/P;->l:Lo1/M;

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-object v2, v1, Lq1/L;->a:Lq1/H;

    .line 23
    .line 24
    invoke-static {v2}, Lq1/K;->a(Lq1/H;)Landroidx/compose/ui/node/Owner;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Landroidx/compose/ui/node/Owner;->getPlacementScope()Lo1/b0;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_1
    iget-object v3, v0, Lq1/Z;->H:LNe/d;

    .line 33
    .line 34
    iget-object v4, v0, Lq1/Z;->I:Lc1/b;

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Lq1/L;->a()Lq1/e0;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-wide v5, v0, Lq1/Z;->J:J

    .line 43
    .line 44
    iget v0, v0, Lq1/Z;->K:F

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1}, Lo1/b0;->a(Lo1/b0;Lo1/c0;)V

    .line 50
    .line 51
    .line 52
    iget-wide v2, v1, Lo1/c0;->e:J

    .line 53
    .line 54
    invoke-static {v5, v6, v2, v3}, LN1/j;->d(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-virtual {v1, v2, v3, v0, v4}, Lq1/e0;->k0(JFLc1/b;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    if-nez v3, :cond_3

    .line 63
    .line 64
    invoke-virtual {v1}, Lq1/L;->a()Lq1/e0;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-wide v3, v0, Lq1/Z;->J:J

    .line 69
    .line 70
    iget v0, v0, Lq1/Z;->K:F

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v1}, Lo1/b0;->a(Lo1/b0;Lo1/c0;)V

    .line 76
    .line 77
    .line 78
    iget-wide v5, v1, Lo1/c0;->e:J

    .line 79
    .line 80
    invoke-static {v3, v4, v5, v6}, LN1/j;->d(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-virtual {v1, v2, v3, v0, v4}, Lo1/c0;->e0(JFLNe/d;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {v1}, Lq1/L;->a()Lq1/e0;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-wide v4, v0, Lq1/Z;->J:J

    .line 94
    .line 95
    iget v0, v0, Lq1/Z;->K:F

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v1}, Lo1/b0;->a(Lo1/b0;Lo1/c0;)V

    .line 101
    .line 102
    .line 103
    iget-wide v6, v1, Lo1/c0;->e:J

    .line 104
    .line 105
    invoke-static {v4, v5, v6, v7}, LN1/j;->d(JJ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    invoke-virtual {v1, v4, v5, v0, v3}, Lo1/c0;->e0(JFLNe/d;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_0
    iget-object v0, p0, Lq1/Y;->c:Lq1/Z;

    .line 116
    .line 117
    iget-object v1, v0, Lq1/Z;->f:Lq1/L;

    .line 118
    .line 119
    invoke-virtual {v1}, Lq1/L;->a()Lq1/e0;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-wide v2, v0, Lq1/Z;->C:J

    .line 124
    .line 125
    invoke-interface {v1, v2, v3}, Lo1/O;->B(J)Lo1/c0;

    .line 126
    .line 127
    .line 128
    sget-object v0, Lye/A;->a:Lye/A;

    .line 129
    .line 130
    return-object v0

    .line 131
    :pswitch_1
    iget-object v0, p0, Lq1/Y;->c:Lq1/Z;

    .line 132
    .line 133
    iget-object v1, v0, Lq1/Z;->f:Lq1/L;

    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    iput v2, v1, Lq1/L;->i:I

    .line 137
    .line 138
    iget-object v3, v1, Lq1/L;->a:Lq1/H;

    .line 139
    .line 140
    invoke-virtual {v3}, Lq1/H;->L()LH0/e;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iget-object v4, v3, LH0/e;->a:[Ljava/lang/Object;

    .line 145
    .line 146
    iget v3, v3, LH0/e;->c:I

    .line 147
    .line 148
    move v5, v2

    .line 149
    :goto_1
    const v6, 0x7fffffff

    .line 150
    .line 151
    .line 152
    if-ge v5, v3, :cond_5

    .line 153
    .line 154
    aget-object v7, v4, v5

    .line 155
    .line 156
    check-cast v7, Lq1/H;

    .line 157
    .line 158
    invoke-virtual {v7}, Lq1/H;->z()Lq1/Z;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    iget v8, v7, Lq1/Z;->i:I

    .line 163
    .line 164
    iput v8, v7, Lq1/Z;->h:I

    .line 165
    .line 166
    iput v6, v7, Lq1/Z;->i:I

    .line 167
    .line 168
    iput-boolean v2, v7, Lq1/Z;->u:Z

    .line 169
    .line 170
    iget-object v6, v7, Lq1/Z;->l:Lq1/F;

    .line 171
    .line 172
    sget-object v8, Lq1/F;->b:Lq1/F;

    .line 173
    .line 174
    if-ne v6, v8, :cond_4

    .line 175
    .line 176
    sget-object v6, Lq1/F;->c:Lq1/F;

    .line 177
    .line 178
    iput-object v6, v7, Lq1/Z;->l:Lq1/F;

    .line 179
    .line 180
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_5
    iget-object v3, v1, Lq1/L;->a:Lq1/H;

    .line 184
    .line 185
    iget-object v1, v1, Lq1/L;->a:Lq1/H;

    .line 186
    .line 187
    invoke-virtual {v3}, Lq1/H;->L()LH0/e;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    iget-object v4, v3, LH0/e;->a:[Ljava/lang/Object;

    .line 192
    .line 193
    iget v3, v3, LH0/e;->c:I

    .line 194
    .line 195
    move v5, v2

    .line 196
    :goto_2
    if-ge v5, v3, :cond_6

    .line 197
    .line 198
    aget-object v7, v4, v5

    .line 199
    .line 200
    check-cast v7, Lq1/H;

    .line 201
    .line 202
    invoke-virtual {v7}, Lq1/H;->t()Lq1/L;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    iget-object v7, v7, Lq1/L;->p:Lq1/Z;

    .line 207
    .line 208
    iget-object v7, v7, Lq1/Z;->y:Lq1/I;

    .line 209
    .line 210
    iput-boolean v2, v7, Lq1/I;->d:Z

    .line 211
    .line 212
    add-int/lit8 v5, v5, 0x1

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_6
    invoke-virtual {v0}, Lq1/Z;->f()Lq1/t;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Lq1/e0;->H0()Lo1/Q;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-interface {v0}, Lo1/Q;->b()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Lq1/H;->L()LH0/e;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget-object v3, v0, LH0/e;->a:[Ljava/lang/Object;

    .line 231
    .line 232
    iget v0, v0, LH0/e;->c:I

    .line 233
    .line 234
    move v4, v2

    .line 235
    :goto_3
    if-ge v4, v0, :cond_9

    .line 236
    .line 237
    aget-object v5, v3, v4

    .line 238
    .line 239
    check-cast v5, Lq1/H;

    .line 240
    .line 241
    invoke-virtual {v5}, Lq1/H;->z()Lq1/Z;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    iget v7, v7, Lq1/Z;->h:I

    .line 246
    .line 247
    invoke-virtual {v5}, Lq1/H;->G()I

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-eq v7, v8, :cond_8

    .line 252
    .line 253
    invoke-virtual {v1}, Lq1/H;->j0()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Lq1/H;->O()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5}, Lq1/H;->G()I

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-ne v7, v6, :cond_8

    .line 264
    .line 265
    invoke-virtual {v5}, Lq1/H;->t()Lq1/L;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    iget-boolean v7, v7, Lq1/L;->c:Z

    .line 270
    .line 271
    if-eqz v7, :cond_7

    .line 272
    .line 273
    invoke-virtual {v5}, Lq1/H;->y()Lq1/V;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-static {v7}, LOe/k;->b(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7, v2}, Lq1/V;->t0(Z)V

    .line 281
    .line 282
    .line 283
    :cond_7
    invoke-virtual {v5}, Lq1/H;->z()Lq1/Z;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-virtual {v5}, Lq1/Z;->z0()V

    .line 288
    .line 289
    .line 290
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_9
    invoke-virtual {v1}, Lq1/H;->L()LH0/e;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iget-object v1, v0, LH0/e;->a:[Ljava/lang/Object;

    .line 298
    .line 299
    iget v0, v0, LH0/e;->c:I

    .line 300
    .line 301
    :goto_4
    if-ge v2, v0, :cond_a

    .line 302
    .line 303
    aget-object v3, v1, v2

    .line 304
    .line 305
    check-cast v3, Lq1/H;

    .line 306
    .line 307
    invoke-virtual {v3}, Lq1/H;->t()Lq1/L;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    iget-object v3, v3, Lq1/L;->p:Lq1/Z;

    .line 312
    .line 313
    iget-object v3, v3, Lq1/Z;->y:Lq1/I;

    .line 314
    .line 315
    iget-boolean v4, v3, Lq1/I;->d:Z

    .line 316
    .line 317
    iput-boolean v4, v3, Lq1/I;->e:Z

    .line 318
    .line 319
    add-int/lit8 v2, v2, 0x1

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_a
    sget-object v0, Lye/A;->a:Lye/A;

    .line 323
    .line 324
    return-object v0

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
