.class public final synthetic LM9/Y;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LPe/d;

.field public final synthetic c:F

.field public final synthetic d:LPe/d;

.field public final synthetic e:LF0/H0;

.field public final synthetic f:LF0/b0;

.field public final synthetic g:LF0/b0;

.field public final synthetic h:LF0/b0;

.field public final synthetic i:LF0/b0;

.field public final synthetic j:LF0/b0;


# direct methods
.method public synthetic constructor <init>(LPe/d;FLPe/d;LF0/H0;LF0/b0;LF0/b0;LF0/b0;LF0/b0;LF0/b0;I)V
    .locals 0

    .line 1
    iput p10, p0, LM9/Y;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LM9/Y;->b:LPe/d;

    .line 4
    .line 5
    iput p2, p0, LM9/Y;->c:F

    .line 6
    .line 7
    iput-object p3, p0, LM9/Y;->d:LPe/d;

    .line 8
    .line 9
    iput-object p4, p0, LM9/Y;->e:LF0/H0;

    .line 10
    .line 11
    iput-object p5, p0, LM9/Y;->f:LF0/b0;

    .line 12
    .line 13
    iput-object p6, p0, LM9/Y;->g:LF0/b0;

    .line 14
    .line 15
    iput-object p7, p0, LM9/Y;->h:LF0/b0;

    .line 16
    .line 17
    iput-object p8, p0, LM9/Y;->i:LF0/b0;

    .line 18
    .line 19
    iput-object p9, p0, LM9/Y;->j:LF0/b0;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LM9/Y;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LM9/Y;->h:LF0/b0;

    .line 7
    .line 8
    check-cast v0, LF0/F0;

    .line 9
    .line 10
    iget-object v1, p0, LM9/Y;->i:LF0/b0;

    .line 11
    .line 12
    check-cast v1, LF0/F0;

    .line 13
    .line 14
    iget-object v2, p0, LM9/Y;->j:LF0/b0;

    .line 15
    .line 16
    check-cast v2, LF0/F0;

    .line 17
    .line 18
    check-cast p1, Lk1/t;

    .line 19
    .line 20
    check-cast p2, LY0/b;

    .line 21
    .line 22
    const-string p2, "change"

    .line 23
    .line 24
    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lk1/t;->a()V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, LM9/Y;->e:LF0/H0;

    .line 31
    .line 32
    invoke-virtual {p2}, LF0/H0;->g()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    invoke-static {v3, p2}, Lm5/b;->c(ILF0/H0;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, LM9/Y;->f:LF0/b0;

    .line 42
    .line 43
    invoke-interface {p2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lo1/y;

    .line 48
    .line 49
    if-nez p2, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-wide v3, p1, Lk1/t;->c:J

    .line 53
    .line 54
    invoke-interface {p2, v3, v4}, Lo1/y;->R(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    iget-object v3, p0, LM9/Y;->g:LF0/b0;

    .line 59
    .line 60
    invoke-interface {v3}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, LY0/b;

    .line 65
    .line 66
    iget-wide v4, v4, LY0/b;->a:J

    .line 67
    .line 68
    invoke-static {p1, p2, v4, v5}, LY0/b;->g(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    new-instance v6, LY0/b;

    .line 73
    .line 74
    invoke-direct {v6, p1, p2}, LY0/b;-><init>(J)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v3, v6}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, LF0/F0;->g()F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const/16 p2, 0x20

    .line 85
    .line 86
    shr-long v6, v4, p2

    .line 87
    .line 88
    long-to-int p2, v6

    .line 89
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    add-float/2addr p2, p1

    .line 94
    invoke-virtual {v1}, LF0/F0;->g()F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object v3, p0, LM9/Y;->b:LPe/d;

    .line 103
    .line 104
    invoke-interface {v3, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    const/4 v3, 0x0

    .line 115
    invoke-static {p2, v3, p1}, Lw7/c;->m(FFF)F

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-virtual {v0, p1}, LF0/F0;->i(F)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, LF0/F0;->g()F

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    const-wide v6, 0xffffffffL

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    and-long v3, v4, v6

    .line 132
    .line 133
    long-to-int p2, v3

    .line 134
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    add-float/2addr p2, p1

    .line 139
    invoke-virtual {v1}, LF0/F0;->g()F

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object v0, p0, LM9/Y;->d:LPe/d;

    .line 148
    .line 149
    invoke-interface {v0, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    iget v0, p0, LM9/Y;->c:F

    .line 160
    .line 161
    invoke-static {p2, v0, p1}, Lw7/c;->m(FFF)F

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    invoke-virtual {v2, p1}, LF0/F0;->i(F)V

    .line 166
    .line 167
    .line 168
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 169
    .line 170
    return-object p1

    .line 171
    :pswitch_0
    check-cast p1, Lk1/t;

    .line 172
    .line 173
    check-cast p2, LY0/b;

    .line 174
    .line 175
    const-string p2, "change"

    .line 176
    .line 177
    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lk1/t;->a()V

    .line 181
    .line 182
    .line 183
    iget-object p2, p0, LM9/Y;->e:LF0/H0;

    .line 184
    .line 185
    invoke-virtual {p2}, LF0/H0;->g()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    add-int/lit8 v0, v0, 0x1

    .line 190
    .line 191
    invoke-static {v0, p2}, LB/e;->m(ILF0/H0;)V

    .line 192
    .line 193
    .line 194
    iget-object p2, p0, LM9/Y;->f:LF0/b0;

    .line 195
    .line 196
    invoke-interface {p2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    check-cast p2, Lo1/y;

    .line 201
    .line 202
    if-nez p2, :cond_1

    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :cond_1
    iget-wide v0, p1, Lk1/t;->c:J

    .line 207
    .line 208
    invoke-interface {p2, v0, v1}, Lo1/y;->R(J)J

    .line 209
    .line 210
    .line 211
    move-result-wide p1

    .line 212
    iget-object v0, p0, LM9/Y;->g:LF0/b0;

    .line 213
    .line 214
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, LY0/b;

    .line 219
    .line 220
    iget-wide v1, v1, LY0/b;->a:J

    .line 221
    .line 222
    invoke-static {p1, p2, v1, v2}, LY0/b;->g(JJ)J

    .line 223
    .line 224
    .line 225
    move-result-wide v1

    .line 226
    new-instance v3, LY0/b;

    .line 227
    .line 228
    invoke-direct {v3, p1, p2}, LY0/b;-><init>(J)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v0, v3}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, LM9/Y;->h:LF0/b0;

    .line 235
    .line 236
    invoke-static {p1}, LB/e;->n(LF0/b0;)F

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    const/16 v0, 0x20

    .line 241
    .line 242
    shr-long v3, v1, v0

    .line 243
    .line 244
    long-to-int v0, v3

    .line 245
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    add-float/2addr v0, p2

    .line 250
    iget-object p2, p0, LM9/Y;->i:LF0/b0;

    .line 251
    .line 252
    invoke-static {p2}, LB/e;->l(LF0/b0;)F

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    iget-object v4, p0, LM9/Y;->b:LPe/d;

    .line 261
    .line 262
    invoke-interface {v4, v3}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Ljava/lang/Number;

    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    const/4 v4, 0x0

    .line 273
    invoke-static {v0, v4, v3}, Lw7/c;->m(FFF)F

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-interface {p1, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, LM9/Y;->j:LF0/b0;

    .line 285
    .line 286
    invoke-static {p1}, LB/e;->o(LF0/b0;)F

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    const-wide v3, 0xffffffffL

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    and-long/2addr v1, v3

    .line 296
    long-to-int v1, v1

    .line 297
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    add-float/2addr v1, v0

    .line 302
    invoke-interface {p2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    check-cast p2, Ljava/lang/Number;

    .line 307
    .line 308
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 309
    .line 310
    .line 311
    move-result p2

    .line 312
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    iget-object v0, p0, LM9/Y;->d:LPe/d;

    .line 317
    .line 318
    invoke-interface {v0, p2}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    check-cast p2, Ljava/lang/Number;

    .line 323
    .line 324
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 325
    .line 326
    .line 327
    move-result p2

    .line 328
    iget v0, p0, LM9/Y;->c:F

    .line 329
    .line 330
    invoke-static {v1, v0, p2}, Lw7/c;->m(FFF)F

    .line 331
    .line 332
    .line 333
    move-result p2

    .line 334
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    invoke-interface {p1, p2}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :goto_1
    sget-object p1, LAe/C;->a:LAe/C;

    .line 342
    .line 343
    return-object p1

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
