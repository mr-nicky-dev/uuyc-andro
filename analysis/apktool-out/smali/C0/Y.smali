.class public final synthetic LC0/Y;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    iput p1, p0, LC0/Y;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LC0/Y;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LC0/Y;->a:I

    .line 4
    .line 5
    const-string v2, "$this$updateRemoteConfigStore"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, LAe/C;->a:LAe/C;

    .line 9
    .line 10
    iget-object v5, v0, LC0/Y;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v2, v5}, LBe/m;->A0(ILjava/util/List;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lf9/X;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v2, v2, Lf9/X;->a:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v1, v2

    .line 37
    :cond_1
    :goto_0
    return-object v1

    .line 38
    :pswitch_0
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Lo1/b0;

    .line 41
    .line 42
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    move v6, v3

    .line 47
    :goto_1
    if-ge v6, v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Lo1/c0;

    .line 54
    .line 55
    invoke-static {v1, v7, v3, v3}, Lo1/b0;->i(Lo1/b0;Lo1/c0;II)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v6, v6, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    return-object v4

    .line 62
    :pswitch_1
    move-object/from16 v1, p1

    .line 63
    .line 64
    check-cast v1, Lo1/b0;

    .line 65
    .line 66
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    move v6, v3

    .line 71
    :goto_2
    if-ge v6, v2, :cond_8

    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Ln0/e;

    .line 78
    .line 79
    iget-object v8, v7, Ln0/e;->b:Ljava/util/List;

    .line 80
    .line 81
    iget-boolean v9, v7, Ln0/e;->g:Z

    .line 82
    .line 83
    iget v10, v7, Ln0/e;->k:I

    .line 84
    .line 85
    const/high16 v11, -0x80000000

    .line 86
    .line 87
    if-eq v10, v11, :cond_3

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const-string v10, "position() should be called first"

    .line 91
    .line 92
    invoke-static {v10}, Lh0/a;->a(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    move v11, v3

    .line 100
    :goto_4
    if-ge v11, v10, :cond_7

    .line 101
    .line 102
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    check-cast v12, Lo1/c0;

    .line 107
    .line 108
    iget-object v13, v7, Ln0/e;->i:[I

    .line 109
    .line 110
    mul-int/lit8 v14, v11, 0x2

    .line 111
    .line 112
    aget v15, v13, v14

    .line 113
    .line 114
    add-int/lit8 v14, v14, 0x1

    .line 115
    .line 116
    aget v13, v13, v14

    .line 117
    .line 118
    int-to-long v14, v15

    .line 119
    const/16 v16, 0x20

    .line 120
    .line 121
    shl-long v14, v14, v16

    .line 122
    .line 123
    move-object/from16 v17, v4

    .line 124
    .line 125
    int-to-long v3, v13

    .line 126
    const-wide v18, 0xffffffffL

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    and-long v3, v3, v18

    .line 132
    .line 133
    or-long/2addr v3, v14

    .line 134
    iget-wide v13, v7, Ln0/e;->c:J

    .line 135
    .line 136
    invoke-static {v3, v4, v13, v14}, LN1/j;->d(JJ)J

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    if-eqz v9, :cond_4

    .line 141
    .line 142
    invoke-static {v1, v12, v3, v4}, Lo1/b0;->n(Lo1/b0;Lo1/c0;J)V

    .line 143
    .line 144
    .line 145
    move-object v14, v1

    .line 146
    goto :goto_6

    .line 147
    :cond_4
    sget v13, Lo1/e0;->b:I

    .line 148
    .line 149
    sget-object v13, Lo1/d0;->c:Lo1/d0;

    .line 150
    .line 151
    invoke-virtual {v1}, Lo1/b0;->c()LN1/m;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    sget-object v15, LN1/m;->a:LN1/m;

    .line 156
    .line 157
    if-eq v14, v15, :cond_5

    .line 158
    .line 159
    invoke-virtual {v1}, Lo1/b0;->e()I

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    if-nez v14, :cond_6

    .line 164
    .line 165
    :cond_5
    move-object v14, v1

    .line 166
    const/4 v15, 0x0

    .line 167
    goto :goto_5

    .line 168
    :cond_6
    invoke-virtual {v1}, Lo1/b0;->e()I

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    iget v15, v12, Lo1/c0;->a:I

    .line 173
    .line 174
    sub-int/2addr v14, v15

    .line 175
    move-object/from16 p1, v1

    .line 176
    .line 177
    shr-long v0, v3, v16

    .line 178
    .line 179
    long-to-int v0, v0

    .line 180
    sub-int/2addr v14, v0

    .line 181
    and-long v0, v3, v18

    .line 182
    .line 183
    long-to-int v0, v0

    .line 184
    int-to-long v3, v14

    .line 185
    shl-long v3, v3, v16

    .line 186
    .line 187
    int-to-long v0, v0

    .line 188
    and-long v0, v0, v18

    .line 189
    .line 190
    or-long/2addr v0, v3

    .line 191
    move-object/from16 v14, p1

    .line 192
    .line 193
    invoke-static {v14, v12}, Lo1/b0;->a(Lo1/b0;Lo1/c0;)V

    .line 194
    .line 195
    .line 196
    iget-wide v3, v12, Lo1/c0;->e:J

    .line 197
    .line 198
    invoke-static {v0, v1, v3, v4}, LN1/j;->d(JJ)J

    .line 199
    .line 200
    .line 201
    move-result-wide v0

    .line 202
    const/4 v15, 0x0

    .line 203
    invoke-virtual {v12, v0, v1, v15, v13}, Lo1/c0;->e0(JFLPe/d;)V

    .line 204
    .line 205
    .line 206
    goto :goto_6

    .line 207
    :goto_5
    invoke-static {v14, v12}, Lo1/b0;->a(Lo1/b0;Lo1/c0;)V

    .line 208
    .line 209
    .line 210
    iget-wide v0, v12, Lo1/c0;->e:J

    .line 211
    .line 212
    invoke-static {v3, v4, v0, v1}, LN1/j;->d(JJ)J

    .line 213
    .line 214
    .line 215
    move-result-wide v0

    .line 216
    invoke-virtual {v12, v0, v1, v15, v13}, Lo1/c0;->e0(JFLPe/d;)V

    .line 217
    .line 218
    .line 219
    :goto_6
    add-int/lit8 v11, v11, 0x1

    .line 220
    .line 221
    move-object/from16 v0, p0

    .line 222
    .line 223
    move-object v1, v14

    .line 224
    move-object/from16 v4, v17

    .line 225
    .line 226
    const/4 v3, 0x0

    .line 227
    goto :goto_4

    .line 228
    :cond_7
    move-object v14, v1

    .line 229
    move-object/from16 v17, v4

    .line 230
    .line 231
    add-int/lit8 v6, v6, 0x1

    .line 232
    .line 233
    move-object/from16 v0, p0

    .line 234
    .line 235
    const/4 v3, 0x0

    .line 236
    goto/16 :goto_2

    .line 237
    .line 238
    :cond_8
    move-object/from16 v17, v4

    .line 239
    .line 240
    return-object v17

    .line 241
    :pswitch_2
    move-object/from16 v17, v4

    .line 242
    .line 243
    move-object/from16 v0, p1

    .line 244
    .line 245
    check-cast v0, LWc/g;

    .line 246
    .line 247
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iput-object v5, v0, LWc/g;->k:Ljava/util/List;

    .line 251
    .line 252
    sget-object v1, LBe/t;->a:LBe/t;

    .line 253
    .line 254
    iput-object v1, v0, LWc/g;->i:Ljava/util/List;

    .line 255
    .line 256
    return-object v17

    .line 257
    :pswitch_3
    move-object/from16 v17, v4

    .line 258
    .line 259
    move-object/from16 v0, p1

    .line 260
    .line 261
    check-cast v0, LWc/g;

    .line 262
    .line 263
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iput-object v5, v0, LWc/g;->k:Ljava/util/List;

    .line 267
    .line 268
    return-object v17

    .line 269
    :pswitch_4
    move-object/from16 v17, v4

    .line 270
    .line 271
    move-object/from16 v0, p1

    .line 272
    .line 273
    check-cast v0, Lo1/b0;

    .line 274
    .line 275
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    const/4 v2, 0x0

    .line 280
    :goto_7
    if-ge v2, v1, :cond_9

    .line 281
    .line 282
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    check-cast v3, Lo1/c0;

    .line 287
    .line 288
    const/4 v4, 0x0

    .line 289
    invoke-static {v0, v3, v4, v4}, Lo1/b0;->g(Lo1/b0;Lo1/c0;II)V

    .line 290
    .line 291
    .line 292
    add-int/lit8 v2, v2, 0x1

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_9
    return-object v17

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
