.class public final LAc/q;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LPe/d;LEe/e;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, LAc/q;->a:I

    .line 1
    check-cast p1, LGe/j;

    iput-object p1, p0, LAc/q;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 2
    iput p3, p0, LAc/q;->a:I

    iput-object p1, p0, LAc/q;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 2

    .line 1
    iget p1, p0, LAc/q;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LAc/q;

    .line 7
    .line 8
    iget-object v0, p0, LAc/q;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lya/a;

    .line 11
    .line 12
    const/16 v1, 0x1d

    .line 13
    .line 14
    invoke-direct {p1, v0, p2, v1}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p1, LAc/q;

    .line 19
    .line 20
    iget-object v0, p0, LAc/q;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lfc/c;

    .line 23
    .line 24
    const/16 v1, 0x1c

    .line 25
    .line 26
    invoke-direct {p1, v0, p2, v1}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_1
    new-instance p1, LAc/q;

    .line 31
    .line 32
    iget-object v0, p0, LAc/q;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, LCa/f;

    .line 35
    .line 36
    const/16 v1, 0x1b

    .line 37
    .line 38
    invoke-direct {p1, v0, p2, v1}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_2
    new-instance p1, LAc/q;

    .line 43
    .line 44
    iget-object v0, p0, LAc/q;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    .line 47
    .line 48
    const/16 v1, 0x1a

    .line 49
    .line 50
    invoke-direct {p1, v0, p2, v1}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_3
    new-instance p1, LAc/q;

    .line 55
    .line 56
    iget-object v0, p0, LAc/q;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;

    .line 59
    .line 60
    const/16 v1, 0x19

    .line 61
    .line 62
    invoke-direct {p1, v0, p2, v1}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_4
    new-instance p1, LAc/q;

    .line 67
    .line 68
    iget-object v0, p0, LAc/q;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, LO8/x;

    .line 71
    .line 72
    const/16 v1, 0x18

    .line 73
    .line 74
    invoke-direct {p1, v0, p2, v1}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_5
    new-instance p1, LAc/q;

    .line 79
    .line 80
    iget-object v0, p0, LAc/q;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, LC9/F;

    .line 83
    .line 84
    const/16 v1, 0x17

    .line 85
    .line 86
    invoke-direct {p1, v0, p2, v1}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_6
    new-instance p1, LAc/q;

    .line 91
    .line 92
    iget-object v0, p0, LAc/q;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;

    .line 95
    .line 96
    const/16 v1, 0x16

    .line 97
    .line 98
    invoke-direct {p1, v0, p2, v1}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_7
    new-instance p1, LAc/q;

    .line 103
    .line 104
    iget-object v0, p0, LAc/q;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;

    .line 107
    .line 108
    const/16 v1, 0x15

    .line 109
    .line 110
    invoke-direct {p1, v0, p2, v1}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :pswitch_8
    new-instance p1, LAc/q;

    .line 115
    .line 116
    iget-object v0, p0, LAc/q;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, LGe/j;

    .line 119
    .line 120
    invoke-direct {p1, v0, p2}, LAc/q;-><init>(LPe/d;LEe/e;)V

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :pswitch_9
    new-instance p1, LAc/q;

    .line 125
    .line 126
    iget-object v0, p0, LAc/q;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, LBg/J;

    .line 129
    .line 130
    const/16 v1, 0x13

    .line 131
    .line 132
    invoke-direct {p1, v0, p2, v1}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :pswitch_a
    new-instance p1, LAc/q;

    .line 137
    .line 138
    iget-object v0, p0, LAc/q;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, LB8/e;

    .line 141
    .line 142
    const/16 v1, 0x12

    .line 143
    .line 144
    invoke-direct {p1, v0, p2, v1}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 145
    .line 146
    .line 147
    return-object p1

    .line 148
    :pswitch_b
    new-instance p1, LAc/q;

    .line 149
    .line 150
    iget-object v0, p0, LAc/q;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lya/a;

    .line 153
    .line 154
    const/16 v1, 0x11

    .line 155
    .line 156
    invoke-direct {p1, v0, p2, v1}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 157
    .line 158
    .line 159
    return-object p1

    .line 160
    :pswitch_c
    new-instance p1, LAc/q;

    .line 161
    .line 162
    iget-object v0, p0, LAc/q;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lya/a;

    .line 165
    .line 166
    const/16 v1, 0x10

    .line 167
    .line 168
    invoke-direct {p1, v0, p2, v1}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 169
    .line 170
    .line 171
    return-object p1

    .line 172
    :pswitch_d
    new-instance p1, LAc/q;

    .line 173
    .line 174
    iget-object v0, p0, LAc/q;->c:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, LB8/b;

    .line 177
    .line 178
    const/16 v1, 0xf

    .line 179
    .line 180
    invoke-direct {p1, v0, p2, v1}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 181
    .line 182
    .line 183
    return-object p1

    .line 184
    :pswitch_e
    new-instance p1, LAc/q;

    .line 185
    .line 186
    iget-object v0, p0, LAc/q;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, LBa/C;

    .line 189
    .line 190
    const/16 v1, 0xe

    .line 191
    .line 192
    invoke-direct {p1, v0, p2, v1}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 193
    .line 194
    .line 195
    return-object p1

    .line 196
    :pswitch_f
    new-instance p1, LAc/q;

    .line 197
    .line 198
    iget-object v0, p0, LAc/q;->c:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;

    .line 201
    .line 202
    const/16 v1, 0xd

    .line 203
    .line 204
    invoke-direct {p1, v0, p2, v1}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 205
    .line 206
    .line 207
    return-object p1

    .line 208
    :pswitch_10
    new-instance p1, LAc/q;

    .line 209
    .line 210
    iget-object v0, p0, LAc/q;->c:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, LBd/a;

    .line 213
    .line 214
    const/16 v1, 0xc

    .line 215
    .line 216
    invoke-direct {p1, v0, p2, v1}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 217
    .line 218
    .line 219
    return-object p1

    .line 220
    :pswitch_11
    new-instance p1, LAc/q;

    .line 221
    .line 222
    iget-object v0, p0, LAc/q;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, LBd/a;

    .line 225
    .line 226
    const/16 v1, 0xb

    .line 227
    .line 228
    invoke-direct {p1, v0, p2, v1}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 229
    .line 230
    .line 231
    return-object p1

    .line 232
    :pswitch_12
    new-instance p1, LAc/q;

    .line 233
    .line 234
    iget-object v0, p0, LAc/q;->c:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, LB8/a;

    .line 237
    .line 238
    const/16 v1, 0xa

    .line 239
    .line 240
    invoke-direct {p1, v0, p2, v1}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 241
    .line 242
    .line 243
    return-object p1

    .line 244
    :pswitch_13
    new-instance p1, LAc/q;

    .line 245
    .line 246
    iget-object v0, p0, LAc/q;->c:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, LB8/c;

    .line 249
    .line 250
    const/16 v1, 0x9

    .line 251
    .line 252
    invoke-direct {p1, v0, p2, v1}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 253
    .line 254
    .line 255
    return-object p1

    .line 256
    :pswitch_14
    new-instance p1, LAc/q;

    .line 257
    .line 258
    iget-object v0, p0, LAc/q;->c:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, LB8/a;

    .line 261
    .line 262
    const/16 v1, 0x8

    .line 263
    .line 264
    invoke-direct {p1, v0, p2, v1}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 265
    .line 266
    .line 267
    return-object p1

    .line 268
    :pswitch_15
    new-instance p1, LAc/q;

    .line 269
    .line 270
    iget-object v0, p0, LAc/q;->c:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, LB8/a;

    .line 273
    .line 274
    const/4 v1, 0x7

    .line 275
    invoke-direct {p1, v0, p2, v1}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 276
    .line 277
    .line 278
    return-object p1

    .line 279
    :pswitch_16
    new-instance p1, LAc/q;

    .line 280
    .line 281
    iget-object v0, p0, LAc/q;->c:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, LB8/f;

    .line 284
    .line 285
    const/4 v1, 0x6

    .line 286
    invoke-direct {p1, v0, p2, v1}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 287
    .line 288
    .line 289
    return-object p1

    .line 290
    :pswitch_17
    new-instance p1, LAc/q;

    .line 291
    .line 292
    iget-object v0, p0, LAc/q;->c:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, LB8/a;

    .line 295
    .line 296
    const/4 v1, 0x5

    .line 297
    invoke-direct {p1, v0, p2, v1}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 298
    .line 299
    .line 300
    return-object p1

    .line 301
    :pswitch_18
    new-instance p1, LAc/q;

    .line 302
    .line 303
    iget-object v0, p0, LAc/q;->c:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, LB8/a;

    .line 306
    .line 307
    const/4 v1, 0x4

    .line 308
    invoke-direct {p1, v0, p2, v1}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 309
    .line 310
    .line 311
    return-object p1

    .line 312
    :pswitch_19
    new-instance p1, LAc/q;

    .line 313
    .line 314
    iget-object v0, p0, LAc/q;->c:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, LB8/a;

    .line 317
    .line 318
    const/4 v1, 0x3

    .line 319
    invoke-direct {p1, v0, p2, v1}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 320
    .line 321
    .line 322
    return-object p1

    .line 323
    :pswitch_1a
    new-instance p1, LAc/q;

    .line 324
    .line 325
    iget-object v0, p0, LAc/q;->c:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, LBd/a;

    .line 328
    .line 329
    const/4 v1, 0x2

    .line 330
    invoke-direct {p1, v0, p2, v1}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 331
    .line 332
    .line 333
    return-object p1

    .line 334
    :pswitch_1b
    new-instance p1, LAc/q;

    .line 335
    .line 336
    iget-object v0, p0, LAc/q;->c:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, LAc/x;

    .line 339
    .line 340
    const/4 v1, 0x1

    .line 341
    invoke-direct {p1, v0, p2, v1}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 342
    .line 343
    .line 344
    return-object p1

    .line 345
    :pswitch_1c
    new-instance p1, LAc/q;

    .line 346
    .line 347
    iget-object v0, p0, LAc/q;->c:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Lla/y;

    .line 350
    .line 351
    const/4 v1, 0x0

    .line 352
    invoke-direct {p1, v0, p2, v1}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 353
    .line 354
    .line 355
    return-object p1

    .line 356
    nop

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LAc/q;->a:I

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
    invoke-virtual {p0, p1, p2}, LAc/q;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LAc/q;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LAc/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LAc/q;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LAc/q;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LAc/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LAc/q;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LAc/q;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LAc/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, LAc/q;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, LAc/q;

    .line 54
    .line 55
    sget-object p2, LAe/C;->a:LAe/C;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, LAc/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, LAc/q;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, LAc/q;

    .line 67
    .line 68
    sget-object p2, LAe/C;->a:LAe/C;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, LAc/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, LAc/q;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, LAc/q;

    .line 80
    .line 81
    sget-object p2, LAe/C;->a:LAe/C;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, LAc/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, LAc/q;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, LAc/q;

    .line 93
    .line 94
    sget-object p2, LAe/C;->a:LAe/C;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, LAc/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_6
    invoke-virtual {p0, p1, p2}, LAc/q;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, LAc/q;

    .line 106
    .line 107
    sget-object p2, LAe/C;->a:LAe/C;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, LAc/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :pswitch_7
    invoke-virtual {p0, p1, p2}, LAc/q;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, LAc/q;

    .line 119
    .line 120
    sget-object p2, LAe/C;->a:LAe/C;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, LAc/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :pswitch_8
    invoke-virtual {p0, p1, p2}, LAc/q;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, LAc/q;

    .line 132
    .line 133
    sget-object p2, LAe/C;->a:LAe/C;

    .line 134
    .line 135
    invoke-virtual {p1, p2}, LAc/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :pswitch_9
    invoke-virtual {p0, p1, p2}, LAc/q;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, LAc/q;

    .line 145
    .line 146
    sget-object p2, LAe/C;->a:LAe/C;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, LAc/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :pswitch_a
    invoke-virtual {p0, p1, p2}, LAc/q;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, LAc/q;

    .line 158
    .line 159
    sget-object p2, LAe/C;->a:LAe/C;

    .line 160
    .line 161
    invoke-virtual {p1, p2}, LAc/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    return-object p1

    .line 166
    :pswitch_b
    invoke-virtual {p0, p1, p2}, LAc/q;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, LAc/q;

    .line 171
    .line 172
    sget-object p2, LAe/C;->a:LAe/C;

    .line 173
    .line 174
    invoke-virtual {p1, p2}, LAc/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    return-object p1

    .line 179
    :pswitch_c
    invoke-virtual {p0, p1, p2}, LAc/q;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, LAc/q;

    .line 184
    .line 185
    sget-object p2, LAe/C;->a:LAe/C;

    .line 186
    .line 187
    invoke-virtual {p1, p2}, LAc/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    return-object p1

    .line 192
    :pswitch_d
    invoke-virtual {p0, p1, p2}, LAc/q;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, LAc/q;

    .line 197
    .line 198
    sget-object p2, LAe/C;->a:LAe/C;

    .line 199
    .line 200
    invoke-virtual {p1, p2}, LAc/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    return-object p1

    .line 205
    :pswitch_e
    invoke-virtual {p0, p1, p2}, LAc/q;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, LAc/q;

    .line 210
    .line 211
    sget-object p2, LAe/C;->a:LAe/C;

    .line 212
    .line 213
    invoke-virtual {p1, p2}, LAc/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    return-object p1

    .line 218
    :pswitch_f
    invoke-virtual {p0, p1, p2}, LAc/q;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, LAc/q;

    .line 223
    .line 224
    sget-object p2, LAe/C;->a:LAe/C;

    .line 225
    .line 226
    invoke-virtual {p1, p2}, LAc/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    return-object p1

    .line 231
    :pswitch_10
    invoke-virtual {p0, p1, p2}, LAc/q;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, LAc/q;

    .line 236
    .line 237
    sget-object p2, LAe/C;->a:LAe/C;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, LAc/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    :pswitch_11
    invoke-virtual {p0, p1, p2}, LAc/q;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, LAc/q;

    .line 249
    .line 250
    sget-object p2, LAe/C;->a:LAe/C;

    .line 251
    .line 252
    invoke-virtual {p1, p2}, LAc/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    return-object p1

    .line 257
    :pswitch_12
    invoke-virtual {p0, p1, p2}, LAc/q;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, LAc/q;

    .line 262
    .line 263
    sget-object p2, LAe/C;->a:LAe/C;

    .line 264
    .line 265
    invoke-virtual {p1, p2}, LAc/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    return-object p1

    .line 270
    :pswitch_13
    invoke-virtual {p0, p1, p2}, LAc/q;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, LAc/q;

    .line 275
    .line 276
    sget-object p2, LAe/C;->a:LAe/C;

    .line 277
    .line 278
    invoke-virtual {p1, p2}, LAc/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    return-object p1

    .line 283
    :pswitch_14
    invoke-virtual {p0, p1, p2}, LAc/q;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, LAc/q;

    .line 288
    .line 289
    sget-object p2, LAe/C;->a:LAe/C;

    .line 290
    .line 291
    invoke-virtual {p1, p2}, LAc/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    return-object p1

    .line 296
    :pswitch_15
    invoke-virtual {p0, p1, p2}, LAc/q;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    check-cast p1, LAc/q;

    .line 301
    .line 302
    sget-object p2, LAe/C;->a:LAe/C;

    .line 303
    .line 304
    invoke-virtual {p1, p2}, LAc/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    return-object p1

    .line 309
    :pswitch_16
    invoke-virtual {p0, p1, p2}, LAc/q;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    check-cast p1, LAc/q;

    .line 314
    .line 315
    sget-object p2, LAe/C;->a:LAe/C;

    .line 316
    .line 317
    invoke-virtual {p1, p2}, LAc/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    return-object p1

    .line 322
    :pswitch_17
    invoke-virtual {p0, p1, p2}, LAc/q;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    check-cast p1, LAc/q;

    .line 327
    .line 328
    sget-object p2, LAe/C;->a:LAe/C;

    .line 329
    .line 330
    invoke-virtual {p1, p2}, LAc/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    return-object p1

    .line 335
    :pswitch_18
    invoke-virtual {p0, p1, p2}, LAc/q;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    check-cast p1, LAc/q;

    .line 340
    .line 341
    sget-object p2, LAe/C;->a:LAe/C;

    .line 342
    .line 343
    invoke-virtual {p1, p2}, LAc/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    return-object p1

    .line 348
    :pswitch_19
    invoke-virtual {p0, p1, p2}, LAc/q;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    check-cast p1, LAc/q;

    .line 353
    .line 354
    sget-object p2, LAe/C;->a:LAe/C;

    .line 355
    .line 356
    invoke-virtual {p1, p2}, LAc/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    return-object p1

    .line 361
    :pswitch_1a
    invoke-virtual {p0, p1, p2}, LAc/q;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    check-cast p1, LAc/q;

    .line 366
    .line 367
    sget-object p2, LAe/C;->a:LAe/C;

    .line 368
    .line 369
    invoke-virtual {p1, p2}, LAc/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    return-object p1

    .line 374
    :pswitch_1b
    invoke-virtual {p0, p1, p2}, LAc/q;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    check-cast p1, LAc/q;

    .line 379
    .line 380
    sget-object p2, LAe/C;->a:LAe/C;

    .line 381
    .line 382
    invoke-virtual {p1, p2}, LAc/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    return-object p1

    .line 387
    :pswitch_1c
    invoke-virtual {p0, p1, p2}, LAc/q;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    check-cast p1, LAc/q;

    .line 392
    .line 393
    sget-object p2, LAe/C;->a:LAe/C;

    .line 394
    .line 395
    invoke-virtual {p1, p2}, LAc/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    return-object p1

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, LAc/q;->a:I

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x3

    .line 9
    sget-object v6, LAe/C;->a:LAe/C;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v8, p0, LAc/q;->c:Ljava/lang/Object;

    .line 13
    .line 14
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    const/4 v10, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget-object v0, LFe/a;->a:LFe/a;

    .line 21
    .line 22
    iget v1, p0, LAc/q;->b:I

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    if-ne v1, v10, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object v1, p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast v8, Lya/a;

    .line 43
    .line 44
    new-instance v1, LC9/T0;

    .line 45
    .line 46
    invoke-direct {v1, v8, v7, v4}, LC9/T0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 47
    .line 48
    .line 49
    iput v10, p0, LAc/q;->b:I

    .line 50
    .line 51
    invoke-static {v1, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-ne v1, v0, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    move-object v0, v1

    .line 59
    check-cast v0, Lab/b;

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    new-instance v0, Lab/g;

    .line 64
    .line 65
    invoke-direct {v0}, Lab/g;-><init>()V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_1
    return-object v0

    .line 69
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 70
    .line 71
    iget v1, p0, LAc/q;->b:I

    .line 72
    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    if-ne v1, v10, :cond_4

    .line 76
    .line 77
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object v1, p1

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_5
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    check-cast v8, Lfc/c;

    .line 92
    .line 93
    new-instance v1, LC9/T0;

    .line 94
    .line 95
    invoke-direct {v1, v8, v7, v3}, LC9/T0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 96
    .line 97
    .line 98
    iput v10, p0, LAc/q;->b:I

    .line 99
    .line 100
    invoke-static {v1, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-ne v1, v0, :cond_6

    .line 105
    .line 106
    :goto_2
    move-object v7, v0

    .line 107
    goto :goto_4

    .line 108
    :cond_6
    :goto_3
    check-cast v1, Lab/b;

    .line 109
    .line 110
    if-nez v1, :cond_7

    .line 111
    .line 112
    new-instance v1, Lab/g;

    .line 113
    .line 114
    invoke-direct {v1}, Lab/g;-><init>()V

    .line 115
    .line 116
    .line 117
    :cond_7
    instance-of v0, v1, Lab/L;

    .line 118
    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    check-cast v1, Lab/L;

    .line 122
    .line 123
    iget-object v0, v1, Lab/L;->c:Ljava/lang/Object;

    .line 124
    .line 125
    if-eqz v0, :cond_8

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_8
    :goto_4
    return-object v7

    .line 129
    :pswitch_1
    check-cast v8, LCa/f;

    .line 130
    .line 131
    sget-object v0, LFe/a;->a:LFe/a;

    .line 132
    .line 133
    iget v1, p0, LAc/q;->b:I

    .line 134
    .line 135
    if-eqz v1, :cond_b

    .line 136
    .line 137
    if-eq v1, v10, :cond_a

    .line 138
    .line 139
    if-ne v1, v3, :cond_9

    .line 140
    .line 141
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :cond_a
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_b
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, LCa/f;->c()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string v2, "preload start, controlInfoFilePath="

    .line 163
    .line 164
    const-string v4, "message"

    .line 165
    .line 166
    invoke-static {v2, v1, v4}, LA0/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 171
    .line 172
    new-instance v4, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v7, "["

    .line 175
    .line 176
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v2, "][DeviceAppConfigService]"

    .line 183
    .line 184
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v2, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8}, LCa/f;->e()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8}, LCa/f;->f()V

    .line 198
    .line 199
    .line 200
    iput v10, p0, LAc/q;->b:I

    .line 201
    .line 202
    invoke-static {v8, p0}, LCa/f;->b(LCa/f;LGe/c;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-ne v1, v0, :cond_c

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_c
    :goto_5
    iput v3, p0, LAc/q;->b:I

    .line 210
    .line 211
    invoke-static {v8, p0}, LCa/f;->a(LCa/f;LGe/c;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    if-ne v1, v0, :cond_d

    .line 216
    .line 217
    :goto_6
    move-object v6, v0

    .line 218
    :cond_d
    :goto_7
    return-object v6

    .line 219
    :pswitch_2
    sget-object v0, LFe/a;->a:LFe/a;

    .line 220
    .line 221
    iget v1, p0, LAc/q;->b:I

    .line 222
    .line 223
    if-eqz v1, :cond_f

    .line 224
    .line 225
    if-ne v1, v10, :cond_e

    .line 226
    .line 227
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 232
    .line 233
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v0

    .line 237
    :cond_f
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sget-object v1, Lja/f;->b:Lkf/Z;

    .line 241
    .line 242
    new-instance v2, LAc/w;

    .line 243
    .line 244
    check-cast v8, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    .line 245
    .line 246
    invoke-direct {v2, v8, v7, v4}, LAc/w;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 247
    .line 248
    .line 249
    iput v10, p0, LAc/q;->b:I

    .line 250
    .line 251
    invoke-static {v1, v2, p0}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    if-ne v1, v0, :cond_10

    .line 256
    .line 257
    move-object v6, v0

    .line 258
    :cond_10
    :goto_8
    return-object v6

    .line 259
    :pswitch_3
    sget-object v0, LFe/a;->a:LFe/a;

    .line 260
    .line 261
    iget v1, p0, LAc/q;->b:I

    .line 262
    .line 263
    if-eqz v1, :cond_12

    .line 264
    .line 265
    if-ne v1, v10, :cond_11

    .line 266
    .line 267
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 272
    .line 273
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v0

    .line 277
    :cond_12
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    check-cast v8, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;

    .line 281
    .line 282
    invoke-virtual {v8}, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;->h()LZ9/D;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    iget-object v1, v1, LZ9/D;->g:Lkf/M;

    .line 287
    .line 288
    new-instance v2, LZ9/a;

    .line 289
    .line 290
    invoke-direct {v2, v7}, LZ9/a;-><init>(LWc/c;)V

    .line 291
    .line 292
    .line 293
    iput v10, p0, LAc/q;->b:I

    .line 294
    .line 295
    invoke-virtual {v1, v2, p0}, Lkf/M;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    if-ne v1, v0, :cond_13

    .line 300
    .line 301
    move-object v6, v0

    .line 302
    :cond_13
    :goto_9
    return-object v6

    .line 303
    :pswitch_4
    sget-object v0, LFe/a;->a:LFe/a;

    .line 304
    .line 305
    iget v1, p0, LAc/q;->b:I

    .line 306
    .line 307
    if-eqz v1, :cond_15

    .line 308
    .line 309
    if-ne v1, v10, :cond_14

    .line 310
    .line 311
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 316
    .line 317
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v0

    .line 321
    :cond_15
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    iput v10, p0, LAc/q;->b:I

    .line 325
    .line 326
    const-wide/16 v1, 0x1388

    .line 327
    .line 328
    invoke-static {v1, v2, p0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    if-ne v1, v0, :cond_16

    .line 333
    .line 334
    move-object v6, v0

    .line 335
    goto :goto_b

    .line 336
    :cond_16
    :goto_a
    check-cast v8, LO8/x;

    .line 337
    .line 338
    iget-object v0, v8, LO8/x;->f:Lcom/remote/widget/view/RefreshLoadLayout;

    .line 339
    .line 340
    sget v1, Lcom/remote/widget/view/RefreshLoadLayout;->r:I

    .line 341
    .line 342
    invoke-virtual {v0, v10}, Lcom/remote/widget/view/RefreshLoadLayout;->j(Z)V

    .line 343
    .line 344
    .line 345
    :goto_b
    return-object v6

    .line 346
    :pswitch_5
    check-cast v8, LC9/F;

    .line 347
    .line 348
    sget-object v0, LFe/a;->a:LFe/a;

    .line 349
    .line 350
    iget v1, p0, LAc/q;->b:I

    .line 351
    .line 352
    if-eqz v1, :cond_18

    .line 353
    .line 354
    if-ne v1, v10, :cond_17

    .line 355
    .line 356
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    goto :goto_c

    .line 360
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 361
    .line 362
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw v0

    .line 366
    :cond_18
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    iget-object v1, v8, LC9/F;->e:Lkf/X;

    .line 370
    .line 371
    new-instance v2, LAd/g;

    .line 372
    .line 373
    const/16 v3, 0x17

    .line 374
    .line 375
    invoke-direct {v2, v1, v3}, LAd/g;-><init>(Lkf/g;I)V

    .line 376
    .line 377
    .line 378
    new-instance v1, LAc/w;

    .line 379
    .line 380
    invoke-direct {v1, v8, v7, v10}, LAc/w;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 381
    .line 382
    .line 383
    iput v10, p0, LAc/q;->b:I

    .line 384
    .line 385
    invoke-static {v2, v1, p0}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    if-ne v1, v0, :cond_19

    .line 390
    .line 391
    move-object v6, v0

    .line 392
    :cond_19
    :goto_c
    return-object v6

    .line 393
    :pswitch_6
    check-cast v8, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;

    .line 394
    .line 395
    sget-object v0, LFe/a;->a:LFe/a;

    .line 396
    .line 397
    iget v1, p0, LAc/q;->b:I

    .line 398
    .line 399
    if-eqz v1, :cond_1b

    .line 400
    .line 401
    if-ne v1, v10, :cond_1a

    .line 402
    .line 403
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    goto :goto_d

    .line 407
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 408
    .line 409
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v0

    .line 413
    :cond_1b
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->n:[LXe/e;

    .line 417
    .line 418
    invoke-virtual {v8}, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->l()LZ9/Z;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    iget-object v1, v1, LZ9/Z;->u0:Landroidx/lifecycle/F;

    .line 423
    .line 424
    invoke-static {v1}, Landroidx/lifecycle/S;->a(Landroidx/lifecycle/C;)Lkf/g;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    new-instance v2, LA0/c;

    .line 429
    .line 430
    invoke-direct {v2, v3, v8}, LA0/c;-><init>(ILjava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    iput v10, p0, LAc/q;->b:I

    .line 434
    .line 435
    invoke-interface {v1, v2, p0}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    if-ne v1, v0, :cond_1c

    .line 440
    .line 441
    move-object v6, v0

    .line 442
    :cond_1c
    :goto_d
    return-object v6

    .line 443
    :pswitch_7
    check-cast v8, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;

    .line 444
    .line 445
    sget-object v0, LFe/a;->a:LFe/a;

    .line 446
    .line 447
    iget v1, p0, LAc/q;->b:I

    .line 448
    .line 449
    if-eqz v1, :cond_1e

    .line 450
    .line 451
    if-ne v1, v10, :cond_1d

    .line 452
    .line 453
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    goto :goto_e

    .line 457
    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 458
    .line 459
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    throw v0

    .line 463
    :cond_1e
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    iget-object v1, v8, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->d:Ljava/lang/Object;

    .line 467
    .line 468
    invoke-interface {v1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    check-cast v1, LZ9/Z;

    .line 473
    .line 474
    iget-object v1, v1, LZ9/Z;->J:Lkf/Z;

    .line 475
    .line 476
    new-instance v2, LA0/p;

    .line 477
    .line 478
    invoke-direct {v2, v8, v7, v4}, LA0/p;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 479
    .line 480
    .line 481
    iput v10, p0, LAc/q;->b:I

    .line 482
    .line 483
    invoke-static {v1, v2, p0}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    if-ne v1, v0, :cond_1f

    .line 488
    .line 489
    move-object v6, v0

    .line 490
    :cond_1f
    :goto_e
    return-object v6

    .line 491
    :pswitch_8
    sget-object v0, LFe/a;->a:LFe/a;

    .line 492
    .line 493
    iget v1, p0, LAc/q;->b:I

    .line 494
    .line 495
    if-eqz v1, :cond_21

    .line 496
    .line 497
    if-ne v1, v10, :cond_20

    .line 498
    .line 499
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    goto :goto_f

    .line 503
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 504
    .line 505
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    throw v0

    .line 509
    :cond_21
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    check-cast v8, LGe/j;

    .line 513
    .line 514
    iput v10, p0, LAc/q;->b:I

    .line 515
    .line 516
    invoke-interface {v8, p0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    if-ne v1, v0, :cond_22

    .line 521
    .line 522
    move-object v6, v0

    .line 523
    :cond_22
    :goto_f
    return-object v6

    .line 524
    :pswitch_9
    sget-object v0, LFe/a;->a:LFe/a;

    .line 525
    .line 526
    iget v1, p0, LAc/q;->b:I

    .line 527
    .line 528
    if-eqz v1, :cond_24

    .line 529
    .line 530
    if-ne v1, v10, :cond_23

    .line 531
    .line 532
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    goto :goto_10

    .line 536
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 537
    .line 538
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    throw v0

    .line 542
    :cond_24
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    check-cast v8, LBg/J;

    .line 546
    .line 547
    iget-object v1, v8, LBg/J;->u:LQ3/i;

    .line 548
    .line 549
    new-instance v3, LAd/g;

    .line 550
    .line 551
    invoke-direct {v3, v1, v2}, LAd/g;-><init>(Lkf/g;I)V

    .line 552
    .line 553
    .line 554
    iput v10, p0, LAc/q;->b:I

    .line 555
    .line 556
    invoke-static {v3, p0}, Lkf/N;->i(Lkf/g;LEe/e;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    if-ne v1, v0, :cond_25

    .line 561
    .line 562
    move-object v6, v0

    .line 563
    :cond_25
    :goto_10
    return-object v6

    .line 564
    :pswitch_a
    sget-object v0, LFe/a;->a:LFe/a;

    .line 565
    .line 566
    iget v1, p0, LAc/q;->b:I

    .line 567
    .line 568
    if-eqz v1, :cond_27

    .line 569
    .line 570
    if-ne v1, v10, :cond_26

    .line 571
    .line 572
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    move-object v1, p1

    .line 576
    goto :goto_11

    .line 577
    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 578
    .line 579
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    throw v0

    .line 583
    :cond_27
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    check-cast v8, LB8/e;

    .line 587
    .line 588
    new-instance v1, LA0/d;

    .line 589
    .line 590
    invoke-direct {v1, v8, v7, v2}, LA0/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 591
    .line 592
    .line 593
    iput v10, p0, LAc/q;->b:I

    .line 594
    .line 595
    invoke-static {v1, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    if-ne v1, v0, :cond_28

    .line 600
    .line 601
    goto :goto_12

    .line 602
    :cond_28
    :goto_11
    move-object v0, v1

    .line 603
    check-cast v0, Lab/b;

    .line 604
    .line 605
    if-nez v0, :cond_29

    .line 606
    .line 607
    new-instance v0, Lab/g;

    .line 608
    .line 609
    invoke-direct {v0}, Lab/g;-><init>()V

    .line 610
    .line 611
    .line 612
    :cond_29
    :goto_12
    return-object v0

    .line 613
    :pswitch_b
    sget-object v0, LFe/a;->a:LFe/a;

    .line 614
    .line 615
    iget v1, p0, LAc/q;->b:I

    .line 616
    .line 617
    if-eqz v1, :cond_2b

    .line 618
    .line 619
    if-ne v1, v10, :cond_2a

    .line 620
    .line 621
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    move-object v1, p1

    .line 625
    goto :goto_13

    .line 626
    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 627
    .line 628
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    throw v0

    .line 632
    :cond_2b
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    check-cast v8, Lya/a;

    .line 636
    .line 637
    new-instance v1, LA0/d;

    .line 638
    .line 639
    const/16 v2, 0x16

    .line 640
    .line 641
    invoke-direct {v1, v8, v7, v2}, LA0/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 642
    .line 643
    .line 644
    iput v10, p0, LAc/q;->b:I

    .line 645
    .line 646
    invoke-static {v1, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    if-ne v1, v0, :cond_2c

    .line 651
    .line 652
    goto :goto_14

    .line 653
    :cond_2c
    :goto_13
    move-object v0, v1

    .line 654
    check-cast v0, Lab/b;

    .line 655
    .line 656
    if-nez v0, :cond_2d

    .line 657
    .line 658
    new-instance v0, Lab/g;

    .line 659
    .line 660
    invoke-direct {v0}, Lab/g;-><init>()V

    .line 661
    .line 662
    .line 663
    :cond_2d
    :goto_14
    return-object v0

    .line 664
    :pswitch_c
    sget-object v0, LFe/a;->a:LFe/a;

    .line 665
    .line 666
    iget v1, p0, LAc/q;->b:I

    .line 667
    .line 668
    if-eqz v1, :cond_2f

    .line 669
    .line 670
    if-ne v1, v10, :cond_2e

    .line 671
    .line 672
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    move-object v1, p1

    .line 676
    goto :goto_15

    .line 677
    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 678
    .line 679
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    throw v0

    .line 683
    :cond_2f
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    check-cast v8, Lya/a;

    .line 687
    .line 688
    new-instance v1, LA0/d;

    .line 689
    .line 690
    const/16 v2, 0x15

    .line 691
    .line 692
    invoke-direct {v1, v8, v7, v2}, LA0/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 693
    .line 694
    .line 695
    iput v10, p0, LAc/q;->b:I

    .line 696
    .line 697
    invoke-static {v1, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    if-ne v1, v0, :cond_30

    .line 702
    .line 703
    goto :goto_16

    .line 704
    :cond_30
    :goto_15
    move-object v0, v1

    .line 705
    check-cast v0, Lab/b;

    .line 706
    .line 707
    if-nez v0, :cond_31

    .line 708
    .line 709
    new-instance v0, Lab/g;

    .line 710
    .line 711
    invoke-direct {v0}, Lab/g;-><init>()V

    .line 712
    .line 713
    .line 714
    :cond_31
    :goto_16
    return-object v0

    .line 715
    :pswitch_d
    sget-object v0, LFe/a;->a:LFe/a;

    .line 716
    .line 717
    iget v1, p0, LAc/q;->b:I

    .line 718
    .line 719
    if-eqz v1, :cond_33

    .line 720
    .line 721
    if-ne v1, v10, :cond_32

    .line 722
    .line 723
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    move-object v1, p1

    .line 727
    goto :goto_17

    .line 728
    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 729
    .line 730
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    throw v0

    .line 734
    :cond_33
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    check-cast v8, LB8/b;

    .line 738
    .line 739
    new-instance v1, LA0/d;

    .line 740
    .line 741
    const/16 v2, 0x13

    .line 742
    .line 743
    invoke-direct {v1, v8, v7, v2}, LA0/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 744
    .line 745
    .line 746
    iput v10, p0, LAc/q;->b:I

    .line 747
    .line 748
    invoke-static {v1, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    if-ne v1, v0, :cond_34

    .line 753
    .line 754
    goto :goto_18

    .line 755
    :cond_34
    :goto_17
    move-object v0, v1

    .line 756
    check-cast v0, Lab/b;

    .line 757
    .line 758
    if-nez v0, :cond_35

    .line 759
    .line 760
    new-instance v0, Lab/g;

    .line 761
    .line 762
    invoke-direct {v0}, Lab/g;-><init>()V

    .line 763
    .line 764
    .line 765
    :cond_35
    :goto_18
    return-object v0

    .line 766
    :pswitch_e
    check-cast v8, LBa/C;

    .line 767
    .line 768
    sget-object v0, LFe/a;->a:LFe/a;

    .line 769
    .line 770
    iget v1, p0, LAc/q;->b:I

    .line 771
    .line 772
    if-eqz v1, :cond_39

    .line 773
    .line 774
    if-eq v1, v10, :cond_38

    .line 775
    .line 776
    if-eq v1, v3, :cond_37

    .line 777
    .line 778
    if-ne v1, v4, :cond_36

    .line 779
    .line 780
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    goto :goto_1c

    .line 784
    :cond_36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 785
    .line 786
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    throw v0

    .line 790
    :cond_37
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    goto :goto_1a

    .line 794
    :cond_38
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    goto :goto_19

    .line 798
    :cond_39
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    iget-object v1, v8, LBa/C;->a:Lkf/Z;

    .line 802
    .line 803
    iput v10, p0, LAc/q;->b:I

    .line 804
    .line 805
    invoke-virtual {v1, v7, p0}, Lkf/Z;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    if-ne v6, v0, :cond_3a

    .line 809
    .line 810
    goto :goto_1b

    .line 811
    :cond_3a
    :goto_19
    iget-object v1, v8, LBa/C;->e:Lkf/Z;

    .line 812
    .line 813
    iput v3, p0, LAc/q;->b:I

    .line 814
    .line 815
    invoke-virtual {v1, v7, p0}, Lkf/Z;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    if-ne v6, v0, :cond_3b

    .line 819
    .line 820
    goto :goto_1b

    .line 821
    :cond_3b
    :goto_1a
    iget-object v1, v8, LBa/C;->c:Lkf/Z;

    .line 822
    .line 823
    iput v4, p0, LAc/q;->b:I

    .line 824
    .line 825
    invoke-virtual {v1, v7, p0}, Lkf/Z;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    if-ne v6, v0, :cond_3c

    .line 829
    .line 830
    :goto_1b
    move-object v6, v0

    .line 831
    :cond_3c
    :goto_1c
    return-object v6

    .line 832
    :pswitch_f
    check-cast v8, Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;

    .line 833
    .line 834
    sget-object v11, LFe/a;->a:LFe/a;

    .line 835
    .line 836
    iget v0, p0, LAc/q;->b:I

    .line 837
    .line 838
    if-eqz v0, :cond_3e

    .line 839
    .line 840
    if-ne v0, v10, :cond_3d

    .line 841
    .line 842
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    goto :goto_1e

    .line 846
    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 847
    .line 848
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    throw v0

    .line 852
    :cond_3e
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    const-string v2, "getViewLifecycleOwner(...)"

    .line 860
    .line 861
    invoke-static {v0, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    invoke-interface {v0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    sget-object v2, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/o;

    .line 869
    .line 870
    sget-object v3, Lgf/O;->a:Lof/e;

    .line 871
    .line 872
    sget-object v3, Lmf/n;->a:Lhf/d;

    .line 873
    .line 874
    iget-object v3, v3, Lhf/d;->f:Lhf/d;

    .line 875
    .line 876
    invoke-interface {p0}, LEe/e;->getContext()LEe/j;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    invoke-virtual {v3, v4}, Lhf/d;->m0(LEe/j;)Z

    .line 881
    .line 882
    .line 883
    move-result v4

    .line 884
    if-nez v4, :cond_3f

    .line 885
    .line 886
    move-object v9, v0

    .line 887
    check-cast v9, Landroidx/lifecycle/x;

    .line 888
    .line 889
    iget-object v9, v9, Landroidx/lifecycle/x;->d:Landroidx/lifecycle/o;

    .line 890
    .line 891
    sget-object v12, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/o;

    .line 892
    .line 893
    if-eq v9, v12, :cond_40

    .line 894
    .line 895
    invoke-virtual {v9, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 896
    .line 897
    .line 898
    move-result v9

    .line 899
    if-ltz v9, :cond_3f

    .line 900
    .line 901
    invoke-static {v8}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    const v2, 0x7f0b004f

    .line 906
    .line 907
    .line 908
    invoke-static {v0, v2, v7, v7, v1}, Lm5/a;->t(La3/B;ILandroid/os/Bundle;La3/E;I)V

    .line 909
    .line 910
    .line 911
    goto :goto_1e

    .line 912
    :cond_3f
    move-object v1, v2

    .line 913
    move v2, v4

    .line 914
    goto :goto_1d

    .line 915
    :cond_40
    new-instance v0, La0/K;

    .line 916
    .line 917
    invoke-direct {v0, v7, v10}, La0/K;-><init>(Ljava/lang/String;I)V

    .line 918
    .line 919
    .line 920
    throw v0

    .line 921
    :goto_1d
    new-instance v4, LB9/f;

    .line 922
    .line 923
    invoke-direct {v4, v8, v10}, LB9/f;-><init>(Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;I)V

    .line 924
    .line 925
    .line 926
    iput v10, p0, LAc/q;->b:I

    .line 927
    .line 928
    move-object v5, p0

    .line 929
    invoke-static/range {v0 .. v5}, Landroidx/lifecycle/S;->p(Landroidx/lifecycle/p;Landroidx/lifecycle/o;ZLhf/d;LPe/a;LGe/j;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    if-ne v0, v11, :cond_41

    .line 934
    .line 935
    move-object v6, v11

    .line 936
    :cond_41
    :goto_1e
    return-object v6

    .line 937
    :pswitch_10
    sget-object v0, LFe/a;->a:LFe/a;

    .line 938
    .line 939
    iget v1, p0, LAc/q;->b:I

    .line 940
    .line 941
    if-eqz v1, :cond_43

    .line 942
    .line 943
    if-ne v1, v10, :cond_42

    .line 944
    .line 945
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    move-object v1, p1

    .line 949
    goto :goto_1f

    .line 950
    :cond_42
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 951
    .line 952
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    throw v0

    .line 956
    :cond_43
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    check-cast v8, LBd/a;

    .line 960
    .line 961
    new-instance v1, LA0/d;

    .line 962
    .line 963
    const/16 v2, 0x12

    .line 964
    .line 965
    invoke-direct {v1, v8, v7, v2}, LA0/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 966
    .line 967
    .line 968
    iput v10, p0, LAc/q;->b:I

    .line 969
    .line 970
    invoke-static {v1, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    if-ne v1, v0, :cond_44

    .line 975
    .line 976
    goto :goto_20

    .line 977
    :cond_44
    :goto_1f
    move-object v0, v1

    .line 978
    check-cast v0, Lab/b;

    .line 979
    .line 980
    if-nez v0, :cond_45

    .line 981
    .line 982
    new-instance v0, Lab/g;

    .line 983
    .line 984
    invoke-direct {v0}, Lab/g;-><init>()V

    .line 985
    .line 986
    .line 987
    :cond_45
    :goto_20
    return-object v0

    .line 988
    :pswitch_11
    sget-object v0, LFe/a;->a:LFe/a;

    .line 989
    .line 990
    iget v1, p0, LAc/q;->b:I

    .line 991
    .line 992
    if-eqz v1, :cond_47

    .line 993
    .line 994
    if-ne v1, v10, :cond_46

    .line 995
    .line 996
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    move-object v1, p1

    .line 1000
    goto :goto_21

    .line 1001
    :cond_46
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1002
    .line 1003
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    throw v0

    .line 1007
    :cond_47
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    check-cast v8, LBd/a;

    .line 1011
    .line 1012
    new-instance v1, LA0/d;

    .line 1013
    .line 1014
    const/16 v2, 0x11

    .line 1015
    .line 1016
    invoke-direct {v1, v8, v7, v2}, LA0/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 1017
    .line 1018
    .line 1019
    iput v10, p0, LAc/q;->b:I

    .line 1020
    .line 1021
    invoke-static {v1, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    if-ne v1, v0, :cond_48

    .line 1026
    .line 1027
    goto :goto_22

    .line 1028
    :cond_48
    :goto_21
    move-object v0, v1

    .line 1029
    check-cast v0, Lab/b;

    .line 1030
    .line 1031
    if-nez v0, :cond_49

    .line 1032
    .line 1033
    new-instance v0, Lab/g;

    .line 1034
    .line 1035
    invoke-direct {v0}, Lab/g;-><init>()V

    .line 1036
    .line 1037
    .line 1038
    :cond_49
    :goto_22
    return-object v0

    .line 1039
    :pswitch_12
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1040
    .line 1041
    iget v1, p0, LAc/q;->b:I

    .line 1042
    .line 1043
    if-eqz v1, :cond_4b

    .line 1044
    .line 1045
    if-ne v1, v10, :cond_4a

    .line 1046
    .line 1047
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    move-object v1, p1

    .line 1051
    goto :goto_23

    .line 1052
    :cond_4a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1053
    .line 1054
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    throw v0

    .line 1058
    :cond_4b
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1059
    .line 1060
    .line 1061
    check-cast v8, LB8/a;

    .line 1062
    .line 1063
    new-instance v1, LA0/d;

    .line 1064
    .line 1065
    const/16 v2, 0x10

    .line 1066
    .line 1067
    invoke-direct {v1, v8, v7, v2}, LA0/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 1068
    .line 1069
    .line 1070
    iput v10, p0, LAc/q;->b:I

    .line 1071
    .line 1072
    invoke-static {v1, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v1

    .line 1076
    if-ne v1, v0, :cond_4c

    .line 1077
    .line 1078
    goto :goto_24

    .line 1079
    :cond_4c
    :goto_23
    move-object v0, v1

    .line 1080
    check-cast v0, Lab/b;

    .line 1081
    .line 1082
    if-nez v0, :cond_4d

    .line 1083
    .line 1084
    new-instance v0, Lab/g;

    .line 1085
    .line 1086
    invoke-direct {v0}, Lab/g;-><init>()V

    .line 1087
    .line 1088
    .line 1089
    :cond_4d
    :goto_24
    return-object v0

    .line 1090
    :pswitch_13
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1091
    .line 1092
    iget v1, p0, LAc/q;->b:I

    .line 1093
    .line 1094
    if-eqz v1, :cond_4f

    .line 1095
    .line 1096
    if-ne v1, v10, :cond_4e

    .line 1097
    .line 1098
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1099
    .line 1100
    .line 1101
    move-object v1, p1

    .line 1102
    goto :goto_25

    .line 1103
    :cond_4e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1104
    .line 1105
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    throw v0

    .line 1109
    :cond_4f
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    check-cast v8, LB8/c;

    .line 1113
    .line 1114
    new-instance v1, LA0/d;

    .line 1115
    .line 1116
    const/16 v2, 0xf

    .line 1117
    .line 1118
    invoke-direct {v1, v8, v7, v2}, LA0/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 1119
    .line 1120
    .line 1121
    iput v10, p0, LAc/q;->b:I

    .line 1122
    .line 1123
    invoke-static {v1, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    if-ne v1, v0, :cond_50

    .line 1128
    .line 1129
    goto :goto_26

    .line 1130
    :cond_50
    :goto_25
    move-object v0, v1

    .line 1131
    check-cast v0, Lab/b;

    .line 1132
    .line 1133
    if-nez v0, :cond_51

    .line 1134
    .line 1135
    new-instance v0, Lab/g;

    .line 1136
    .line 1137
    invoke-direct {v0}, Lab/g;-><init>()V

    .line 1138
    .line 1139
    .line 1140
    :cond_51
    :goto_26
    return-object v0

    .line 1141
    :pswitch_14
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1142
    .line 1143
    iget v2, p0, LAc/q;->b:I

    .line 1144
    .line 1145
    if-eqz v2, :cond_53

    .line 1146
    .line 1147
    if-ne v2, v10, :cond_52

    .line 1148
    .line 1149
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1150
    .line 1151
    .line 1152
    move-object v1, p1

    .line 1153
    goto :goto_27

    .line 1154
    :cond_52
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1155
    .line 1156
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    throw v0

    .line 1160
    :cond_53
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1161
    .line 1162
    .line 1163
    check-cast v8, LB8/a;

    .line 1164
    .line 1165
    new-instance v2, LA0/d;

    .line 1166
    .line 1167
    invoke-direct {v2, v8, v7, v1}, LA0/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 1168
    .line 1169
    .line 1170
    iput v10, p0, LAc/q;->b:I

    .line 1171
    .line 1172
    invoke-static {v2, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    if-ne v1, v0, :cond_54

    .line 1177
    .line 1178
    goto :goto_28

    .line 1179
    :cond_54
    :goto_27
    move-object v0, v1

    .line 1180
    check-cast v0, Lab/b;

    .line 1181
    .line 1182
    if-nez v0, :cond_55

    .line 1183
    .line 1184
    new-instance v0, Lab/g;

    .line 1185
    .line 1186
    invoke-direct {v0}, Lab/g;-><init>()V

    .line 1187
    .line 1188
    .line 1189
    :cond_55
    :goto_28
    return-object v0

    .line 1190
    :pswitch_15
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1191
    .line 1192
    iget v1, p0, LAc/q;->b:I

    .line 1193
    .line 1194
    if-eqz v1, :cond_57

    .line 1195
    .line 1196
    if-ne v1, v10, :cond_56

    .line 1197
    .line 1198
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    move-object v1, p1

    .line 1202
    goto :goto_29

    .line 1203
    :cond_56
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1204
    .line 1205
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    throw v0

    .line 1209
    :cond_57
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    check-cast v8, LB8/a;

    .line 1213
    .line 1214
    new-instance v1, LA0/d;

    .line 1215
    .line 1216
    const/16 v2, 0xd

    .line 1217
    .line 1218
    invoke-direct {v1, v8, v7, v2}, LA0/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 1219
    .line 1220
    .line 1221
    iput v10, p0, LAc/q;->b:I

    .line 1222
    .line 1223
    invoke-static {v1, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v1

    .line 1227
    if-ne v1, v0, :cond_58

    .line 1228
    .line 1229
    goto :goto_2a

    .line 1230
    :cond_58
    :goto_29
    move-object v0, v1

    .line 1231
    check-cast v0, Lab/b;

    .line 1232
    .line 1233
    if-nez v0, :cond_59

    .line 1234
    .line 1235
    new-instance v0, Lab/g;

    .line 1236
    .line 1237
    invoke-direct {v0}, Lab/g;-><init>()V

    .line 1238
    .line 1239
    .line 1240
    :cond_59
    :goto_2a
    return-object v0

    .line 1241
    :pswitch_16
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1242
    .line 1243
    iget v1, p0, LAc/q;->b:I

    .line 1244
    .line 1245
    if-eqz v1, :cond_5b

    .line 1246
    .line 1247
    if-ne v1, v10, :cond_5a

    .line 1248
    .line 1249
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1250
    .line 1251
    .line 1252
    move-object v1, p1

    .line 1253
    goto :goto_2b

    .line 1254
    :cond_5a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1255
    .line 1256
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    throw v0

    .line 1260
    :cond_5b
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    check-cast v8, LB8/f;

    .line 1264
    .line 1265
    new-instance v1, LA0/d;

    .line 1266
    .line 1267
    const/16 v2, 0xb

    .line 1268
    .line 1269
    invoke-direct {v1, v8, v7, v2}, LA0/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 1270
    .line 1271
    .line 1272
    iput v10, p0, LAc/q;->b:I

    .line 1273
    .line 1274
    invoke-static {v1, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    if-ne v1, v0, :cond_5c

    .line 1279
    .line 1280
    goto :goto_2c

    .line 1281
    :cond_5c
    :goto_2b
    move-object v0, v1

    .line 1282
    check-cast v0, Lab/b;

    .line 1283
    .line 1284
    if-nez v0, :cond_5d

    .line 1285
    .line 1286
    new-instance v0, Lab/g;

    .line 1287
    .line 1288
    invoke-direct {v0}, Lab/g;-><init>()V

    .line 1289
    .line 1290
    .line 1291
    :cond_5d
    :goto_2c
    return-object v0

    .line 1292
    :pswitch_17
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1293
    .line 1294
    iget v1, p0, LAc/q;->b:I

    .line 1295
    .line 1296
    if-eqz v1, :cond_5f

    .line 1297
    .line 1298
    if-ne v1, v10, :cond_5e

    .line 1299
    .line 1300
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1301
    .line 1302
    .line 1303
    move-object v1, p1

    .line 1304
    goto :goto_2d

    .line 1305
    :cond_5e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1306
    .line 1307
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    throw v0

    .line 1311
    :cond_5f
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1312
    .line 1313
    .line 1314
    check-cast v8, LB8/a;

    .line 1315
    .line 1316
    new-instance v1, LA0/d;

    .line 1317
    .line 1318
    const/16 v2, 0xa

    .line 1319
    .line 1320
    invoke-direct {v1, v8, v7, v2}, LA0/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 1321
    .line 1322
    .line 1323
    iput v10, p0, LAc/q;->b:I

    .line 1324
    .line 1325
    invoke-static {v1, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    if-ne v1, v0, :cond_60

    .line 1330
    .line 1331
    goto :goto_2e

    .line 1332
    :cond_60
    :goto_2d
    move-object v0, v1

    .line 1333
    check-cast v0, Lab/b;

    .line 1334
    .line 1335
    if-nez v0, :cond_61

    .line 1336
    .line 1337
    new-instance v0, Lab/g;

    .line 1338
    .line 1339
    invoke-direct {v0}, Lab/g;-><init>()V

    .line 1340
    .line 1341
    .line 1342
    :cond_61
    :goto_2e
    return-object v0

    .line 1343
    :pswitch_18
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1344
    .line 1345
    iget v1, p0, LAc/q;->b:I

    .line 1346
    .line 1347
    if-eqz v1, :cond_63

    .line 1348
    .line 1349
    if-ne v1, v10, :cond_62

    .line 1350
    .line 1351
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1352
    .line 1353
    .line 1354
    move-object v1, p1

    .line 1355
    goto :goto_30

    .line 1356
    :cond_62
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1357
    .line 1358
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    throw v0

    .line 1362
    :cond_63
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1363
    .line 1364
    .line 1365
    check-cast v8, LB8/a;

    .line 1366
    .line 1367
    new-instance v1, LA0/d;

    .line 1368
    .line 1369
    const/16 v2, 0x9

    .line 1370
    .line 1371
    invoke-direct {v1, v8, v7, v2}, LA0/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 1372
    .line 1373
    .line 1374
    iput v10, p0, LAc/q;->b:I

    .line 1375
    .line 1376
    invoke-static {v1, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v1

    .line 1380
    if-ne v1, v0, :cond_64

    .line 1381
    .line 1382
    :goto_2f
    move-object v7, v0

    .line 1383
    goto :goto_31

    .line 1384
    :cond_64
    :goto_30
    check-cast v1, Lab/b;

    .line 1385
    .line 1386
    if-nez v1, :cond_65

    .line 1387
    .line 1388
    new-instance v1, Lab/g;

    .line 1389
    .line 1390
    invoke-direct {v1}, Lab/g;-><init>()V

    .line 1391
    .line 1392
    .line 1393
    :cond_65
    instance-of v0, v1, Lab/L;

    .line 1394
    .line 1395
    if-eqz v0, :cond_66

    .line 1396
    .line 1397
    check-cast v1, Lab/L;

    .line 1398
    .line 1399
    iget-object v0, v1, Lab/L;->c:Ljava/lang/Object;

    .line 1400
    .line 1401
    if-eqz v0, :cond_66

    .line 1402
    .line 1403
    goto :goto_2f

    .line 1404
    :cond_66
    :goto_31
    return-object v7

    .line 1405
    :pswitch_19
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1406
    .line 1407
    iget v1, p0, LAc/q;->b:I

    .line 1408
    .line 1409
    if-eqz v1, :cond_68

    .line 1410
    .line 1411
    if-ne v1, v10, :cond_67

    .line 1412
    .line 1413
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1414
    .line 1415
    .line 1416
    move-object v1, p1

    .line 1417
    goto :goto_32

    .line 1418
    :cond_67
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1419
    .line 1420
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1421
    .line 1422
    .line 1423
    throw v0

    .line 1424
    :cond_68
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1425
    .line 1426
    .line 1427
    check-cast v8, LB8/a;

    .line 1428
    .line 1429
    new-instance v1, LA0/d;

    .line 1430
    .line 1431
    const/16 v2, 0x8

    .line 1432
    .line 1433
    invoke-direct {v1, v8, v7, v2}, LA0/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 1434
    .line 1435
    .line 1436
    iput v10, p0, LAc/q;->b:I

    .line 1437
    .line 1438
    invoke-static {v1, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v1

    .line 1442
    if-ne v1, v0, :cond_69

    .line 1443
    .line 1444
    goto :goto_33

    .line 1445
    :cond_69
    :goto_32
    move-object v0, v1

    .line 1446
    check-cast v0, Lab/b;

    .line 1447
    .line 1448
    if-nez v0, :cond_6a

    .line 1449
    .line 1450
    new-instance v0, Lab/g;

    .line 1451
    .line 1452
    invoke-direct {v0}, Lab/g;-><init>()V

    .line 1453
    .line 1454
    .line 1455
    :cond_6a
    :goto_33
    return-object v0

    .line 1456
    :pswitch_1a
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1457
    .line 1458
    iget v1, p0, LAc/q;->b:I

    .line 1459
    .line 1460
    if-eqz v1, :cond_6c

    .line 1461
    .line 1462
    if-ne v1, v10, :cond_6b

    .line 1463
    .line 1464
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1465
    .line 1466
    .line 1467
    move-object v1, p1

    .line 1468
    goto :goto_34

    .line 1469
    :cond_6b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1470
    .line 1471
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1472
    .line 1473
    .line 1474
    throw v0

    .line 1475
    :cond_6c
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1476
    .line 1477
    .line 1478
    check-cast v8, LBd/a;

    .line 1479
    .line 1480
    new-instance v1, LA0/d;

    .line 1481
    .line 1482
    const/4 v2, 0x6

    .line 1483
    invoke-direct {v1, v8, v7, v2}, LA0/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 1484
    .line 1485
    .line 1486
    iput v10, p0, LAc/q;->b:I

    .line 1487
    .line 1488
    invoke-static {v1, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v1

    .line 1492
    if-ne v1, v0, :cond_6d

    .line 1493
    .line 1494
    goto :goto_35

    .line 1495
    :cond_6d
    :goto_34
    move-object v0, v1

    .line 1496
    check-cast v0, Lab/b;

    .line 1497
    .line 1498
    if-nez v0, :cond_6e

    .line 1499
    .line 1500
    new-instance v0, Lab/g;

    .line 1501
    .line 1502
    invoke-direct {v0}, Lab/g;-><init>()V

    .line 1503
    .line 1504
    .line 1505
    :cond_6e
    :goto_35
    return-object v0

    .line 1506
    :pswitch_1b
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1507
    .line 1508
    iget v1, p0, LAc/q;->b:I

    .line 1509
    .line 1510
    if-eqz v1, :cond_70

    .line 1511
    .line 1512
    if-ne v1, v10, :cond_6f

    .line 1513
    .line 1514
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1515
    .line 1516
    .line 1517
    goto :goto_36

    .line 1518
    :cond_6f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1519
    .line 1520
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1521
    .line 1522
    .line 1523
    throw v0

    .line 1524
    :cond_70
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1525
    .line 1526
    .line 1527
    sget-object v1, Lja/f;->b:Lkf/Z;

    .line 1528
    .line 1529
    new-instance v2, LAc/w;

    .line 1530
    .line 1531
    check-cast v8, LAc/x;

    .line 1532
    .line 1533
    const/4 v3, 0x0

    .line 1534
    invoke-direct {v2, v8, v7, v3}, LAc/w;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 1535
    .line 1536
    .line 1537
    iput v10, p0, LAc/q;->b:I

    .line 1538
    .line 1539
    invoke-static {v1, v2, p0}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v1

    .line 1543
    if-ne v1, v0, :cond_71

    .line 1544
    .line 1545
    move-object v6, v0

    .line 1546
    :cond_71
    :goto_36
    return-object v6

    .line 1547
    :pswitch_1c
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1548
    .line 1549
    iget v1, p0, LAc/q;->b:I

    .line 1550
    .line 1551
    if-eqz v1, :cond_73

    .line 1552
    .line 1553
    if-ne v1, v10, :cond_72

    .line 1554
    .line 1555
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1556
    .line 1557
    .line 1558
    move-object v1, p1

    .line 1559
    goto :goto_37

    .line 1560
    :cond_72
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1561
    .line 1562
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1563
    .line 1564
    .line 1565
    throw v0

    .line 1566
    :cond_73
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1567
    .line 1568
    .line 1569
    check-cast v8, Lla/y;

    .line 1570
    .line 1571
    new-instance v1, LA0/d;

    .line 1572
    .line 1573
    const/4 v2, 0x5

    .line 1574
    invoke-direct {v1, v8, v7, v2}, LA0/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 1575
    .line 1576
    .line 1577
    iput v10, p0, LAc/q;->b:I

    .line 1578
    .line 1579
    invoke-static {v1, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v1

    .line 1583
    if-ne v1, v0, :cond_74

    .line 1584
    .line 1585
    goto :goto_38

    .line 1586
    :cond_74
    :goto_37
    move-object v0, v1

    .line 1587
    check-cast v0, Lab/b;

    .line 1588
    .line 1589
    if-nez v0, :cond_75

    .line 1590
    .line 1591
    new-instance v0, Lab/g;

    .line 1592
    .line 1593
    invoke-direct {v0}, Lab/g;-><init>()V

    .line 1594
    .line 1595
    .line 1596
    :cond_75
    :goto_38
    return-object v0

    .line 1597
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
