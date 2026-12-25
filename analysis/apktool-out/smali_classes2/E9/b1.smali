.class public final synthetic LE9/b1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:LL8/n;

.field public final synthetic g:LPe/d;

.field public final synthetic h:LPe/a;

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IFFLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LL8/n;LPe/d;LPe/a;FI)V
    .locals 0

    .line 1
    iput p13, p0, LE9/b1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LE9/b1;->b:Ljava/util/List;

    .line 4
    .line 5
    iput p2, p0, LE9/b1;->c:I

    .line 6
    .line 7
    iput p3, p0, LE9/b1;->d:F

    .line 8
    .line 9
    iput p4, p0, LE9/b1;->e:F

    .line 10
    .line 11
    iput-object p5, p0, LE9/b1;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, LE9/b1;->k:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, LE9/b1;->l:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p8, p0, LE9/b1;->m:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p9, p0, LE9/b1;->f:LL8/n;

    .line 20
    .line 21
    iput-object p10, p0, LE9/b1;->g:LPe/d;

    .line 22
    .line 23
    iput-object p11, p0, LE9/b1;->h:LPe/a;

    .line 24
    .line 25
    iput p12, p0, LE9/b1;->i:F

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LE9/b1;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, LE9/b1;->j:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v6, v1

    .line 11
    check-cast v6, Lk9/b;

    .line 12
    .line 13
    iget-object v1, v0, LE9/b1;->k:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v7, v1

    .line 16
    check-cast v7, Lk9/l;

    .line 17
    .line 18
    iget-object v1, v0, LE9/b1;->l:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v8, v1

    .line 21
    check-cast v8, Lk9/l;

    .line 22
    .line 23
    iget-object v1, v0, LE9/b1;->m:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v9, v1

    .line 26
    check-cast v9, Lk9/l;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Ll0/g;

    .line 31
    .line 32
    const-string v2, "$this$LazyVerticalGrid"

    .line 33
    .line 34
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v14, LE9/d1;

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    iget v4, v0, LE9/b1;->c:I

    .line 41
    .line 42
    invoke-direct {v14, v4, v2}, LE9/d1;-><init>(II)V

    .line 43
    .line 44
    .line 45
    new-instance v2, LL9/d;

    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    iget v3, v0, LE9/b1;->d:F

    .line 49
    .line 50
    iget v5, v0, LE9/b1;->e:F

    .line 51
    .line 52
    iget-object v10, v0, LE9/b1;->f:LL8/n;

    .line 53
    .line 54
    iget-object v11, v0, LE9/b1;->g:LPe/d;

    .line 55
    .line 56
    iget-object v12, v0, LE9/b1;->h:LPe/a;

    .line 57
    .line 58
    invoke-direct/range {v2 .. v13}, LL9/d;-><init>(FIFLk9/b;Lk9/l;Lk9/l;Lk9/l;LL8/n;LPe/d;LPe/a;I)V

    .line 59
    .line 60
    .line 61
    new-instance v6, LN0/e;

    .line 62
    .line 63
    const v10, -0x354503d2    # -6127127.0f

    .line 64
    .line 65
    .line 66
    const/4 v15, 0x1

    .line 67
    invoke-direct {v6, v10, v2, v15}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x5

    .line 71
    invoke-static {v1, v14, v6, v2}, Ll0/g;->f(Ll0/g;LPe/d;LN0/e;I)V

    .line 72
    .line 73
    .line 74
    new-instance v6, LE9/d1;

    .line 75
    .line 76
    const/4 v10, 0x7

    .line 77
    invoke-direct {v6, v4, v10}, LE9/d1;-><init>(II)V

    .line 78
    .line 79
    .line 80
    new-instance v4, LE9/g1;

    .line 81
    .line 82
    const/4 v10, 0x1

    .line 83
    iget v12, v0, LE9/b1;->i:F

    .line 84
    .line 85
    invoke-direct {v4, v12, v5, v10}, LE9/g1;-><init>(FFI)V

    .line 86
    .line 87
    .line 88
    new-instance v5, LN0/e;

    .line 89
    .line 90
    const v10, -0x3164c69b

    .line 91
    .line 92
    .line 93
    invoke-direct {v5, v10, v4, v15}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v6, v5, v2}, Ll0/g;->f(Ll0/g;LPe/d;LN0/e;I)V

    .line 97
    .line 98
    .line 99
    new-instance v2, LDa/a;

    .line 100
    .line 101
    const/16 v4, 0x11

    .line 102
    .line 103
    invoke-direct {v2, v4}, LDa/a;-><init>(I)V

    .line 104
    .line 105
    .line 106
    move-object v10, v8

    .line 107
    iget-object v8, v0, LE9/b1;->b:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    new-instance v5, LC9/j1;

    .line 114
    .line 115
    const/4 v6, 0x6

    .line 116
    invoke-direct {v5, v6, v2, v8}, LC9/j1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, LA9/n;

    .line 120
    .line 121
    invoke-direct {v2, v6, v8}, LA9/n;-><init>(ILjava/util/List;)V

    .line 122
    .line 123
    .line 124
    move-object v13, v11

    .line 125
    move-object v11, v9

    .line 126
    move-object v9, v7

    .line 127
    new-instance v7, LE9/q1;

    .line 128
    .line 129
    const/4 v14, 0x1

    .line 130
    move v12, v3

    .line 131
    invoke-direct/range {v7 .. v14}, LE9/q1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FLPe/d;I)V

    .line 132
    .line 133
    .line 134
    new-instance v3, LN0/e;

    .line 135
    .line 136
    const v6, -0x4297e015

    .line 137
    .line 138
    .line 139
    invoke-direct {v3, v6, v7, v15}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 140
    .line 141
    .line 142
    const/4 v13, 0x0

    .line 143
    move-object v10, v1

    .line 144
    move-object v14, v2

    .line 145
    move-object v15, v3

    .line 146
    move v11, v4

    .line 147
    move-object v12, v5

    .line 148
    invoke-virtual/range {v10 .. v15}, Ll0/g;->g(ILPe/d;LPe/f;LPe/d;LN0/e;)V

    .line 149
    .line 150
    .line 151
    :goto_0
    sget-object v1, LAe/C;->a:LAe/C;

    .line 152
    .line 153
    return-object v1

    .line 154
    :pswitch_0
    iget-object v1, v0, LE9/b1;->j:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v6, v1

    .line 157
    check-cast v6, LZ9/g;

    .line 158
    .line 159
    iget-object v1, v0, LE9/b1;->k:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v7, v1

    .line 162
    check-cast v7, LZ9/d0;

    .line 163
    .line 164
    iget-object v1, v0, LE9/b1;->l:Ljava/lang/Object;

    .line 165
    .line 166
    move-object v8, v1

    .line 167
    check-cast v8, LZ9/d0;

    .line 168
    .line 169
    iget-object v1, v0, LE9/b1;->m:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v9, v1

    .line 172
    check-cast v9, LZ9/d0;

    .line 173
    .line 174
    move-object/from16 v1, p1

    .line 175
    .line 176
    check-cast v1, Ll0/g;

    .line 177
    .line 178
    const-string v2, "$this$LazyVerticalGrid"

    .line 179
    .line 180
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance v14, LE9/d1;

    .line 184
    .line 185
    const/4 v2, 0x0

    .line 186
    iget v4, v0, LE9/b1;->c:I

    .line 187
    .line 188
    invoke-direct {v14, v4, v2}, LE9/d1;-><init>(II)V

    .line 189
    .line 190
    .line 191
    new-instance v2, LE9/e1;

    .line 192
    .line 193
    const/4 v13, 0x0

    .line 194
    iget v3, v0, LE9/b1;->d:F

    .line 195
    .line 196
    iget v5, v0, LE9/b1;->e:F

    .line 197
    .line 198
    iget-object v10, v0, LE9/b1;->f:LL8/n;

    .line 199
    .line 200
    iget-object v11, v0, LE9/b1;->g:LPe/d;

    .line 201
    .line 202
    iget-object v12, v0, LE9/b1;->h:LPe/a;

    .line 203
    .line 204
    invoke-direct/range {v2 .. v13}, LE9/e1;-><init>(FIFLZ9/g;LZ9/d0;LZ9/d0;LZ9/d0;LL8/n;LPe/d;LPe/a;I)V

    .line 205
    .line 206
    .line 207
    new-instance v6, LN0/e;

    .line 208
    .line 209
    const v10, 0x77b6ea18

    .line 210
    .line 211
    .line 212
    const/4 v15, 0x1

    .line 213
    invoke-direct {v6, v10, v2, v15}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 214
    .line 215
    .line 216
    const/4 v2, 0x5

    .line 217
    invoke-static {v1, v14, v6, v2}, Ll0/g;->f(Ll0/g;LPe/d;LN0/e;I)V

    .line 218
    .line 219
    .line 220
    new-instance v6, LE9/d1;

    .line 221
    .line 222
    const/4 v10, 0x1

    .line 223
    invoke-direct {v6, v4, v10}, LE9/d1;-><init>(II)V

    .line 224
    .line 225
    .line 226
    new-instance v4, LE9/g1;

    .line 227
    .line 228
    const/4 v10, 0x0

    .line 229
    iget v12, v0, LE9/b1;->i:F

    .line 230
    .line 231
    invoke-direct {v4, v12, v5, v10}, LE9/g1;-><init>(FFI)V

    .line 232
    .line 233
    .line 234
    new-instance v5, LN0/e;

    .line 235
    .line 236
    const v10, 0x43691481

    .line 237
    .line 238
    .line 239
    invoke-direct {v5, v10, v4, v15}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v6, v5, v2}, Ll0/g;->f(Ll0/g;LPe/d;LN0/e;I)V

    .line 243
    .line 244
    .line 245
    new-instance v2, LDa/a;

    .line 246
    .line 247
    const/4 v4, 0x6

    .line 248
    invoke-direct {v2, v4}, LDa/a;-><init>(I)V

    .line 249
    .line 250
    .line 251
    move-object v10, v8

    .line 252
    iget-object v8, v0, LE9/b1;->b:Ljava/util/List;

    .line 253
    .line 254
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    new-instance v5, LC9/j1;

    .line 259
    .line 260
    const/4 v6, 0x2

    .line 261
    invoke-direct {v5, v6, v2, v8}, LC9/j1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    new-instance v2, LA9/n;

    .line 265
    .line 266
    const/4 v6, 0x4

    .line 267
    invoke-direct {v2, v6, v8}, LA9/n;-><init>(ILjava/util/List;)V

    .line 268
    .line 269
    .line 270
    move-object v13, v11

    .line 271
    move-object v11, v9

    .line 272
    move-object v9, v7

    .line 273
    new-instance v7, LE9/q1;

    .line 274
    .line 275
    const/4 v14, 0x0

    .line 276
    move v12, v3

    .line 277
    invoke-direct/range {v7 .. v14}, LE9/q1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FLPe/d;I)V

    .line 278
    .line 279
    .line 280
    new-instance v3, LN0/e;

    .line 281
    .line 282
    const v6, -0x4297e015

    .line 283
    .line 284
    .line 285
    invoke-direct {v3, v6, v7, v15}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 286
    .line 287
    .line 288
    const/4 v13, 0x0

    .line 289
    move-object v10, v1

    .line 290
    move-object v14, v2

    .line 291
    move-object v15, v3

    .line 292
    move v11, v4

    .line 293
    move-object v12, v5

    .line 294
    invoke-virtual/range {v10 .. v15}, Ll0/g;->g(ILPe/d;LPe/f;LPe/d;LN0/e;)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_0

    .line 298
    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
