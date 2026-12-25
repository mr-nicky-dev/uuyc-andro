.class public final synthetic LG8/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;I)V
    .locals 0

    .line 1
    const/16 p3, 0x16

    iput p3, p0, LG8/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LG8/b;->c:I

    iput-object p2, p0, LG8/b;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 2
    iput p3, p0, LG8/b;->a:I

    iput-object p1, p0, LG8/b;->b:Ljava/lang/String;

    iput p2, p0, LG8/b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LG8/b;->a:I

    .line 2
    .line 3
    check-cast p1, LF0/q;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x7

    .line 14
    invoke-static {p2}, LF0/b;->t(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget v0, p0, LG8/b;->c:I

    .line 19
    .line 20
    iget-object v1, p0, LG8/b;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1, p1, p2}, Lt5/a;->g(ILjava/lang/String;LF0/q;I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    iget p2, p0, LG8/b;->c:I

    .line 29
    .line 30
    or-int/lit8 p2, p2, 0x1

    .line 31
    .line 32
    invoke-static {p2}, LF0/b;->t(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iget-object v0, p0, LG8/b;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, p1, p2}, Ls9/D2;->v(Ljava/lang/String;LF0/q;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_1
    iget p2, p0, LG8/b;->c:I

    .line 43
    .line 44
    or-int/lit8 p2, p2, 0x1

    .line 45
    .line 46
    invoke-static {p2}, LF0/b;->t(I)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iget-object v0, p0, LG8/b;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, p1, p2}, Ls9/D2;->t(Ljava/lang/String;LF0/q;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_2
    iget p2, p0, LG8/b;->c:I

    .line 57
    .line 58
    or-int/lit8 p2, p2, 0x1

    .line 59
    .line 60
    invoke-static {p2}, LF0/b;->t(I)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iget-object v0, p0, LG8/b;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, p1, p2}, Ls9/F0;->n1(Ljava/lang/String;LF0/q;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_3
    iget p2, p0, LG8/b;->c:I

    .line 71
    .line 72
    or-int/lit8 p2, p2, 0x1

    .line 73
    .line 74
    invoke-static {p2}, LF0/b;->t(I)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    iget-object v0, p0, LG8/b;->b:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0, p1, p2}, Ls9/F0;->n1(Ljava/lang/String;LF0/q;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_4
    iget p2, p0, LG8/b;->c:I

    .line 85
    .line 86
    or-int/lit8 p2, p2, 0x1

    .line 87
    .line 88
    invoke-static {p2}, LF0/b;->t(I)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    iget-object v0, p0, LG8/b;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v0, p1, p2}, Ls9/p2;->j(Ljava/lang/String;LF0/q;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_5
    iget p2, p0, LG8/b;->c:I

    .line 99
    .line 100
    or-int/lit8 p2, p2, 0x1

    .line 101
    .line 102
    invoke-static {p2}, LF0/b;->t(I)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    iget-object v0, p0, LG8/b;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0, p1, p2}, Ls9/F0;->L0(Ljava/lang/String;LF0/q;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_6
    iget p2, p0, LG8/b;->c:I

    .line 113
    .line 114
    or-int/lit8 p2, p2, 0x1

    .line 115
    .line 116
    invoke-static {p2}, LF0/b;->t(I)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    iget-object v0, p0, LG8/b;->b:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0, p1, p2}, Ls9/F0;->x0(Ljava/lang/String;LF0/q;I)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_7
    iget p2, p0, LG8/b;->c:I

    .line 127
    .line 128
    or-int/lit8 p2, p2, 0x1

    .line 129
    .line 130
    invoke-static {p2}, LF0/b;->t(I)I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    iget-object v0, p0, LG8/b;->b:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v0, p1, p2}, Ls9/F0;->j0(Ljava/lang/String;LF0/q;I)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :pswitch_8
    iget p2, p0, LG8/b;->c:I

    .line 141
    .line 142
    or-int/lit8 p2, p2, 0x1

    .line 143
    .line 144
    invoke-static {p2}, LF0/b;->t(I)I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    iget-object v0, p0, LG8/b;->b:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v0, p1, p2}, Ls9/F0;->b0(Ljava/lang/String;LF0/q;I)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :pswitch_9
    iget p2, p0, LG8/b;->c:I

    .line 156
    .line 157
    or-int/lit8 p2, p2, 0x1

    .line 158
    .line 159
    invoke-static {p2}, LF0/b;->t(I)I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    iget-object v0, p0, LG8/b;->b:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v0, p1, p2}, Ls9/F0;->a0(Ljava/lang/String;LF0/q;I)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :pswitch_a
    iget p2, p0, LG8/b;->c:I

    .line 171
    .line 172
    or-int/lit8 p2, p2, 0x1

    .line 173
    .line 174
    invoke-static {p2}, LF0/b;->t(I)I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    iget-object v0, p0, LG8/b;->b:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v0, p1, p2}, Ls9/F0;->T(Ljava/lang/String;LF0/q;I)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :pswitch_b
    iget p2, p0, LG8/b;->c:I

    .line 186
    .line 187
    or-int/lit8 p2, p2, 0x1

    .line 188
    .line 189
    invoke-static {p2}, LF0/b;->t(I)I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    iget-object v0, p0, LG8/b;->b:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v0, p1, p2}, Ls9/F0;->T(Ljava/lang/String;LF0/q;I)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :pswitch_c
    iget p2, p0, LG8/b;->c:I

    .line 201
    .line 202
    or-int/lit8 p2, p2, 0x1

    .line 203
    .line 204
    invoke-static {p2}, LF0/b;->t(I)I

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    iget-object v0, p0, LG8/b;->b:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v0, p1, p2}, Ls9/F0;->N(Ljava/lang/String;LF0/q;I)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :pswitch_d
    iget p2, p0, LG8/b;->c:I

    .line 216
    .line 217
    or-int/lit8 p2, p2, 0x1

    .line 218
    .line 219
    invoke-static {p2}, LF0/b;->t(I)I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    iget-object v0, p0, LG8/b;->b:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v0, p1, p2}, Ls9/F0;->J(Ljava/lang/String;LF0/q;I)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :pswitch_e
    iget p2, p0, LG8/b;->c:I

    .line 231
    .line 232
    or-int/lit8 p2, p2, 0x1

    .line 233
    .line 234
    invoke-static {p2}, LF0/b;->t(I)I

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    iget-object v0, p0, LG8/b;->b:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v0, p1, p2}, Ls9/F0;->F(Ljava/lang/String;LF0/q;I)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :pswitch_f
    iget p2, p0, LG8/b;->c:I

    .line 246
    .line 247
    or-int/lit8 p2, p2, 0x1

    .line 248
    .line 249
    invoke-static {p2}, LF0/b;->t(I)I

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    iget-object v0, p0, LG8/b;->b:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v0, p1, p2}, Ls9/u0;->R(Ljava/lang/String;LF0/q;I)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :pswitch_10
    iget p2, p0, LG8/b;->c:I

    .line 261
    .line 262
    or-int/lit8 p2, p2, 0x1

    .line 263
    .line 264
    invoke-static {p2}, LF0/b;->t(I)I

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    iget-object v0, p0, LG8/b;->b:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v0, p1, p2}, Ls9/u0;->N(Ljava/lang/String;LF0/q;I)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :pswitch_11
    iget p2, p0, LG8/b;->c:I

    .line 276
    .line 277
    or-int/lit8 p2, p2, 0x1

    .line 278
    .line 279
    invoke-static {p2}, LF0/b;->t(I)I

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    iget-object v0, p0, LG8/b;->b:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v0, p1, p2}, Ls9/u0;->M(Ljava/lang/String;LF0/q;I)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :pswitch_12
    iget p2, p0, LG8/b;->c:I

    .line 291
    .line 292
    or-int/lit8 p2, p2, 0x1

    .line 293
    .line 294
    invoke-static {p2}, LF0/b;->t(I)I

    .line 295
    .line 296
    .line 297
    move-result p2

    .line 298
    iget-object v0, p0, LG8/b;->b:Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v0, p1, p2}, Ls9/u0;->I(Ljava/lang/String;LF0/q;I)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :pswitch_13
    iget p2, p0, LG8/b;->c:I

    .line 306
    .line 307
    or-int/lit8 p2, p2, 0x1

    .line 308
    .line 309
    invoke-static {p2}, LF0/b;->t(I)I

    .line 310
    .line 311
    .line 312
    move-result p2

    .line 313
    iget-object v0, p0, LG8/b;->b:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v0, p1, p2}, Ls9/u0;->E(Ljava/lang/String;LF0/q;I)V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    :pswitch_14
    iget p2, p0, LG8/b;->c:I

    .line 321
    .line 322
    or-int/lit8 p2, p2, 0x1

    .line 323
    .line 324
    invoke-static {p2}, LF0/b;->t(I)I

    .line 325
    .line 326
    .line 327
    move-result p2

    .line 328
    iget-object v0, p0, LG8/b;->b:Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {v0, p1, p2}, LG8/a;->i(Ljava/lang/String;LF0/q;I)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :pswitch_15
    iget p2, p0, LG8/b;->c:I

    .line 336
    .line 337
    or-int/lit8 p2, p2, 0x1

    .line 338
    .line 339
    invoke-static {p2}, LF0/b;->t(I)I

    .line 340
    .line 341
    .line 342
    move-result p2

    .line 343
    iget-object v0, p0, LG8/b;->b:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v0, p1, p2}, LG8/a;->f(Ljava/lang/String;LF0/q;I)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_0

    .line 349
    .line 350
    nop

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
