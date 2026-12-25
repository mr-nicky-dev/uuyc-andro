.class public final LAa/u;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La0/b;La0/b;LCe/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LAa/u;->a:I

    .line 1
    iput-object p1, p0, LAa/u;->e:Ljava/lang/Object;

    iput-object p2, p0, LAa/u;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/Serializable;ILjava/lang/Object;Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 2
    iput p6, p0, LAa/u;->a:I

    iput-object p1, p0, LAa/u;->d:Ljava/lang/Object;

    iput p2, p0, LAa/u;->c:I

    iput-object p3, p0, LAa/u;->e:Ljava/lang/Object;

    iput-object p4, p0, LAa/u;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 3
    iput p3, p0, LAa/u;->a:I

    iput-object p1, p0, LAa/u;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 4
    iput p5, p0, LAa/u;->a:I

    iput-object p1, p0, LAa/u;->d:Ljava/lang/Object;

    iput-object p2, p0, LAa/u;->e:Ljava/lang/Object;

    iput-object p3, p0, LAa/u;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;LCe/d;I)V
    .locals 0

    .line 5
    iput p6, p0, LAa/u;->a:I

    iput-object p1, p0, LAa/u;->d:Ljava/lang/Object;

    iput-object p2, p0, LAa/u;->e:Ljava/lang/Object;

    iput p3, p0, LAa/u;->c:I

    iput-object p4, p0, LAa/u;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ln0/v;Ljava/util/List;ILCe/d;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, LAa/u;->a:I

    .line 6
    iput-object p1, p0, LAa/u;->d:Ljava/lang/Object;

    iput-object p2, p0, LAa/u;->e:Ljava/lang/Object;

    iput-object p3, p0, LAa/u;->f:Ljava/lang/Object;

    iput p4, p0, LAa/u;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 9

    .line 1
    iget v0, p0, LAa/u;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, LAa/u;

    .line 7
    .line 8
    iget-object p1, p0, LAa/u;->d:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lhf/Z;

    .line 12
    .line 13
    iget-object p1, p0, LAa/u;->e:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;

    .line 17
    .line 18
    iget-object p1, p0, LAa/u;->f:Ljava/lang/Object;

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
    invoke-direct/range {v1 .. v6}, LAa/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    move-object v7, p2

    .line 31
    new-instance v2, LAa/u;

    .line 32
    .line 33
    iget-object p1, p0, LAa/u;->d:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    check-cast v3, Lhf/Z;

    .line 37
    .line 38
    iget-object p1, p0, LAa/u;->e:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v4, p1

    .line 41
    check-cast v4, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;

    .line 42
    .line 43
    iget-object p1, p0, LAa/u;->f:Ljava/lang/Object;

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
    invoke-direct/range {v2 .. v7}, LAa/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_1
    move-object v7, p2

    .line 56
    new-instance v2, LAa/u;

    .line 57
    .line 58
    iget-object p1, p0, LAa/u;->d:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v3, p1

    .line 61
    check-cast v3, Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object p1, p0, LAa/u;->e:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v4, p1

    .line 66
    check-cast v4, Ln0/v;

    .line 67
    .line 68
    iget-object p1, p0, LAa/u;->f:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v5, p1

    .line 71
    check-cast v5, Ljava/util/List;

    .line 72
    .line 73
    iget v6, p0, LAa/u;->c:I

    .line 74
    .line 75
    invoke-direct/range {v2 .. v7}, LAa/u;-><init>(Ljava/util/ArrayList;Ln0/v;Ljava/util/List;ILCe/d;)V

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :pswitch_2
    move-object v7, p2

    .line 80
    new-instance p2, LAa/u;

    .line 81
    .line 82
    iget-object v0, p0, LAa/u;->f:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lma/r;

    .line 85
    .line 86
    const/16 v1, 0xb

    .line 87
    .line 88
    invoke-direct {p2, v0, v7, v1}, LAa/u;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p2, LAa/u;->e:Ljava/lang/Object;

    .line 92
    .line 93
    return-object p2

    .line 94
    :pswitch_3
    move-object v7, p2

    .line 95
    new-instance v2, LAa/u;

    .line 96
    .line 97
    iget-object p1, p0, LAa/u;->d:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v3, p1

    .line 100
    check-cast v3, [Lhf/g;

    .line 101
    .line 102
    iget v4, p0, LAa/u;->c:I

    .line 103
    .line 104
    iget-object p1, p0, LAa/u;->e:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v5, p1

    .line 107
    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 108
    .line 109
    iget-object p1, p0, LAa/u;->f:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v6, p1

    .line 112
    check-cast v6, Lgf/h;

    .line 113
    .line 114
    const/16 v8, 0xa

    .line 115
    .line 116
    invoke-direct/range {v2 .. v8}, LAa/u;-><init>(Ljava/io/Serializable;ILjava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 117
    .line 118
    .line 119
    return-object v2

    .line 120
    :pswitch_4
    move-object v7, p2

    .line 121
    new-instance v2, LAa/u;

    .line 122
    .line 123
    iget-object p1, p0, LAa/u;->d:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v3, p1

    .line 126
    check-cast v3, Ljava/lang/String;

    .line 127
    .line 128
    iget v4, p0, LAa/u;->c:I

    .line 129
    .line 130
    iget-object p1, p0, LAa/u;->e:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v5, p1

    .line 133
    check-cast v5, Ljava/lang/String;

    .line 134
    .line 135
    iget-object p1, p0, LAa/u;->f:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v6, p1

    .line 138
    check-cast v6, LH9/b0;

    .line 139
    .line 140
    const/16 v8, 0x9

    .line 141
    .line 142
    invoke-direct/range {v2 .. v8}, LAa/u;-><init>(Ljava/io/Serializable;ILjava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 143
    .line 144
    .line 145
    return-object v2

    .line 146
    :pswitch_5
    move-object v7, p2

    .line 147
    new-instance v2, LAa/u;

    .line 148
    .line 149
    iget-object p1, p0, LAa/u;->d:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v3, p1

    .line 152
    check-cast v3, Ljava/lang/String;

    .line 153
    .line 154
    iget v4, p0, LAa/u;->c:I

    .line 155
    .line 156
    iget-object p1, p0, LAa/u;->e:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v5, p1

    .line 159
    check-cast v5, La9/q;

    .line 160
    .line 161
    iget-object p1, p0, LAa/u;->f:Ljava/lang/Object;

    .line 162
    .line 163
    move-object v6, p1

    .line 164
    check-cast v6, La9/k;

    .line 165
    .line 166
    const/16 v8, 0x8

    .line 167
    .line 168
    invoke-direct/range {v2 .. v8}, LAa/u;-><init>(Ljava/io/Serializable;ILjava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 169
    .line 170
    .line 171
    return-object v2

    .line 172
    :pswitch_6
    move-object v7, p2

    .line 173
    new-instance v2, LAa/u;

    .line 174
    .line 175
    iget-object p1, p0, LAa/u;->d:Ljava/lang/Object;

    .line 176
    .line 177
    move-object v3, p1

    .line 178
    check-cast v3, Ljava/util/ArrayList;

    .line 179
    .line 180
    iget v4, p0, LAa/u;->c:I

    .line 181
    .line 182
    iget-object p1, p0, LAa/u;->e:Ljava/lang/Object;

    .line 183
    .line 184
    move-object v5, p1

    .line 185
    check-cast v5, LQ0/s;

    .line 186
    .line 187
    iget-object p1, p0, LAa/u;->f:Ljava/lang/Object;

    .line 188
    .line 189
    move-object v6, p1

    .line 190
    check-cast v6, Lc0/p0;

    .line 191
    .line 192
    const/4 v8, 0x7

    .line 193
    invoke-direct/range {v2 .. v8}, LAa/u;-><init>(Ljava/io/Serializable;ILjava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 194
    .line 195
    .line 196
    return-object v2

    .line 197
    :pswitch_7
    move-object v7, p2

    .line 198
    new-instance v2, LAa/u;

    .line 199
    .line 200
    iget-object p1, p0, LAa/u;->d:Ljava/lang/Object;

    .line 201
    .line 202
    move-object v3, p1

    .line 203
    check-cast v3, LT9/h;

    .line 204
    .line 205
    iget-object p1, p0, LAa/u;->e:Ljava/lang/Object;

    .line 206
    .line 207
    move-object v4, p1

    .line 208
    check-cast v4, Ljava/lang/String;

    .line 209
    .line 210
    iget v5, p0, LAa/u;->c:I

    .line 211
    .line 212
    iget-object p1, p0, LAa/u;->f:Ljava/lang/Object;

    .line 213
    .line 214
    move-object v6, p1

    .line 215
    check-cast v6, Ljava/lang/String;

    .line 216
    .line 217
    const/4 v8, 0x6

    .line 218
    invoke-direct/range {v2 .. v8}, LAa/u;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;LCe/d;I)V

    .line 219
    .line 220
    .line 221
    return-object v2

    .line 222
    :pswitch_8
    move-object v7, p2

    .line 223
    new-instance v2, LAa/u;

    .line 224
    .line 225
    iget-object p1, p0, LAa/u;->d:Ljava/lang/Object;

    .line 226
    .line 227
    move-object v3, p1

    .line 228
    check-cast v3, LPa/q;

    .line 229
    .line 230
    iget-object p1, p0, LAa/u;->e:Ljava/lang/Object;

    .line 231
    .line 232
    move-object v4, p1

    .line 233
    check-cast v4, Ljava/lang/String;

    .line 234
    .line 235
    iget v5, p0, LAa/u;->c:I

    .line 236
    .line 237
    iget-object p1, p0, LAa/u;->f:Ljava/lang/Object;

    .line 238
    .line 239
    move-object v6, p1

    .line 240
    check-cast v6, Lef/m;

    .line 241
    .line 242
    const/4 v8, 0x5

    .line 243
    invoke-direct/range {v2 .. v8}, LAa/u;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;LCe/d;I)V

    .line 244
    .line 245
    .line 246
    return-object v2

    .line 247
    :pswitch_9
    move-object v7, p2

    .line 248
    new-instance v2, LAa/u;

    .line 249
    .line 250
    iget-object p1, p0, LAa/u;->d:Ljava/lang/Object;

    .line 251
    .line 252
    move-object v3, p1

    .line 253
    check-cast v3, Ljava/lang/String;

    .line 254
    .line 255
    iget-object p1, p0, LAa/u;->e:Ljava/lang/Object;

    .line 256
    .line 257
    move-object v4, p1

    .line 258
    check-cast v4, Lk0/u;

    .line 259
    .line 260
    iget-object p1, p0, LAa/u;->f:Ljava/lang/Object;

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
    invoke-direct/range {v2 .. v7}, LAa/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 268
    .line 269
    .line 270
    return-object v2

    .line 271
    :pswitch_a
    move-object v7, p2

    .line 272
    new-instance p1, LAa/u;

    .line 273
    .line 274
    iget-object p2, p0, LAa/u;->f:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p2, LH9/j0;

    .line 277
    .line 278
    const/4 v0, 0x3

    .line 279
    invoke-direct {p1, p2, v7, v0}, LAa/u;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 280
    .line 281
    .line 282
    return-object p1

    .line 283
    :pswitch_b
    move-object v7, p2

    .line 284
    new-instance p2, LAa/u;

    .line 285
    .line 286
    iget-object v0, p0, LAa/u;->e:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, La0/b;

    .line 289
    .line 290
    iget-object v1, p0, LAa/u;->f:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v1, La0/b;

    .line 293
    .line 294
    invoke-direct {p2, v0, v1, v7}, LAa/u;-><init>(La0/b;La0/b;LCe/d;)V

    .line 295
    .line 296
    .line 297
    iput-object p1, p2, LAa/u;->d:Ljava/lang/Object;

    .line 298
    .line 299
    return-object p2

    .line 300
    :pswitch_c
    move-object v7, p2

    .line 301
    new-instance p2, LAa/u;

    .line 302
    .line 303
    iget-object v0, p0, LAa/u;->f:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Lcom/remote/scan/ui/ScanCodeActivity;

    .line 306
    .line 307
    const/4 v1, 0x1

    .line 308
    invoke-direct {p2, v0, v7, v1}, LAa/u;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 309
    .line 310
    .line 311
    iput-object p1, p2, LAa/u;->e:Ljava/lang/Object;

    .line 312
    .line 313
    return-object p2

    .line 314
    :pswitch_d
    move-object v7, p2

    .line 315
    new-instance p1, LAa/u;

    .line 316
    .line 317
    iget-object p2, p0, LAa/u;->f:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p2, LAa/v;

    .line 320
    .line 321
    const/4 v0, 0x0

    .line 322
    invoke-direct {p1, p2, v7, v0}, LAa/u;-><init>(Ljava/lang/Object;LCe/d;I)V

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
    iget v0, p0, LAa/u;->a:I

    .line 2
    .line 3
    check-cast p1, Lef/B;

    .line 4
    .line 5
    check-cast p2, LCe/d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LAa/u;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LAa/u;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LAa/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LAa/u;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LAa/u;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LAa/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LAa/u;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LAa/u;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LAa/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, LAa/u;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, LAa/u;

    .line 54
    .line 55
    sget-object p2, Lye/A;->a:Lye/A;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, LAa/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, LAa/u;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, LAa/u;

    .line 67
    .line 68
    sget-object p2, Lye/A;->a:Lye/A;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, LAa/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, LAa/u;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, LAa/u;

    .line 80
    .line 81
    sget-object p2, Lye/A;->a:Lye/A;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, LAa/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, LAa/u;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, LAa/u;

    .line 93
    .line 94
    sget-object p2, Lye/A;->a:Lye/A;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, LAa/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_6
    invoke-virtual {p0, p1, p2}, LAa/u;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, LAa/u;

    .line 106
    .line 107
    sget-object p2, Lye/A;->a:Lye/A;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, LAa/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :pswitch_7
    invoke-virtual {p0, p1, p2}, LAa/u;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, LAa/u;

    .line 119
    .line 120
    sget-object p2, Lye/A;->a:Lye/A;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, LAa/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :pswitch_8
    invoke-virtual {p0, p1, p2}, LAa/u;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, LAa/u;

    .line 132
    .line 133
    sget-object p2, Lye/A;->a:Lye/A;

    .line 134
    .line 135
    invoke-virtual {p1, p2}, LAa/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :pswitch_9
    invoke-virtual {p0, p1, p2}, LAa/u;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, LAa/u;

    .line 145
    .line 146
    sget-object p2, Lye/A;->a:Lye/A;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, LAa/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :pswitch_a
    invoke-virtual {p0, p1, p2}, LAa/u;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, LAa/u;

    .line 158
    .line 159
    sget-object p2, Lye/A;->a:Lye/A;

    .line 160
    .line 161
    invoke-virtual {p1, p2}, LAa/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    return-object p1

    .line 166
    :pswitch_b
    invoke-virtual {p0, p1, p2}, LAa/u;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, LAa/u;

    .line 171
    .line 172
    sget-object p2, Lye/A;->a:Lye/A;

    .line 173
    .line 174
    invoke-virtual {p1, p2}, LAa/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    sget-object p1, LDe/a;->a:LDe/a;

    .line 178
    .line 179
    return-object p1

    .line 180
    :pswitch_c
    invoke-virtual {p0, p1, p2}, LAa/u;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, LAa/u;

    .line 185
    .line 186
    sget-object p2, Lye/A;->a:Lye/A;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, LAa/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :pswitch_d
    invoke-virtual {p0, p1, p2}, LAa/u;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, LAa/u;

    .line 198
    .line 199
    sget-object p2, Lye/A;->a:Lye/A;

    .line 200
    .line 201
    invoke-virtual {p1, p2}, LAa/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, v4, LAa/u;->a:I

    .line 4
    .line 5
    sget-object v2, Lef/c0;->a:Lef/c0;

    .line 6
    .line 7
    const-class v3, Ltb/a;

    .line 8
    .line 9
    const-class v5, Lw8/a;

    .line 10
    .line 11
    const-string v11, "getString(...)"

    .line 12
    .line 13
    const v12, 0x7f14077c

    .line 14
    .line 15
    .line 16
    const/4 v13, 0x4

    .line 17
    const-string v14, "KoinApplication has not been started"

    .line 18
    .line 19
    const/16 v15, 0x1e

    .line 20
    .line 21
    const v16, 0x7f14077a

    .line 22
    .line 23
    .line 24
    const v17, 0x7f14077b

    .line 25
    .line 26
    .line 27
    const/4 v10, 0x3

    .line 28
    move-object/from16 v18, v3

    .line 29
    .line 30
    move-object/from16 v19, v5

    .line 31
    .line 32
    const/high16 v20, 0x40000000    # 2.0f

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    iget-object v1, v4, LAa/u;->f:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v9, Lye/A;->a:Lye/A;

    .line 38
    .line 39
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    packed-switch v0, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    iget-object v0, v4, LAa/u;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;

    .line 48
    .line 49
    iget-object v2, v4, LAa/u;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lhf/Z;

    .line 52
    .line 53
    sget-object v5, LDe/a;->a:LDe/a;

    .line 54
    .line 55
    iget v14, v4, LAa/u;->c:I

    .line 56
    .line 57
    const/16 v22, 0x0

    .line 58
    .line 59
    const/4 v7, 0x1

    .line 60
    if-eqz v14, :cond_4

    .line 61
    .line 62
    if-eq v14, v7, :cond_3

    .line 63
    .line 64
    if-eq v14, v6, :cond_2

    .line 65
    .line 66
    if-eq v14, v10, :cond_1

    .line 67
    .line 68
    if-ne v14, v13, :cond_0

    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_1
    iget v0, v4, LAa/u;->b:I

    .line 82
    .line 83
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_2
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v3, p1

    .line 92
    .line 93
    move v14, v7

    .line 94
    move-object/from16 v8, v22

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    .line 106
    iput v7, v4, LAa/u;->c:I

    .line 107
    .line 108
    invoke-virtual {v2, v3, v4}, Lhf/Z;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    if-ne v9, v5, :cond_5

    .line 112
    .line 113
    goto/16 :goto_4

    .line 114
    .line 115
    :cond_5
    :goto_0
    sget-object v3, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->j:[LVe/e;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->q()Lxd/d;

    .line 118
    .line 119
    .line 120
    move-result-object v19

    .line 121
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static/range {v19 .. v19}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    new-instance v18, Lxd/c;

    .line 129
    .line 130
    const/16 v23, 0x0

    .line 131
    .line 132
    move/from16 v21, v7

    .line 133
    .line 134
    move/from16 v20, v7

    .line 135
    .line 136
    invoke-direct/range {v18 .. v23}, Lxd/c;-><init>(Landroidx/lifecycle/Y;ZZLCe/d;I)V

    .line 137
    .line 138
    .line 139
    move-object/from16 v7, v18

    .line 140
    .line 141
    move/from16 v14, v20

    .line 142
    .line 143
    move-object/from16 v8, v22

    .line 144
    .line 145
    invoke-static {v3, v7}, Lhe/c;->g(Lef/B;LNe/f;)Lef/H;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iput v6, v4, LAa/u;->c:I

    .line 150
    .line 151
    invoke-virtual {v3, v4}, Lef/r0;->r(LCe/d;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    if-ne v3, v5, :cond_6

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_6
    :goto_1
    check-cast v3, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    check-cast v1, Lcom/remote/widget/view/RefreshLoadLayout;

    .line 165
    .line 166
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget v6, Lcom/remote/widget/view/RefreshLoadLayout;->r:I

    .line 170
    .line 171
    invoke-virtual {v1, v14}, Lcom/remote/widget/view/RefreshLoadLayout;->j(Z)V

    .line 172
    .line 173
    .line 174
    if-lez v3, :cond_7

    .line 175
    .line 176
    sget-object v1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 177
    .line 178
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    new-instance v6, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-direct {v6, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 185
    .line 186
    .line 187
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v1, v12, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v1, v11}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v1, v8, v15}, LXd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LXd/f;I)Landroid/widget/PopupWindow;

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_7
    if-nez v3, :cond_8

    .line 203
    .line 204
    invoke-static/range {v17 .. v17}, Lm5/e;->R(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v0, v1, v8, v15}, LXd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LXd/f;I)Landroid/widget/PopupWindow;

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_8
    invoke-static/range {v16 .. v16}, Lm5/e;->R(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v0, v1, v8, v15}, LXd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LXd/f;I)Landroid/widget/PopupWindow;

    .line 217
    .line 218
    .line 219
    :goto_2
    iput v3, v4, LAa/u;->b:I

    .line 220
    .line 221
    iput v10, v4, LAa/u;->c:I

    .line 222
    .line 223
    const-wide/16 v0, 0x1f4

    .line 224
    .line 225
    invoke-static {v0, v1, v4}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-ne v0, v5, :cond_9

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_9
    move v0, v3

    .line 233
    :goto_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 234
    .line 235
    iput v0, v4, LAa/u;->b:I

    .line 236
    .line 237
    iput v13, v4, LAa/u;->c:I

    .line 238
    .line 239
    invoke-virtual {v2, v1, v4}, Lhf/Z;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    if-ne v9, v5, :cond_a

    .line 243
    .line 244
    :goto_4
    move-object v9, v5

    .line 245
    :cond_a
    :goto_5
    return-object v9

    .line 246
    :pswitch_0
    iget-object v0, v4, LAa/u;->e:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;

    .line 249
    .line 250
    iget-object v2, v4, LAa/u;->d:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v2, Lhf/Z;

    .line 253
    .line 254
    sget-object v7, LDe/a;->a:LDe/a;

    .line 255
    .line 256
    iget v8, v4, LAa/u;->c:I

    .line 257
    .line 258
    if-eqz v8, :cond_f

    .line 259
    .line 260
    if-eq v8, v5, :cond_e

    .line 261
    .line 262
    if-eq v8, v6, :cond_d

    .line 263
    .line 264
    if-eq v8, v10, :cond_c

    .line 265
    .line 266
    if-ne v8, v13, :cond_b

    .line 267
    .line 268
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_b

    .line 272
    .line 273
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 274
    .line 275
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v0

    .line 279
    :cond_c
    iget v0, v4, LAa/u;->b:I

    .line 280
    .line 281
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_9

    .line 285
    .line 286
    :cond_d
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v3, p1

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_e
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_f
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 300
    .line 301
    iput v5, v4, LAa/u;->c:I

    .line 302
    .line 303
    invoke-virtual {v2, v3, v4}, Lhf/Z;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    if-ne v9, v7, :cond_10

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_10
    :goto_6
    sget-object v3, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;->j:[LVe/e;

    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;->q()Lxd/d;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-virtual {v3, v5, v5}, Lxd/d;->F(ZZ)Lef/H;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    iput v6, v4, LAa/u;->c:I

    .line 320
    .line 321
    invoke-virtual {v3, v4}, Lef/r0;->r(LCe/d;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    if-ne v3, v7, :cond_11

    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_11
    :goto_7
    check-cast v3, Ljava/lang/Number;

    .line 329
    .line 330
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    check-cast v1, Lcom/remote/widget/view/RefreshLoadLayout;

    .line 335
    .line 336
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    sget v6, Lcom/remote/widget/view/RefreshLoadLayout;->r:I

    .line 340
    .line 341
    invoke-virtual {v1, v5}, Lcom/remote/widget/view/RefreshLoadLayout;->j(Z)V

    .line 342
    .line 343
    .line 344
    if-lez v3, :cond_12

    .line 345
    .line 346
    sget-object v1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 347
    .line 348
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    new-instance v5, Ljava/lang/Integer;

    .line 353
    .line 354
    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 355
    .line 356
    .line 357
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-virtual {v1, v12, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-static {v1, v11}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    const/4 v5, 0x0

    .line 369
    invoke-static {v0, v1, v5, v15}, LXd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LXd/f;I)Landroid/widget/PopupWindow;

    .line 370
    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_12
    const/4 v5, 0x0

    .line 374
    if-nez v3, :cond_13

    .line 375
    .line 376
    invoke-static/range {v17 .. v17}, Lm5/e;->R(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-static {v0, v1, v5, v15}, LXd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LXd/f;I)Landroid/widget/PopupWindow;

    .line 381
    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_13
    invoke-static/range {v16 .. v16}, Lm5/e;->R(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-static {v0, v1, v5, v15}, LXd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LXd/f;I)Landroid/widget/PopupWindow;

    .line 389
    .line 390
    .line 391
    :goto_8
    iput v3, v4, LAa/u;->b:I

    .line 392
    .line 393
    iput v10, v4, LAa/u;->c:I

    .line 394
    .line 395
    const-wide/16 v0, 0x1f4

    .line 396
    .line 397
    invoke-static {v0, v1, v4}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-ne v0, v7, :cond_14

    .line 402
    .line 403
    goto :goto_a

    .line 404
    :cond_14
    move v0, v3

    .line 405
    :goto_9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 406
    .line 407
    iput v0, v4, LAa/u;->b:I

    .line 408
    .line 409
    iput v13, v4, LAa/u;->c:I

    .line 410
    .line 411
    invoke-virtual {v2, v1, v4}, Lhf/Z;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    if-ne v9, v7, :cond_15

    .line 415
    .line 416
    :goto_a
    move-object v9, v7

    .line 417
    :cond_15
    :goto_b
    return-object v9

    .line 418
    :pswitch_1
    iget-object v0, v4, LAa/u;->e:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, Ln0/v;

    .line 421
    .line 422
    sget-object v2, LDe/a;->a:LDe/a;

    .line 423
    .line 424
    iget v6, v4, LAa/u;->b:I

    .line 425
    .line 426
    if-eqz v6, :cond_17

    .line 427
    .line 428
    if-ne v6, v5, :cond_16

    .line 429
    .line 430
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    goto :goto_f

    .line 434
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 435
    .line 436
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw v0

    .line 440
    :cond_17
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    iget-object v3, v4, LAa/u;->d:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v3, Ljava/util/ArrayList;

    .line 446
    .line 447
    check-cast v1, Ljava/util/List;

    .line 448
    .line 449
    iget v6, v4, LAa/u;->c:I

    .line 450
    .line 451
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    const/16 v23, 0x0

    .line 456
    .line 457
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    if-eqz v7, :cond_19

    .line 462
    .line 463
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    check-cast v7, Le9/W;

    .line 468
    .line 469
    invoke-interface {v1, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    if-ne v7, v6, :cond_18

    .line 474
    .line 475
    :goto_d
    move/from16 v1, v23

    .line 476
    .line 477
    goto :goto_e

    .line 478
    :cond_18
    add-int/lit8 v23, v23, 0x1

    .line 479
    .line 480
    goto :goto_c

    .line 481
    :cond_19
    const/16 v23, -0x1

    .line 482
    .line 483
    goto :goto_d

    .line 484
    :goto_e
    if-ltz v1, :cond_1a

    .line 485
    .line 486
    invoke-virtual {v0}, Ln0/v;->k()I

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    if-eq v3, v1, :cond_1a

    .line 491
    .line 492
    iput v5, v4, LAa/u;->b:I

    .line 493
    .line 494
    invoke-static {v1, v4, v0}, Ln0/v;->g(ILCe/d;Ln0/v;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    if-ne v0, v2, :cond_1a

    .line 499
    .line 500
    move-object v9, v2

    .line 501
    :cond_1a
    :goto_f
    return-object v9

    .line 502
    :pswitch_2
    iget-object v0, v4, LAa/u;->e:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v0, Lef/B;

    .line 505
    .line 506
    sget-object v1, LDe/a;->a:LDe/a;

    .line 507
    .line 508
    iget v2, v4, LAa/u;->c:I

    .line 509
    .line 510
    if-eqz v2, :cond_1e

    .line 511
    .line 512
    if-eq v2, v5, :cond_1d

    .line 513
    .line 514
    if-eq v2, v6, :cond_1c

    .line 515
    .line 516
    if-ne v2, v10, :cond_1b

    .line 517
    .line 518
    iget-object v0, v4, LAa/u;->d:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v0, Ljava/lang/String;

    .line 521
    .line 522
    check-cast v0, LYa/e;

    .line 523
    .line 524
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    goto/16 :goto_13

    .line 528
    .line 529
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 530
    .line 531
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    throw v0

    .line 535
    :cond_1c
    iget v3, v4, LAa/u;->b:I

    .line 536
    .line 537
    iget-object v0, v4, LAa/u;->d:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v0, Ljava/lang/String;

    .line 540
    .line 541
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    move v2, v3

    .line 545
    move-object v3, v0

    .line 546
    move-object/from16 v0, p1

    .line 547
    .line 548
    goto/16 :goto_12

    .line 549
    .line 550
    :cond_1d
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v2, p1

    .line 554
    .line 555
    goto :goto_10

    .line 556
    :cond_1e
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    new-instance v2, LB8/b;

    .line 560
    .line 561
    sget-object v3, LYa/F;->b:LYa/F;

    .line 562
    .line 563
    const/16 v7, 0x17

    .line 564
    .line 565
    const-string v8, "/api/v1/cloud_pc/network/speed"

    .line 566
    .line 567
    invoke-direct {v2, v8, v3, v7}, LB8/b;-><init>(Ljava/lang/String;LYa/F;I)V

    .line 568
    .line 569
    .line 570
    new-instance v3, Lma/p;

    .line 571
    .line 572
    const/4 v7, 0x0

    .line 573
    invoke-direct {v3, v2, v7, v6}, Lma/p;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 574
    .line 575
    .line 576
    iput-object v0, v4, LAa/u;->e:Ljava/lang/Object;

    .line 577
    .line 578
    const/4 v2, 0x0

    .line 579
    iput v2, v4, LAa/u;->b:I

    .line 580
    .line 581
    iput v5, v4, LAa/u;->c:I

    .line 582
    .line 583
    invoke-static {v3, v4}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    if-ne v2, v1, :cond_1f

    .line 588
    .line 589
    goto/16 :goto_15

    .line 590
    .line 591
    :cond_1f
    :goto_10
    check-cast v2, LYa/b;

    .line 592
    .line 593
    instance-of v3, v2, LYa/K;

    .line 594
    .line 595
    if-eqz v3, :cond_23

    .line 596
    .line 597
    check-cast v2, LYa/K;

    .line 598
    .line 599
    iget-object v2, v2, LYa/K;->c:Ljava/lang/Object;

    .line 600
    .line 601
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    check-cast v2, Lka/i0;

    .line 605
    .line 606
    iget-object v3, v2, Lka/i0;->a:Ljava/lang/String;

    .line 607
    .line 608
    iget-object v2, v2, Lka/i0;->b:Ljava/util/List;

    .line 609
    .line 610
    check-cast v2, Ljava/lang/Iterable;

    .line 611
    .line 612
    new-instance v7, Ljava/util/ArrayList;

    .line 613
    .line 614
    const/16 v8, 0xa

    .line 615
    .line 616
    invoke-static {v2, v8}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 617
    .line 618
    .line 619
    move-result v8

    .line 620
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 621
    .line 622
    .line 623
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 628
    .line 629
    .line 630
    move-result v8

    .line 631
    if-eqz v8, :cond_20

    .line 632
    .line 633
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v8

    .line 637
    check-cast v8, Lka/b0;

    .line 638
    .line 639
    new-instance v9, Lg9/U;

    .line 640
    .line 641
    const/4 v11, 0x0

    .line 642
    invoke-direct {v9, v8, v11}, Lg9/U;-><init>(Lka/b0;LCe/d;)V

    .line 643
    .line 644
    .line 645
    invoke-static {v0, v11, v9, v10}, Lef/D;->h(Lef/B;LCe/i;LNe/f;I)Lef/H;

    .line 646
    .line 647
    .line 648
    move-result-object v8

    .line 649
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    goto :goto_11

    .line 653
    :cond_20
    const/4 v11, 0x0

    .line 654
    iput-object v11, v4, LAa/u;->e:Ljava/lang/Object;

    .line 655
    .line 656
    iput-object v3, v4, LAa/u;->d:Ljava/lang/Object;

    .line 657
    .line 658
    const/4 v2, 0x0

    .line 659
    iput v2, v4, LAa/u;->b:I

    .line 660
    .line 661
    iput v6, v4, LAa/u;->c:I

    .line 662
    .line 663
    invoke-static {v7, v4}, Lef/D;->i(Ljava/util/ArrayList;LEe/i;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    if-ne v0, v1, :cond_21

    .line 668
    .line 669
    goto :goto_15

    .line 670
    :cond_21
    const/4 v2, 0x0

    .line 671
    :goto_12
    check-cast v0, Ljava/util/List;

    .line 672
    .line 673
    new-instance v6, Lka/l0;

    .line 674
    .line 675
    invoke-direct {v6, v3, v0}, Lka/l0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 676
    .line 677
    .line 678
    new-instance v0, Ldc/c;

    .line 679
    .line 680
    invoke-direct {v0, v6}, Ldc/c;-><init>(Lka/l0;)V

    .line 681
    .line 682
    .line 683
    new-instance v3, Lma/p;

    .line 684
    .line 685
    const/4 v7, 0x0

    .line 686
    invoke-direct {v3, v0, v7, v10}, Lma/p;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 687
    .line 688
    .line 689
    iput-object v7, v4, LAa/u;->e:Ljava/lang/Object;

    .line 690
    .line 691
    iput-object v7, v4, LAa/u;->d:Ljava/lang/Object;

    .line 692
    .line 693
    iput v2, v4, LAa/u;->b:I

    .line 694
    .line 695
    iput v10, v4, LAa/u;->c:I

    .line 696
    .line 697
    invoke-static {v3, v4}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    if-ne v0, v1, :cond_22

    .line 702
    .line 703
    goto :goto_15

    .line 704
    :cond_22
    :goto_13
    move v3, v5

    .line 705
    goto :goto_14

    .line 706
    :cond_23
    instance-of v0, v2, LYa/p;

    .line 707
    .line 708
    if-eqz v0, :cond_25

    .line 709
    .line 710
    check-cast v2, LYa/p;

    .line 711
    .line 712
    invoke-virtual {v2}, LYa/p;->a()I

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    sget-object v1, LYa/z;->a:[LYa/z;

    .line 717
    .line 718
    const/16 v1, 0xfb9

    .line 719
    .line 720
    if-ne v0, v1, :cond_24

    .line 721
    .line 722
    goto :goto_13

    .line 723
    :cond_24
    const/4 v3, 0x0

    .line 724
    :goto_14
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    :goto_15
    return-object v1

    .line 729
    :cond_25
    new-instance v0, LK4/a;

    .line 730
    .line 731
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 732
    .line 733
    .line 734
    throw v0

    .line 735
    :pswitch_3
    iget-object v0, v4, LAa/u;->e:Ljava/lang/Object;

    .line 736
    .line 737
    move-object v2, v0

    .line 738
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 739
    .line 740
    check-cast v1, Lgf/h;

    .line 741
    .line 742
    sget-object v0, LDe/a;->a:LDe/a;

    .line 743
    .line 744
    iget v6, v4, LAa/u;->b:I

    .line 745
    .line 746
    if-eqz v6, :cond_27

    .line 747
    .line 748
    if-ne v6, v5, :cond_26

    .line 749
    .line 750
    :try_start_0
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 751
    .line 752
    .line 753
    goto :goto_16

    .line 754
    :catchall_0
    move-exception v0

    .line 755
    goto :goto_18

    .line 756
    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 757
    .line 758
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    throw v0

    .line 762
    :cond_27
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    :try_start_1
    iget-object v3, v4, LAa/u;->d:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v3, [Lhf/g;

    .line 768
    .line 769
    iget v6, v4, LAa/u;->c:I

    .line 770
    .line 771
    aget-object v3, v3, v6

    .line 772
    .line 773
    new-instance v7, Le9/g3;

    .line 774
    .line 775
    invoke-direct {v7, v1, v6, v5}, Le9/g3;-><init>(Ljava/lang/Object;II)V

    .line 776
    .line 777
    .line 778
    iput v5, v4, LAa/u;->b:I

    .line 779
    .line 780
    invoke-interface {v3, v7, v4}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 784
    if-ne v3, v0, :cond_28

    .line 785
    .line 786
    move-object v9, v0

    .line 787
    goto :goto_17

    .line 788
    :cond_28
    :goto_16
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    if-nez v0, :cond_29

    .line 793
    .line 794
    const/4 v7, 0x0

    .line 795
    invoke-virtual {v1, v7}, Lgf/h;->j(Ljava/lang/Throwable;)Z

    .line 796
    .line 797
    .line 798
    :cond_29
    :goto_17
    return-object v9

    .line 799
    :goto_18
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    if-nez v2, :cond_2a

    .line 804
    .line 805
    const/4 v7, 0x0

    .line 806
    invoke-virtual {v1, v7}, Lgf/h;->j(Ljava/lang/Throwable;)Z

    .line 807
    .line 808
    .line 809
    :cond_2a
    throw v0

    .line 810
    :pswitch_4
    check-cast v1, LH9/b0;

    .line 811
    .line 812
    sget-object v0, LDe/a;->a:LDe/a;

    .line 813
    .line 814
    iget v7, v4, LAa/u;->b:I

    .line 815
    .line 816
    if-eqz v7, :cond_2c

    .line 817
    .line 818
    if-ne v7, v5, :cond_2b

    .line 819
    .line 820
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    move-object/from16 v3, p1

    .line 824
    .line 825
    goto :goto_19

    .line 826
    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 827
    .line 828
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    throw v0

    .line 832
    :cond_2c
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    new-instance v3, Lwb/a;

    .line 836
    .line 837
    iget-object v7, v4, LAa/u;->d:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v7, Ljava/lang/String;

    .line 840
    .line 841
    iget v8, v4, LAa/u;->c:I

    .line 842
    .line 843
    iget-object v10, v4, LAa/u;->e:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v10, Ljava/lang/String;

    .line 846
    .line 847
    invoke-direct {v3, v7, v8, v10}, Lwb/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 848
    .line 849
    .line 850
    new-instance v7, La9/j;

    .line 851
    .line 852
    const/4 v11, 0x0

    .line 853
    invoke-direct {v7, v3, v11, v5}, La9/j;-><init>(Lwb/a;LCe/d;I)V

    .line 854
    .line 855
    .line 856
    iput v5, v4, LAa/u;->b:I

    .line 857
    .line 858
    invoke-static {v7, v4}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    if-ne v3, v0, :cond_2d

    .line 863
    .line 864
    move-object v9, v0

    .line 865
    goto/16 :goto_1b

    .line 866
    .line 867
    :cond_2d
    :goto_19
    check-cast v3, LYa/b;

    .line 868
    .line 869
    instance-of v0, v3, LYa/K;

    .line 870
    .line 871
    if-eqz v0, :cond_30

    .line 872
    .line 873
    iget-object v0, v1, LH9/b0;->g:Lhf/Z;

    .line 874
    .line 875
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 876
    .line 877
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    const/4 v7, 0x0

    .line 881
    invoke-virtual {v0, v7, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 885
    .line 886
    if-eqz v0, :cond_2f

    .line 887
    .line 888
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v0, Lsg/a;

    .line 891
    .line 892
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 893
    .line 894
    invoke-static/range {v19 .. v19}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    invoke-virtual {v0, v3, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    check-cast v0, Lw8/a;

    .line 903
    .line 904
    invoke-virtual {v0}, Lw8/a;->c()LF8/f;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    invoke-virtual {v0}, LF8/f;->b()V

    .line 909
    .line 910
    .line 911
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 912
    .line 913
    if-eqz v0, :cond_2e

    .line 914
    .line 915
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v0, Lsg/a;

    .line 918
    .line 919
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 920
    .line 921
    invoke-static/range {v18 .. v18}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    invoke-virtual {v0, v3, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    check-cast v0, Ltb/a;

    .line 930
    .line 931
    check-cast v0, Lsb/b;

    .line 932
    .line 933
    invoke-virtual {v0}, Lsb/b;->c()Lzb/h;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    invoke-virtual {v0}, Lzb/h;->l()V

    .line 938
    .line 939
    .line 940
    iget-object v0, v1, LH9/b0;->e:Lhf/Z;

    .line 941
    .line 942
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v0, v7, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    goto/16 :goto_1b

    .line 949
    .line 950
    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 951
    .line 952
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    throw v0

    .line 956
    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 957
    .line 958
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    throw v0

    .line 962
    :cond_30
    instance-of v0, v3, LYa/p;

    .line 963
    .line 964
    if-eqz v0, :cond_34

    .line 965
    .line 966
    iget-object v0, v1, LH9/b0;->g:Lhf/Z;

    .line 967
    .line 968
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 969
    .line 970
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    const/4 v7, 0x0

    .line 974
    invoke-virtual {v0, v7, v5}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    sget-object v0, La9/o;->a:Ljava/util/Set;

    .line 978
    .line 979
    check-cast v3, LYa/p;

    .line 980
    .line 981
    invoke-virtual {v3}, LYa/p;->a()I

    .line 982
    .line 983
    .line 984
    move-result v5

    .line 985
    new-instance v7, Ljava/lang/Integer;

    .line 986
    .line 987
    invoke-direct {v7, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 988
    .line 989
    .line 990
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    if-eqz v0, :cond_32

    .line 995
    .line 996
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 997
    .line 998
    if-eqz v0, :cond_31

    .line 999
    .line 1000
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v0, Lsg/a;

    .line 1003
    .line 1004
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 1005
    .line 1006
    invoke-static/range {v19 .. v19}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v5

    .line 1010
    const/4 v7, 0x0

    .line 1011
    invoke-virtual {v0, v5, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    check-cast v0, Lw8/a;

    .line 1016
    .line 1017
    invoke-virtual {v0}, Lw8/a;->c()LF8/f;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    invoke-virtual {v0}, LF8/f;->b()V

    .line 1022
    .line 1023
    .line 1024
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 1025
    .line 1026
    new-instance v0, LAa/t;

    .line 1027
    .line 1028
    const/16 v5, 0x18

    .line 1029
    .line 1030
    invoke-direct {v0, v6, v7, v5}, LAa/t;-><init>(ILCe/d;I)V

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v2, v0}, Lhe/c;->G(Lef/B;LNe/f;)Lef/z0;

    .line 1034
    .line 1035
    .line 1036
    goto :goto_1a

    .line 1037
    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1038
    .line 1039
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    throw v0

    .line 1043
    :cond_32
    :goto_1a
    iget-object v0, v1, LH9/b0;->e:Lhf/Z;

    .line 1044
    .line 1045
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    check-cast v0, Ljava/lang/Boolean;

    .line 1050
    .line 1051
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v0

    .line 1055
    if-eqz v0, :cond_33

    .line 1056
    .line 1057
    invoke-virtual {v3}, LYa/p;->b()Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    sget-object v1, LXd/f;->d:LXd/f;

    .line 1062
    .line 1063
    sget-object v2, LXd/e;->a:LXd/e;

    .line 1064
    .line 1065
    const/16 v8, 0xa

    .line 1066
    .line 1067
    invoke-static {v0, v1, v8}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 1068
    .line 1069
    .line 1070
    :cond_33
    :goto_1b
    return-object v9

    .line 1071
    :cond_34
    new-instance v0, LK4/a;

    .line 1072
    .line 1073
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1074
    .line 1075
    .line 1076
    throw v0

    .line 1077
    :pswitch_5
    iget v0, v4, LAa/u;->c:I

    .line 1078
    .line 1079
    iget-object v7, v4, LAa/u;->e:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v7, La9/q;

    .line 1082
    .line 1083
    iget-object v8, v7, La9/q;->a:La9/w;

    .line 1084
    .line 1085
    check-cast v1, La9/k;

    .line 1086
    .line 1087
    sget-object v10, LDe/a;->a:LDe/a;

    .line 1088
    .line 1089
    iget v11, v4, LAa/u;->b:I

    .line 1090
    .line 1091
    if-eqz v11, :cond_36

    .line 1092
    .line 1093
    if-ne v11, v5, :cond_35

    .line 1094
    .line 1095
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    move-object/from16 v3, p1

    .line 1099
    .line 1100
    goto :goto_1c

    .line 1101
    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1102
    .line 1103
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    throw v0

    .line 1107
    :cond_36
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    new-instance v3, Lwb/a;

    .line 1111
    .line 1112
    iget-object v11, v4, LAa/u;->d:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v11, Ljava/lang/String;

    .line 1115
    .line 1116
    iget-object v12, v8, La9/w;->c:Ljava/lang/String;

    .line 1117
    .line 1118
    invoke-direct {v3, v11, v0, v12}, Lwb/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    new-instance v11, La9/j;

    .line 1122
    .line 1123
    const/4 v12, 0x0

    .line 1124
    const/4 v13, 0x0

    .line 1125
    invoke-direct {v11, v3, v13, v12}, La9/j;-><init>(Lwb/a;LCe/d;I)V

    .line 1126
    .line 1127
    .line 1128
    iput v5, v4, LAa/u;->b:I

    .line 1129
    .line 1130
    invoke-static {v11, v4}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v3

    .line 1134
    if-ne v3, v10, :cond_37

    .line 1135
    .line 1136
    move-object v9, v10

    .line 1137
    goto/16 :goto_1e

    .line 1138
    .line 1139
    :cond_37
    :goto_1c
    check-cast v3, LYa/b;

    .line 1140
    .line 1141
    instance-of v5, v3, LYa/K;

    .line 1142
    .line 1143
    if-eqz v5, :cond_3b

    .line 1144
    .line 1145
    iget-object v2, v1, La9/k;->c:Lhf/Z;

    .line 1146
    .line 1147
    iget-object v1, v1, La9/k;->a:Lhf/Z;

    .line 1148
    .line 1149
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1150
    .line 1151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    .line 1153
    .line 1154
    const/4 v11, 0x0

    .line 1155
    invoke-virtual {v2, v11, v3}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    sget-object v2, Ljg/a;->b:Lu8/a;

    .line 1159
    .line 1160
    if-eqz v2, :cond_3a

    .line 1161
    .line 1162
    iget-object v2, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v2, Lsg/a;

    .line 1165
    .line 1166
    iget-object v2, v2, Lsg/a;->d:Lug/a;

    .line 1167
    .line 1168
    invoke-static/range {v19 .. v19}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v3

    .line 1172
    invoke-virtual {v2, v3, v11, v11}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v2

    .line 1176
    check-cast v2, Lw8/a;

    .line 1177
    .line 1178
    invoke-virtual {v2}, Lw8/a;->c()LF8/f;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v2

    .line 1182
    invoke-virtual {v2}, LF8/f;->b()V

    .line 1183
    .line 1184
    .line 1185
    sget-object v2, Ljg/a;->b:Lu8/a;

    .line 1186
    .line 1187
    if-eqz v2, :cond_39

    .line 1188
    .line 1189
    iget-object v2, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v2, Lsg/a;

    .line 1192
    .line 1193
    iget-object v2, v2, Lsg/a;->d:Lug/a;

    .line 1194
    .line 1195
    invoke-static/range {v18 .. v18}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v3

    .line 1199
    invoke-virtual {v2, v3, v11, v11}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    check-cast v2, Ltb/a;

    .line 1204
    .line 1205
    check-cast v2, Lsb/b;

    .line 1206
    .line 1207
    invoke-virtual {v2}, Lsb/b;->c()Lzb/h;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    invoke-virtual {v2}, Lzb/h;->l()V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v2

    .line 1218
    if-ne v2, v7, :cond_3e

    .line 1219
    .line 1220
    iget-boolean v2, v8, La9/w;->e:Z

    .line 1221
    .line 1222
    if-eqz v2, :cond_38

    .line 1223
    .line 1224
    new-instance v5, La9/r;

    .line 1225
    .line 1226
    invoke-direct {v5, v0}, La9/r;-><init>(I)V

    .line 1227
    .line 1228
    .line 1229
    goto :goto_1d

    .line 1230
    :cond_38
    const/4 v5, 0x0

    .line 1231
    :goto_1d
    invoke-virtual {v1, v5}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    goto/16 :goto_1e

    .line 1235
    .line 1236
    :cond_39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1237
    .line 1238
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    throw v0

    .line 1242
    :cond_3a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1243
    .line 1244
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1245
    .line 1246
    .line 1247
    throw v0

    .line 1248
    :cond_3b
    instance-of v0, v3, LYa/p;

    .line 1249
    .line 1250
    if-eqz v0, :cond_3f

    .line 1251
    .line 1252
    iget-object v0, v1, La9/k;->c:Lhf/Z;

    .line 1253
    .line 1254
    iget-object v5, v1, La9/k;->a:Lhf/Z;

    .line 1255
    .line 1256
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1257
    .line 1258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1259
    .line 1260
    .line 1261
    const/4 v11, 0x0

    .line 1262
    invoke-virtual {v0, v11, v8}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    sget-object v0, La9/o;->a:Ljava/util/Set;

    .line 1266
    .line 1267
    check-cast v3, LYa/p;

    .line 1268
    .line 1269
    invoke-virtual {v3}, LYa/p;->a()I

    .line 1270
    .line 1271
    .line 1272
    move-result v8

    .line 1273
    new-instance v10, Ljava/lang/Integer;

    .line 1274
    .line 1275
    invoke-direct {v10, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 1276
    .line 1277
    .line 1278
    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v0

    .line 1282
    if-eqz v0, :cond_3d

    .line 1283
    .line 1284
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 1285
    .line 1286
    if-eqz v0, :cond_3c

    .line 1287
    .line 1288
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v0, Lsg/a;

    .line 1291
    .line 1292
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 1293
    .line 1294
    invoke-static/range {v19 .. v19}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v8

    .line 1298
    const/4 v11, 0x0

    .line 1299
    invoke-virtual {v0, v8, v11, v11}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    check-cast v0, Lw8/a;

    .line 1304
    .line 1305
    invoke-virtual {v0}, Lw8/a;->c()LF8/f;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    invoke-virtual {v0}, LF8/f;->b()V

    .line 1310
    .line 1311
    .line 1312
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 1313
    .line 1314
    new-instance v0, LAa/t;

    .line 1315
    .line 1316
    const/16 v8, 0x10

    .line 1317
    .line 1318
    invoke-direct {v0, v6, v11, v8}, LAa/t;-><init>(ILCe/d;I)V

    .line 1319
    .line 1320
    .line 1321
    invoke-static {v2, v0}, Lhe/c;->G(Lef/B;LNe/f;)Lef/z0;

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v5}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    if-ne v0, v7, :cond_3e

    .line 1329
    .line 1330
    iget-object v0, v1, La9/k;->e:Lhf/Z;

    .line 1331
    .line 1332
    invoke-virtual {v3}, LYa/p;->b()Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    invoke-virtual {v0, v1}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v5, v11}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 1340
    .line 1341
    .line 1342
    goto :goto_1e

    .line 1343
    :cond_3c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1344
    .line 1345
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1346
    .line 1347
    .line 1348
    throw v0

    .line 1349
    :cond_3d
    invoke-virtual {v3}, LYa/p;->b()Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    sget-object v1, LXd/f;->d:LXd/f;

    .line 1354
    .line 1355
    sget-object v2, LXd/e;->a:LXd/e;

    .line 1356
    .line 1357
    const/16 v8, 0xa

    .line 1358
    .line 1359
    invoke-static {v0, v1, v8}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 1360
    .line 1361
    .line 1362
    :cond_3e
    :goto_1e
    return-object v9

    .line 1363
    :cond_3f
    new-instance v0, LK4/a;

    .line 1364
    .line 1365
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1366
    .line 1367
    .line 1368
    throw v0

    .line 1369
    :pswitch_6
    check-cast v1, Lc0/p0;

    .line 1370
    .line 1371
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1372
    .line 1373
    iget v2, v4, LAa/u;->b:I

    .line 1374
    .line 1375
    if-eqz v2, :cond_41

    .line 1376
    .line 1377
    if-ne v2, v5, :cond_40

    .line 1378
    .line 1379
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1380
    .line 1381
    .line 1382
    goto :goto_1f

    .line 1383
    :cond_40
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1384
    .line 1385
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1386
    .line 1387
    .line 1388
    throw v0

    .line 1389
    :cond_41
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1390
    .line 1391
    .line 1392
    iget-object v2, v4, LAa/u;->d:Ljava/lang/Object;

    .line 1393
    .line 1394
    check-cast v2, Ljava/util/ArrayList;

    .line 1395
    .line 1396
    iget v3, v4, LAa/u;->c:I

    .line 1397
    .line 1398
    invoke-static {v3, v2}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v2

    .line 1402
    check-cast v2, LUd/O0;

    .line 1403
    .line 1404
    if-nez v2, :cond_42

    .line 1405
    .line 1406
    goto :goto_1f

    .line 1407
    :cond_42
    iget-object v3, v4, LAa/u;->e:Ljava/lang/Object;

    .line 1408
    .line 1409
    check-cast v3, LQ0/s;

    .line 1410
    .line 1411
    iget-object v2, v2, LUd/O0;->a:Ljava/lang/String;

    .line 1412
    .line 1413
    invoke-virtual {v3, v2}, LQ0/s;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v2

    .line 1417
    check-cast v2, Lye/k;

    .line 1418
    .line 1419
    if-eqz v2, :cond_44

    .line 1420
    .line 1421
    iget-object v2, v2, Lye/k;->a:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast v2, Ljava/lang/Number;

    .line 1424
    .line 1425
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1426
    .line 1427
    .line 1428
    move-result v2

    .line 1429
    iget-object v3, v1, Lc0/p0;->b:LF0/H0;

    .line 1430
    .line 1431
    invoke-virtual {v3}, LF0/H0;->g()I

    .line 1432
    .line 1433
    .line 1434
    move-result v3

    .line 1435
    if-gtz v3, :cond_43

    .line 1436
    .line 1437
    goto :goto_1f

    .line 1438
    :cond_43
    int-to-float v3, v3

    .line 1439
    div-float v3, v3, v20

    .line 1440
    .line 1441
    sub-float/2addr v2, v3

    .line 1442
    float-to-int v2, v2

    .line 1443
    invoke-virtual {v1}, Lc0/p0;->g()I

    .line 1444
    .line 1445
    .line 1446
    move-result v3

    .line 1447
    const/4 v12, 0x0

    .line 1448
    invoke-static {v2, v12, v3}, Lt5/a;->v(III)I

    .line 1449
    .line 1450
    .line 1451
    move-result v2

    .line 1452
    invoke-virtual {v1}, Lc0/p0;->h()I

    .line 1453
    .line 1454
    .line 1455
    move-result v3

    .line 1456
    sub-int/2addr v3, v2

    .line 1457
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 1458
    .line 1459
    .line 1460
    move-result v3

    .line 1461
    if-le v3, v5, :cond_44

    .line 1462
    .line 1463
    iput v5, v4, LAa/u;->b:I

    .line 1464
    .line 1465
    invoke-static {v1, v2, v4}, Lc0/p0;->f(Lc0/p0;ILCe/d;)Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v1

    .line 1469
    if-ne v1, v0, :cond_44

    .line 1470
    .line 1471
    move-object v9, v0

    .line 1472
    :cond_44
    :goto_1f
    return-object v9

    .line 1473
    :pswitch_7
    sget-object v6, LDe/a;->a:LDe/a;

    .line 1474
    .line 1475
    iget v0, v4, LAa/u;->b:I

    .line 1476
    .line 1477
    if-eqz v0, :cond_46

    .line 1478
    .line 1479
    if-ne v0, v5, :cond_45

    .line 1480
    .line 1481
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1482
    .line 1483
    .line 1484
    goto :goto_20

    .line 1485
    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1486
    .line 1487
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1488
    .line 1489
    .line 1490
    throw v0

    .line 1491
    :cond_46
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1492
    .line 1493
    .line 1494
    iget-object v0, v4, LAa/u;->d:Ljava/lang/Object;

    .line 1495
    .line 1496
    check-cast v0, LT9/h;

    .line 1497
    .line 1498
    iget-object v0, v0, LT9/h;->b:Ljava/lang/Object;

    .line 1499
    .line 1500
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    check-cast v0, Llc/a;

    .line 1505
    .line 1506
    iget-object v0, v0, Llc/a;->a:Lyc/m;

    .line 1507
    .line 1508
    iget-object v2, v4, LAa/u;->e:Ljava/lang/Object;

    .line 1509
    .line 1510
    check-cast v2, Ljava/lang/String;

    .line 1511
    .line 1512
    iget v3, v4, LAa/u;->c:I

    .line 1513
    .line 1514
    check-cast v1, Ljava/lang/String;

    .line 1515
    .line 1516
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 1517
    .line 1518
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1519
    .line 1520
    .line 1521
    new-instance v8, Ljava/lang/Integer;

    .line 1522
    .line 1523
    invoke-direct {v8, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 1524
    .line 1525
    .line 1526
    invoke-static {v8}, LBf/n;->b(Ljava/lang/Number;)LBf/D;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v3

    .line 1530
    const-string v8, "element"

    .line 1531
    .line 1532
    invoke-static {v3, v8}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1533
    .line 1534
    .line 1535
    const-string v10, "error_code"

    .line 1536
    .line 1537
    invoke-interface {v7, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v3

    .line 1541
    check-cast v3, LBf/m;

    .line 1542
    .line 1543
    if-eqz v1, :cond_47

    .line 1544
    .line 1545
    invoke-static {v1}, LBf/n;->c(Ljava/lang/String;)LBf/D;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v1

    .line 1549
    invoke-static {v1, v8}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1550
    .line 1551
    .line 1552
    const-string v3, "error_msg"

    .line 1553
    .line 1554
    invoke-interface {v7, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v1

    .line 1558
    check-cast v1, LBf/m;

    .line 1559
    .line 1560
    :cond_47
    invoke-static {}, Lha/i;->b()Ljava/lang/String;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v1

    .line 1564
    invoke-static {v1}, LBf/n;->c(Ljava/lang/String;)LBf/D;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v1

    .line 1568
    invoke-static {v1, v8}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1569
    .line 1570
    .line 1571
    const-string v3, "device_id"

    .line 1572
    .line 1573
    invoke-interface {v7, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v1

    .line 1577
    check-cast v1, LBf/m;

    .line 1578
    .line 1579
    new-instance v3, LBf/z;

    .line 1580
    .line 1581
    invoke-direct {v3, v7}, LBf/z;-><init>(Ljava/util/Map;)V

    .line 1582
    .line 1583
    .line 1584
    iput v5, v4, LAa/u;->b:I

    .line 1585
    .line 1586
    move-object v1, v2

    .line 1587
    const-string v2, "second_screen_result"

    .line 1588
    .line 1589
    const/4 v5, 0x4

    .line 1590
    invoke-static/range {v0 .. v5}, Lsc/j;->c(Lsc/j;Ljava/lang/String;Ljava/lang/String;LBf/z;LEe/c;I)Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    if-ne v0, v6, :cond_48

    .line 1595
    .line 1596
    move-object v9, v6

    .line 1597
    :cond_48
    :goto_20
    return-object v9

    .line 1598
    :pswitch_8
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1599
    .line 1600
    iget v2, v4, LAa/u;->b:I

    .line 1601
    .line 1602
    if-eqz v2, :cond_4a

    .line 1603
    .line 1604
    if-ne v2, v5, :cond_49

    .line 1605
    .line 1606
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1607
    .line 1608
    .line 1609
    goto :goto_21

    .line 1610
    :cond_49
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1611
    .line 1612
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1613
    .line 1614
    .line 1615
    throw v0

    .line 1616
    :cond_4a
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1617
    .line 1618
    .line 1619
    iget-object v2, v4, LAa/u;->d:Ljava/lang/Object;

    .line 1620
    .line 1621
    check-cast v2, LPa/q;

    .line 1622
    .line 1623
    new-instance v3, LQa/c0;

    .line 1624
    .line 1625
    iget-object v6, v4, LAa/u;->e:Ljava/lang/Object;

    .line 1626
    .line 1627
    check-cast v6, Ljava/lang/String;

    .line 1628
    .line 1629
    iget v7, v4, LAa/u;->c:I

    .line 1630
    .line 1631
    new-instance v8, LBc/i;

    .line 1632
    .line 1633
    check-cast v1, Lef/m;

    .line 1634
    .line 1635
    const/16 v10, 0xa

    .line 1636
    .line 1637
    invoke-direct {v8, v1, v10}, LBc/i;-><init>(Lef/m;I)V

    .line 1638
    .line 1639
    .line 1640
    invoke-direct {v3, v6, v7, v8}, LQa/c0;-><init>(Ljava/lang/String;ILBc/i;)V

    .line 1641
    .line 1642
    .line 1643
    iget-object v1, v2, LPa/q;->a:LQa/T0;

    .line 1644
    .line 1645
    iget-object v1, v1, LQa/T0;->j:Lgf/h;

    .line 1646
    .line 1647
    iput v5, v4, LAa/u;->b:I

    .line 1648
    .line 1649
    invoke-interface {v1, v4, v3}, Lgf/y;->f(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v1

    .line 1653
    if-ne v1, v0, :cond_4b

    .line 1654
    .line 1655
    move-object v9, v0

    .line 1656
    :cond_4b
    :goto_21
    return-object v9

    .line 1657
    :pswitch_9
    iget-object v0, v4, LAa/u;->e:Ljava/lang/Object;

    .line 1658
    .line 1659
    check-cast v0, Lk0/u;

    .line 1660
    .line 1661
    check-cast v1, LF0/H0;

    .line 1662
    .line 1663
    sget-object v2, LDe/a;->a:LDe/a;

    .line 1664
    .line 1665
    iget v7, v4, LAa/u;->c:I

    .line 1666
    .line 1667
    if-eqz v7, :cond_4e

    .line 1668
    .line 1669
    if-eq v7, v5, :cond_4d

    .line 1670
    .line 1671
    if-ne v7, v6, :cond_4c

    .line 1672
    .line 1673
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1674
    .line 1675
    .line 1676
    goto/16 :goto_28

    .line 1677
    .line 1678
    :cond_4c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1679
    .line 1680
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1681
    .line 1682
    .line 1683
    throw v0

    .line 1684
    :cond_4d
    iget v1, v4, LAa/u;->b:I

    .line 1685
    .line 1686
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1687
    .line 1688
    .line 1689
    move-object/from16 v3, p1

    .line 1690
    .line 1691
    goto :goto_24

    .line 1692
    :cond_4e
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1693
    .line 1694
    .line 1695
    iget-object v3, v4, LAa/u;->d:Ljava/lang/Object;

    .line 1696
    .line 1697
    check-cast v3, Ljava/lang/String;

    .line 1698
    .line 1699
    if-eqz v3, :cond_50

    .line 1700
    .line 1701
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1702
    .line 1703
    .line 1704
    move-result v3

    .line 1705
    if-nez v3, :cond_4f

    .line 1706
    .line 1707
    goto :goto_22

    .line 1708
    :cond_4f
    sget v3, LN9/A0;->c:I

    .line 1709
    .line 1710
    invoke-virtual {v1}, LF0/H0;->g()I

    .line 1711
    .line 1712
    .line 1713
    move-result v1

    .line 1714
    add-int/2addr v1, v5

    .line 1715
    goto :goto_23

    .line 1716
    :cond_50
    :goto_22
    sget v3, LN9/A0;->c:I

    .line 1717
    .line 1718
    invoke-virtual {v1}, LF0/H0;->g()I

    .line 1719
    .line 1720
    .line 1721
    move-result v1

    .line 1722
    :goto_23
    new-instance v3, LD9/g2;

    .line 1723
    .line 1724
    invoke-direct {v3, v0, v6}, LD9/g2;-><init>(Lk0/u;I)V

    .line 1725
    .line 1726
    .line 1727
    invoke-static {v3}, Landroidx/compose/runtime/d;->l(LNe/a;)LQ3/i;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v3

    .line 1731
    new-instance v7, LD9/l2;

    .line 1732
    .line 1733
    invoke-direct {v7, v3, v5}, LD9/l2;-><init>(LQ3/i;I)V

    .line 1734
    .line 1735
    .line 1736
    iput v1, v4, LAa/u;->b:I

    .line 1737
    .line 1738
    iput v5, v4, LAa/u;->c:I

    .line 1739
    .line 1740
    invoke-static {v7, v4}, Lhf/N;->p(Lhf/g;LCe/d;)Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v3

    .line 1744
    if-ne v3, v2, :cond_51

    .line 1745
    .line 1746
    goto :goto_27

    .line 1747
    :cond_51
    :goto_24
    check-cast v3, Ljava/util/List;

    .line 1748
    .line 1749
    check-cast v3, Ljava/lang/Iterable;

    .line 1750
    .line 1751
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v7

    .line 1755
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1756
    .line 1757
    .line 1758
    move-result v8

    .line 1759
    if-eqz v8, :cond_58

    .line 1760
    .line 1761
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v8

    .line 1765
    check-cast v8, Lk0/p;

    .line 1766
    .line 1767
    iget v8, v8, Lk0/p;->a:I

    .line 1768
    .line 1769
    :cond_52
    :goto_25
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1770
    .line 1771
    .line 1772
    move-result v10

    .line 1773
    if-eqz v10, :cond_53

    .line 1774
    .line 1775
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v10

    .line 1779
    check-cast v10, Lk0/p;

    .line 1780
    .line 1781
    iget v10, v10, Lk0/p;->a:I

    .line 1782
    .line 1783
    if-le v8, v10, :cond_52

    .line 1784
    .line 1785
    move v8, v10

    .line 1786
    goto :goto_25

    .line 1787
    :cond_53
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v3

    .line 1791
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1792
    .line 1793
    .line 1794
    move-result v7

    .line 1795
    if-eqz v7, :cond_57

    .line 1796
    .line 1797
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v7

    .line 1801
    check-cast v7, Lk0/p;

    .line 1802
    .line 1803
    iget v7, v7, Lk0/p;->a:I

    .line 1804
    .line 1805
    :cond_54
    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1806
    .line 1807
    .line 1808
    move-result v10

    .line 1809
    if-eqz v10, :cond_55

    .line 1810
    .line 1811
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v10

    .line 1815
    check-cast v10, Lk0/p;

    .line 1816
    .line 1817
    iget v10, v10, Lk0/p;->a:I

    .line 1818
    .line 1819
    if-ge v7, v10, :cond_54

    .line 1820
    .line 1821
    move v7, v10

    .line 1822
    goto :goto_26

    .line 1823
    :cond_55
    sub-int/2addr v7, v5

    .line 1824
    if-le v1, v7, :cond_56

    .line 1825
    .line 1826
    sub-int v3, v1, v7

    .line 1827
    .line 1828
    add-int/2addr v3, v8

    .line 1829
    iput v1, v4, LAa/u;->b:I

    .line 1830
    .line 1831
    iput v6, v4, LAa/u;->c:I

    .line 1832
    .line 1833
    invoke-static {v0, v3, v4}, Lk0/u;->i(Lk0/u;ILEe/i;)Ljava/lang/Object;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v0

    .line 1837
    if-ne v0, v2, :cond_56

    .line 1838
    .line 1839
    :goto_27
    move-object v9, v2

    .line 1840
    :cond_56
    :goto_28
    return-object v9

    .line 1841
    :cond_57
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1842
    .line 1843
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 1844
    .line 1845
    .line 1846
    throw v0

    .line 1847
    :cond_58
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1848
    .line 1849
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 1850
    .line 1851
    .line 1852
    throw v0

    .line 1853
    :pswitch_a
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1854
    .line 1855
    iget v2, v4, LAa/u;->c:I

    .line 1856
    .line 1857
    if-eqz v2, :cond_5b

    .line 1858
    .line 1859
    if-eq v2, v5, :cond_5a

    .line 1860
    .line 1861
    if-ne v2, v6, :cond_59

    .line 1862
    .line 1863
    iget-object v0, v4, LAa/u;->d:Ljava/lang/Object;

    .line 1864
    .line 1865
    move-object v1, v0

    .line 1866
    check-cast v1, Lof/a;

    .line 1867
    .line 1868
    :try_start_2
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1869
    .line 1870
    .line 1871
    goto :goto_2b

    .line 1872
    :catchall_1
    move-exception v0

    .line 1873
    goto :goto_2d

    .line 1874
    :cond_59
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1875
    .line 1876
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1877
    .line 1878
    .line 1879
    throw v0

    .line 1880
    :cond_5a
    iget v3, v4, LAa/u;->b:I

    .line 1881
    .line 1882
    iget-object v1, v4, LAa/u;->e:Ljava/lang/Object;

    .line 1883
    .line 1884
    check-cast v1, LH9/j0;

    .line 1885
    .line 1886
    iget-object v2, v4, LAa/u;->d:Ljava/lang/Object;

    .line 1887
    .line 1888
    check-cast v2, Lof/a;

    .line 1889
    .line 1890
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1891
    .line 1892
    .line 1893
    goto :goto_29

    .line 1894
    :cond_5b
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1895
    .line 1896
    .line 1897
    check-cast v1, LH9/j0;

    .line 1898
    .line 1899
    iget-object v2, v1, LH9/j0;->g:Lof/c;

    .line 1900
    .line 1901
    iput-object v2, v4, LAa/u;->d:Ljava/lang/Object;

    .line 1902
    .line 1903
    iput-object v1, v4, LAa/u;->e:Ljava/lang/Object;

    .line 1904
    .line 1905
    const/4 v12, 0x0

    .line 1906
    iput v12, v4, LAa/u;->b:I

    .line 1907
    .line 1908
    iput v5, v4, LAa/u;->c:I

    .line 1909
    .line 1910
    invoke-virtual {v2, v4}, Lof/c;->d(LCe/d;)Ljava/lang/Object;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v3

    .line 1914
    if-ne v3, v0, :cond_5c

    .line 1915
    .line 1916
    goto :goto_2a

    .line 1917
    :cond_5c
    const/4 v3, 0x0

    .line 1918
    :goto_29
    :try_start_3
    iput-object v2, v4, LAa/u;->d:Ljava/lang/Object;

    .line 1919
    .line 1920
    const/4 v7, 0x0

    .line 1921
    iput-object v7, v4, LAa/u;->e:Ljava/lang/Object;

    .line 1922
    .line 1923
    iput v3, v4, LAa/u;->b:I

    .line 1924
    .line 1925
    iput v6, v4, LAa/u;->c:I

    .line 1926
    .line 1927
    invoke-static {v1, v4}, LH9/j0;->m(LH9/j0;LAa/u;)Ljava/lang/Object;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1931
    if-ne v1, v0, :cond_5d

    .line 1932
    .line 1933
    :goto_2a
    move-object v9, v0

    .line 1934
    goto :goto_2c

    .line 1935
    :cond_5d
    move-object v1, v2

    .line 1936
    :goto_2b
    check-cast v1, Lof/c;

    .line 1937
    .line 1938
    const/4 v7, 0x0

    .line 1939
    invoke-virtual {v1, v7}, Lof/c;->f(Ljava/lang/Object;)V

    .line 1940
    .line 1941
    .line 1942
    :goto_2c
    return-object v9

    .line 1943
    :catchall_2
    move-exception v0

    .line 1944
    move-object v1, v2

    .line 1945
    :goto_2d
    check-cast v1, Lof/c;

    .line 1946
    .line 1947
    const/4 v7, 0x0

    .line 1948
    invoke-virtual {v1, v7}, Lof/c;->f(Ljava/lang/Object;)V

    .line 1949
    .line 1950
    .line 1951
    throw v0

    .line 1952
    :pswitch_b
    iget-object v0, v4, LAa/u;->d:Ljava/lang/Object;

    .line 1953
    .line 1954
    check-cast v0, Lef/B;

    .line 1955
    .line 1956
    sget-object v7, LDe/a;->a:LDe/a;

    .line 1957
    .line 1958
    iget v2, v4, LAa/u;->c:I

    .line 1959
    .line 1960
    if-eqz v2, :cond_61

    .line 1961
    .line 1962
    if-eq v2, v5, :cond_5f

    .line 1963
    .line 1964
    if-ne v2, v6, :cond_5e

    .line 1965
    .line 1966
    iget v2, v4, LAa/u;->b:I

    .line 1967
    .line 1968
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1969
    .line 1970
    .line 1971
    move-object v14, v1

    .line 1972
    move v15, v5

    .line 1973
    move/from16 v11, v20

    .line 1974
    .line 1975
    const/4 v12, 0x0

    .line 1976
    const/4 v13, 0x0

    .line 1977
    goto/16 :goto_31

    .line 1978
    .line 1979
    :cond_5e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1980
    .line 1981
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1982
    .line 1983
    .line 1984
    throw v0

    .line 1985
    :cond_5f
    iget v2, v4, LAa/u;->b:I

    .line 1986
    .line 1987
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1988
    .line 1989
    .line 1990
    move/from16 v11, v20

    .line 1991
    .line 1992
    :cond_60
    move-object v8, v0

    .line 1993
    move v9, v2

    .line 1994
    goto :goto_2f

    .line 1995
    :cond_61
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1996
    .line 1997
    .line 1998
    const/16 v2, 0x535

    .line 1999
    .line 2000
    :goto_2e
    new-instance v3, LBc/u;

    .line 2001
    .line 2002
    move-object v8, v1

    .line 2003
    check-cast v8, La0/b;

    .line 2004
    .line 2005
    const/4 v11, 0x0

    .line 2006
    invoke-direct {v3, v8, v2, v11}, LBc/u;-><init>(La0/b;ILCe/d;)V

    .line 2007
    .line 2008
    .line 2009
    invoke-static {v0, v11, v11, v3, v10}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 2010
    .line 2011
    .line 2012
    iget-object v3, v4, LAa/u;->e:Ljava/lang/Object;

    .line 2013
    .line 2014
    check-cast v3, La0/b;

    .line 2015
    .line 2016
    new-instance v8, Ljava/lang/Float;

    .line 2017
    .line 2018
    move/from16 v11, v20

    .line 2019
    .line 2020
    invoke-direct {v8, v11}, Ljava/lang/Float;-><init>(F)V

    .line 2021
    .line 2022
    .line 2023
    iput-object v0, v4, LAa/u;->d:Ljava/lang/Object;

    .line 2024
    .line 2025
    iput v2, v4, LAa/u;->b:I

    .line 2026
    .line 2027
    iput v5, v4, LAa/u;->c:I

    .line 2028
    .line 2029
    invoke-virtual {v3, v4, v8}, La0/b;->f(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v3

    .line 2033
    if-ne v3, v7, :cond_60

    .line 2034
    .line 2035
    goto :goto_30

    .line 2036
    :goto_2f
    iget-object v0, v4, LAa/u;->e:Ljava/lang/Object;

    .line 2037
    .line 2038
    check-cast v0, La0/b;

    .line 2039
    .line 2040
    move-object v2, v1

    .line 2041
    new-instance v1, Ljava/lang/Float;

    .line 2042
    .line 2043
    const/high16 v3, 0x41200000    # 10.0f

    .line 2044
    .line 2045
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 2046
    .line 2047
    .line 2048
    const/4 v3, 0x6

    .line 2049
    const/16 v12, 0xfa0

    .line 2050
    .line 2051
    const/4 v13, 0x0

    .line 2052
    const/4 v14, 0x0

    .line 2053
    invoke-static {v12, v13, v14, v3}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v3

    .line 2057
    iput-object v8, v4, LAa/u;->d:Ljava/lang/Object;

    .line 2058
    .line 2059
    iput v9, v4, LAa/u;->b:I

    .line 2060
    .line 2061
    iput v6, v4, LAa/u;->c:I

    .line 2062
    .line 2063
    move-object v12, v2

    .line 2064
    move-object v2, v3

    .line 2065
    const/4 v3, 0x0

    .line 2066
    move v15, v5

    .line 2067
    const/16 v5, 0xc

    .line 2068
    .line 2069
    move-object/from16 v24, v14

    .line 2070
    .line 2071
    move-object v14, v12

    .line 2072
    move v12, v13

    .line 2073
    move-object/from16 v13, v24

    .line 2074
    .line 2075
    invoke-static/range {v0 .. v5}, La0/b;->c(La0/b;Ljava/lang/Object;La0/i;LNe/d;LCe/d;I)Ljava/lang/Object;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v0

    .line 2079
    if-ne v0, v7, :cond_62

    .line 2080
    .line 2081
    :goto_30
    return-object v7

    .line 2082
    :cond_62
    move-object v0, v8

    .line 2083
    move v2, v9

    .line 2084
    :goto_31
    move/from16 v20, v11

    .line 2085
    .line 2086
    move-object v1, v14

    .line 2087
    move v5, v15

    .line 2088
    goto :goto_2e

    .line 2089
    :pswitch_c
    move-object v14, v1

    .line 2090
    move v0, v5

    .line 2091
    const/4 v12, 0x0

    .line 2092
    const/4 v13, 0x0

    .line 2093
    move-object v1, v14

    .line 2094
    check-cast v1, Lcom/remote/scan/ui/ScanCodeActivity;

    .line 2095
    .line 2096
    iget-object v2, v4, LAa/u;->e:Ljava/lang/Object;

    .line 2097
    .line 2098
    check-cast v2, Lef/B;

    .line 2099
    .line 2100
    sget-object v2, LDe/a;->a:LDe/a;

    .line 2101
    .line 2102
    iget v5, v4, LAa/u;->c:I

    .line 2103
    .line 2104
    if-eqz v5, :cond_66

    .line 2105
    .line 2106
    if-eq v5, v0, :cond_65

    .line 2107
    .line 2108
    if-eq v5, v6, :cond_64

    .line 2109
    .line 2110
    if-ne v5, v10, :cond_63

    .line 2111
    .line 2112
    :try_start_4
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 2113
    .line 2114
    .line 2115
    move-object/from16 v0, p1

    .line 2116
    .line 2117
    goto/16 :goto_36

    .line 2118
    .line 2119
    :catchall_3
    move-exception v0

    .line 2120
    goto/16 :goto_37

    .line 2121
    .line 2122
    :cond_63
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2123
    .line 2124
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2125
    .line 2126
    .line 2127
    throw v0

    .line 2128
    :cond_64
    iget v3, v4, LAa/u;->b:I

    .line 2129
    .line 2130
    iget-object v5, v4, LAa/u;->d:Ljava/lang/Object;

    .line 2131
    .line 2132
    check-cast v5, Lcom/remote/scan/ui/ScanCodeActivity;

    .line 2133
    .line 2134
    :try_start_5
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 2135
    .line 2136
    .line 2137
    move-object/from16 v6, p1

    .line 2138
    .line 2139
    goto :goto_34

    .line 2140
    :cond_65
    iget v3, v4, LAa/u;->b:I

    .line 2141
    .line 2142
    iget-object v5, v4, LAa/u;->d:Ljava/lang/Object;

    .line 2143
    .line 2144
    check-cast v5, Lcom/remote/scan/ui/ScanCodeActivity;

    .line 2145
    .line 2146
    :try_start_6
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 2147
    .line 2148
    .line 2149
    goto :goto_33

    .line 2150
    :cond_66
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2151
    .line 2152
    .line 2153
    iget-object v3, v1, Lcom/remote/scan/ui/ScanCodeActivity;->S:Lhf/Z;

    .line 2154
    .line 2155
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2156
    .line 2157
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2158
    .line 2159
    invoke-virtual {v3, v5, v7}, Lhf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2160
    .line 2161
    .line 2162
    move-result v3

    .line 2163
    if-nez v3, :cond_67

    .line 2164
    .line 2165
    goto/16 :goto_39

    .line 2166
    .line 2167
    :cond_67
    :try_start_7
    iget-object v3, v1, Lcom/remote/scan/ui/ScanCodeActivity;->J:Lye/p;

    .line 2168
    .line 2169
    invoke-virtual {v3}, Lye/p;->getValue()Ljava/lang/Object;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v3

    .line 2173
    check-cast v3, LS5/b;

    .line 2174
    .line 2175
    iput-object v13, v4, LAa/u;->e:Ljava/lang/Object;

    .line 2176
    .line 2177
    iput-object v1, v4, LAa/u;->d:Ljava/lang/Object;

    .line 2178
    .line 2179
    iput v12, v4, LAa/u;->b:I

    .line 2180
    .line 2181
    iput v0, v4, LAa/u;->c:I

    .line 2182
    .line 2183
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2184
    .line 2185
    .line 2186
    sget-object v5, Lef/O;->a:Lmf/e;

    .line 2187
    .line 2188
    sget-object v5, Lkf/n;->a:Lff/d;

    .line 2189
    .line 2190
    new-instance v7, LQ8/t;

    .line 2191
    .line 2192
    invoke-direct {v7, v3, v13, v0}, LQ8/t;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 2193
    .line 2194
    .line 2195
    invoke-static {v5, v7, v4}, Lef/D;->R(LCe/i;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v3

    .line 2199
    if-ne v3, v2, :cond_68

    .line 2200
    .line 2201
    goto :goto_32

    .line 2202
    :cond_68
    move-object v3, v9

    .line 2203
    :goto_32
    if-ne v3, v2, :cond_69

    .line 2204
    .line 2205
    goto :goto_35

    .line 2206
    :cond_69
    move-object v5, v1

    .line 2207
    move v3, v12

    .line 2208
    :goto_33
    iget-object v7, v5, Lcom/remote/scan/ui/ScanCodeActivity;->K:LBc/a;

    .line 2209
    .line 2210
    iput-object v13, v4, LAa/u;->e:Ljava/lang/Object;

    .line 2211
    .line 2212
    iput-object v5, v4, LAa/u;->d:Ljava/lang/Object;

    .line 2213
    .line 2214
    iput v3, v4, LAa/u;->b:I

    .line 2215
    .line 2216
    iput v6, v4, LAa/u;->c:I

    .line 2217
    .line 2218
    iget-object v6, v7, LBc/a;->b:Lhf/Z;

    .line 2219
    .line 2220
    new-instance v7, LBc/n;

    .line 2221
    .line 2222
    const/16 v8, 0x18

    .line 2223
    .line 2224
    invoke-direct {v7, v6, v8}, LBc/n;-><init>(Lhf/g;I)V

    .line 2225
    .line 2226
    .line 2227
    invoke-static {v7, v4}, Lhf/N;->p(Lhf/g;LCe/d;)Ljava/lang/Object;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v6

    .line 2231
    if-ne v6, v2, :cond_6a

    .line 2232
    .line 2233
    goto :goto_35

    .line 2234
    :cond_6a
    :goto_34
    check-cast v6, Landroidx/camera/view/PreviewView;

    .line 2235
    .line 2236
    iget-object v7, v5, Lcom/remote/scan/ui/ScanCodeActivity;->J:Lye/p;

    .line 2237
    .line 2238
    invoke-virtual {v7}, Lye/p;->getValue()Ljava/lang/Object;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v7

    .line 2242
    check-cast v7, LS5/b;

    .line 2243
    .line 2244
    new-instance v8, LA0/v;

    .line 2245
    .line 2246
    const/16 v11, 0xd

    .line 2247
    .line 2248
    invoke-direct {v8, v11, v6}, LA0/v;-><init>(ILjava/lang/Object;)V

    .line 2249
    .line 2250
    .line 2251
    new-instance v6, LBc/d;

    .line 2252
    .line 2253
    invoke-direct {v6, v5, v0}, LBc/d;-><init>(Lcom/remote/scan/ui/ScanCodeActivity;I)V

    .line 2254
    .line 2255
    .line 2256
    invoke-static {v7, v5, v8, v6}, LS5/f;->a(LS5/b;Lcom/remote/scan/ui/ScanCodeActivity;LA0/v;LBc/d;)Lef/H;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v0

    .line 2260
    iput-object v13, v4, LAa/u;->e:Ljava/lang/Object;

    .line 2261
    .line 2262
    iput-object v13, v4, LAa/u;->d:Ljava/lang/Object;

    .line 2263
    .line 2264
    iput v3, v4, LAa/u;->b:I

    .line 2265
    .line 2266
    iput v10, v4, LAa/u;->c:I

    .line 2267
    .line 2268
    invoke-virtual {v0, v4}, Lef/r0;->r(LCe/d;)Ljava/lang/Object;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v0

    .line 2272
    if-ne v0, v2, :cond_6b

    .line 2273
    .line 2274
    :goto_35
    move-object v9, v2

    .line 2275
    goto :goto_39

    .line 2276
    :cond_6b
    :goto_36
    check-cast v0, Lye/q;

    .line 2277
    .line 2278
    iget-object v0, v0, Lye/q;->c:Ljava/lang/Object;

    .line 2279
    .line 2280
    check-cast v0, LB/m;

    .line 2281
    .line 2282
    invoke-static {v0}, LS5/f;->b(LB/m;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 2283
    .line 2284
    .line 2285
    move-object v0, v9

    .line 2286
    goto :goto_38

    .line 2287
    :goto_37
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v0

    .line 2291
    :goto_38
    invoke-static {v0}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v0

    .line 2295
    if-eqz v0, :cond_6c

    .line 2296
    .line 2297
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 2298
    .line 2299
    const-string v3, "["

    .line 2300
    .line 2301
    const-string v5, "]"

    .line 2302
    .line 2303
    invoke-static {v3, v2, v5}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v2

    .line 2307
    invoke-static {v0}, Lio/sentry/config/a;->s(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v0

    .line 2311
    invoke-static {v2, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2312
    .line 2313
    .line 2314
    const v0, 0x7f14011f

    .line 2315
    .line 2316
    .line 2317
    invoke-static {v1, v0, v15}, LXd/h;->g(Lc/k;II)V

    .line 2318
    .line 2319
    .line 2320
    invoke-virtual {v1}, Lcom/remote/scan/ui/ScanCodeActivity;->finish()V

    .line 2321
    .line 2322
    .line 2323
    :cond_6c
    :goto_39
    return-object v9

    .line 2324
    :pswitch_d
    move v0, v5

    .line 2325
    const/4 v12, 0x0

    .line 2326
    const/4 v13, 0x0

    .line 2327
    sget-object v1, LDe/a;->a:LDe/a;

    .line 2328
    .line 2329
    iget v2, v4, LAa/u;->c:I

    .line 2330
    .line 2331
    if-eqz v2, :cond_6f

    .line 2332
    .line 2333
    if-eq v2, v0, :cond_6e

    .line 2334
    .line 2335
    if-ne v2, v6, :cond_6d

    .line 2336
    .line 2337
    iget v2, v4, LAa/u;->b:I

    .line 2338
    .line 2339
    iget-object v3, v4, LAa/u;->e:Ljava/lang/Object;

    .line 2340
    .line 2341
    check-cast v3, Ljava/util/Iterator;

    .line 2342
    .line 2343
    iget-object v5, v4, LAa/u;->d:Ljava/lang/Object;

    .line 2344
    .line 2345
    check-cast v5, LAa/q;

    .line 2346
    .line 2347
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2348
    .line 2349
    .line 2350
    move v12, v2

    .line 2351
    goto :goto_3c

    .line 2352
    :cond_6d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2353
    .line 2354
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2355
    .line 2356
    .line 2357
    throw v0

    .line 2358
    :cond_6e
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2359
    .line 2360
    .line 2361
    move-object/from16 v2, p1

    .line 2362
    .line 2363
    goto :goto_3a

    .line 2364
    :cond_6f
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2365
    .line 2366
    .line 2367
    iput v0, v4, LAa/u;->c:I

    .line 2368
    .line 2369
    new-instance v2, Lwa/a;

    .line 2370
    .line 2371
    const-string v3, "/api/v1/device/preferences"

    .line 2372
    .line 2373
    sget-object v5, LYa/F;->b:LYa/F;

    .line 2374
    .line 2375
    invoke-direct {v2, v3, v5}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 2376
    .line 2377
    .line 2378
    new-instance v3, LA9/l;

    .line 2379
    .line 2380
    const/4 v5, 0x7

    .line 2381
    invoke-direct {v3, v2, v13, v5}, LA9/l;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 2382
    .line 2383
    .line 2384
    invoke-static {v3, v4}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v2

    .line 2388
    if-ne v2, v1, :cond_70

    .line 2389
    .line 2390
    goto :goto_3d

    .line 2391
    :cond_70
    :goto_3a
    check-cast v2, LYa/b;

    .line 2392
    .line 2393
    instance-of v3, v2, LYa/K;

    .line 2394
    .line 2395
    if-eqz v3, :cond_71

    .line 2396
    .line 2397
    check-cast v2, LYa/K;

    .line 2398
    .line 2399
    iget-object v5, v2, LYa/K;->c:Ljava/lang/Object;

    .line 2400
    .line 2401
    if-eqz v5, :cond_71

    .line 2402
    .line 2403
    goto :goto_3b

    .line 2404
    :cond_71
    move-object v5, v13

    .line 2405
    :goto_3b
    check-cast v5, Lua/Q;

    .line 2406
    .line 2407
    if-eqz v5, :cond_75

    .line 2408
    .line 2409
    iget-object v2, v5, Lua/Q;->a:Ljava/util/List;

    .line 2410
    .line 2411
    if-nez v2, :cond_72

    .line 2412
    .line 2413
    goto :goto_3e

    .line 2414
    :cond_72
    sget-object v3, Ljg/a;->b:Lu8/a;

    .line 2415
    .line 2416
    if-eqz v3, :cond_74

    .line 2417
    .line 2418
    iget-object v3, v3, Lu8/a;->d:Ljava/lang/Object;

    .line 2419
    .line 2420
    check-cast v3, Lsg/a;

    .line 2421
    .line 2422
    iget-object v3, v3, Lsg/a;->d:Lug/a;

    .line 2423
    .line 2424
    const-class v5, Lra/c;

    .line 2425
    .line 2426
    invoke-static {v5}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v5

    .line 2430
    invoke-virtual {v3, v5, v13, v13}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v3

    .line 2434
    check-cast v3, Lra/c;

    .line 2435
    .line 2436
    invoke-virtual {v3}, Lra/c;->h()LAa/q;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v3

    .line 2440
    check-cast v2, Ljava/lang/Iterable;

    .line 2441
    .line 2442
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v2

    .line 2446
    move-object v5, v3

    .line 2447
    move-object v3, v2

    .line 2448
    :cond_73
    :goto_3c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2449
    .line 2450
    .line 2451
    move-result v2

    .line 2452
    if-eqz v2, :cond_75

    .line 2453
    .line 2454
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v2

    .line 2458
    check-cast v2, Lua/K;

    .line 2459
    .line 2460
    iget-object v7, v2, Lua/K;->a:Ljava/lang/String;

    .line 2461
    .line 2462
    new-instance v8, LA0/E;

    .line 2463
    .line 2464
    invoke-direct {v8, v0, v2}, LA0/E;-><init>(ILjava/lang/Object;)V

    .line 2465
    .line 2466
    .line 2467
    iput-object v5, v4, LAa/u;->d:Ljava/lang/Object;

    .line 2468
    .line 2469
    iput-object v3, v4, LAa/u;->e:Ljava/lang/Object;

    .line 2470
    .line 2471
    iput v12, v4, LAa/u;->b:I

    .line 2472
    .line 2473
    iput v6, v4, LAa/u;->c:I

    .line 2474
    .line 2475
    invoke-virtual {v5, v7, v8, v4}, LAa/q;->b(Ljava/lang/String;LNe/d;LCe/d;)Ljava/lang/Object;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v2

    .line 2479
    if-ne v2, v1, :cond_73

    .line 2480
    .line 2481
    :goto_3d
    move-object v9, v1

    .line 2482
    goto :goto_3e

    .line 2483
    :cond_74
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2484
    .line 2485
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2486
    .line 2487
    .line 2488
    throw v0

    .line 2489
    :cond_75
    :goto_3e
    return-object v9

    .line 2490
    nop

    .line 2491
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
