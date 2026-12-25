.class public final synthetic Ls9/M;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LNe/d;LNe/d;LNe/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ls9/M;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p7, p0, Ls9/M;->d:Z

    iput-object p6, p0, Ls9/M;->b:Ljava/util/List;

    iput-object p4, p0, Ls9/M;->c:Ljava/lang/Object;

    iput-object p5, p0, Ls9/M;->e:Ljava/lang/Object;

    iput-object p1, p0, Ls9/M;->f:Ljava/lang/Object;

    iput-object p2, p0, Ls9/M;->g:Ljava/lang/Object;

    iput-object p3, p0, Ls9/M;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ls9/J0;ZLe9/G1;Ljava/util/Set;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ls9/M;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9/M;->b:Ljava/util/List;

    iput-object p2, p0, Ls9/M;->e:Ljava/lang/Object;

    iput-object p3, p0, Ls9/M;->c:Ljava/lang/Object;

    iput-object p4, p0, Ls9/M;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Ls9/M;->d:Z

    iput-object p6, p0, Ls9/M;->g:Ljava/lang/Object;

    iput-object p7, p0, Ls9/M;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Le9/A3;LF0/b0;ZLU9/v;LF0/b0;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Ls9/M;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9/M;->b:Ljava/util/List;

    iput-object p2, p0, Ls9/M;->c:Ljava/lang/Object;

    iput-object p3, p0, Ls9/M;->e:Ljava/lang/Object;

    iput-object p4, p0, Ls9/M;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Ls9/M;->d:Z

    iput-object p6, p0, Ls9/M;->g:Ljava/lang/Object;

    iput-object p7, p0, Ls9/M;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ls9/M;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls9/M;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    iget-object v1, p0, Ls9/M;->e:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v6, v1

    .line 13
    check-cast v6, Le9/A3;

    .line 14
    .line 15
    iget-object v1, p0, Ls9/M;->f:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, LF0/S0;

    .line 19
    .line 20
    iget-object v1, p0, Ls9/M;->g:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v7, v1

    .line 23
    check-cast v7, LU9/v;

    .line 24
    .line 25
    iget-object v1, p0, Ls9/M;->h:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, LF0/S0;

    .line 28
    .line 29
    check-cast p1, Lk0/h;

    .line 30
    .line 31
    const-string v2, "$this$LazyColumn"

    .line 32
    .line 33
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Ls9/M;->b:Ljava/util/List;

    .line 37
    .line 38
    move-object v2, v3

    .line 39
    check-cast v2, Ljava/util/Collection;

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v8, 0x2

    .line 46
    iget-boolean v5, p0, Ls9/M;->d:Z

    .line 47
    .line 48
    const v9, 0x799532c4

    .line 49
    .line 50
    .line 51
    const/4 v10, 0x1

    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    new-instance v2, LF9/k;

    .line 55
    .line 56
    const/16 v11, 0x13

    .line 57
    .line 58
    invoke-direct {v2, v3, v6, v4, v11}, LF9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    new-instance v11, LN0/e;

    .line 62
    .line 63
    const v12, -0x4e5a68f1

    .line 64
    .line 65
    .line 66
    invoke-direct {v11, v12, v2, v10}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 67
    .line 68
    .line 69
    const-string v2, "online_header"

    .line 70
    .line 71
    invoke-static {p1, v2, v11, v8}, Lk0/h;->f(Lk0/h;Ljava/lang/String;LN0/e;I)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Ls9/N0;

    .line 75
    .line 76
    const/4 v11, 0x5

    .line 77
    invoke-direct {v2, v11}, Ls9/N0;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    new-instance v12, Ls9/Q1;

    .line 85
    .line 86
    const/4 v13, 0x0

    .line 87
    invoke-direct {v12, v2, v3, v13}, Ls9/Q1;-><init>(Lye/e;Ljava/util/List;I)V

    .line 88
    .line 89
    .line 90
    new-instance v13, LAa/y;

    .line 91
    .line 92
    const/16 v2, 0x13

    .line 93
    .line 94
    invoke-direct {v13, v2, v3}, LAa/y;-><init>(ILjava/util/List;)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Ls9/R1;

    .line 98
    .line 99
    invoke-direct/range {v2 .. v7}, Ls9/R1;-><init>(Ljava/util/List;LF0/S0;ZLe9/A3;LU9/v;)V

    .line 100
    .line 101
    .line 102
    new-instance v4, LN0/e;

    .line 103
    .line 104
    invoke-direct {v4, v9, v2, v10}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v11, v12, v13, v4}, Lk0/h;->g(ILNe/d;LNe/d;LN0/e;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    move-object v2, v0

    .line 111
    check-cast v2, Ljava/util/Collection;

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_1

    .line 118
    .line 119
    new-instance v2, LK9/z;

    .line 120
    .line 121
    invoke-direct {v2, v3, v0, v6, v1}, LK9/z;-><init>(Ljava/util/List;Ljava/util/List;Le9/A3;LF0/S0;)V

    .line 122
    .line 123
    .line 124
    new-instance v3, LN0/e;

    .line 125
    .line 126
    const v4, 0x2146abc6

    .line 127
    .line 128
    .line 129
    invoke-direct {v3, v4, v2, v10}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 130
    .line 131
    .line 132
    const-string v2, "offline_header"

    .line 133
    .line 134
    invoke-static {p1, v2, v3, v8}, Lk0/h;->f(Lk0/h;Ljava/lang/String;LN0/e;I)V

    .line 135
    .line 136
    .line 137
    new-instance v2, Ls9/N0;

    .line 138
    .line 139
    const/4 v3, 0x6

    .line 140
    invoke-direct {v2, v3}, Ls9/N0;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    new-instance v4, Ls9/Q1;

    .line 148
    .line 149
    const/4 v7, 0x1

    .line 150
    invoke-direct {v4, v2, v0, v7}, Ls9/Q1;-><init>(Lye/e;Ljava/util/List;I)V

    .line 151
    .line 152
    .line 153
    new-instance v2, LAa/y;

    .line 154
    .line 155
    const/16 v7, 0x14

    .line 156
    .line 157
    invoke-direct {v2, v7, v0}, LAa/y;-><init>(ILjava/util/List;)V

    .line 158
    .line 159
    .line 160
    new-instance v7, LG8/H;

    .line 161
    .line 162
    invoke-direct {v7, v0, v1, v5, v6}, LG8/H;-><init>(Ljava/util/List;LF0/S0;ZLe9/A3;)V

    .line 163
    .line 164
    .line 165
    new-instance v0, LN0/e;

    .line 166
    .line 167
    invoke-direct {v0, v9, v7, v10}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v3, v4, v2, v0}, Lk0/h;->g(ILNe/d;LNe/d;LN0/e;)V

    .line 171
    .line 172
    .line 173
    :cond_1
    sget-object p1, Lye/A;->a:Lye/A;

    .line 174
    .line 175
    return-object p1

    .line 176
    :pswitch_0
    iget-object v0, p0, Ls9/M;->c:Ljava/lang/Object;

    .line 177
    .line 178
    move-object v5, v0

    .line 179
    check-cast v5, Ljava/lang/String;

    .line 180
    .line 181
    iget-object v0, p0, Ls9/M;->f:Ljava/lang/Object;

    .line 182
    .line 183
    move-object v6, v0

    .line 184
    check-cast v6, Ls9/J0;

    .line 185
    .line 186
    iget-object v0, p0, Ls9/M;->g:Ljava/lang/Object;

    .line 187
    .line 188
    move-object v8, v0

    .line 189
    check-cast v8, Le9/G1;

    .line 190
    .line 191
    iget-object v0, p0, Ls9/M;->h:Ljava/lang/Object;

    .line 192
    .line 193
    move-object v9, v0

    .line 194
    check-cast v9, Ljava/util/Set;

    .line 195
    .line 196
    check-cast p1, Lk0/h;

    .line 197
    .line 198
    const-string v0, "$this$LazyColumn"

    .line 199
    .line 200
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Ll0/s;

    .line 204
    .line 205
    const/16 v1, 0x1d

    .line 206
    .line 207
    invoke-direct {v0, v1}, Ll0/s;-><init>(I)V

    .line 208
    .line 209
    .line 210
    iget-object v2, p0, Ls9/M;->b:Ljava/util/List;

    .line 211
    .line 212
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    new-instance v11, LB9/p1;

    .line 217
    .line 218
    const/16 v1, 0x18

    .line 219
    .line 220
    invoke-direct {v11, v1, v0, v2}, LB9/p1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    new-instance v0, LAa/y;

    .line 224
    .line 225
    const/16 v1, 0xd

    .line 226
    .line 227
    invoke-direct {v0, v1, v2}, LAa/y;-><init>(ILjava/util/List;)V

    .line 228
    .line 229
    .line 230
    new-instance v1, Ls9/L0;

    .line 231
    .line 232
    iget-object v3, p0, Ls9/M;->e:Ljava/lang/Object;

    .line 233
    .line 234
    iget-boolean v7, p0, Ls9/M;->d:Z

    .line 235
    .line 236
    move-object v4, v2

    .line 237
    invoke-direct/range {v1 .. v9}, Ls9/L0;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Ls9/J0;ZLe9/G1;Ljava/util/Set;)V

    .line 238
    .line 239
    .line 240
    new-instance v2, LN0/e;

    .line 241
    .line 242
    const v3, 0x799532c4

    .line 243
    .line 244
    .line 245
    const/4 v4, 0x1

    .line 246
    invoke-direct {v2, v3, v1, v4}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v10, v11, v0, v2}, Lk0/h;->g(ILNe/d;LNe/d;LN0/e;)V

    .line 250
    .line 251
    .line 252
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 253
    .line 254
    return-object p1

    .line 255
    :pswitch_1
    iget-object v0, p0, Ls9/M;->c:Ljava/lang/Object;

    .line 256
    .line 257
    move-object v5, v0

    .line 258
    check-cast v5, Ljava/lang/String;

    .line 259
    .line 260
    iget-object v0, p0, Ls9/M;->e:Ljava/lang/Object;

    .line 261
    .line 262
    move-object v6, v0

    .line 263
    check-cast v6, Ljava/lang/String;

    .line 264
    .line 265
    iget-object v0, p0, Ls9/M;->f:Ljava/lang/Object;

    .line 266
    .line 267
    move-object v2, v0

    .line 268
    check-cast v2, LNe/d;

    .line 269
    .line 270
    iget-object v0, p0, Ls9/M;->g:Ljava/lang/Object;

    .line 271
    .line 272
    move-object v3, v0

    .line 273
    check-cast v3, LNe/d;

    .line 274
    .line 275
    iget-object v0, p0, Ls9/M;->h:Ljava/lang/Object;

    .line 276
    .line 277
    move-object v4, v0

    .line 278
    check-cast v4, LNe/d;

    .line 279
    .line 280
    check-cast p1, Lk0/h;

    .line 281
    .line 282
    const-string v0, "$this$LazyColumn"

    .line 283
    .line 284
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget-boolean v8, p0, Ls9/M;->d:Z

    .line 288
    .line 289
    if-eqz v8, :cond_2

    .line 290
    .line 291
    sget-object v0, Ls9/u0;->i:LN0/e;

    .line 292
    .line 293
    const/4 v1, 0x2

    .line 294
    const-string v7, "top"

    .line 295
    .line 296
    invoke-static {p1, v7, v0, v1}, Lk0/h;->f(Lk0/h;Ljava/lang/String;LN0/e;I)V

    .line 297
    .line 298
    .line 299
    :cond_2
    new-instance v0, Ls9/q;

    .line 300
    .line 301
    const/4 v1, 0x2

    .line 302
    invoke-direct {v0, v1}, Ls9/q;-><init>(I)V

    .line 303
    .line 304
    .line 305
    iget-object v7, p0, Ls9/M;->b:Ljava/util/List;

    .line 306
    .line 307
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    new-instance v10, LB9/p1;

    .line 312
    .line 313
    const/16 v1, 0x15

    .line 314
    .line 315
    invoke-direct {v10, v1, v0, v7}, LB9/p1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    new-instance v0, LAa/y;

    .line 319
    .line 320
    const/16 v1, 0xb

    .line 321
    .line 322
    invoke-direct {v0, v1, v7}, LAa/y;-><init>(ILjava/util/List;)V

    .line 323
    .line 324
    .line 325
    new-instance v1, Ls9/U;

    .line 326
    .line 327
    invoke-direct/range {v1 .. v8}, Ls9/U;-><init>(LNe/d;LNe/d;LNe/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 328
    .line 329
    .line 330
    new-instance v2, LN0/e;

    .line 331
    .line 332
    const v3, 0x2fd4df92

    .line 333
    .line 334
    .line 335
    const/4 v4, 0x1

    .line 336
    invoke-direct {v2, v3, v1, v4}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1, v9, v10, v0, v2}, Lk0/h;->g(ILNe/d;LNe/d;LN0/e;)V

    .line 340
    .line 341
    .line 342
    goto :goto_0

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
