.class public final LCa/n;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La0/b;La0/b;LEe/e;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LCa/n;->a:I

    .line 1
    iput-object p1, p0, LCa/n;->e:Ljava/lang/Object;

    iput-object p2, p0, LCa/n;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/Serializable;ILjava/lang/Object;Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 2
    iput p6, p0, LCa/n;->a:I

    iput-object p1, p0, LCa/n;->d:Ljava/lang/Object;

    iput p2, p0, LCa/n;->c:I

    iput-object p3, p0, LCa/n;->e:Ljava/lang/Object;

    iput-object p4, p0, LCa/n;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 3
    iput p3, p0, LCa/n;->a:I

    iput-object p1, p0, LCa/n;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 4
    iput p5, p0, LCa/n;->a:I

    iput-object p1, p0, LCa/n;->d:Ljava/lang/Object;

    iput-object p2, p0, LCa/n;->e:Ljava/lang/Object;

    iput-object p3, p0, LCa/n;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;LEe/e;I)V
    .locals 0

    .line 5
    iput p6, p0, LCa/n;->a:I

    iput-object p1, p0, LCa/n;->d:Ljava/lang/Object;

    iput-object p2, p0, LCa/n;->e:Ljava/lang/Object;

    iput p3, p0, LCa/n;->c:I

    iput-object p4, p0, LCa/n;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ln0/v;Ljava/util/List;ILEe/e;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, LCa/n;->a:I

    .line 6
    iput-object p1, p0, LCa/n;->d:Ljava/lang/Object;

    iput-object p2, p0, LCa/n;->e:Ljava/lang/Object;

    iput-object p3, p0, LCa/n;->f:Ljava/lang/Object;

    iput p4, p0, LCa/n;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 9

    .line 1
    iget v0, p0, LCa/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, LCa/n;

    .line 7
    .line 8
    iget-object p1, p0, LCa/n;->d:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lkf/Z;

    .line 12
    .line 13
    iget-object p1, p0, LCa/n;->e:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;

    .line 17
    .line 18
    iget-object p1, p0, LCa/n;->f:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, p1

    .line 21
    check-cast v4, Lcom/remote/widget/view/RefreshLoadLayout;

    .line 22
    .line 23
    const/16 v6, 0xe

    .line 24
    .line 25
    move-object v5, p2

    .line 26
    invoke-direct/range {v1 .. v6}, LCa/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    move-object v7, p2

    .line 31
    new-instance v2, LCa/n;

    .line 32
    .line 33
    iget-object p1, p0, LCa/n;->d:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    check-cast v3, Lkf/Z;

    .line 37
    .line 38
    iget-object p1, p0, LCa/n;->e:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v4, p1

    .line 41
    check-cast v4, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;

    .line 42
    .line 43
    iget-object p1, p0, LCa/n;->f:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v5, p1

    .line 46
    check-cast v5, Lcom/remote/widget/view/RefreshLoadLayout;

    .line 47
    .line 48
    move-object v6, v7

    .line 49
    const/16 v7, 0xd

    .line 50
    .line 51
    invoke-direct/range {v2 .. v7}, LCa/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_1
    move-object v7, p2

    .line 56
    new-instance v2, LCa/n;

    .line 57
    .line 58
    iget-object p1, p0, LCa/n;->d:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v3, p1

    .line 61
    check-cast v3, Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object p1, p0, LCa/n;->e:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v4, p1

    .line 66
    check-cast v4, Ln0/v;

    .line 67
    .line 68
    iget-object p1, p0, LCa/n;->f:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v5, p1

    .line 71
    check-cast v5, Ljava/util/List;

    .line 72
    .line 73
    iget v6, p0, LCa/n;->c:I

    .line 74
    .line 75
    invoke-direct/range {v2 .. v7}, LCa/n;-><init>(Ljava/util/ArrayList;Ln0/v;Ljava/util/List;ILEe/e;)V

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :pswitch_2
    move-object v7, p2

    .line 80
    new-instance p2, LCa/n;

    .line 81
    .line 82
    iget-object v0, p0, LCa/n;->f:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Loa/s;

    .line 85
    .line 86
    const/16 v1, 0xb

    .line 87
    .line 88
    invoke-direct {p2, v0, v7, v1}, LCa/n;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p2, LCa/n;->e:Ljava/lang/Object;

    .line 92
    .line 93
    return-object p2

    .line 94
    :pswitch_3
    move-object v7, p2

    .line 95
    new-instance v2, LCa/n;

    .line 96
    .line 97
    iget-object p1, p0, LCa/n;->d:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v3, p1

    .line 100
    check-cast v3, [Lkf/g;

    .line 101
    .line 102
    iget v4, p0, LCa/n;->c:I

    .line 103
    .line 104
    iget-object p1, p0, LCa/n;->e:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v5, p1

    .line 107
    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 108
    .line 109
    iget-object p1, p0, LCa/n;->f:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v6, p1

    .line 112
    check-cast v6, Ljf/h;

    .line 113
    .line 114
    const/16 v8, 0xa

    .line 115
    .line 116
    invoke-direct/range {v2 .. v8}, LCa/n;-><init>(Ljava/io/Serializable;ILjava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 117
    .line 118
    .line 119
    return-object v2

    .line 120
    :pswitch_4
    move-object v7, p2

    .line 121
    new-instance v2, LCa/n;

    .line 122
    .line 123
    iget-object p1, p0, LCa/n;->d:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v3, p1

    .line 126
    check-cast v3, Ljava/lang/String;

    .line 127
    .line 128
    iget v4, p0, LCa/n;->c:I

    .line 129
    .line 130
    iget-object p1, p0, LCa/n;->e:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v5, p1

    .line 133
    check-cast v5, Ljava/lang/String;

    .line 134
    .line 135
    iget-object p1, p0, LCa/n;->f:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v6, p1

    .line 138
    check-cast v6, LJ9/e0;

    .line 139
    .line 140
    const/16 v8, 0x9

    .line 141
    .line 142
    invoke-direct/range {v2 .. v8}, LCa/n;-><init>(Ljava/io/Serializable;ILjava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 143
    .line 144
    .line 145
    return-object v2

    .line 146
    :pswitch_5
    move-object v7, p2

    .line 147
    new-instance v2, LCa/n;

    .line 148
    .line 149
    iget-object p1, p0, LCa/n;->d:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v3, p1

    .line 152
    check-cast v3, Ljava/lang/String;

    .line 153
    .line 154
    iget v4, p0, LCa/n;->c:I

    .line 155
    .line 156
    iget-object p1, p0, LCa/n;->e:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v5, p1

    .line 159
    check-cast v5, La9/s;

    .line 160
    .line 161
    iget-object p1, p0, LCa/n;->f:Ljava/lang/Object;

    .line 162
    .line 163
    move-object v6, p1

    .line 164
    check-cast v6, La9/l;

    .line 165
    .line 166
    const/16 v8, 0x8

    .line 167
    .line 168
    invoke-direct/range {v2 .. v8}, LCa/n;-><init>(Ljava/io/Serializable;ILjava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 169
    .line 170
    .line 171
    return-object v2

    .line 172
    :pswitch_6
    move-object v7, p2

    .line 173
    new-instance v2, LCa/n;

    .line 174
    .line 175
    iget-object p1, p0, LCa/n;->d:Ljava/lang/Object;

    .line 176
    .line 177
    move-object v3, p1

    .line 178
    check-cast v3, Ljava/util/ArrayList;

    .line 179
    .line 180
    iget v4, p0, LCa/n;->c:I

    .line 181
    .line 182
    iget-object p1, p0, LCa/n;->e:Ljava/lang/Object;

    .line 183
    .line 184
    move-object v5, p1

    .line 185
    check-cast v5, LQ0/t;

    .line 186
    .line 187
    iget-object p1, p0, LCa/n;->f:Ljava/lang/Object;

    .line 188
    .line 189
    move-object v6, p1

    .line 190
    check-cast v6, Lc0/m0;

    .line 191
    .line 192
    const/4 v8, 0x7

    .line 193
    invoke-direct/range {v2 .. v8}, LCa/n;-><init>(Ljava/io/Serializable;ILjava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 194
    .line 195
    .line 196
    return-object v2

    .line 197
    :pswitch_7
    move-object v7, p2

    .line 198
    new-instance v2, LCa/n;

    .line 199
    .line 200
    iget-object p1, p0, LCa/n;->d:Ljava/lang/Object;

    .line 201
    .line 202
    move-object v3, p1

    .line 203
    check-cast v3, LV9/h;

    .line 204
    .line 205
    iget-object p1, p0, LCa/n;->e:Ljava/lang/Object;

    .line 206
    .line 207
    move-object v4, p1

    .line 208
    check-cast v4, Ljava/lang/String;

    .line 209
    .line 210
    iget v5, p0, LCa/n;->c:I

    .line 211
    .line 212
    iget-object p1, p0, LCa/n;->f:Ljava/lang/Object;

    .line 213
    .line 214
    move-object v6, p1

    .line 215
    check-cast v6, Ljava/lang/String;

    .line 216
    .line 217
    const/4 v8, 0x6

    .line 218
    invoke-direct/range {v2 .. v8}, LCa/n;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;LEe/e;I)V

    .line 219
    .line 220
    .line 221
    return-object v2

    .line 222
    :pswitch_8
    move-object v7, p2

    .line 223
    new-instance v2, LCa/n;

    .line 224
    .line 225
    iget-object p1, p0, LCa/n;->d:Ljava/lang/Object;

    .line 226
    .line 227
    move-object v3, p1

    .line 228
    check-cast v3, LRa/q;

    .line 229
    .line 230
    iget-object p1, p0, LCa/n;->e:Ljava/lang/Object;

    .line 231
    .line 232
    move-object v4, p1

    .line 233
    check-cast v4, Ljava/lang/String;

    .line 234
    .line 235
    iget v5, p0, LCa/n;->c:I

    .line 236
    .line 237
    iget-object p1, p0, LCa/n;->f:Ljava/lang/Object;

    .line 238
    .line 239
    move-object v6, p1

    .line 240
    check-cast v6, Lgf/m;

    .line 241
    .line 242
    const/4 v8, 0x5

    .line 243
    invoke-direct/range {v2 .. v8}, LCa/n;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;LEe/e;I)V

    .line 244
    .line 245
    .line 246
    return-object v2

    .line 247
    :pswitch_9
    move-object v7, p2

    .line 248
    new-instance v2, LCa/n;

    .line 249
    .line 250
    iget-object p1, p0, LCa/n;->d:Ljava/lang/Object;

    .line 251
    .line 252
    move-object v3, p1

    .line 253
    check-cast v3, Ljava/lang/String;

    .line 254
    .line 255
    iget-object p1, p0, LCa/n;->e:Ljava/lang/Object;

    .line 256
    .line 257
    move-object v4, p1

    .line 258
    check-cast v4, Lk0/u;

    .line 259
    .line 260
    iget-object p1, p0, LCa/n;->f:Ljava/lang/Object;

    .line 261
    .line 262
    move-object v5, p1

    .line 263
    check-cast v5, LF0/H0;

    .line 264
    .line 265
    move-object v6, v7

    .line 266
    const/4 v7, 0x4

    .line 267
    invoke-direct/range {v2 .. v7}, LCa/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 268
    .line 269
    .line 270
    return-object v2

    .line 271
    :pswitch_a
    move-object v7, p2

    .line 272
    new-instance p1, LCa/n;

    .line 273
    .line 274
    iget-object p2, p0, LCa/n;->f:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p2, LJ9/m0;

    .line 277
    .line 278
    const/4 v0, 0x3

    .line 279
    invoke-direct {p1, p2, v7, v0}, LCa/n;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 280
    .line 281
    .line 282
    return-object p1

    .line 283
    :pswitch_b
    move-object v7, p2

    .line 284
    new-instance p2, LCa/n;

    .line 285
    .line 286
    iget-object v0, p0, LCa/n;->e:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, La0/b;

    .line 289
    .line 290
    iget-object v1, p0, LCa/n;->f:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v1, La0/b;

    .line 293
    .line 294
    invoke-direct {p2, v0, v1, v7}, LCa/n;-><init>(La0/b;La0/b;LEe/e;)V

    .line 295
    .line 296
    .line 297
    iput-object p1, p2, LCa/n;->d:Ljava/lang/Object;

    .line 298
    .line 299
    return-object p2

    .line 300
    :pswitch_c
    move-object v7, p2

    .line 301
    new-instance p2, LCa/n;

    .line 302
    .line 303
    iget-object v0, p0, LCa/n;->f:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Lcom/remote/scan/ui/ScanCodeActivity;

    .line 306
    .line 307
    const/4 v1, 0x1

    .line 308
    invoke-direct {p2, v0, v7, v1}, LCa/n;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 309
    .line 310
    .line 311
    iput-object p1, p2, LCa/n;->e:Ljava/lang/Object;

    .line 312
    .line 313
    return-object p2

    .line 314
    :pswitch_d
    move-object v7, p2

    .line 315
    new-instance p1, LCa/n;

    .line 316
    .line 317
    iget-object p2, p0, LCa/n;->f:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p2, LCa/o;

    .line 320
    .line 321
    const/4 v0, 0x0

    .line 322
    invoke-direct {p1, p2, v7, v0}, LCa/n;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 323
    .line 324
    .line 325
    return-object p1

    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LCa/n;->a:I

    .line 2
    .line 3
    check-cast p1, Lgf/B;

    .line 4
    .line 5
    check-cast p2, LEe/e;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LCa/n;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LCa/n;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LCa/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LCa/n;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LCa/n;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LCa/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LCa/n;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LCa/n;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LCa/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, LCa/n;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, LCa/n;

    .line 54
    .line 55
    sget-object p2, LAe/C;->a:LAe/C;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, LCa/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, LCa/n;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, LCa/n;

    .line 67
    .line 68
    sget-object p2, LAe/C;->a:LAe/C;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, LCa/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, LCa/n;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, LCa/n;

    .line 80
    .line 81
    sget-object p2, LAe/C;->a:LAe/C;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, LCa/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, LCa/n;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, LCa/n;

    .line 93
    .line 94
    sget-object p2, LAe/C;->a:LAe/C;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, LCa/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_6
    invoke-virtual {p0, p1, p2}, LCa/n;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, LCa/n;

    .line 106
    .line 107
    sget-object p2, LAe/C;->a:LAe/C;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, LCa/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :pswitch_7
    invoke-virtual {p0, p1, p2}, LCa/n;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, LCa/n;

    .line 119
    .line 120
    sget-object p2, LAe/C;->a:LAe/C;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, LCa/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :pswitch_8
    invoke-virtual {p0, p1, p2}, LCa/n;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, LCa/n;

    .line 132
    .line 133
    sget-object p2, LAe/C;->a:LAe/C;

    .line 134
    .line 135
    invoke-virtual {p1, p2}, LCa/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :pswitch_9
    invoke-virtual {p0, p1, p2}, LCa/n;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, LCa/n;

    .line 145
    .line 146
    sget-object p2, LAe/C;->a:LAe/C;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, LCa/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :pswitch_a
    invoke-virtual {p0, p1, p2}, LCa/n;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, LCa/n;

    .line 158
    .line 159
    sget-object p2, LAe/C;->a:LAe/C;

    .line 160
    .line 161
    invoke-virtual {p1, p2}, LCa/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    return-object p1

    .line 166
    :pswitch_b
    invoke-virtual {p0, p1, p2}, LCa/n;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, LCa/n;

    .line 171
    .line 172
    sget-object p2, LAe/C;->a:LAe/C;

    .line 173
    .line 174
    invoke-virtual {p1, p2}, LCa/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    sget-object p1, LFe/a;->a:LFe/a;

    .line 178
    .line 179
    return-object p1

    .line 180
    :pswitch_c
    invoke-virtual {p0, p1, p2}, LCa/n;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, LCa/n;

    .line 185
    .line 186
    sget-object p2, LAe/C;->a:LAe/C;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, LCa/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :pswitch_d
    invoke-virtual {p0, p1, p2}, LCa/n;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, LCa/n;

    .line 198
    .line 199
    sget-object p2, LAe/C;->a:LAe/C;

    .line 200
    .line 201
    invoke-virtual {p1, p2}, LCa/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    return-object p1

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, LCa/n;->a:I

    .line 4
    .line 5
    sget-object v2, Lgf/c0;->a:Lgf/c0;

    .line 6
    .line 7
    const-class v3, Lvb/a;

    .line 8
    .line 9
    const-class v5, Lw8/a;

    .line 10
    .line 11
    const-string v10, "getString(...)"

    .line 12
    .line 13
    const v11, 0x7f14077c

    .line 14
    .line 15
    .line 16
    const/4 v12, 0x4

    .line 17
    const-string v13, "KoinApplication has not been started"

    .line 18
    .line 19
    const/16 v14, 0x1e

    .line 20
    .line 21
    const v16, 0x7f14077a

    .line 22
    .line 23
    .line 24
    const/4 v8, 0x3

    .line 25
    const v17, 0x7f14077b

    .line 26
    .line 27
    .line 28
    move-object/from16 v18, v3

    .line 29
    .line 30
    move-object/from16 v19, v5

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    iget-object v1, v4, LCa/n;->f:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v15, LAe/C;->a:LAe/C;

    .line 36
    .line 37
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    packed-switch v0, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    iget-object v0, v4, LCa/n;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;

    .line 46
    .line 47
    iget-object v2, v4, LCa/n;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lkf/Z;

    .line 50
    .line 51
    sget-object v3, LFe/a;->a:LFe/a;

    .line 52
    .line 53
    iget v13, v4, LCa/n;->c:I

    .line 54
    .line 55
    const/16 v22, 0x0

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    if-eqz v13, :cond_4

    .line 59
    .line 60
    if-eq v13, v6, :cond_3

    .line 61
    .line 62
    if-eq v13, v5, :cond_2

    .line 63
    .line 64
    if-eq v13, v8, :cond_1

    .line 65
    .line 66
    if-ne v13, v12, :cond_0

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_1
    iget v0, v4, LCa/n;->b:I

    .line 80
    .line 81
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_2
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v5, p1

    .line 90
    .line 91
    move v13, v6

    .line 92
    move-object/from16 v9, v22

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103
    .line 104
    iput v6, v4, LCa/n;->c:I

    .line 105
    .line 106
    invoke-virtual {v2, v7, v4}, Lkf/Z;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    if-ne v15, v3, :cond_5

    .line 110
    .line 111
    goto/16 :goto_4

    .line 112
    .line 113
    :cond_5
    :goto_0
    sget-object v7, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->j:[LXe/e;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->n()Lzd/e;

    .line 116
    .line 117
    .line 118
    move-result-object v19

    .line 119
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static/range {v19 .. v19}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    new-instance v18, Lzd/d;

    .line 127
    .line 128
    const/16 v23, 0x0

    .line 129
    .line 130
    move/from16 v21, v6

    .line 131
    .line 132
    move/from16 v20, v6

    .line 133
    .line 134
    invoke-direct/range {v18 .. v23}, Lzd/d;-><init>(Landroidx/lifecycle/Y;ZZLEe/e;I)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v6, v18

    .line 138
    .line 139
    move/from16 v13, v20

    .line 140
    .line 141
    move-object/from16 v9, v22

    .line 142
    .line 143
    invoke-static {v7, v6}, Lm5/d;->N(Lgf/B;LPe/f;)Lgf/H;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    iput v5, v4, LCa/n;->c:I

    .line 148
    .line 149
    invoke-virtual {v6, v4}, Lgf/r0;->t(LEe/e;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    if-ne v5, v3, :cond_6

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_6
    :goto_1
    check-cast v5, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    check-cast v1, Lcom/remote/widget/view/RefreshLoadLayout;

    .line 163
    .line 164
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget v6, Lcom/remote/widget/view/RefreshLoadLayout;->r:I

    .line 168
    .line 169
    invoke-virtual {v1, v13}, Lcom/remote/widget/view/RefreshLoadLayout;->j(Z)V

    .line 170
    .line 171
    .line 172
    if-lez v5, :cond_7

    .line 173
    .line 174
    sget-object v1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 175
    .line 176
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    new-instance v6, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 183
    .line 184
    .line 185
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v1, v11, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v1, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v1, v9, v14}, LZd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LZd/f;I)Landroid/widget/PopupWindow;

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_7
    if-nez v5, :cond_8

    .line 201
    .line 202
    invoke-static/range {v17 .. v17}, LD5/a;->Y(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v0, v1, v9, v14}, LZd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LZd/f;I)Landroid/widget/PopupWindow;

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_8
    invoke-static/range {v16 .. v16}, LD5/a;->Y(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v0, v1, v9, v14}, LZd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LZd/f;I)Landroid/widget/PopupWindow;

    .line 215
    .line 216
    .line 217
    :goto_2
    iput v5, v4, LCa/n;->b:I

    .line 218
    .line 219
    iput v8, v4, LCa/n;->c:I

    .line 220
    .line 221
    const-wide/16 v0, 0x1f4

    .line 222
    .line 223
    invoke-static {v0, v1, v4}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-ne v0, v3, :cond_9

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_9
    move v0, v5

    .line 231
    :goto_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 232
    .line 233
    iput v0, v4, LCa/n;->b:I

    .line 234
    .line 235
    iput v12, v4, LCa/n;->c:I

    .line 236
    .line 237
    invoke-virtual {v2, v1, v4}, Lkf/Z;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    if-ne v15, v3, :cond_a

    .line 241
    .line 242
    :goto_4
    move-object v15, v3

    .line 243
    :cond_a
    :goto_5
    return-object v15

    .line 244
    :pswitch_0
    iget-object v0, v4, LCa/n;->e:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;

    .line 247
    .line 248
    iget-object v2, v4, LCa/n;->d:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v2, Lkf/Z;

    .line 251
    .line 252
    sget-object v6, LFe/a;->a:LFe/a;

    .line 253
    .line 254
    iget v7, v4, LCa/n;->c:I

    .line 255
    .line 256
    if-eqz v7, :cond_f

    .line 257
    .line 258
    if-eq v7, v3, :cond_e

    .line 259
    .line 260
    if-eq v7, v5, :cond_d

    .line 261
    .line 262
    if-eq v7, v8, :cond_c

    .line 263
    .line 264
    if-ne v7, v12, :cond_b

    .line 265
    .line 266
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_b

    .line 270
    .line 271
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 272
    .line 273
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v0

    .line 277
    :cond_c
    iget v0, v4, LCa/n;->b:I

    .line 278
    .line 279
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_9

    .line 283
    .line 284
    :cond_d
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v5, p1

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_e
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_f
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 298
    .line 299
    iput v3, v4, LCa/n;->c:I

    .line 300
    .line 301
    invoke-virtual {v2, v7, v4}, Lkf/Z;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    if-ne v15, v6, :cond_10

    .line 305
    .line 306
    goto :goto_a

    .line 307
    :cond_10
    :goto_6
    sget-object v7, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;->j:[LXe/e;

    .line 308
    .line 309
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;->n()Lzd/e;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-virtual {v7, v3, v3}, Lzd/e;->F(ZZ)Lgf/H;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    iput v5, v4, LCa/n;->c:I

    .line 318
    .line 319
    invoke-virtual {v7, v4}, Lgf/r0;->t(LEe/e;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    if-ne v5, v6, :cond_11

    .line 324
    .line 325
    goto :goto_a

    .line 326
    :cond_11
    :goto_7
    check-cast v5, Ljava/lang/Number;

    .line 327
    .line 328
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    check-cast v1, Lcom/remote/widget/view/RefreshLoadLayout;

    .line 333
    .line 334
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    sget v7, Lcom/remote/widget/view/RefreshLoadLayout;->r:I

    .line 338
    .line 339
    invoke-virtual {v1, v3}, Lcom/remote/widget/view/RefreshLoadLayout;->j(Z)V

    .line 340
    .line 341
    .line 342
    if-lez v5, :cond_12

    .line 343
    .line 344
    sget-object v1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 345
    .line 346
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    new-instance v3, Ljava/lang/Integer;

    .line 351
    .line 352
    invoke-direct {v3, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 353
    .line 354
    .line 355
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-virtual {v1, v11, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-static {v1, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    const/4 v3, 0x0

    .line 367
    invoke-static {v0, v1, v3, v14}, LZd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LZd/f;I)Landroid/widget/PopupWindow;

    .line 368
    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_12
    const/4 v3, 0x0

    .line 372
    if-nez v5, :cond_13

    .line 373
    .line 374
    invoke-static/range {v17 .. v17}, LD5/a;->Y(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-static {v0, v1, v3, v14}, LZd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LZd/f;I)Landroid/widget/PopupWindow;

    .line 379
    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_13
    invoke-static/range {v16 .. v16}, LD5/a;->Y(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-static {v0, v1, v3, v14}, LZd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LZd/f;I)Landroid/widget/PopupWindow;

    .line 387
    .line 388
    .line 389
    :goto_8
    iput v5, v4, LCa/n;->b:I

    .line 390
    .line 391
    iput v8, v4, LCa/n;->c:I

    .line 392
    .line 393
    const-wide/16 v0, 0x1f4

    .line 394
    .line 395
    invoke-static {v0, v1, v4}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    if-ne v0, v6, :cond_14

    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_14
    move v0, v5

    .line 403
    :goto_9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 404
    .line 405
    iput v0, v4, LCa/n;->b:I

    .line 406
    .line 407
    iput v12, v4, LCa/n;->c:I

    .line 408
    .line 409
    invoke-virtual {v2, v1, v4}, Lkf/Z;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    if-ne v15, v6, :cond_15

    .line 413
    .line 414
    :goto_a
    move-object v15, v6

    .line 415
    :cond_15
    :goto_b
    return-object v15

    .line 416
    :pswitch_1
    iget-object v0, v4, LCa/n;->e:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Ln0/v;

    .line 419
    .line 420
    sget-object v2, LFe/a;->a:LFe/a;

    .line 421
    .line 422
    iget v5, v4, LCa/n;->b:I

    .line 423
    .line 424
    if-eqz v5, :cond_17

    .line 425
    .line 426
    if-ne v5, v3, :cond_16

    .line 427
    .line 428
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    goto :goto_e

    .line 432
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 433
    .line 434
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw v0

    .line 438
    :cond_17
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    iget-object v5, v4, LCa/n;->d:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v5, Ljava/util/ArrayList;

    .line 444
    .line 445
    check-cast v1, Ljava/util/List;

    .line 446
    .line 447
    iget v6, v4, LCa/n;->c:I

    .line 448
    .line 449
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    const/4 v9, 0x0

    .line 454
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v7

    .line 458
    if-eqz v7, :cond_19

    .line 459
    .line 460
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    check-cast v7, Lf9/X;

    .line 465
    .line 466
    invoke-interface {v1, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 467
    .line 468
    .line 469
    move-result v7

    .line 470
    if-ne v7, v6, :cond_18

    .line 471
    .line 472
    goto :goto_d

    .line 473
    :cond_18
    add-int/lit8 v9, v9, 0x1

    .line 474
    .line 475
    goto :goto_c

    .line 476
    :cond_19
    const/4 v9, -0x1

    .line 477
    :goto_d
    if-ltz v9, :cond_1a

    .line 478
    .line 479
    invoke-virtual {v0}, Ln0/v;->k()I

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    if-eq v1, v9, :cond_1a

    .line 484
    .line 485
    iput v3, v4, LCa/n;->b:I

    .line 486
    .line 487
    invoke-static {v9, v4, v0}, Ln0/v;->g(ILEe/e;Ln0/v;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    if-ne v0, v2, :cond_1a

    .line 492
    .line 493
    move-object v15, v2

    .line 494
    :cond_1a
    :goto_e
    return-object v15

    .line 495
    :pswitch_2
    iget-object v0, v4, LCa/n;->e:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, Lgf/B;

    .line 498
    .line 499
    sget-object v1, LFe/a;->a:LFe/a;

    .line 500
    .line 501
    iget v2, v4, LCa/n;->c:I

    .line 502
    .line 503
    const/16 v6, 0x17

    .line 504
    .line 505
    if-eqz v2, :cond_1e

    .line 506
    .line 507
    if-eq v2, v3, :cond_1d

    .line 508
    .line 509
    if-eq v2, v5, :cond_1c

    .line 510
    .line 511
    if-ne v2, v8, :cond_1b

    .line 512
    .line 513
    iget-object v0, v4, LCa/n;->d:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v0, Ljava/lang/String;

    .line 516
    .line 517
    check-cast v0, Lab/f;

    .line 518
    .line 519
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    goto/16 :goto_12

    .line 523
    .line 524
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 525
    .line 526
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    throw v0

    .line 530
    :cond_1c
    iget v9, v4, LCa/n;->b:I

    .line 531
    .line 532
    iget-object v0, v4, LCa/n;->d:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v0, Ljava/lang/String;

    .line 535
    .line 536
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    move-object v7, v0

    .line 540
    move-object/from16 v0, p1

    .line 541
    .line 542
    goto/16 :goto_11

    .line 543
    .line 544
    :cond_1d
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    move-object/from16 v2, p1

    .line 548
    .line 549
    goto :goto_f

    .line 550
    :cond_1e
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    new-instance v2, LB8/b;

    .line 554
    .line 555
    const-string v7, "/api/v1/cloud_pc/network/speed"

    .line 556
    .line 557
    sget-object v9, Lab/G;->b:Lab/G;

    .line 558
    .line 559
    invoke-direct {v2, v7, v9, v6}, LB8/b;-><init>(Ljava/lang/String;Lab/G;I)V

    .line 560
    .line 561
    .line 562
    new-instance v7, Lmc/k;

    .line 563
    .line 564
    const/16 v9, 0x16

    .line 565
    .line 566
    const/4 v10, 0x0

    .line 567
    invoke-direct {v7, v2, v10, v9}, Lmc/k;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 568
    .line 569
    .line 570
    iput-object v0, v4, LCa/n;->e:Ljava/lang/Object;

    .line 571
    .line 572
    const/4 v2, 0x0

    .line 573
    iput v2, v4, LCa/n;->b:I

    .line 574
    .line 575
    iput v3, v4, LCa/n;->c:I

    .line 576
    .line 577
    invoke-static {v7, v4}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    if-ne v2, v1, :cond_1f

    .line 582
    .line 583
    goto/16 :goto_14

    .line 584
    .line 585
    :cond_1f
    :goto_f
    check-cast v2, Lab/b;

    .line 586
    .line 587
    instance-of v7, v2, Lab/L;

    .line 588
    .line 589
    if-eqz v7, :cond_23

    .line 590
    .line 591
    check-cast v2, Lab/L;

    .line 592
    .line 593
    iget-object v2, v2, Lab/L;->c:Ljava/lang/Object;

    .line 594
    .line 595
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    check-cast v2, Lma/i0;

    .line 599
    .line 600
    iget-object v7, v2, Lma/i0;->a:Ljava/lang/String;

    .line 601
    .line 602
    iget-object v2, v2, Lma/i0;->b:Ljava/util/List;

    .line 603
    .line 604
    check-cast v2, Ljava/lang/Iterable;

    .line 605
    .line 606
    new-instance v9, Ljava/util/ArrayList;

    .line 607
    .line 608
    const/16 v10, 0xa

    .line 609
    .line 610
    invoke-static {v2, v10}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 611
    .line 612
    .line 613
    move-result v10

    .line 614
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 615
    .line 616
    .line 617
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 622
    .line 623
    .line 624
    move-result v10

    .line 625
    if-eqz v10, :cond_20

    .line 626
    .line 627
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v10

    .line 631
    check-cast v10, Lma/b0;

    .line 632
    .line 633
    new-instance v11, Lg3/b;

    .line 634
    .line 635
    const/4 v12, 0x0

    .line 636
    invoke-direct {v11, v10, v12}, Lg3/b;-><init>(Lma/b0;LEe/e;)V

    .line 637
    .line 638
    .line 639
    invoke-static {v0, v12, v11, v8}, Lgf/D;->h(Lgf/B;LEe/j;LPe/f;I)Lgf/H;

    .line 640
    .line 641
    .line 642
    move-result-object v10

    .line 643
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    goto :goto_10

    .line 647
    :cond_20
    const/4 v12, 0x0

    .line 648
    iput-object v12, v4, LCa/n;->e:Ljava/lang/Object;

    .line 649
    .line 650
    iput-object v7, v4, LCa/n;->d:Ljava/lang/Object;

    .line 651
    .line 652
    const/4 v2, 0x0

    .line 653
    iput v2, v4, LCa/n;->b:I

    .line 654
    .line 655
    iput v5, v4, LCa/n;->c:I

    .line 656
    .line 657
    invoke-static {v9, v4}, Lgf/D;->i(Ljava/util/ArrayList;LGe/j;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    if-ne v0, v1, :cond_21

    .line 662
    .line 663
    goto :goto_14

    .line 664
    :cond_21
    const/4 v9, 0x0

    .line 665
    :goto_11
    check-cast v0, Ljava/util/List;

    .line 666
    .line 667
    new-instance v2, Lma/l0;

    .line 668
    .line 669
    invoke-direct {v2, v7, v0}, Lma/l0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 670
    .line 671
    .line 672
    new-instance v0, LBd/a;

    .line 673
    .line 674
    invoke-direct {v0, v2}, LBd/a;-><init>(Lma/l0;)V

    .line 675
    .line 676
    .line 677
    new-instance v2, Lmc/k;

    .line 678
    .line 679
    const/4 v10, 0x0

    .line 680
    invoke-direct {v2, v0, v10, v6}, Lmc/k;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 681
    .line 682
    .line 683
    iput-object v10, v4, LCa/n;->e:Ljava/lang/Object;

    .line 684
    .line 685
    iput-object v10, v4, LCa/n;->d:Ljava/lang/Object;

    .line 686
    .line 687
    iput v9, v4, LCa/n;->b:I

    .line 688
    .line 689
    iput v8, v4, LCa/n;->c:I

    .line 690
    .line 691
    invoke-static {v2, v4}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    if-ne v0, v1, :cond_22

    .line 696
    .line 697
    goto :goto_14

    .line 698
    :cond_22
    :goto_12
    move v9, v3

    .line 699
    goto :goto_13

    .line 700
    :cond_23
    instance-of v0, v2, Lab/q;

    .line 701
    .line 702
    if-eqz v0, :cond_25

    .line 703
    .line 704
    check-cast v2, Lab/q;

    .line 705
    .line 706
    invoke-virtual {v2}, Lab/q;->a()I

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    sget-object v1, Lab/A;->a:[Lab/A;

    .line 711
    .line 712
    const/16 v1, 0xfb9

    .line 713
    .line 714
    if-ne v0, v1, :cond_24

    .line 715
    .line 716
    goto :goto_12

    .line 717
    :cond_24
    const/4 v9, 0x0

    .line 718
    :goto_13
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    :goto_14
    return-object v1

    .line 723
    :cond_25
    new-instance v0, LAe/g;

    .line 724
    .line 725
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 726
    .line 727
    .line 728
    throw v0

    .line 729
    :pswitch_3
    iget-object v0, v4, LCa/n;->e:Ljava/lang/Object;

    .line 730
    .line 731
    move-object v2, v0

    .line 732
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 733
    .line 734
    check-cast v1, Ljf/h;

    .line 735
    .line 736
    sget-object v0, LFe/a;->a:LFe/a;

    .line 737
    .line 738
    iget v5, v4, LCa/n;->b:I

    .line 739
    .line 740
    if-eqz v5, :cond_27

    .line 741
    .line 742
    if-ne v5, v3, :cond_26

    .line 743
    .line 744
    :try_start_0
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 745
    .line 746
    .line 747
    goto :goto_15

    .line 748
    :catchall_0
    move-exception v0

    .line 749
    goto :goto_17

    .line 750
    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 751
    .line 752
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    throw v0

    .line 756
    :cond_27
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    :try_start_1
    iget-object v5, v4, LCa/n;->d:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v5, [Lkf/g;

    .line 762
    .line 763
    iget v6, v4, LCa/n;->c:I

    .line 764
    .line 765
    aget-object v5, v5, v6

    .line 766
    .line 767
    new-instance v7, Lf9/g3;

    .line 768
    .line 769
    invoke-direct {v7, v1, v6, v3}, Lf9/g3;-><init>(Ljava/lang/Object;II)V

    .line 770
    .line 771
    .line 772
    iput v3, v4, LCa/n;->b:I

    .line 773
    .line 774
    invoke-interface {v5, v7, v4}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 778
    if-ne v3, v0, :cond_28

    .line 779
    .line 780
    move-object v15, v0

    .line 781
    goto :goto_16

    .line 782
    :cond_28
    :goto_15
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    if-nez v0, :cond_29

    .line 787
    .line 788
    const/4 v10, 0x0

    .line 789
    invoke-virtual {v1, v10}, Ljf/h;->h(Ljava/lang/Throwable;)Z

    .line 790
    .line 791
    .line 792
    :cond_29
    :goto_16
    return-object v15

    .line 793
    :goto_17
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    if-nez v2, :cond_2a

    .line 798
    .line 799
    const/4 v10, 0x0

    .line 800
    invoke-virtual {v1, v10}, Ljf/h;->h(Ljava/lang/Throwable;)Z

    .line 801
    .line 802
    .line 803
    :cond_2a
    throw v0

    .line 804
    :pswitch_4
    check-cast v1, LJ9/e0;

    .line 805
    .line 806
    sget-object v0, LFe/a;->a:LFe/a;

    .line 807
    .line 808
    iget v6, v4, LCa/n;->b:I

    .line 809
    .line 810
    if-eqz v6, :cond_2c

    .line 811
    .line 812
    if-ne v6, v3, :cond_2b

    .line 813
    .line 814
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    move-object/from16 v3, p1

    .line 818
    .line 819
    goto :goto_18

    .line 820
    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 821
    .line 822
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    throw v0

    .line 826
    :cond_2c
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    new-instance v6, Lyb/a;

    .line 830
    .line 831
    iget-object v7, v4, LCa/n;->d:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v7, Ljava/lang/String;

    .line 834
    .line 835
    iget v8, v4, LCa/n;->c:I

    .line 836
    .line 837
    iget-object v9, v4, LCa/n;->e:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v9, Ljava/lang/String;

    .line 840
    .line 841
    invoke-direct {v6, v7, v8, v9}, Lyb/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 842
    .line 843
    .line 844
    new-instance v7, La9/k;

    .line 845
    .line 846
    const/4 v10, 0x0

    .line 847
    invoke-direct {v7, v6, v10, v3}, La9/k;-><init>(Lyb/a;LEe/e;I)V

    .line 848
    .line 849
    .line 850
    iput v3, v4, LCa/n;->b:I

    .line 851
    .line 852
    invoke-static {v7, v4}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    if-ne v3, v0, :cond_2d

    .line 857
    .line 858
    move-object v15, v0

    .line 859
    goto/16 :goto_1a

    .line 860
    .line 861
    :cond_2d
    :goto_18
    check-cast v3, Lab/b;

    .line 862
    .line 863
    instance-of v0, v3, Lab/L;

    .line 864
    .line 865
    if-eqz v0, :cond_30

    .line 866
    .line 867
    iget-object v0, v1, LJ9/e0;->g:Lkf/Z;

    .line 868
    .line 869
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 870
    .line 871
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    const/4 v10, 0x0

    .line 875
    invoke-virtual {v0, v10, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 879
    .line 880
    if-eqz v0, :cond_2f

    .line 881
    .line 882
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v0, Lug/a;

    .line 885
    .line 886
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 887
    .line 888
    invoke-static/range {v19 .. v19}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    invoke-virtual {v0, v3, v10, v10}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    check-cast v0, Lw8/a;

    .line 897
    .line 898
    invoke-virtual {v0}, Lw8/a;->f()LF8/f;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    invoke-virtual {v0}, LF8/f;->b()V

    .line 903
    .line 904
    .line 905
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 906
    .line 907
    if-eqz v0, :cond_2e

    .line 908
    .line 909
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v0, Lug/a;

    .line 912
    .line 913
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 914
    .line 915
    invoke-static/range {v18 .. v18}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    invoke-virtual {v0, v3, v10, v10}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    check-cast v0, Lvb/a;

    .line 924
    .line 925
    check-cast v0, Lub/b;

    .line 926
    .line 927
    invoke-virtual {v0}, Lub/b;->f()LBb/i;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    invoke-virtual {v0}, LBb/i;->k()V

    .line 932
    .line 933
    .line 934
    iget-object v0, v1, LJ9/e0;->e:Lkf/Z;

    .line 935
    .line 936
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    .line 938
    .line 939
    invoke-virtual {v0, v10, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    goto/16 :goto_1a

    .line 943
    .line 944
    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 945
    .line 946
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    throw v0

    .line 950
    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 951
    .line 952
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    throw v0

    .line 956
    :cond_30
    instance-of v0, v3, Lab/q;

    .line 957
    .line 958
    if-eqz v0, :cond_34

    .line 959
    .line 960
    iget-object v0, v1, LJ9/e0;->g:Lkf/Z;

    .line 961
    .line 962
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 963
    .line 964
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    const/4 v10, 0x0

    .line 968
    invoke-virtual {v0, v10, v6}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    sget-object v0, La9/q;->a:Ljava/util/Set;

    .line 972
    .line 973
    check-cast v3, Lab/q;

    .line 974
    .line 975
    invoke-virtual {v3}, Lab/q;->a()I

    .line 976
    .line 977
    .line 978
    move-result v6

    .line 979
    new-instance v7, Ljava/lang/Integer;

    .line 980
    .line 981
    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 982
    .line 983
    .line 984
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v0

    .line 988
    if-eqz v0, :cond_32

    .line 989
    .line 990
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 991
    .line 992
    if-eqz v0, :cond_31

    .line 993
    .line 994
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v0, Lug/a;

    .line 997
    .line 998
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 999
    .line 1000
    invoke-static/range {v19 .. v19}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v6

    .line 1004
    const/4 v10, 0x0

    .line 1005
    invoke-virtual {v0, v6, v10, v10}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    check-cast v0, Lw8/a;

    .line 1010
    .line 1011
    invoke-virtual {v0}, Lw8/a;->f()LF8/f;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    invoke-virtual {v0}, LF8/f;->b()V

    .line 1016
    .line 1017
    .line 1018
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 1019
    .line 1020
    new-instance v0, LAd/a;

    .line 1021
    .line 1022
    const/16 v6, 0x1c

    .line 1023
    .line 1024
    invoke-direct {v0, v5, v10, v6}, LAd/a;-><init>(ILEe/e;I)V

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v2, v0}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 1028
    .line 1029
    .line 1030
    goto :goto_19

    .line 1031
    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1032
    .line 1033
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    throw v0

    .line 1037
    :cond_32
    :goto_19
    iget-object v0, v1, LJ9/e0;->e:Lkf/Z;

    .line 1038
    .line 1039
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    check-cast v0, Ljava/lang/Boolean;

    .line 1044
    .line 1045
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v0

    .line 1049
    if-eqz v0, :cond_33

    .line 1050
    .line 1051
    invoke-virtual {v3}, Lab/q;->b()Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    sget-object v1, LZd/f;->d:LZd/f;

    .line 1056
    .line 1057
    sget-object v2, LZd/e;->a:LZd/e;

    .line 1058
    .line 1059
    const/16 v10, 0xa

    .line 1060
    .line 1061
    invoke-static {v0, v1, v10}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 1062
    .line 1063
    .line 1064
    :cond_33
    :goto_1a
    return-object v15

    .line 1065
    :cond_34
    new-instance v0, LAe/g;

    .line 1066
    .line 1067
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1068
    .line 1069
    .line 1070
    throw v0

    .line 1071
    :pswitch_5
    iget v0, v4, LCa/n;->c:I

    .line 1072
    .line 1073
    iget-object v6, v4, LCa/n;->e:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v6, La9/s;

    .line 1076
    .line 1077
    iget-object v7, v6, La9/s;->a:La9/y;

    .line 1078
    .line 1079
    check-cast v1, La9/l;

    .line 1080
    .line 1081
    sget-object v8, LFe/a;->a:LFe/a;

    .line 1082
    .line 1083
    iget v10, v4, LCa/n;->b:I

    .line 1084
    .line 1085
    if-eqz v10, :cond_36

    .line 1086
    .line 1087
    if-ne v10, v3, :cond_35

    .line 1088
    .line 1089
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    move-object/from16 v3, p1

    .line 1093
    .line 1094
    goto :goto_1b

    .line 1095
    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1096
    .line 1097
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    throw v0

    .line 1101
    :cond_36
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    new-instance v9, Lyb/a;

    .line 1105
    .line 1106
    iget-object v10, v4, LCa/n;->d:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v10, Ljava/lang/String;

    .line 1109
    .line 1110
    iget-object v11, v7, La9/y;->f:Ljava/lang/String;

    .line 1111
    .line 1112
    invoke-direct {v9, v10, v0, v11}, Lyb/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    new-instance v10, La9/k;

    .line 1116
    .line 1117
    const/4 v11, 0x0

    .line 1118
    const/4 v12, 0x0

    .line 1119
    invoke-direct {v10, v9, v12, v11}, La9/k;-><init>(Lyb/a;LEe/e;I)V

    .line 1120
    .line 1121
    .line 1122
    iput v3, v4, LCa/n;->b:I

    .line 1123
    .line 1124
    invoke-static {v10, v4}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v3

    .line 1128
    if-ne v3, v8, :cond_37

    .line 1129
    .line 1130
    move-object v15, v8

    .line 1131
    goto/16 :goto_1d

    .line 1132
    .line 1133
    :cond_37
    :goto_1b
    check-cast v3, Lab/b;

    .line 1134
    .line 1135
    instance-of v8, v3, Lab/L;

    .line 1136
    .line 1137
    if-eqz v8, :cond_3b

    .line 1138
    .line 1139
    iget-object v2, v1, La9/l;->c:Lkf/Z;

    .line 1140
    .line 1141
    iget-object v1, v1, La9/l;->a:Lkf/Z;

    .line 1142
    .line 1143
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1144
    .line 1145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1146
    .line 1147
    .line 1148
    const/4 v10, 0x0

    .line 1149
    invoke-virtual {v2, v10, v3}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    sget-object v2, Llg/a;->b:Lu8/a;

    .line 1153
    .line 1154
    if-eqz v2, :cond_3a

    .line 1155
    .line 1156
    iget-object v2, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v2, Lug/a;

    .line 1159
    .line 1160
    iget-object v2, v2, Lug/a;->d:Lwg/a;

    .line 1161
    .line 1162
    invoke-static/range {v19 .. v19}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v3

    .line 1166
    invoke-virtual {v2, v3, v10, v10}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v2

    .line 1170
    check-cast v2, Lw8/a;

    .line 1171
    .line 1172
    invoke-virtual {v2}, Lw8/a;->f()LF8/f;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v2

    .line 1176
    invoke-virtual {v2}, LF8/f;->b()V

    .line 1177
    .line 1178
    .line 1179
    sget-object v2, Llg/a;->b:Lu8/a;

    .line 1180
    .line 1181
    if-eqz v2, :cond_39

    .line 1182
    .line 1183
    iget-object v2, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast v2, Lug/a;

    .line 1186
    .line 1187
    iget-object v2, v2, Lug/a;->d:Lwg/a;

    .line 1188
    .line 1189
    invoke-static/range {v18 .. v18}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v3

    .line 1193
    invoke-virtual {v2, v3, v10, v10}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v2

    .line 1197
    check-cast v2, Lvb/a;

    .line 1198
    .line 1199
    check-cast v2, Lub/b;

    .line 1200
    .line 1201
    invoke-virtual {v2}, Lub/b;->f()LBb/i;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v2

    .line 1205
    invoke-virtual {v2}, LBb/i;->k()V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    if-ne v2, v6, :cond_3e

    .line 1213
    .line 1214
    iget-boolean v2, v7, La9/y;->h:Z

    .line 1215
    .line 1216
    if-eqz v2, :cond_38

    .line 1217
    .line 1218
    new-instance v3, La9/t;

    .line 1219
    .line 1220
    invoke-direct {v3, v0}, La9/t;-><init>(I)V

    .line 1221
    .line 1222
    .line 1223
    goto :goto_1c

    .line 1224
    :cond_38
    const/4 v3, 0x0

    .line 1225
    :goto_1c
    invoke-virtual {v1, v3}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    goto/16 :goto_1d

    .line 1229
    .line 1230
    :cond_39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1231
    .line 1232
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    throw v0

    .line 1236
    :cond_3a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1237
    .line 1238
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    throw v0

    .line 1242
    :cond_3b
    instance-of v0, v3, Lab/q;

    .line 1243
    .line 1244
    if-eqz v0, :cond_3f

    .line 1245
    .line 1246
    iget-object v0, v1, La9/l;->c:Lkf/Z;

    .line 1247
    .line 1248
    iget-object v7, v1, La9/l;->a:Lkf/Z;

    .line 1249
    .line 1250
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1251
    .line 1252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1253
    .line 1254
    .line 1255
    const/4 v10, 0x0

    .line 1256
    invoke-virtual {v0, v10, v8}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1257
    .line 1258
    .line 1259
    sget-object v0, La9/q;->a:Ljava/util/Set;

    .line 1260
    .line 1261
    check-cast v3, Lab/q;

    .line 1262
    .line 1263
    invoke-virtual {v3}, Lab/q;->a()I

    .line 1264
    .line 1265
    .line 1266
    move-result v8

    .line 1267
    new-instance v9, Ljava/lang/Integer;

    .line 1268
    .line 1269
    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 1270
    .line 1271
    .line 1272
    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1273
    .line 1274
    .line 1275
    move-result v0

    .line 1276
    if-eqz v0, :cond_3d

    .line 1277
    .line 1278
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 1279
    .line 1280
    if-eqz v0, :cond_3c

    .line 1281
    .line 1282
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 1283
    .line 1284
    check-cast v0, Lug/a;

    .line 1285
    .line 1286
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 1287
    .line 1288
    invoke-static/range {v19 .. v19}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v8

    .line 1292
    const/4 v10, 0x0

    .line 1293
    invoke-virtual {v0, v8, v10, v10}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    check-cast v0, Lw8/a;

    .line 1298
    .line 1299
    invoke-virtual {v0}, Lw8/a;->f()LF8/f;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    invoke-virtual {v0}, LF8/f;->b()V

    .line 1304
    .line 1305
    .line 1306
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 1307
    .line 1308
    new-instance v0, LAd/a;

    .line 1309
    .line 1310
    const/16 v8, 0x14

    .line 1311
    .line 1312
    invoke-direct {v0, v5, v10, v8}, LAd/a;-><init>(ILEe/e;I)V

    .line 1313
    .line 1314
    .line 1315
    invoke-static {v2, v0}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v7}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    if-ne v0, v6, :cond_3e

    .line 1323
    .line 1324
    iget-object v0, v1, La9/l;->e:Lkf/Z;

    .line 1325
    .line 1326
    invoke-virtual {v3}, Lab/q;->b()Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v1

    .line 1330
    invoke-virtual {v0, v1}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v7, v10}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 1334
    .line 1335
    .line 1336
    goto :goto_1d

    .line 1337
    :cond_3c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1338
    .line 1339
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1340
    .line 1341
    .line 1342
    throw v0

    .line 1343
    :cond_3d
    invoke-virtual {v3}, Lab/q;->b()Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    sget-object v1, LZd/f;->d:LZd/f;

    .line 1348
    .line 1349
    sget-object v2, LZd/e;->a:LZd/e;

    .line 1350
    .line 1351
    const/16 v10, 0xa

    .line 1352
    .line 1353
    invoke-static {v0, v1, v10}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 1354
    .line 1355
    .line 1356
    :cond_3e
    :goto_1d
    return-object v15

    .line 1357
    :cond_3f
    new-instance v0, LAe/g;

    .line 1358
    .line 1359
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1360
    .line 1361
    .line 1362
    throw v0

    .line 1363
    :pswitch_6
    check-cast v1, Lc0/m0;

    .line 1364
    .line 1365
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1366
    .line 1367
    iget v2, v4, LCa/n;->b:I

    .line 1368
    .line 1369
    if-eqz v2, :cond_41

    .line 1370
    .line 1371
    if-ne v2, v3, :cond_40

    .line 1372
    .line 1373
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1374
    .line 1375
    .line 1376
    goto :goto_1e

    .line 1377
    :cond_40
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1378
    .line 1379
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    throw v0

    .line 1383
    :cond_41
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1384
    .line 1385
    .line 1386
    iget-object v2, v4, LCa/n;->d:Ljava/lang/Object;

    .line 1387
    .line 1388
    check-cast v2, Ljava/util/ArrayList;

    .line 1389
    .line 1390
    iget v5, v4, LCa/n;->c:I

    .line 1391
    .line 1392
    invoke-static {v5, v2}, LBe/m;->A0(ILjava/util/List;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v2

    .line 1396
    check-cast v2, LWd/O0;

    .line 1397
    .line 1398
    if-nez v2, :cond_42

    .line 1399
    .line 1400
    goto :goto_1e

    .line 1401
    :cond_42
    iget-object v5, v4, LCa/n;->e:Ljava/lang/Object;

    .line 1402
    .line 1403
    check-cast v5, LQ0/t;

    .line 1404
    .line 1405
    iget-object v2, v2, LWd/O0;->a:Ljava/lang/String;

    .line 1406
    .line 1407
    invoke-virtual {v5, v2}, LQ0/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v2

    .line 1411
    check-cast v2, LAe/l;

    .line 1412
    .line 1413
    if-eqz v2, :cond_44

    .line 1414
    .line 1415
    iget-object v2, v2, LAe/l;->a:Ljava/lang/Object;

    .line 1416
    .line 1417
    check-cast v2, Ljava/lang/Number;

    .line 1418
    .line 1419
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1420
    .line 1421
    .line 1422
    move-result v2

    .line 1423
    iget-object v5, v1, Lc0/m0;->b:LF0/H0;

    .line 1424
    .line 1425
    invoke-virtual {v5}, LF0/H0;->g()I

    .line 1426
    .line 1427
    .line 1428
    move-result v5

    .line 1429
    if-gtz v5, :cond_43

    .line 1430
    .line 1431
    goto :goto_1e

    .line 1432
    :cond_43
    int-to-float v5, v5

    .line 1433
    const/high16 v6, 0x40000000    # 2.0f

    .line 1434
    .line 1435
    div-float/2addr v5, v6

    .line 1436
    sub-float/2addr v2, v5

    .line 1437
    float-to-int v2, v2

    .line 1438
    invoke-virtual {v1}, Lc0/m0;->g()I

    .line 1439
    .line 1440
    .line 1441
    move-result v5

    .line 1442
    const/4 v11, 0x0

    .line 1443
    invoke-static {v2, v11, v5}, Lw7/c;->n(III)I

    .line 1444
    .line 1445
    .line 1446
    move-result v2

    .line 1447
    invoke-virtual {v1}, Lc0/m0;->h()I

    .line 1448
    .line 1449
    .line 1450
    move-result v5

    .line 1451
    sub-int/2addr v5, v2

    .line 1452
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 1453
    .line 1454
    .line 1455
    move-result v5

    .line 1456
    if-le v5, v3, :cond_44

    .line 1457
    .line 1458
    iput v3, v4, LCa/n;->b:I

    .line 1459
    .line 1460
    invoke-static {v1, v2, v4}, Lc0/m0;->f(Lc0/m0;ILEe/e;)Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v1

    .line 1464
    if-ne v1, v0, :cond_44

    .line 1465
    .line 1466
    move-object v15, v0

    .line 1467
    :cond_44
    :goto_1e
    return-object v15

    .line 1468
    :pswitch_7
    sget-object v6, LFe/a;->a:LFe/a;

    .line 1469
    .line 1470
    iget v0, v4, LCa/n;->b:I

    .line 1471
    .line 1472
    if-eqz v0, :cond_46

    .line 1473
    .line 1474
    if-ne v0, v3, :cond_45

    .line 1475
    .line 1476
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1477
    .line 1478
    .line 1479
    goto :goto_1f

    .line 1480
    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1481
    .line 1482
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    throw v0

    .line 1486
    :cond_46
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1487
    .line 1488
    .line 1489
    iget-object v0, v4, LCa/n;->d:Ljava/lang/Object;

    .line 1490
    .line 1491
    check-cast v0, LV9/h;

    .line 1492
    .line 1493
    iget-object v0, v0, LV9/h;->b:Ljava/lang/Object;

    .line 1494
    .line 1495
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v0

    .line 1499
    check-cast v0, Lnc/a;

    .line 1500
    .line 1501
    iget-object v0, v0, Lnc/a;->a:LAc/u;

    .line 1502
    .line 1503
    iget-object v2, v4, LCa/n;->e:Ljava/lang/Object;

    .line 1504
    .line 1505
    check-cast v2, Ljava/lang/String;

    .line 1506
    .line 1507
    iget v5, v4, LCa/n;->c:I

    .line 1508
    .line 1509
    check-cast v1, Ljava/lang/String;

    .line 1510
    .line 1511
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 1512
    .line 1513
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1514
    .line 1515
    .line 1516
    new-instance v8, Ljava/lang/Integer;

    .line 1517
    .line 1518
    invoke-direct {v8, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 1519
    .line 1520
    .line 1521
    invoke-static {v8}, LDf/n;->b(Ljava/lang/Number;)LDf/E;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v5

    .line 1525
    const-string v8, "element"

    .line 1526
    .line 1527
    invoke-static {v5, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1528
    .line 1529
    .line 1530
    const-string v9, "error_code"

    .line 1531
    .line 1532
    invoke-interface {v7, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v5

    .line 1536
    check-cast v5, LDf/m;

    .line 1537
    .line 1538
    if-eqz v1, :cond_47

    .line 1539
    .line 1540
    invoke-static {v1}, LDf/n;->c(Ljava/lang/String;)LDf/E;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v1

    .line 1544
    invoke-static {v1, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1545
    .line 1546
    .line 1547
    const-string v5, "error_msg"

    .line 1548
    .line 1549
    invoke-interface {v7, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v1

    .line 1553
    check-cast v1, LDf/m;

    .line 1554
    .line 1555
    :cond_47
    invoke-static {}, Lja/i;->b()Ljava/lang/String;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v1

    .line 1559
    invoke-static {v1}, LDf/n;->c(Ljava/lang/String;)LDf/E;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v1

    .line 1563
    invoke-static {v1, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1564
    .line 1565
    .line 1566
    const-string v5, "device_id"

    .line 1567
    .line 1568
    invoke-interface {v7, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v1

    .line 1572
    check-cast v1, LDf/m;

    .line 1573
    .line 1574
    new-instance v1, LDf/z;

    .line 1575
    .line 1576
    invoke-direct {v1, v7}, LDf/z;-><init>(Ljava/util/Map;)V

    .line 1577
    .line 1578
    .line 1579
    iput v3, v4, LCa/n;->b:I

    .line 1580
    .line 1581
    move-object v3, v1

    .line 1582
    move-object v1, v2

    .line 1583
    const-string v2, "second_screen_result"

    .line 1584
    .line 1585
    const/4 v5, 0x4

    .line 1586
    invoke-static/range {v0 .. v5}, Luc/j;->g(Luc/j;Ljava/lang/String;Ljava/lang/String;LDf/z;LGe/c;I)Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0

    .line 1590
    if-ne v0, v6, :cond_48

    .line 1591
    .line 1592
    move-object v15, v6

    .line 1593
    :cond_48
    :goto_1f
    return-object v15

    .line 1594
    :pswitch_8
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1595
    .line 1596
    iget v2, v4, LCa/n;->b:I

    .line 1597
    .line 1598
    if-eqz v2, :cond_4a

    .line 1599
    .line 1600
    if-ne v2, v3, :cond_49

    .line 1601
    .line 1602
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1603
    .line 1604
    .line 1605
    goto :goto_20

    .line 1606
    :cond_49
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1607
    .line 1608
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1609
    .line 1610
    .line 1611
    throw v0

    .line 1612
    :cond_4a
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1613
    .line 1614
    .line 1615
    iget-object v2, v4, LCa/n;->d:Ljava/lang/Object;

    .line 1616
    .line 1617
    check-cast v2, LRa/q;

    .line 1618
    .line 1619
    new-instance v5, LSa/b0;

    .line 1620
    .line 1621
    iget-object v6, v4, LCa/n;->e:Ljava/lang/Object;

    .line 1622
    .line 1623
    check-cast v6, Ljava/lang/String;

    .line 1624
    .line 1625
    iget v7, v4, LCa/n;->c:I

    .line 1626
    .line 1627
    new-instance v8, LDc/i;

    .line 1628
    .line 1629
    check-cast v1, Lgf/m;

    .line 1630
    .line 1631
    const/16 v10, 0xa

    .line 1632
    .line 1633
    invoke-direct {v8, v1, v10}, LDc/i;-><init>(Lgf/m;I)V

    .line 1634
    .line 1635
    .line 1636
    invoke-direct {v5, v6, v7, v8}, LSa/b0;-><init>(Ljava/lang/String;ILDc/i;)V

    .line 1637
    .line 1638
    .line 1639
    iget-object v1, v2, LRa/q;->a:LSa/P0;

    .line 1640
    .line 1641
    iget-object v1, v1, LSa/P0;->j:Ljf/h;

    .line 1642
    .line 1643
    iput v3, v4, LCa/n;->b:I

    .line 1644
    .line 1645
    invoke-interface {v1, v4, v5}, Ljf/y;->m(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v1

    .line 1649
    if-ne v1, v0, :cond_4b

    .line 1650
    .line 1651
    move-object v15, v0

    .line 1652
    :cond_4b
    :goto_20
    return-object v15

    .line 1653
    :pswitch_9
    iget-object v0, v4, LCa/n;->e:Ljava/lang/Object;

    .line 1654
    .line 1655
    check-cast v0, Lk0/u;

    .line 1656
    .line 1657
    check-cast v1, LF0/H0;

    .line 1658
    .line 1659
    sget-object v2, LFe/a;->a:LFe/a;

    .line 1660
    .line 1661
    iget v6, v4, LCa/n;->c:I

    .line 1662
    .line 1663
    if-eqz v6, :cond_4e

    .line 1664
    .line 1665
    if-eq v6, v3, :cond_4d

    .line 1666
    .line 1667
    if-ne v6, v5, :cond_4c

    .line 1668
    .line 1669
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1670
    .line 1671
    .line 1672
    goto/16 :goto_27

    .line 1673
    .line 1674
    :cond_4c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1675
    .line 1676
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1677
    .line 1678
    .line 1679
    throw v0

    .line 1680
    :cond_4d
    iget v1, v4, LCa/n;->b:I

    .line 1681
    .line 1682
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1683
    .line 1684
    .line 1685
    move-object/from16 v6, p1

    .line 1686
    .line 1687
    goto :goto_23

    .line 1688
    :cond_4e
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1689
    .line 1690
    .line 1691
    iget-object v6, v4, LCa/n;->d:Ljava/lang/Object;

    .line 1692
    .line 1693
    check-cast v6, Ljava/lang/String;

    .line 1694
    .line 1695
    if-eqz v6, :cond_50

    .line 1696
    .line 1697
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1698
    .line 1699
    .line 1700
    move-result v6

    .line 1701
    if-nez v6, :cond_4f

    .line 1702
    .line 1703
    goto :goto_21

    .line 1704
    :cond_4f
    sget v6, LP9/y0;->c:I

    .line 1705
    .line 1706
    invoke-virtual {v1}, LF0/H0;->g()I

    .line 1707
    .line 1708
    .line 1709
    move-result v1

    .line 1710
    add-int/2addr v1, v3

    .line 1711
    goto :goto_22

    .line 1712
    :cond_50
    :goto_21
    sget v6, LP9/y0;->c:I

    .line 1713
    .line 1714
    invoke-virtual {v1}, LF0/H0;->g()I

    .line 1715
    .line 1716
    .line 1717
    move-result v1

    .line 1718
    :goto_22
    new-instance v6, LE9/d2;

    .line 1719
    .line 1720
    invoke-direct {v6, v0, v5}, LE9/d2;-><init>(Lk0/u;I)V

    .line 1721
    .line 1722
    .line 1723
    invoke-static {v6}, Landroidx/compose/runtime/d;->l(LPe/a;)LQ3/i;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v6

    .line 1727
    new-instance v7, LE9/i2;

    .line 1728
    .line 1729
    invoke-direct {v7, v6, v3}, LE9/i2;-><init>(LQ3/i;I)V

    .line 1730
    .line 1731
    .line 1732
    iput v1, v4, LCa/n;->b:I

    .line 1733
    .line 1734
    iput v3, v4, LCa/n;->c:I

    .line 1735
    .line 1736
    invoke-static {v7, v4}, Lkf/N;->p(Lkf/g;LEe/e;)Ljava/lang/Object;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v6

    .line 1740
    if-ne v6, v2, :cond_51

    .line 1741
    .line 1742
    goto :goto_26

    .line 1743
    :cond_51
    :goto_23
    check-cast v6, Ljava/util/List;

    .line 1744
    .line 1745
    check-cast v6, Ljava/lang/Iterable;

    .line 1746
    .line 1747
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v7

    .line 1751
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1752
    .line 1753
    .line 1754
    move-result v8

    .line 1755
    if-eqz v8, :cond_58

    .line 1756
    .line 1757
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v8

    .line 1761
    check-cast v8, Lk0/p;

    .line 1762
    .line 1763
    iget v8, v8, Lk0/p;->a:I

    .line 1764
    .line 1765
    :cond_52
    :goto_24
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1766
    .line 1767
    .line 1768
    move-result v9

    .line 1769
    if-eqz v9, :cond_53

    .line 1770
    .line 1771
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v9

    .line 1775
    check-cast v9, Lk0/p;

    .line 1776
    .line 1777
    iget v9, v9, Lk0/p;->a:I

    .line 1778
    .line 1779
    if-le v8, v9, :cond_52

    .line 1780
    .line 1781
    move v8, v9

    .line 1782
    goto :goto_24

    .line 1783
    :cond_53
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v6

    .line 1787
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1788
    .line 1789
    .line 1790
    move-result v7

    .line 1791
    if-eqz v7, :cond_57

    .line 1792
    .line 1793
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v7

    .line 1797
    check-cast v7, Lk0/p;

    .line 1798
    .line 1799
    iget v7, v7, Lk0/p;->a:I

    .line 1800
    .line 1801
    :cond_54
    :goto_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1802
    .line 1803
    .line 1804
    move-result v9

    .line 1805
    if-eqz v9, :cond_55

    .line 1806
    .line 1807
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v9

    .line 1811
    check-cast v9, Lk0/p;

    .line 1812
    .line 1813
    iget v9, v9, Lk0/p;->a:I

    .line 1814
    .line 1815
    if-ge v7, v9, :cond_54

    .line 1816
    .line 1817
    move v7, v9

    .line 1818
    goto :goto_25

    .line 1819
    :cond_55
    sub-int/2addr v7, v3

    .line 1820
    if-le v1, v7, :cond_56

    .line 1821
    .line 1822
    sub-int v3, v1, v7

    .line 1823
    .line 1824
    add-int/2addr v3, v8

    .line 1825
    iput v1, v4, LCa/n;->b:I

    .line 1826
    .line 1827
    iput v5, v4, LCa/n;->c:I

    .line 1828
    .line 1829
    invoke-static {v0, v3, v4}, Lk0/u;->i(Lk0/u;ILGe/j;)Ljava/lang/Object;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v0

    .line 1833
    if-ne v0, v2, :cond_56

    .line 1834
    .line 1835
    :goto_26
    move-object v15, v2

    .line 1836
    :cond_56
    :goto_27
    return-object v15

    .line 1837
    :cond_57
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1838
    .line 1839
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 1840
    .line 1841
    .line 1842
    throw v0

    .line 1843
    :cond_58
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1844
    .line 1845
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 1846
    .line 1847
    .line 1848
    throw v0

    .line 1849
    :pswitch_a
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1850
    .line 1851
    iget v2, v4, LCa/n;->c:I

    .line 1852
    .line 1853
    if-eqz v2, :cond_5b

    .line 1854
    .line 1855
    if-eq v2, v3, :cond_5a

    .line 1856
    .line 1857
    if-ne v2, v5, :cond_59

    .line 1858
    .line 1859
    iget-object v0, v4, LCa/n;->d:Ljava/lang/Object;

    .line 1860
    .line 1861
    move-object v1, v0

    .line 1862
    check-cast v1, Lqf/a;

    .line 1863
    .line 1864
    :try_start_2
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1865
    .line 1866
    .line 1867
    goto :goto_2a

    .line 1868
    :catchall_1
    move-exception v0

    .line 1869
    goto :goto_2c

    .line 1870
    :cond_59
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1871
    .line 1872
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1873
    .line 1874
    .line 1875
    throw v0

    .line 1876
    :cond_5a
    iget v9, v4, LCa/n;->b:I

    .line 1877
    .line 1878
    iget-object v1, v4, LCa/n;->e:Ljava/lang/Object;

    .line 1879
    .line 1880
    check-cast v1, LJ9/m0;

    .line 1881
    .line 1882
    iget-object v2, v4, LCa/n;->d:Ljava/lang/Object;

    .line 1883
    .line 1884
    check-cast v2, Lqf/a;

    .line 1885
    .line 1886
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1887
    .line 1888
    .line 1889
    goto :goto_28

    .line 1890
    :cond_5b
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1891
    .line 1892
    .line 1893
    check-cast v1, LJ9/m0;

    .line 1894
    .line 1895
    iget-object v2, v1, LJ9/m0;->g:Lqf/c;

    .line 1896
    .line 1897
    iput-object v2, v4, LCa/n;->d:Ljava/lang/Object;

    .line 1898
    .line 1899
    iput-object v1, v4, LCa/n;->e:Ljava/lang/Object;

    .line 1900
    .line 1901
    const/4 v11, 0x0

    .line 1902
    iput v11, v4, LCa/n;->b:I

    .line 1903
    .line 1904
    iput v3, v4, LCa/n;->c:I

    .line 1905
    .line 1906
    invoke-virtual {v2, v4}, Lqf/c;->d(LEe/e;)Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v3

    .line 1910
    if-ne v3, v0, :cond_5c

    .line 1911
    .line 1912
    goto :goto_29

    .line 1913
    :cond_5c
    const/4 v9, 0x0

    .line 1914
    :goto_28
    :try_start_3
    iput-object v2, v4, LCa/n;->d:Ljava/lang/Object;

    .line 1915
    .line 1916
    const/4 v10, 0x0

    .line 1917
    iput-object v10, v4, LCa/n;->e:Ljava/lang/Object;

    .line 1918
    .line 1919
    iput v9, v4, LCa/n;->b:I

    .line 1920
    .line 1921
    iput v5, v4, LCa/n;->c:I

    .line 1922
    .line 1923
    invoke-static {v1, v4}, LJ9/m0;->l(LJ9/m0;LCa/n;)Ljava/lang/Object;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1927
    if-ne v1, v0, :cond_5d

    .line 1928
    .line 1929
    :goto_29
    move-object v15, v0

    .line 1930
    goto :goto_2b

    .line 1931
    :cond_5d
    move-object v1, v2

    .line 1932
    :goto_2a
    check-cast v1, Lqf/c;

    .line 1933
    .line 1934
    const/4 v10, 0x0

    .line 1935
    invoke-virtual {v1, v10}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 1936
    .line 1937
    .line 1938
    :goto_2b
    return-object v15

    .line 1939
    :catchall_2
    move-exception v0

    .line 1940
    move-object v1, v2

    .line 1941
    :goto_2c
    check-cast v1, Lqf/c;

    .line 1942
    .line 1943
    const/4 v10, 0x0

    .line 1944
    invoke-virtual {v1, v10}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 1945
    .line 1946
    .line 1947
    throw v0

    .line 1948
    :pswitch_b
    iget-object v0, v4, LCa/n;->d:Ljava/lang/Object;

    .line 1949
    .line 1950
    check-cast v0, Lgf/B;

    .line 1951
    .line 1952
    sget-object v6, LFe/a;->a:LFe/a;

    .line 1953
    .line 1954
    iget v2, v4, LCa/n;->c:I

    .line 1955
    .line 1956
    if-eqz v2, :cond_61

    .line 1957
    .line 1958
    if-eq v2, v3, :cond_5f

    .line 1959
    .line 1960
    if-ne v2, v5, :cond_5e

    .line 1961
    .line 1962
    iget v2, v4, LCa/n;->b:I

    .line 1963
    .line 1964
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1965
    .line 1966
    .line 1967
    move-object v11, v1

    .line 1968
    move v13, v3

    .line 1969
    move v12, v5

    .line 1970
    const/4 v10, 0x0

    .line 1971
    goto/16 :goto_30

    .line 1972
    .line 1973
    :cond_5e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1974
    .line 1975
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1976
    .line 1977
    .line 1978
    throw v0

    .line 1979
    :cond_5f
    iget v2, v4, LCa/n;->b:I

    .line 1980
    .line 1981
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1982
    .line 1983
    .line 1984
    :cond_60
    move-object v7, v0

    .line 1985
    move v9, v2

    .line 1986
    goto :goto_2e

    .line 1987
    :cond_61
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1988
    .line 1989
    .line 1990
    const/16 v2, 0x535

    .line 1991
    .line 1992
    :goto_2d
    new-instance v7, LDc/s;

    .line 1993
    .line 1994
    move-object v9, v1

    .line 1995
    check-cast v9, La0/b;

    .line 1996
    .line 1997
    const/4 v10, 0x0

    .line 1998
    invoke-direct {v7, v9, v2, v10}, LDc/s;-><init>(La0/b;ILEe/e;)V

    .line 1999
    .line 2000
    .line 2001
    invoke-static {v0, v10, v10, v7, v8}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 2002
    .line 2003
    .line 2004
    iget-object v7, v4, LCa/n;->e:Ljava/lang/Object;

    .line 2005
    .line 2006
    check-cast v7, La0/b;

    .line 2007
    .line 2008
    new-instance v9, Ljava/lang/Float;

    .line 2009
    .line 2010
    const/high16 v10, 0x40000000    # 2.0f

    .line 2011
    .line 2012
    invoke-direct {v9, v10}, Ljava/lang/Float;-><init>(F)V

    .line 2013
    .line 2014
    .line 2015
    iput-object v0, v4, LCa/n;->d:Ljava/lang/Object;

    .line 2016
    .line 2017
    iput v2, v4, LCa/n;->b:I

    .line 2018
    .line 2019
    iput v3, v4, LCa/n;->c:I

    .line 2020
    .line 2021
    invoke-virtual {v7, v4, v9}, La0/b;->f(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v7

    .line 2025
    if-ne v7, v6, :cond_60

    .line 2026
    .line 2027
    goto :goto_2f

    .line 2028
    :goto_2e
    iget-object v0, v4, LCa/n;->e:Ljava/lang/Object;

    .line 2029
    .line 2030
    check-cast v0, La0/b;

    .line 2031
    .line 2032
    move-object v2, v1

    .line 2033
    new-instance v1, Ljava/lang/Float;

    .line 2034
    .line 2035
    const/high16 v10, 0x41200000    # 10.0f

    .line 2036
    .line 2037
    invoke-direct {v1, v10}, Ljava/lang/Float;-><init>(F)V

    .line 2038
    .line 2039
    .line 2040
    const/4 v10, 0x6

    .line 2041
    const/16 v11, 0xfa0

    .line 2042
    .line 2043
    const/4 v12, 0x0

    .line 2044
    const/4 v13, 0x0

    .line 2045
    invoke-static {v11, v12, v13, v10}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v10

    .line 2049
    iput-object v7, v4, LCa/n;->d:Ljava/lang/Object;

    .line 2050
    .line 2051
    iput v9, v4, LCa/n;->b:I

    .line 2052
    .line 2053
    iput v5, v4, LCa/n;->c:I

    .line 2054
    .line 2055
    move v11, v3

    .line 2056
    const/4 v3, 0x0

    .line 2057
    move v12, v5

    .line 2058
    const/16 v5, 0xc

    .line 2059
    .line 2060
    move/from16 v24, v11

    .line 2061
    .line 2062
    move-object v11, v2

    .line 2063
    move-object v2, v10

    .line 2064
    move-object v10, v13

    .line 2065
    move/from16 v13, v24

    .line 2066
    .line 2067
    invoke-static/range {v0 .. v5}, La0/b;->c(La0/b;Ljava/lang/Object;La0/i;LPe/d;LEe/e;I)Ljava/lang/Object;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v0

    .line 2071
    if-ne v0, v6, :cond_62

    .line 2072
    .line 2073
    :goto_2f
    return-object v6

    .line 2074
    :cond_62
    move-object v0, v7

    .line 2075
    move v2, v9

    .line 2076
    :goto_30
    move-object v1, v11

    .line 2077
    move v5, v12

    .line 2078
    move v3, v13

    .line 2079
    goto :goto_2d

    .line 2080
    :pswitch_c
    move-object v11, v1

    .line 2081
    move v13, v3

    .line 2082
    move v12, v5

    .line 2083
    const/4 v10, 0x0

    .line 2084
    move-object v1, v11

    .line 2085
    check-cast v1, Lcom/remote/scan/ui/ScanCodeActivity;

    .line 2086
    .line 2087
    iget-object v0, v4, LCa/n;->e:Ljava/lang/Object;

    .line 2088
    .line 2089
    check-cast v0, Lgf/B;

    .line 2090
    .line 2091
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2092
    .line 2093
    iget v2, v4, LCa/n;->c:I

    .line 2094
    .line 2095
    if-eqz v2, :cond_66

    .line 2096
    .line 2097
    if-eq v2, v13, :cond_65

    .line 2098
    .line 2099
    if-eq v2, v12, :cond_64

    .line 2100
    .line 2101
    if-ne v2, v8, :cond_63

    .line 2102
    .line 2103
    :try_start_4
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 2104
    .line 2105
    .line 2106
    move-object/from16 v2, p1

    .line 2107
    .line 2108
    goto/16 :goto_35

    .line 2109
    .line 2110
    :catchall_3
    move-exception v0

    .line 2111
    goto/16 :goto_36

    .line 2112
    .line 2113
    :cond_63
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2114
    .line 2115
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2116
    .line 2117
    .line 2118
    throw v0

    .line 2119
    :cond_64
    iget v2, v4, LCa/n;->b:I

    .line 2120
    .line 2121
    iget-object v3, v4, LCa/n;->d:Ljava/lang/Object;

    .line 2122
    .line 2123
    check-cast v3, Lcom/remote/scan/ui/ScanCodeActivity;

    .line 2124
    .line 2125
    :try_start_5
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 2126
    .line 2127
    .line 2128
    move v9, v2

    .line 2129
    move-object/from16 v2, p1

    .line 2130
    .line 2131
    goto :goto_33

    .line 2132
    :cond_65
    iget v9, v4, LCa/n;->b:I

    .line 2133
    .line 2134
    iget-object v2, v4, LCa/n;->d:Ljava/lang/Object;

    .line 2135
    .line 2136
    check-cast v2, Lcom/remote/scan/ui/ScanCodeActivity;

    .line 2137
    .line 2138
    :try_start_6
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 2139
    .line 2140
    .line 2141
    move-object v3, v2

    .line 2142
    goto :goto_32

    .line 2143
    :cond_66
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2144
    .line 2145
    .line 2146
    iget-object v2, v1, Lcom/remote/scan/ui/ScanCodeActivity;->S:Lkf/Z;

    .line 2147
    .line 2148
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2149
    .line 2150
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2151
    .line 2152
    invoke-virtual {v2, v3, v5}, Lkf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2153
    .line 2154
    .line 2155
    move-result v2

    .line 2156
    if-nez v2, :cond_67

    .line 2157
    .line 2158
    goto/16 :goto_38

    .line 2159
    .line 2160
    :cond_67
    :try_start_7
    iget-object v2, v1, Lcom/remote/scan/ui/ScanCodeActivity;->J:LAe/q;

    .line 2161
    .line 2162
    invoke-virtual {v2}, LAe/q;->getValue()Ljava/lang/Object;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v2

    .line 2166
    check-cast v2, LS5/b;

    .line 2167
    .line 2168
    iput-object v10, v4, LCa/n;->e:Ljava/lang/Object;

    .line 2169
    .line 2170
    iput-object v1, v4, LCa/n;->d:Ljava/lang/Object;

    .line 2171
    .line 2172
    const/4 v11, 0x0

    .line 2173
    iput v11, v4, LCa/n;->b:I

    .line 2174
    .line 2175
    iput v13, v4, LCa/n;->c:I

    .line 2176
    .line 2177
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2178
    .line 2179
    .line 2180
    sget-object v3, Lgf/O;->a:Lof/e;

    .line 2181
    .line 2182
    sget-object v3, Lmf/n;->a:Lhf/d;

    .line 2183
    .line 2184
    new-instance v5, LI8/e;

    .line 2185
    .line 2186
    const/16 v6, 0x14

    .line 2187
    .line 2188
    invoke-direct {v5, v2, v10, v6}, LI8/e;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 2189
    .line 2190
    .line 2191
    invoke-static {v3, v5, v4}, Lgf/D;->R(LEe/j;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v2

    .line 2195
    if-ne v2, v0, :cond_68

    .line 2196
    .line 2197
    goto :goto_31

    .line 2198
    :cond_68
    move-object v2, v15

    .line 2199
    :goto_31
    if-ne v2, v0, :cond_69

    .line 2200
    .line 2201
    goto :goto_34

    .line 2202
    :cond_69
    move-object v3, v1

    .line 2203
    move v9, v11

    .line 2204
    :goto_32
    iget-object v2, v3, Lcom/remote/scan/ui/ScanCodeActivity;->K:LDc/a;

    .line 2205
    .line 2206
    iput-object v10, v4, LCa/n;->e:Ljava/lang/Object;

    .line 2207
    .line 2208
    iput-object v3, v4, LCa/n;->d:Ljava/lang/Object;

    .line 2209
    .line 2210
    iput v9, v4, LCa/n;->b:I

    .line 2211
    .line 2212
    iput v12, v4, LCa/n;->c:I

    .line 2213
    .line 2214
    iget-object v2, v2, LDc/a;->b:Lkf/Z;

    .line 2215
    .line 2216
    new-instance v5, LAd/g;

    .line 2217
    .line 2218
    const/16 v6, 0x19

    .line 2219
    .line 2220
    invoke-direct {v5, v2, v6}, LAd/g;-><init>(Lkf/g;I)V

    .line 2221
    .line 2222
    .line 2223
    invoke-static {v5, v4}, Lkf/N;->p(Lkf/g;LEe/e;)Ljava/lang/Object;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v2

    .line 2227
    if-ne v2, v0, :cond_6a

    .line 2228
    .line 2229
    goto :goto_34

    .line 2230
    :cond_6a
    :goto_33
    check-cast v2, Landroidx/camera/view/PreviewView;

    .line 2231
    .line 2232
    iget-object v5, v3, Lcom/remote/scan/ui/ScanCodeActivity;->J:LAe/q;

    .line 2233
    .line 2234
    invoke-virtual {v5}, LAe/q;->getValue()Ljava/lang/Object;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v5

    .line 2238
    check-cast v5, LS5/b;

    .line 2239
    .line 2240
    new-instance v6, LA0/v;

    .line 2241
    .line 2242
    const/16 v7, 0x12

    .line 2243
    .line 2244
    invoke-direct {v6, v7, v2}, LA0/v;-><init>(ILjava/lang/Object;)V

    .line 2245
    .line 2246
    .line 2247
    new-instance v2, LDc/d;

    .line 2248
    .line 2249
    invoke-direct {v2, v3, v13}, LDc/d;-><init>(Lcom/remote/scan/ui/ScanCodeActivity;I)V

    .line 2250
    .line 2251
    .line 2252
    invoke-static {v5, v3, v6, v2}, LS5/f;->a(LS5/b;Lcom/remote/scan/ui/ScanCodeActivity;LA0/v;LDc/d;)Lgf/H;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v2

    .line 2256
    iput-object v10, v4, LCa/n;->e:Ljava/lang/Object;

    .line 2257
    .line 2258
    iput-object v10, v4, LCa/n;->d:Ljava/lang/Object;

    .line 2259
    .line 2260
    iput v9, v4, LCa/n;->b:I

    .line 2261
    .line 2262
    iput v8, v4, LCa/n;->c:I

    .line 2263
    .line 2264
    invoke-virtual {v2, v4}, Lgf/r0;->t(LEe/e;)Ljava/lang/Object;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v2

    .line 2268
    if-ne v2, v0, :cond_6b

    .line 2269
    .line 2270
    :goto_34
    move-object v15, v0

    .line 2271
    goto :goto_38

    .line 2272
    :cond_6b
    :goto_35
    check-cast v2, LAe/r;

    .line 2273
    .line 2274
    iget-object v0, v2, LAe/r;->c:Ljava/lang/Object;

    .line 2275
    .line 2276
    check-cast v0, LB/m;

    .line 2277
    .line 2278
    invoke-static {v0}, LS5/f;->b(LB/m;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 2279
    .line 2280
    .line 2281
    move-object v0, v15

    .line 2282
    goto :goto_37

    .line 2283
    :goto_36
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v0

    .line 2287
    :goto_37
    invoke-static {v0}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v0

    .line 2291
    if-eqz v0, :cond_6c

    .line 2292
    .line 2293
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 2294
    .line 2295
    const-string v3, "["

    .line 2296
    .line 2297
    const-string v5, "]"

    .line 2298
    .line 2299
    invoke-static {v3, v2, v5}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v2

    .line 2303
    invoke-static {v0}, LSe/b;->t(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v0

    .line 2307
    invoke-static {v2, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2308
    .line 2309
    .line 2310
    const v0, 0x7f14011f

    .line 2311
    .line 2312
    .line 2313
    invoke-static {v1, v0, v14}, LZd/h;->g(Lc/k;II)V

    .line 2314
    .line 2315
    .line 2316
    invoke-virtual {v1}, Lcom/remote/scan/ui/ScanCodeActivity;->finish()V

    .line 2317
    .line 2318
    .line 2319
    :cond_6c
    :goto_38
    return-object v15

    .line 2320
    :pswitch_d
    move v0, v3

    .line 2321
    move v12, v5

    .line 2322
    const/4 v10, 0x0

    .line 2323
    const/4 v11, 0x0

    .line 2324
    sget-object v1, LFe/a;->a:LFe/a;

    .line 2325
    .line 2326
    iget v2, v4, LCa/n;->c:I

    .line 2327
    .line 2328
    if-eqz v2, :cond_6f

    .line 2329
    .line 2330
    if-eq v2, v0, :cond_6e

    .line 2331
    .line 2332
    if-ne v2, v12, :cond_6d

    .line 2333
    .line 2334
    iget v0, v4, LCa/n;->b:I

    .line 2335
    .line 2336
    iget-object v2, v4, LCa/n;->e:Ljava/lang/Object;

    .line 2337
    .line 2338
    check-cast v2, Ljava/util/Iterator;

    .line 2339
    .line 2340
    iget-object v3, v4, LCa/n;->d:Ljava/lang/Object;

    .line 2341
    .line 2342
    check-cast v3, LCa/m;

    .line 2343
    .line 2344
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2345
    .line 2346
    .line 2347
    move v9, v0

    .line 2348
    goto :goto_3b

    .line 2349
    :cond_6d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2350
    .line 2351
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2352
    .line 2353
    .line 2354
    throw v0

    .line 2355
    :cond_6e
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2356
    .line 2357
    .line 2358
    move-object/from16 v0, p1

    .line 2359
    .line 2360
    goto :goto_39

    .line 2361
    :cond_6f
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2362
    .line 2363
    .line 2364
    iput v0, v4, LCa/n;->c:I

    .line 2365
    .line 2366
    new-instance v0, Lya/a;

    .line 2367
    .line 2368
    const-string v2, "/api/v1/device/preferences"

    .line 2369
    .line 2370
    sget-object v3, Lab/G;->b:Lab/G;

    .line 2371
    .line 2372
    invoke-direct {v0, v2, v3}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    .line 2373
    .line 2374
    .line 2375
    new-instance v2, LCa/i;

    .line 2376
    .line 2377
    invoke-direct {v2, v0, v10, v8}, LCa/i;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 2378
    .line 2379
    .line 2380
    invoke-static {v2, v4}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v0

    .line 2384
    if-ne v0, v1, :cond_70

    .line 2385
    .line 2386
    goto :goto_3c

    .line 2387
    :cond_70
    :goto_39
    check-cast v0, Lab/b;

    .line 2388
    .line 2389
    instance-of v2, v0, Lab/L;

    .line 2390
    .line 2391
    if-eqz v2, :cond_71

    .line 2392
    .line 2393
    check-cast v0, Lab/L;

    .line 2394
    .line 2395
    iget-object v3, v0, Lab/L;->c:Ljava/lang/Object;

    .line 2396
    .line 2397
    if-eqz v3, :cond_71

    .line 2398
    .line 2399
    goto :goto_3a

    .line 2400
    :cond_71
    move-object v3, v10

    .line 2401
    :goto_3a
    check-cast v3, Lwa/S;

    .line 2402
    .line 2403
    if-eqz v3, :cond_75

    .line 2404
    .line 2405
    iget-object v0, v3, Lwa/S;->a:Ljava/util/List;

    .line 2406
    .line 2407
    if-nez v0, :cond_72

    .line 2408
    .line 2409
    goto :goto_3d

    .line 2410
    :cond_72
    sget-object v2, Llg/a;->b:Lu8/a;

    .line 2411
    .line 2412
    if-eqz v2, :cond_74

    .line 2413
    .line 2414
    iget-object v2, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 2415
    .line 2416
    check-cast v2, Lug/a;

    .line 2417
    .line 2418
    iget-object v2, v2, Lug/a;->d:Lwg/a;

    .line 2419
    .line 2420
    const-class v3, Lta/c;

    .line 2421
    .line 2422
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v3

    .line 2426
    invoke-virtual {v2, v3, v10, v10}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v2

    .line 2430
    check-cast v2, Lta/c;

    .line 2431
    .line 2432
    invoke-virtual {v2}, Lta/c;->g()LCa/m;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v2

    .line 2436
    check-cast v0, Ljava/lang/Iterable;

    .line 2437
    .line 2438
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v0

    .line 2442
    move-object v3, v2

    .line 2443
    move v9, v11

    .line 2444
    move-object v2, v0

    .line 2445
    :cond_73
    :goto_3b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2446
    .line 2447
    .line 2448
    move-result v0

    .line 2449
    if-eqz v0, :cond_75

    .line 2450
    .line 2451
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v0

    .line 2455
    check-cast v0, Lwa/L;

    .line 2456
    .line 2457
    iget-object v5, v0, Lwa/L;->a:Ljava/lang/String;

    .line 2458
    .line 2459
    new-instance v6, LA0/D;

    .line 2460
    .line 2461
    const/16 v7, 0x9

    .line 2462
    .line 2463
    invoke-direct {v6, v7, v0}, LA0/D;-><init>(ILjava/lang/Object;)V

    .line 2464
    .line 2465
    .line 2466
    iput-object v3, v4, LCa/n;->d:Ljava/lang/Object;

    .line 2467
    .line 2468
    iput-object v2, v4, LCa/n;->e:Ljava/lang/Object;

    .line 2469
    .line 2470
    iput v9, v4, LCa/n;->b:I

    .line 2471
    .line 2472
    iput v12, v4, LCa/n;->c:I

    .line 2473
    .line 2474
    invoke-virtual {v3, v5, v6, v4}, LCa/m;->b(Ljava/lang/String;LPe/d;LEe/e;)Ljava/lang/Object;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v0

    .line 2478
    if-ne v0, v1, :cond_73

    .line 2479
    .line 2480
    :goto_3c
    move-object v15, v1

    .line 2481
    goto :goto_3d

    .line 2482
    :cond_74
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2483
    .line 2484
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2485
    .line 2486
    .line 2487
    throw v0

    .line 2488
    :cond_75
    :goto_3d
    return-object v15

    .line 2489
    :pswitch_data_0
    .packed-switch 0x0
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
