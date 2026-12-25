.class public final synthetic LD9/d1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:LL8/n;

.field public final synthetic g:LNe/d;

.field public final synthetic h:LNe/a;

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IFFLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LL8/n;LNe/d;LNe/a;FI)V
    .locals 0

    .line 1
    iput p13, p0, LD9/d1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LD9/d1;->b:Ljava/util/List;

    .line 4
    .line 5
    iput p2, p0, LD9/d1;->c:I

    .line 6
    .line 7
    iput p3, p0, LD9/d1;->d:F

    .line 8
    .line 9
    iput p4, p0, LD9/d1;->e:F

    .line 10
    .line 11
    iput-object p5, p0, LD9/d1;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, LD9/d1;->k:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, LD9/d1;->l:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p8, p0, LD9/d1;->m:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p9, p0, LD9/d1;->f:LL8/n;

    .line 20
    .line 21
    iput-object p10, p0, LD9/d1;->g:LNe/d;

    .line 22
    .line 23
    iput-object p11, p0, LD9/d1;->h:LNe/a;

    .line 24
    .line 25
    iput p12, p0, LD9/d1;->i:F

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LD9/d1;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, LD9/d1;->j:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v6, v1

    .line 11
    check-cast v6, Lj9/b;

    .line 12
    .line 13
    iget-object v1, v0, LD9/d1;->k:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v7, v1

    .line 16
    check-cast v7, Lj9/k;

    .line 17
    .line 18
    iget-object v1, v0, LD9/d1;->l:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v8, v1

    .line 21
    check-cast v8, Lj9/k;

    .line 22
    .line 23
    iget-object v1, v0, LD9/d1;->m:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v9, v1

    .line 26
    check-cast v9, Lj9/k;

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
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v14, LD9/f1;

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    iget v4, v0, LD9/d1;->c:I

    .line 41
    .line 42
    invoke-direct {v14, v4, v2}, LD9/f1;-><init>(II)V

    .line 43
    .line 44
    .line 45
    new-instance v2, LJ9/d;

    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    iget v3, v0, LD9/d1;->d:F

    .line 49
    .line 50
    iget v5, v0, LD9/d1;->e:F

    .line 51
    .line 52
    iget-object v10, v0, LD9/d1;->f:LL8/n;

    .line 53
    .line 54
    iget-object v11, v0, LD9/d1;->g:LNe/d;

    .line 55
    .line 56
    iget-object v12, v0, LD9/d1;->h:LNe/a;

    .line 57
    .line 58
    invoke-direct/range {v2 .. v13}, LJ9/d;-><init>(FIFLj9/b;Lj9/k;Lj9/k;Lj9/k;LL8/n;LNe/d;LNe/a;I)V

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
    invoke-static {v1, v14, v6, v2}, Ll0/g;->f(Ll0/g;LNe/d;LN0/e;I)V

    .line 72
    .line 73
    .line 74
    new-instance v6, LD9/f1;

    .line 75
    .line 76
    const/4 v10, 0x7

    .line 77
    invoke-direct {v6, v4, v10}, LD9/f1;-><init>(II)V

    .line 78
    .line 79
    .line 80
    new-instance v4, LD9/i1;

    .line 81
    .line 82
    const/4 v10, 0x1

    .line 83
    iget v12, v0, LD9/d1;->i:F

    .line 84
    .line 85
    invoke-direct {v4, v12, v5, v10}, LD9/i1;-><init>(FFI)V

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
    invoke-static {v1, v6, v5, v2}, Ll0/g;->f(Ll0/g;LNe/d;LN0/e;I)V

    .line 97
    .line 98
    .line 99
    new-instance v2, LC0/O;

    .line 100
    .line 101
    const/16 v4, 0x10

    .line 102
    .line 103
    invoke-direct {v2, v4}, LC0/O;-><init>(I)V

    .line 104
    .line 105
    .line 106
    move-object v10, v8

    .line 107
    iget-object v8, v0, LD9/d1;->b:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    new-instance v5, LB9/p1;

    .line 114
    .line 115
    const/4 v6, 0x6

    .line 116
    invoke-direct {v5, v6, v2, v8}, LB9/p1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, LAa/y;

    .line 120
    .line 121
    const/4 v6, 0x5

    .line 122
    invoke-direct {v2, v6, v8}, LAa/y;-><init>(ILjava/util/List;)V

    .line 123
    .line 124
    .line 125
    move-object v13, v11

    .line 126
    move-object v11, v9

    .line 127
    move-object v9, v7

    .line 128
    new-instance v7, LD9/t1;

    .line 129
    .line 130
    const/4 v14, 0x1

    .line 131
    move v12, v3

    .line 132
    invoke-direct/range {v7 .. v14}, LD9/t1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FLNe/d;I)V

    .line 133
    .line 134
    .line 135
    new-instance v3, LN0/e;

    .line 136
    .line 137
    const v6, -0x4297e015

    .line 138
    .line 139
    .line 140
    invoke-direct {v3, v6, v7, v15}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 141
    .line 142
    .line 143
    const/4 v13, 0x0

    .line 144
    move-object v10, v1

    .line 145
    move-object v14, v2

    .line 146
    move-object v15, v3

    .line 147
    move v11, v4

    .line 148
    move-object v12, v5

    .line 149
    invoke-virtual/range {v10 .. v15}, Ll0/g;->g(ILNe/d;LNe/f;LNe/d;LN0/e;)V

    .line 150
    .line 151
    .line 152
    :goto_0
    sget-object v1, Lye/A;->a:Lye/A;

    .line 153
    .line 154
    return-object v1

    .line 155
    :pswitch_0
    iget-object v1, v0, LD9/d1;->j:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v6, v1

    .line 158
    check-cast v6, LX9/g;

    .line 159
    .line 160
    iget-object v1, v0, LD9/d1;->k:Ljava/lang/Object;

    .line 161
    .line 162
    move-object v7, v1

    .line 163
    check-cast v7, LX9/d0;

    .line 164
    .line 165
    iget-object v1, v0, LD9/d1;->l:Ljava/lang/Object;

    .line 166
    .line 167
    move-object v8, v1

    .line 168
    check-cast v8, LX9/d0;

    .line 169
    .line 170
    iget-object v1, v0, LD9/d1;->m:Ljava/lang/Object;

    .line 171
    .line 172
    move-object v9, v1

    .line 173
    check-cast v9, LX9/d0;

    .line 174
    .line 175
    move-object/from16 v1, p1

    .line 176
    .line 177
    check-cast v1, Ll0/g;

    .line 178
    .line 179
    const-string v2, "$this$LazyVerticalGrid"

    .line 180
    .line 181
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance v14, LD9/f1;

    .line 185
    .line 186
    const/4 v2, 0x0

    .line 187
    iget v4, v0, LD9/d1;->c:I

    .line 188
    .line 189
    invoke-direct {v14, v4, v2}, LD9/f1;-><init>(II)V

    .line 190
    .line 191
    .line 192
    new-instance v2, LD9/g1;

    .line 193
    .line 194
    const/4 v13, 0x0

    .line 195
    iget v3, v0, LD9/d1;->d:F

    .line 196
    .line 197
    iget v5, v0, LD9/d1;->e:F

    .line 198
    .line 199
    iget-object v10, v0, LD9/d1;->f:LL8/n;

    .line 200
    .line 201
    iget-object v11, v0, LD9/d1;->g:LNe/d;

    .line 202
    .line 203
    iget-object v12, v0, LD9/d1;->h:LNe/a;

    .line 204
    .line 205
    invoke-direct/range {v2 .. v13}, LD9/g1;-><init>(FIFLX9/g;LX9/d0;LX9/d0;LX9/d0;LL8/n;LNe/d;LNe/a;I)V

    .line 206
    .line 207
    .line 208
    new-instance v6, LN0/e;

    .line 209
    .line 210
    const v10, 0x77b6ea18

    .line 211
    .line 212
    .line 213
    const/4 v15, 0x1

    .line 214
    invoke-direct {v6, v10, v2, v15}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 215
    .line 216
    .line 217
    const/4 v2, 0x5

    .line 218
    invoke-static {v1, v14, v6, v2}, Ll0/g;->f(Ll0/g;LNe/d;LN0/e;I)V

    .line 219
    .line 220
    .line 221
    new-instance v6, LD9/f1;

    .line 222
    .line 223
    const/4 v10, 0x1

    .line 224
    invoke-direct {v6, v4, v10}, LD9/f1;-><init>(II)V

    .line 225
    .line 226
    .line 227
    new-instance v4, LD9/i1;

    .line 228
    .line 229
    const/4 v10, 0x0

    .line 230
    iget v12, v0, LD9/d1;->i:F

    .line 231
    .line 232
    invoke-direct {v4, v12, v5, v10}, LD9/i1;-><init>(FFI)V

    .line 233
    .line 234
    .line 235
    new-instance v5, LN0/e;

    .line 236
    .line 237
    const v10, 0x43691481

    .line 238
    .line 239
    .line 240
    invoke-direct {v5, v10, v4, v15}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 241
    .line 242
    .line 243
    invoke-static {v1, v6, v5, v2}, Ll0/g;->f(Ll0/g;LNe/d;LN0/e;I)V

    .line 244
    .line 245
    .line 246
    new-instance v2, LC0/O;

    .line 247
    .line 248
    const/4 v4, 0x5

    .line 249
    invoke-direct {v2, v4}, LC0/O;-><init>(I)V

    .line 250
    .line 251
    .line 252
    move-object v10, v8

    .line 253
    iget-object v8, v0, LD9/d1;->b:Ljava/util/List;

    .line 254
    .line 255
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    new-instance v5, LB9/p1;

    .line 260
    .line 261
    const/4 v6, 0x2

    .line 262
    invoke-direct {v5, v6, v2, v8}, LB9/p1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    new-instance v2, LAa/y;

    .line 266
    .line 267
    const/4 v6, 0x3

    .line 268
    invoke-direct {v2, v6, v8}, LAa/y;-><init>(ILjava/util/List;)V

    .line 269
    .line 270
    .line 271
    move-object v13, v11

    .line 272
    move-object v11, v9

    .line 273
    move-object v9, v7

    .line 274
    new-instance v7, LD9/t1;

    .line 275
    .line 276
    const/4 v14, 0x0

    .line 277
    move v12, v3

    .line 278
    invoke-direct/range {v7 .. v14}, LD9/t1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FLNe/d;I)V

    .line 279
    .line 280
    .line 281
    new-instance v3, LN0/e;

    .line 282
    .line 283
    const v6, -0x4297e015

    .line 284
    .line 285
    .line 286
    invoke-direct {v3, v6, v7, v15}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 287
    .line 288
    .line 289
    const/4 v13, 0x0

    .line 290
    move-object v10, v1

    .line 291
    move-object v14, v2

    .line 292
    move-object v15, v3

    .line 293
    move v11, v4

    .line 294
    move-object v12, v5

    .line 295
    invoke-virtual/range {v10 .. v15}, Ll0/g;->g(ILNe/d;LNe/f;LNe/d;LN0/e;)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
