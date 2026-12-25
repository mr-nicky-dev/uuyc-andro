.class public final LDc/h;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    iput v0, p0, LDc/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, LDc/h;->a:I

    iput-object p2, p0, LDc/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LDc/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, LDc/h;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, [Ljava/lang/Object;

    .line 15
    .line 16
    aget-object p1, v0, p1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :pswitch_0
    check-cast p1, LZ0/J;

    .line 21
    .line 22
    const-string v0, "$this$graphicsLayer"

    .line 23
    .line 24
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LDc/h;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lt9/F0;

    .line 30
    .line 31
    invoke-virtual {v0}, Lt9/F0;->b()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1, v0}, LZ0/J;->r(F)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    int-to-float v0, v0

    .line 40
    invoke-virtual {p1}, LZ0/J;->getDensity()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    mul-float/2addr v1, v0

    .line 45
    invoke-virtual {p1, v1}, LZ0/J;->j(F)V

    .line 46
    .line 47
    .line 48
    const v0, 0x3f59999a    # 0.85f

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, LZ0/J;->a(F)V

    .line 52
    .line 53
    .line 54
    sget-object p1, LAe/C;->a:LAe/C;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_1
    check-cast p1, LZ0/A;

    .line 58
    .line 59
    iget-object p1, p1, LZ0/A;->a:[F

    .line 60
    .line 61
    iget-object v0, p0, LDc/h;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lo1/y;

    .line 64
    .line 65
    invoke-interface {v0}, Lo1/y;->h()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    invoke-static {v0}, Lo1/k0;->i(Lo1/y;)Lo1/y;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1, v0, p1}, Lo1/y;->m(Lo1/y;[F)V

    .line 76
    .line 77
    .line 78
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_2
    check-cast p1, Lo1/y;

    .line 82
    .line 83
    iget-object v0, p0, LDc/h;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lr0/P;

    .line 86
    .line 87
    invoke-virtual {v0}, Lr0/P;->d()Lr0/k0;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    iput-object p1, v0, Lr0/k0;->c:Lo1/y;

    .line 94
    .line 95
    :cond_1
    sget-object p1, LAe/C;->a:LAe/C;

    .line 96
    .line 97
    return-object p1

    .line 98
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iget-object v0, p0, LDc/h;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lk1/y;

    .line 107
    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    iput-boolean p1, v0, Lk1/y;->d:Z

    .line 111
    .line 112
    :cond_2
    sget-object p1, LAe/C;->a:LAe/C;

    .line 113
    .line 114
    return-object p1

    .line 115
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 116
    .line 117
    iget-object p1, p0, LDc/h;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, LL3/z;

    .line 120
    .line 121
    iget-object v0, p1, LL3/z;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lkf/Z;

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-virtual {v0, v1}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iput-object v1, p1, LL3/z;->c:Ljava/lang/Object;

    .line 130
    .line 131
    sget-object p1, LAe/C;->a:LAe/C;

    .line 132
    .line 133
    return-object p1

    .line 134
    :pswitch_5
    check-cast p1, LT1/b;

    .line 135
    .line 136
    const-string v0, "$this$constrainAs"

    .line 137
    .line 138
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p1, LT1/b;->e:LU3/l;

    .line 142
    .line 143
    iget-object v1, p0, LDc/h;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, LT1/c;

    .line 146
    .line 147
    iget-object v2, v1, LT1/c;->d:LT1/d;

    .line 148
    .line 149
    invoke-static {v0, v2}, LU3/l;->s(LU3/l;LT1/d;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p1, LT1/b;->d:Lc5/a;

    .line 153
    .line 154
    iget-object v2, v1, LT1/c;->c:LT1/e;

    .line 155
    .line 156
    invoke-static {v0, v2}, Lc5/a;->l(Lc5/a;LT1/e;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p1, LT1/b;->f:Lc5/a;

    .line 160
    .line 161
    iget-object v2, v1, LT1/c;->e:LT1/e;

    .line 162
    .line 163
    invoke-static {v0, v2}, Lc5/a;->l(Lc5/a;LT1/e;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p1, LT1/b;->g:LU3/l;

    .line 167
    .line 168
    iget-object v1, v1, LT1/c;->f:LT1/d;

    .line 169
    .line 170
    invoke-static {v0, v1}, LU3/l;->s(LU3/l;LT1/d;)V

    .line 171
    .line 172
    .line 173
    new-instance v0, LT1/k;

    .line 174
    .line 175
    const-string v1, "spread"

    .line 176
    .line 177
    invoke-direct {v0, v1}, LT1/k;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0}, LT1/b;->a(LT1/k;)V

    .line 181
    .line 182
    .line 183
    new-instance v0, LT1/k;

    .line 184
    .line 185
    invoke-direct {v0, v1}, LT1/k;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p1, LT1/b;->i:LT1/a;

    .line 189
    .line 190
    sget-object v1, LT1/b;->k:[LXe/e;

    .line 191
    .line 192
    const/4 v2, 0x1

    .line 193
    aget-object v1, v1, v2

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    const-string v2, "property"

    .line 199
    .line 200
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v2, p1, LF4/f;->b:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v0, p1, LF4/f;->b:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-virtual {p1, v1, v2, v0}, LT1/a;->u(LXe/e;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object p1, LAe/C;->a:LAe/C;

    .line 211
    .line 212
    return-object p1

    .line 213
    :pswitch_6
    check-cast p1, Landroid/content/Context;

    .line 214
    .line 215
    const-string v0, "it"

    .line 216
    .line 217
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, LDc/h;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p1, LNd/c;

    .line 223
    .line 224
    iget-object p1, p1, LNd/c;->h:Landroid/webkit/WebView;

    .line 225
    .line 226
    return-object p1

    .line 227
    :pswitch_7
    check-cast p1, LT1/b;

    .line 228
    .line 229
    const-string v0, "$this$constrainAs"

    .line 230
    .line 231
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    new-instance v0, LT1/k;

    .line 235
    .line 236
    const-string v1, "parent"

    .line 237
    .line 238
    invoke-direct {v0, v1}, LT1/k;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v0}, LT1/b;->a(LT1/k;)V

    .line 242
    .line 243
    .line 244
    new-instance v0, LT1/k;

    .line 245
    .line 246
    invoke-direct {v0, v1}, LT1/k;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, p1, LT1/b;->i:LT1/a;

    .line 250
    .line 251
    sget-object v2, LT1/b;->k:[LXe/e;

    .line 252
    .line 253
    const/4 v3, 0x1

    .line 254
    aget-object v3, v2, v3

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    const-string v4, "property"

    .line 260
    .line 261
    invoke-static {v3, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object v5, v1, LF4/f;->b:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v0, v1, LF4/f;->b:Ljava/lang/Object;

    .line 267
    .line 268
    invoke-virtual {v1, v3, v5, v0}, LT1/a;->u(LXe/e;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, LDc/h;->b:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, LF0/R0;

    .line 274
    .line 275
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_3

    .line 286
    .line 287
    sget-object v0, LT1/o;->c:LT1/o;

    .line 288
    .line 289
    goto :goto_0

    .line 290
    :cond_3
    sget-object v0, LT1/o;->b:LT1/o;

    .line 291
    .line 292
    :goto_0
    iget-object p1, p1, LT1/b;->j:LT1/a;

    .line 293
    .line 294
    const/4 v1, 0x2

    .line 295
    aget-object v1, v2, v1

    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-static {v1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget-object v2, p1, LF4/f;->b:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v0, p1, LF4/f;->b:Ljava/lang/Object;

    .line 306
    .line 307
    invoke-virtual {p1, v1, v2, v0}, LT1/a;->u(LXe/e;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    sget-object p1, LAe/C;->a:LAe/C;

    .line 311
    .line 312
    return-object p1

    .line 313
    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    iget-object v0, p0, LDc/h;->b:Ljava/lang/Object;

    .line 320
    .line 321
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    const/4 p1, 0x0

    .line 325
    return-object p1

    .line 326
    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    .line 327
    .line 328
    iget-object p1, p0, LDc/h;->b:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast p1, Lcom/remote/widget/dialog/MessageDialog;

    .line 331
    .line 332
    invoke-virtual {p1}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 333
    .line 334
    .line 335
    sget-object p1, LAe/C;->a:LAe/C;

    .line 336
    .line 337
    return-object p1

    .line 338
    nop

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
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
