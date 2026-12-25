.class public final LA9/l;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LNe/d;LCe/d;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, LA9/l;->a:I

    .line 1
    check-cast p1, LEe/i;

    iput-object p1, p0, LA9/l;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 2
    iput p3, p0, LA9/l;->a:I

    iput-object p1, p0, LA9/l;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 3

    .line 1
    iget v0, p0, LA9/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LA9/l;

    .line 7
    .line 8
    iget-object v0, p0, LA9/l;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LB8/c;

    .line 11
    .line 12
    const/16 v1, 0x1d

    .line 13
    .line 14
    invoke-direct {p1, v0, p2, v1}, LA9/l;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p1, LA9/l;

    .line 19
    .line 20
    iget-object v0, p0, LA9/l;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;

    .line 23
    .line 24
    const/16 v1, 0x1c

    .line 25
    .line 26
    invoke-direct {p1, v0, p2, v1}, LA9/l;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_1
    new-instance p1, LA9/l;

    .line 31
    .line 32
    iget-object v0, p0, LA9/l;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;

    .line 35
    .line 36
    const/16 v1, 0x1b

    .line 37
    .line 38
    invoke-direct {p1, v0, p2, v1}, LA9/l;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_2
    new-instance v0, LA9/l;

    .line 43
    .line 44
    iget-object v1, p0, LA9/l;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;

    .line 47
    .line 48
    const/16 v2, 0x1a

    .line 49
    .line 50
    invoke-direct {v0, v1, p2, v2}, LA9/l;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 51
    .line 52
    .line 53
    check-cast p1, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, v0, LA9/l;->b:I

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_3
    new-instance p1, LA9/l;

    .line 63
    .line 64
    iget-object v0, p0, LA9/l;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lcom/remote/app/ui/fragment/screen/guide/FloatWindowEnterGuideFragment;

    .line 67
    .line 68
    const/16 v1, 0x19

    .line 69
    .line 70
    invoke-direct {p1, v0, p2, v1}, LA9/l;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_4
    new-instance p1, LA9/l;

    .line 75
    .line 76
    iget-object v0, p0, LA9/l;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, LEe/i;

    .line 79
    .line 80
    invoke-direct {p1, v0, p2}, LA9/l;-><init>(LNe/d;LCe/d;)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_5
    new-instance p1, LA9/l;

    .line 85
    .line 86
    iget-object v0, p0, LA9/l;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, LYa/w;

    .line 89
    .line 90
    const/16 v1, 0x17

    .line 91
    .line 92
    invoke-direct {p1, v0, p2, v1}, LA9/l;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    :pswitch_6
    new-instance p1, LA9/l;

    .line 97
    .line 98
    iget-object v0, p0, LA9/l;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    .line 101
    .line 102
    const/16 v1, 0x16

    .line 103
    .line 104
    invoke-direct {p1, v0, p2, v1}, LA9/l;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :pswitch_7
    new-instance p1, LA9/l;

    .line 109
    .line 110
    iget-object v0, p0, LA9/l;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;

    .line 113
    .line 114
    const/16 v1, 0x15

    .line 115
    .line 116
    invoke-direct {p1, v0, p2, v1}, LA9/l;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    :pswitch_8
    new-instance p1, LA9/l;

    .line 121
    .line 122
    iget-object v0, p0, LA9/l;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, LO8/x;

    .line 125
    .line 126
    const/16 v1, 0x14

    .line 127
    .line 128
    invoke-direct {p1, v0, p2, v1}, LA9/l;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_9
    new-instance p1, LA9/l;

    .line 133
    .line 134
    iget-object v0, p0, LA9/l;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, LB9/I;

    .line 137
    .line 138
    const/16 v1, 0x13

    .line 139
    .line 140
    invoke-direct {p1, v0, p2, v1}, LA9/l;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 141
    .line 142
    .line 143
    return-object p1

    .line 144
    :pswitch_a
    new-instance p1, LA9/l;

    .line 145
    .line 146
    iget-object v0, p0, LA9/l;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;

    .line 149
    .line 150
    const/16 v1, 0x12

    .line 151
    .line 152
    invoke-direct {p1, v0, p2, v1}, LA9/l;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :pswitch_b
    new-instance p1, LA9/l;

    .line 157
    .line 158
    iget-object v0, p0, LA9/l;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;

    .line 161
    .line 162
    const/16 v1, 0x11

    .line 163
    .line 164
    invoke-direct {p1, v0, p2, v1}, LA9/l;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 165
    .line 166
    .line 167
    return-object p1

    .line 168
    :pswitch_c
    new-instance p1, LA9/l;

    .line 169
    .line 170
    iget-object v0, p0, LA9/l;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, LB8/b;

    .line 173
    .line 174
    const/16 v1, 0x10

    .line 175
    .line 176
    invoke-direct {p1, v0, p2, v1}, LA9/l;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 177
    .line 178
    .line 179
    return-object p1

    .line 180
    :pswitch_d
    new-instance p1, LA9/l;

    .line 181
    .line 182
    iget-object v0, p0, LA9/l;->c:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, LAa/W;

    .line 185
    .line 186
    const/16 v1, 0xf

    .line 187
    .line 188
    invoke-direct {p1, v0, p2, v1}, LA9/l;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 189
    .line 190
    .line 191
    return-object p1

    .line 192
    :pswitch_e
    new-instance p1, LA9/l;

    .line 193
    .line 194
    iget-object v0, p0, LA9/l;->c:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, LL8/k;

    .line 197
    .line 198
    const/16 v1, 0xe

    .line 199
    .line 200
    invoke-direct {p1, v0, p2, v1}, LA9/l;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 201
    .line 202
    .line 203
    return-object p1

    .line 204
    :pswitch_f
    new-instance p1, LA9/l;

    .line 205
    .line 206
    iget-object v0, p0, LA9/l;->c:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Ldc/b;

    .line 209
    .line 210
    const/16 v1, 0xd

    .line 211
    .line 212
    invoke-direct {p1, v0, p2, v1}, LA9/l;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 213
    .line 214
    .line 215
    return-object p1

    .line 216
    :pswitch_10
    new-instance p1, LA9/l;

    .line 217
    .line 218
    iget-object v0, p0, LA9/l;->c:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lwa/c;

    .line 221
    .line 222
    const/16 v1, 0xc

    .line 223
    .line 224
    invoke-direct {p1, v0, p2, v1}, LA9/l;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 225
    .line 226
    .line 227
    return-object p1

    .line 228
    :pswitch_11
    new-instance p1, LA9/l;

    .line 229
    .line 230
    iget-object v0, p0, LA9/l;->c:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lwa/a;

    .line 233
    .line 234
    const/16 v1, 0xb

    .line 235
    .line 236
    invoke-direct {p1, v0, p2, v1}, LA9/l;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 237
    .line 238
    .line 239
    return-object p1

    .line 240
    :pswitch_12
    new-instance p1, LA9/l;

    .line 241
    .line 242
    iget-object v0, p0, LA9/l;->c:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Ldc/c;

    .line 245
    .line 246
    const/16 v1, 0xa

    .line 247
    .line 248
    invoke-direct {p1, v0, p2, v1}, LA9/l;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 249
    .line 250
    .line 251
    return-object p1

    .line 252
    :pswitch_13
    new-instance p1, LA9/l;

    .line 253
    .line 254
    iget-object v0, p0, LA9/l;->c:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, LYa/A;

    .line 257
    .line 258
    const/16 v1, 0x9

    .line 259
    .line 260
    invoke-direct {p1, v0, p2, v1}, LA9/l;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 261
    .line 262
    .line 263
    return-object p1

    .line 264
    :pswitch_14
    new-instance p1, LA9/l;

    .line 265
    .line 266
    iget-object v0, p0, LA9/l;->c:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lwa/a;

    .line 269
    .line 270
    const/16 v1, 0x8

    .line 271
    .line 272
    invoke-direct {p1, v0, p2, v1}, LA9/l;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 273
    .line 274
    .line 275
    return-object p1

    .line 276
    :pswitch_15
    new-instance p1, LA9/l;

    .line 277
    .line 278
    iget-object v0, p0, LA9/l;->c:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lwa/a;

    .line 281
    .line 282
    const/4 v1, 0x7

    .line 283
    invoke-direct {p1, v0, p2, v1}, LA9/l;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 284
    .line 285
    .line 286
    return-object p1

    .line 287
    :pswitch_16
    new-instance p1, LA9/l;

    .line 288
    .line 289
    iget-object v0, p0, LA9/l;->c:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, LB8/b;

    .line 292
    .line 293
    const/4 v1, 0x6

    .line 294
    invoke-direct {p1, v0, p2, v1}, LA9/l;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 295
    .line 296
    .line 297
    return-object p1

    .line 298
    :pswitch_17
    new-instance p1, LA9/l;

    .line 299
    .line 300
    iget-object v0, p0, LA9/l;->c:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, LB8/b;

    .line 303
    .line 304
    const/4 v1, 0x5

    .line 305
    invoke-direct {p1, v0, p2, v1}, LA9/l;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 306
    .line 307
    .line 308
    return-object p1

    .line 309
    :pswitch_18
    new-instance p1, LA9/l;

    .line 310
    .line 311
    iget-object v0, p0, LA9/l;->c:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Lwa/a;

    .line 314
    .line 315
    const/4 v1, 0x4

    .line 316
    invoke-direct {p1, v0, p2, v1}, LA9/l;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 317
    .line 318
    .line 319
    return-object p1

    .line 320
    :pswitch_19
    new-instance p1, LA9/l;

    .line 321
    .line 322
    iget-object v0, p0, LA9/l;->c:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Lwa/a;

    .line 325
    .line 326
    const/4 v1, 0x3

    .line 327
    invoke-direct {p1, v0, p2, v1}, LA9/l;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 328
    .line 329
    .line 330
    return-object p1

    .line 331
    :pswitch_1a
    new-instance p1, LA9/l;

    .line 332
    .line 333
    iget-object v0, p0, LA9/l;->c:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Ldc/b;

    .line 336
    .line 337
    const/4 v1, 0x2

    .line 338
    invoke-direct {p1, v0, p2, v1}, LA9/l;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 339
    .line 340
    .line 341
    return-object p1

    .line 342
    :pswitch_1b
    new-instance p1, LA9/l;

    .line 343
    .line 344
    iget-object v0, p0, LA9/l;->c:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, LAa/h;

    .line 347
    .line 348
    const/4 v1, 0x1

    .line 349
    invoke-direct {p1, v0, p2, v1}, LA9/l;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 350
    .line 351
    .line 352
    return-object p1

    .line 353
    :pswitch_1c
    new-instance p1, LA9/l;

    .line 354
    .line 355
    iget-object v0, p0, LA9/l;->c:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;

    .line 358
    .line 359
    const/4 v1, 0x0

    .line 360
    invoke-direct {p1, v0, p2, v1}, LA9/l;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 361
    .line 362
    .line 363
    return-object p1

    .line 364
    nop

    .line 365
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
    iget v0, p0, LA9/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lef/B;

    .line 7
    .line 8
    check-cast p2, LCe/d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LA9/l;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LA9/l;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LA9/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lef/B;

    .line 24
    .line 25
    check-cast p2, LCe/d;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, LA9/l;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, LA9/l;

    .line 32
    .line 33
    sget-object p2, Lye/A;->a:Lye/A;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, LA9/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lef/B;

    .line 41
    .line 42
    check-cast p2, LCe/d;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, LA9/l;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, LA9/l;

    .line 49
    .line 50
    sget-object p2, Lye/A;->a:Lye/A;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, LA9/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object p1, LDe/a;->a:LDe/a;

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    check-cast p2, LCe/d;

    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, p1, p2}, LA9/l;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, LA9/l;

    .line 75
    .line 76
    sget-object p2, Lye/A;->a:Lye/A;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, LA9/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-object p2

    .line 82
    :pswitch_3
    check-cast p1, Lef/B;

    .line 83
    .line 84
    check-cast p2, LCe/d;

    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, LA9/l;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, LA9/l;

    .line 91
    .line 92
    sget-object p2, Lye/A;->a:Lye/A;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, LA9/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :pswitch_4
    check-cast p1, Lef/B;

    .line 100
    .line 101
    check-cast p2, LCe/d;

    .line 102
    .line 103
    invoke-virtual {p0, p1, p2}, LA9/l;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, LA9/l;

    .line 108
    .line 109
    sget-object p2, Lye/A;->a:Lye/A;

    .line 110
    .line 111
    invoke-virtual {p1, p2}, LA9/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :pswitch_5
    check-cast p1, Lef/B;

    .line 117
    .line 118
    check-cast p2, LCe/d;

    .line 119
    .line 120
    invoke-virtual {p0, p1, p2}, LA9/l;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, LA9/l;

    .line 125
    .line 126
    sget-object p2, Lye/A;->a:Lye/A;

    .line 127
    .line 128
    invoke-virtual {p1, p2}, LA9/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    return-object p1

    .line 133
    :pswitch_6
    check-cast p1, Lef/B;

    .line 134
    .line 135
    check-cast p2, LCe/d;

    .line 136
    .line 137
    invoke-virtual {p0, p1, p2}, LA9/l;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, LA9/l;

    .line 142
    .line 143
    sget-object p2, Lye/A;->a:Lye/A;

    .line 144
    .line 145
    invoke-virtual {p1, p2}, LA9/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1

    .line 150
    :pswitch_7
    check-cast p1, Lef/B;

    .line 151
    .line 152
    check-cast p2, LCe/d;

    .line 153
    .line 154
    invoke-virtual {p0, p1, p2}, LA9/l;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, LA9/l;

    .line 159
    .line 160
    sget-object p2, Lye/A;->a:Lye/A;

    .line 161
    .line 162
    invoke-virtual {p1, p2}, LA9/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    return-object p1

    .line 167
    :pswitch_8
    check-cast p1, Lef/B;

    .line 168
    .line 169
    check-cast p2, LCe/d;

    .line 170
    .line 171
    invoke-virtual {p0, p1, p2}, LA9/l;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, LA9/l;

    .line 176
    .line 177
    sget-object p2, Lye/A;->a:Lye/A;

    .line 178
    .line 179
    invoke-virtual {p1, p2}, LA9/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    return-object p1

    .line 184
    :pswitch_9
    check-cast p1, Lef/B;

    .line 185
    .line 186
    check-cast p2, LCe/d;

    .line 187
    .line 188
    invoke-virtual {p0, p1, p2}, LA9/l;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, LA9/l;

    .line 193
    .line 194
    sget-object p2, Lye/A;->a:Lye/A;

    .line 195
    .line 196
    invoke-virtual {p1, p2}, LA9/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    return-object p1

    .line 201
    :pswitch_a
    check-cast p1, Lef/B;

    .line 202
    .line 203
    check-cast p2, LCe/d;

    .line 204
    .line 205
    invoke-virtual {p0, p1, p2}, LA9/l;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, LA9/l;

    .line 210
    .line 211
    sget-object p2, Lye/A;->a:Lye/A;

    .line 212
    .line 213
    invoke-virtual {p1, p2}, LA9/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    return-object p1

    .line 218
    :pswitch_b
    check-cast p1, Lef/B;

    .line 219
    .line 220
    check-cast p2, LCe/d;

    .line 221
    .line 222
    invoke-virtual {p0, p1, p2}, LA9/l;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, LA9/l;

    .line 227
    .line 228
    sget-object p2, Lye/A;->a:Lye/A;

    .line 229
    .line 230
    invoke-virtual {p1, p2}, LA9/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    return-object p1

    .line 235
    :pswitch_c
    check-cast p1, Lef/B;

    .line 236
    .line 237
    check-cast p2, LCe/d;

    .line 238
    .line 239
    invoke-virtual {p0, p1, p2}, LA9/l;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, LA9/l;

    .line 244
    .line 245
    sget-object p2, Lye/A;->a:Lye/A;

    .line 246
    .line 247
    invoke-virtual {p1, p2}, LA9/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    return-object p1

    .line 252
    :pswitch_d
    check-cast p1, Lef/B;

    .line 253
    .line 254
    check-cast p2, LCe/d;

    .line 255
    .line 256
    invoke-virtual {p0, p1, p2}, LA9/l;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, LA9/l;

    .line 261
    .line 262
    sget-object p2, Lye/A;->a:Lye/A;

    .line 263
    .line 264
    invoke-virtual {p1, p2}, LA9/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    return-object p1

    .line 269
    :pswitch_e
    check-cast p1, Lef/B;

    .line 270
    .line 271
    check-cast p2, LCe/d;

    .line 272
    .line 273
    invoke-virtual {p0, p1, p2}, LA9/l;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, LA9/l;

    .line 278
    .line 279
    sget-object p2, Lye/A;->a:Lye/A;

    .line 280
    .line 281
    invoke-virtual {p1, p2}, LA9/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    return-object p1

    .line 286
    :pswitch_f
    check-cast p1, Lef/B;

    .line 287
    .line 288
    check-cast p2, LCe/d;

    .line 289
    .line 290
    invoke-virtual {p0, p1, p2}, LA9/l;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    check-cast p1, LA9/l;

    .line 295
    .line 296
    sget-object p2, Lye/A;->a:Lye/A;

    .line 297
    .line 298
    invoke-virtual {p1, p2}, LA9/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    return-object p1

    .line 303
    :pswitch_10
    check-cast p1, Lef/B;

    .line 304
    .line 305
    check-cast p2, LCe/d;

    .line 306
    .line 307
    invoke-virtual {p0, p1, p2}, LA9/l;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    check-cast p1, LA9/l;

    .line 312
    .line 313
    sget-object p2, Lye/A;->a:Lye/A;

    .line 314
    .line 315
    invoke-virtual {p1, p2}, LA9/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    return-object p1

    .line 320
    :pswitch_11
    check-cast p1, Lef/B;

    .line 321
    .line 322
    check-cast p2, LCe/d;

    .line 323
    .line 324
    invoke-virtual {p0, p1, p2}, LA9/l;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    check-cast p1, LA9/l;

    .line 329
    .line 330
    sget-object p2, Lye/A;->a:Lye/A;

    .line 331
    .line 332
    invoke-virtual {p1, p2}, LA9/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    return-object p1

    .line 337
    :pswitch_12
    check-cast p1, Lef/B;

    .line 338
    .line 339
    check-cast p2, LCe/d;

    .line 340
    .line 341
    invoke-virtual {p0, p1, p2}, LA9/l;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    check-cast p1, LA9/l;

    .line 346
    .line 347
    sget-object p2, Lye/A;->a:Lye/A;

    .line 348
    .line 349
    invoke-virtual {p1, p2}, LA9/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    return-object p1

    .line 354
    :pswitch_13
    check-cast p1, Lef/B;

    .line 355
    .line 356
    check-cast p2, LCe/d;

    .line 357
    .line 358
    invoke-virtual {p0, p1, p2}, LA9/l;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    check-cast p1, LA9/l;

    .line 363
    .line 364
    sget-object p2, Lye/A;->a:Lye/A;

    .line 365
    .line 366
    invoke-virtual {p1, p2}, LA9/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    return-object p1

    .line 371
    :pswitch_14
    check-cast p1, Lef/B;

    .line 372
    .line 373
    check-cast p2, LCe/d;

    .line 374
    .line 375
    invoke-virtual {p0, p1, p2}, LA9/l;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    check-cast p1, LA9/l;

    .line 380
    .line 381
    sget-object p2, Lye/A;->a:Lye/A;

    .line 382
    .line 383
    invoke-virtual {p1, p2}, LA9/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    return-object p1

    .line 388
    :pswitch_15
    check-cast p1, Lef/B;

    .line 389
    .line 390
    check-cast p2, LCe/d;

    .line 391
    .line 392
    invoke-virtual {p0, p1, p2}, LA9/l;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    check-cast p1, LA9/l;

    .line 397
    .line 398
    sget-object p2, Lye/A;->a:Lye/A;

    .line 399
    .line 400
    invoke-virtual {p1, p2}, LA9/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    return-object p1

    .line 405
    :pswitch_16
    check-cast p1, Lef/B;

    .line 406
    .line 407
    check-cast p2, LCe/d;

    .line 408
    .line 409
    invoke-virtual {p0, p1, p2}, LA9/l;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    check-cast p1, LA9/l;

    .line 414
    .line 415
    sget-object p2, Lye/A;->a:Lye/A;

    .line 416
    .line 417
    invoke-virtual {p1, p2}, LA9/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    return-object p1

    .line 422
    :pswitch_17
    check-cast p1, Lef/B;

    .line 423
    .line 424
    check-cast p2, LCe/d;

    .line 425
    .line 426
    invoke-virtual {p0, p1, p2}, LA9/l;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    check-cast p1, LA9/l;

    .line 431
    .line 432
    sget-object p2, Lye/A;->a:Lye/A;

    .line 433
    .line 434
    invoke-virtual {p1, p2}, LA9/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    return-object p1

    .line 439
    :pswitch_18
    check-cast p1, Lef/B;

    .line 440
    .line 441
    check-cast p2, LCe/d;

    .line 442
    .line 443
    invoke-virtual {p0, p1, p2}, LA9/l;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    check-cast p1, LA9/l;

    .line 448
    .line 449
    sget-object p2, Lye/A;->a:Lye/A;

    .line 450
    .line 451
    invoke-virtual {p1, p2}, LA9/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    return-object p1

    .line 456
    :pswitch_19
    check-cast p1, Lef/B;

    .line 457
    .line 458
    check-cast p2, LCe/d;

    .line 459
    .line 460
    invoke-virtual {p0, p1, p2}, LA9/l;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    check-cast p1, LA9/l;

    .line 465
    .line 466
    sget-object p2, Lye/A;->a:Lye/A;

    .line 467
    .line 468
    invoke-virtual {p1, p2}, LA9/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    return-object p1

    .line 473
    :pswitch_1a
    check-cast p1, Lef/B;

    .line 474
    .line 475
    check-cast p2, LCe/d;

    .line 476
    .line 477
    invoke-virtual {p0, p1, p2}, LA9/l;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    check-cast p1, LA9/l;

    .line 482
    .line 483
    sget-object p2, Lye/A;->a:Lye/A;

    .line 484
    .line 485
    invoke-virtual {p1, p2}, LA9/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    return-object p1

    .line 490
    :pswitch_1b
    check-cast p1, Lef/B;

    .line 491
    .line 492
    check-cast p2, LCe/d;

    .line 493
    .line 494
    invoke-virtual {p0, p1, p2}, LA9/l;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    check-cast p1, LA9/l;

    .line 499
    .line 500
    sget-object p2, Lye/A;->a:Lye/A;

    .line 501
    .line 502
    invoke-virtual {p1, p2}, LA9/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    return-object p1

    .line 507
    :pswitch_1c
    check-cast p1, Lef/B;

    .line 508
    .line 509
    check-cast p2, LCe/d;

    .line 510
    .line 511
    invoke-virtual {p0, p1, p2}, LA9/l;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    check-cast p1, LA9/l;

    .line 516
    .line 517
    sget-object p2, Lye/A;->a:Lye/A;

    .line 518
    .line 519
    invoke-virtual {p1, p2}, LA9/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    return-object p1

    .line 524
    nop

    .line 525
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
    iget v0, p0, LA9/l;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/16 v3, 0x9

    .line 6
    .line 7
    const/4 v4, 0x7

    .line 8
    const/16 v6, 0xe

    .line 9
    .line 10
    sget-object v7, Lye/A;->a:Lye/A;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    iget-object v10, p0, LA9/l;->c:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v11, 0x1

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    sget-object v0, LDe/a;->a:LDe/a;

    .line 22
    .line 23
    iget v1, p0, LA9/l;->b:I

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    if-ne v1, v11, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object v1, p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast v10, LB8/c;

    .line 44
    .line 45
    new-instance v1, LD9/P;

    .line 46
    .line 47
    invoke-direct {v1, v10, v8, v4}, LD9/P;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 48
    .line 49
    .line 50
    iput v11, p0, LA9/l;->b:I

    .line 51
    .line 52
    invoke-static {v1, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-ne v1, v0, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    move-object v0, v1

    .line 60
    check-cast v0, LYa/b;

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    new-instance v0, LYa/f;

    .line 65
    .line 66
    invoke-direct {v0}, LYa/f;-><init>()V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    return-object v0

    .line 70
    :pswitch_0
    check-cast v10, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;

    .line 71
    .line 72
    sget-object v0, LDe/a;->a:LDe/a;

    .line 73
    .line 74
    iget v1, p0, LA9/l;->b:I

    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    if-ne v1, v11, :cond_4

    .line 79
    .line 80
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_5
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->i:[LVe/e;

    .line 94
    .line 95
    iget-object v1, v10, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->h:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-interface {v1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, LX9/Z;

    .line 102
    .line 103
    iget-object v1, v1, LX9/Z;->O:Lhf/Z;

    .line 104
    .line 105
    new-instance v2, LAa/U;

    .line 106
    .line 107
    invoke-direct {v2, v10, v8, v3}, LAa/U;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 108
    .line 109
    .line 110
    iput v11, p0, LA9/l;->b:I

    .line 111
    .line 112
    invoke-static {v1, v2, p0}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-ne v1, v0, :cond_6

    .line 117
    .line 118
    move-object v7, v0

    .line 119
    :cond_6
    :goto_2
    return-object v7

    .line 120
    :pswitch_1
    check-cast v10, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;

    .line 121
    .line 122
    sget-object v0, LDe/a;->a:LDe/a;

    .line 123
    .line 124
    iget v1, p0, LA9/l;->b:I

    .line 125
    .line 126
    if-eqz v1, :cond_8

    .line 127
    .line 128
    if-eq v1, v11, :cond_7

    .line 129
    .line 130
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :cond_7
    invoke-static {p1}, LA0/b;->g(Ljava/lang/Object;)LK4/a;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    throw v0

    .line 141
    :cond_8
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->u:[LVe/e;

    .line 145
    .line 146
    iget-object v1, v10, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->l:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-interface {v1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, LX9/Z;

    .line 153
    .line 154
    iget-object v1, v1, LX9/Z;->j1:Lhf/M;

    .line 155
    .line 156
    new-instance v3, LA0/c;

    .line 157
    .line 158
    invoke-direct {v3, v2, v10}, LA0/c;-><init>(ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iput v11, p0, LA9/l;->b:I

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v3, p0}, Lhf/M;->m(Lhf/M;Lhf/h;LCe/d;)V

    .line 167
    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_2
    iget v0, p0, LA9/l;->b:I

    .line 171
    .line 172
    sget-object v2, LDe/a;->a:LDe/a;

    .line 173
    .line 174
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    new-instance v2, Lcom/remote/widget/dialog/MessageDialog;

    .line 178
    .line 179
    invoke-direct {v2}, Lcom/remote/widget/dialog/MessageDialog;-><init>()V

    .line 180
    .line 181
    .line 182
    check-cast v10, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;

    .line 183
    .line 184
    const v3, 0x7f1407aa

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v3}, Lcom/remote/widget/dialog/MessageDialog;->F(I)V

    .line 188
    .line 189
    .line 190
    new-instance v3, Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 193
    .line 194
    .line 195
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const v3, 0x7f1407a9

    .line 200
    .line 201
    .line 202
    invoke-static {v3, v0}, Lm5/e;->S(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput-object v0, v2, Lcom/remote/widget/dialog/MessageDialog;->x:Ljava/lang/CharSequence;

    .line 207
    .line 208
    const v0, 0x7f14061e

    .line 209
    .line 210
    .line 211
    invoke-static {v0}, Lm5/e;->R(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    new-instance v3, LD9/e;

    .line 216
    .line 217
    invoke-direct {v3, v10, v2, v11}, LD9/e;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 218
    .line 219
    .line 220
    iput-object v0, v2, Lcom/remote/widget/dialog/MessageDialog;->y:Ljava/lang/String;

    .line 221
    .line 222
    iput-object v3, v2, Lcom/remote/widget/dialog/MessageDialog;->D:LNe/a;

    .line 223
    .line 224
    const v0, 0x7f140126

    .line 225
    .line 226
    .line 227
    invoke-static {v0}, Lm5/e;->R(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    new-instance v3, LB9/H0;

    .line 232
    .line 233
    invoke-direct {v3, v2, v1}, LB9/H0;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 234
    .line 235
    .line 236
    iput-object v0, v2, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 237
    .line 238
    iput-object v3, v2, Lcom/remote/widget/dialog/MessageDialog;->E:LNe/a;

    .line 239
    .line 240
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const-string v1, "getChildFragmentManager(...)"

    .line 245
    .line 246
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v2, v0, v8}, Lio/sentry/config/a;->r(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-object v7

    .line 253
    :pswitch_3
    sget-object v0, LDe/a;->a:LDe/a;

    .line 254
    .line 255
    iget v1, p0, LA9/l;->b:I

    .line 256
    .line 257
    if-eqz v1, :cond_a

    .line 258
    .line 259
    if-ne v1, v11, :cond_9

    .line 260
    .line 261
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 266
    .line 267
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v0

    .line 271
    :cond_a
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    iput v11, p0, LA9/l;->b:I

    .line 275
    .line 276
    const-wide/16 v1, 0x3e8

    .line 277
    .line 278
    invoke-static {v1, v2, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-ne v1, v0, :cond_b

    .line 283
    .line 284
    move-object v7, v0

    .line 285
    goto :goto_4

    .line 286
    :cond_b
    :goto_3
    check-cast v10, Lcom/remote/app/ui/fragment/screen/guide/FloatWindowEnterGuideFragment;

    .line 287
    .line 288
    invoke-static {v10}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const v1, 0x7f0b0064

    .line 293
    .line 294
    .line 295
    invoke-static {v0, v1, v8, v8, v6}, Lio/sentry/config/a;->q(La3/C;ILandroid/os/Bundle;La3/F;I)V

    .line 296
    .line 297
    .line 298
    :goto_4
    return-object v7

    .line 299
    :pswitch_4
    sget-object v0, LDe/a;->a:LDe/a;

    .line 300
    .line 301
    iget v1, p0, LA9/l;->b:I

    .line 302
    .line 303
    if-eqz v1, :cond_d

    .line 304
    .line 305
    if-ne v1, v11, :cond_c

    .line 306
    .line 307
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 312
    .line 313
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v0

    .line 317
    :cond_d
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    check-cast v10, LEe/i;

    .line 321
    .line 322
    iput v11, p0, LA9/l;->b:I

    .line 323
    .line 324
    invoke-interface {v10, p0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    if-ne v1, v0, :cond_e

    .line 329
    .line 330
    move-object v7, v0

    .line 331
    :cond_e
    :goto_5
    return-object v7

    .line 332
    :pswitch_5
    sget-object v0, LDe/a;->a:LDe/a;

    .line 333
    .line 334
    iget v1, p0, LA9/l;->b:I

    .line 335
    .line 336
    if-eqz v1, :cond_10

    .line 337
    .line 338
    if-ne v1, v11, :cond_f

    .line 339
    .line 340
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    move-object v1, p1

    .line 344
    goto :goto_6

    .line 345
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 346
    .line 347
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v0

    .line 351
    :cond_10
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    check-cast v10, LYa/w;

    .line 355
    .line 356
    new-instance v1, LA0/d;

    .line 357
    .line 358
    const/16 v2, 0x18

    .line 359
    .line 360
    invoke-direct {v1, v10, v8, v2}, LA0/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 361
    .line 362
    .line 363
    iput v11, p0, LA9/l;->b:I

    .line 364
    .line 365
    invoke-static {v1, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    if-ne v1, v0, :cond_11

    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_11
    :goto_6
    move-object v0, v1

    .line 373
    check-cast v0, LYa/b;

    .line 374
    .line 375
    if-nez v0, :cond_12

    .line 376
    .line 377
    new-instance v0, LYa/f;

    .line 378
    .line 379
    invoke-direct {v0}, LYa/f;-><init>()V

    .line 380
    .line 381
    .line 382
    :cond_12
    :goto_7
    return-object v0

    .line 383
    :pswitch_6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 384
    .line 385
    iget v1, p0, LA9/l;->b:I

    .line 386
    .line 387
    if-eqz v1, :cond_14

    .line 388
    .line 389
    if-ne v1, v11, :cond_13

    .line 390
    .line 391
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 396
    .line 397
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw v0

    .line 401
    :cond_14
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    sget-object v1, Lha/f;->b:Lhf/Z;

    .line 405
    .line 406
    new-instance v3, LAa/U;

    .line 407
    .line 408
    check-cast v10, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    .line 409
    .line 410
    invoke-direct {v3, v10, v8, v2}, LAa/U;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 411
    .line 412
    .line 413
    iput v11, p0, LA9/l;->b:I

    .line 414
    .line 415
    invoke-static {v1, v3, p0}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    if-ne v1, v0, :cond_15

    .line 420
    .line 421
    move-object v7, v0

    .line 422
    :cond_15
    :goto_8
    return-object v7

    .line 423
    :pswitch_7
    sget-object v0, LDe/a;->a:LDe/a;

    .line 424
    .line 425
    iget v1, p0, LA9/l;->b:I

    .line 426
    .line 427
    if-eqz v1, :cond_17

    .line 428
    .line 429
    if-ne v1, v11, :cond_16

    .line 430
    .line 431
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 436
    .line 437
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw v0

    .line 441
    :cond_17
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    check-cast v10, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;

    .line 445
    .line 446
    invoke-virtual {v10}, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;->i()LX9/D;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    iget-object v1, v1, LX9/D;->g:Lhf/M;

    .line 451
    .line 452
    new-instance v2, LX9/a;

    .line 453
    .line 454
    invoke-direct {v2, v8}, LX9/a;-><init>(LUc/c;)V

    .line 455
    .line 456
    .line 457
    iput v11, p0, LA9/l;->b:I

    .line 458
    .line 459
    invoke-virtual {v1, v2, p0}, Lhf/M;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    if-ne v1, v0, :cond_18

    .line 464
    .line 465
    move-object v7, v0

    .line 466
    :cond_18
    :goto_9
    return-object v7

    .line 467
    :pswitch_8
    sget-object v0, LDe/a;->a:LDe/a;

    .line 468
    .line 469
    iget v1, p0, LA9/l;->b:I

    .line 470
    .line 471
    if-eqz v1, :cond_1a

    .line 472
    .line 473
    if-ne v1, v11, :cond_19

    .line 474
    .line 475
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    goto :goto_a

    .line 479
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 480
    .line 481
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw v0

    .line 485
    :cond_1a
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    iput v11, p0, LA9/l;->b:I

    .line 489
    .line 490
    const-wide/16 v1, 0x1388

    .line 491
    .line 492
    invoke-static {v1, v2, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    if-ne v1, v0, :cond_1b

    .line 497
    .line 498
    move-object v7, v0

    .line 499
    goto :goto_b

    .line 500
    :cond_1b
    :goto_a
    check-cast v10, LO8/x;

    .line 501
    .line 502
    iget-object v0, v10, LO8/x;->f:Lcom/remote/widget/view/RefreshLoadLayout;

    .line 503
    .line 504
    sget v1, Lcom/remote/widget/view/RefreshLoadLayout;->r:I

    .line 505
    .line 506
    invoke-virtual {v0, v11}, Lcom/remote/widget/view/RefreshLoadLayout;->j(Z)V

    .line 507
    .line 508
    .line 509
    :goto_b
    return-object v7

    .line 510
    :pswitch_9
    check-cast v10, LB9/I;

    .line 511
    .line 512
    sget-object v0, LDe/a;->a:LDe/a;

    .line 513
    .line 514
    iget v1, p0, LA9/l;->b:I

    .line 515
    .line 516
    if-eqz v1, :cond_1d

    .line 517
    .line 518
    if-ne v1, v11, :cond_1c

    .line 519
    .line 520
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    goto :goto_c

    .line 524
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 525
    .line 526
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    throw v0

    .line 530
    :cond_1d
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    iget-object v1, v10, LB9/I;->e:Lhf/X;

    .line 534
    .line 535
    new-instance v2, LBc/n;

    .line 536
    .line 537
    const/16 v3, 0x16

    .line 538
    .line 539
    invoke-direct {v2, v1, v3}, LBc/n;-><init>(Lhf/g;I)V

    .line 540
    .line 541
    .line 542
    new-instance v1, LAa/U;

    .line 543
    .line 544
    invoke-direct {v1, v10, v8, v11}, LAa/U;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 545
    .line 546
    .line 547
    iput v11, p0, LA9/l;->b:I

    .line 548
    .line 549
    invoke-static {v2, v1, p0}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    if-ne v1, v0, :cond_1e

    .line 554
    .line 555
    move-object v7, v0

    .line 556
    :cond_1e
    :goto_c
    return-object v7

    .line 557
    :pswitch_a
    check-cast v10, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;

    .line 558
    .line 559
    sget-object v0, LDe/a;->a:LDe/a;

    .line 560
    .line 561
    iget v1, p0, LA9/l;->b:I

    .line 562
    .line 563
    if-eqz v1, :cond_20

    .line 564
    .line 565
    if-ne v1, v11, :cond_1f

    .line 566
    .line 567
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    goto :goto_d

    .line 571
    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 572
    .line 573
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    throw v0

    .line 577
    :cond_20
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->n:[LVe/e;

    .line 581
    .line 582
    invoke-virtual {v10}, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->m()LX9/Z;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    iget-object v1, v1, LX9/Z;->u0:Landroidx/lifecycle/F;

    .line 587
    .line 588
    invoke-static {v1}, Landroidx/lifecycle/S;->a(Landroidx/lifecycle/C;)Lhf/g;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    new-instance v2, LA0/c;

    .line 593
    .line 594
    invoke-direct {v2, v11, v10}, LA0/c;-><init>(ILjava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    iput v11, p0, LA9/l;->b:I

    .line 598
    .line 599
    invoke-interface {v1, v2, p0}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    if-ne v1, v0, :cond_21

    .line 604
    .line 605
    move-object v7, v0

    .line 606
    :cond_21
    :goto_d
    return-object v7

    .line 607
    :pswitch_b
    check-cast v10, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;

    .line 608
    .line 609
    sget-object v0, LDe/a;->a:LDe/a;

    .line 610
    .line 611
    iget v1, p0, LA9/l;->b:I

    .line 612
    .line 613
    if-eqz v1, :cond_23

    .line 614
    .line 615
    if-ne v1, v11, :cond_22

    .line 616
    .line 617
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    goto :goto_e

    .line 621
    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 622
    .line 623
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    throw v0

    .line 627
    :cond_23
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    iget-object v1, v10, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->d:Ljava/lang/Object;

    .line 631
    .line 632
    invoke-interface {v1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    check-cast v1, LX9/Z;

    .line 637
    .line 638
    iget-object v1, v1, LX9/Z;->J:Lhf/Z;

    .line 639
    .line 640
    new-instance v2, LA0/p;

    .line 641
    .line 642
    invoke-direct {v2, v10, v8, v11}, LA0/p;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 643
    .line 644
    .line 645
    iput v11, p0, LA9/l;->b:I

    .line 646
    .line 647
    invoke-static {v1, v2, p0}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    if-ne v1, v0, :cond_24

    .line 652
    .line 653
    move-object v7, v0

    .line 654
    :cond_24
    :goto_e
    return-object v7

    .line 655
    :pswitch_c
    sget-object v0, LDe/a;->a:LDe/a;

    .line 656
    .line 657
    iget v1, p0, LA9/l;->b:I

    .line 658
    .line 659
    if-eqz v1, :cond_26

    .line 660
    .line 661
    if-ne v1, v11, :cond_25

    .line 662
    .line 663
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    move-object v1, p1

    .line 667
    goto :goto_10

    .line 668
    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 669
    .line 670
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    throw v0

    .line 674
    :cond_26
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    check-cast v10, LB8/b;

    .line 678
    .line 679
    new-instance v1, LA0/d;

    .line 680
    .line 681
    const/16 v2, 0x11

    .line 682
    .line 683
    invoke-direct {v1, v10, v8, v2}, LA0/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 684
    .line 685
    .line 686
    iput v11, p0, LA9/l;->b:I

    .line 687
    .line 688
    invoke-static {v1, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    if-ne v1, v0, :cond_27

    .line 693
    .line 694
    :goto_f
    move-object v8, v0

    .line 695
    goto :goto_11

    .line 696
    :cond_27
    :goto_10
    check-cast v1, LYa/b;

    .line 697
    .line 698
    if-nez v1, :cond_28

    .line 699
    .line 700
    new-instance v1, LYa/f;

    .line 701
    .line 702
    invoke-direct {v1}, LYa/f;-><init>()V

    .line 703
    .line 704
    .line 705
    :cond_28
    instance-of v0, v1, LYa/K;

    .line 706
    .line 707
    if-eqz v0, :cond_29

    .line 708
    .line 709
    check-cast v1, LYa/K;

    .line 710
    .line 711
    iget-object v0, v1, LYa/K;->c:Ljava/lang/Object;

    .line 712
    .line 713
    if-eqz v0, :cond_29

    .line 714
    .line 715
    goto :goto_f

    .line 716
    :cond_29
    :goto_11
    return-object v8

    .line 717
    :pswitch_d
    check-cast v10, LAa/W;

    .line 718
    .line 719
    sget-object v0, LDe/a;->a:LDe/a;

    .line 720
    .line 721
    iget v1, p0, LA9/l;->b:I

    .line 722
    .line 723
    if-eqz v1, :cond_2b

    .line 724
    .line 725
    if-ne v1, v11, :cond_2a

    .line 726
    .line 727
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    goto :goto_12

    .line 731
    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 732
    .line 733
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    throw v0

    .line 737
    :cond_2b
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    new-instance v1, LOc/b;

    .line 741
    .line 742
    invoke-virtual {v10}, LAa/W;->a()Z

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    sget-object v3, LOc/i;->v3:LOc/i;

    .line 747
    .line 748
    invoke-direct {v1, v3}, LOc/l;-><init>(LOc/i;)V

    .line 749
    .line 750
    .line 751
    iget-object v3, v1, LOc/l;->b:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 754
    .line 755
    sget-object v4, LOc/o;->h:LOc/o;

    .line 756
    .line 757
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1}, LOc/l;->a()V

    .line 765
    .line 766
    .line 767
    sget-object v1, Lha/f;->b:Lhf/Z;

    .line 768
    .line 769
    new-instance v2, LAa/U;

    .line 770
    .line 771
    const/4 v3, 0x0

    .line 772
    invoke-direct {v2, v10, v8, v3}, LAa/U;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 773
    .line 774
    .line 775
    iput v11, p0, LA9/l;->b:I

    .line 776
    .line 777
    invoke-static {v1, v2, p0}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    if-ne v1, v0, :cond_2c

    .line 782
    .line 783
    move-object v7, v0

    .line 784
    :cond_2c
    :goto_12
    return-object v7

    .line 785
    :pswitch_e
    sget-object v0, LDe/a;->a:LDe/a;

    .line 786
    .line 787
    iget v1, p0, LA9/l;->b:I

    .line 788
    .line 789
    if-eqz v1, :cond_2e

    .line 790
    .line 791
    if-ne v1, v11, :cond_2d

    .line 792
    .line 793
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    move-object v1, p1

    .line 797
    goto :goto_13

    .line 798
    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 799
    .line 800
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    throw v0

    .line 804
    :cond_2e
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    check-cast v10, LL8/k;

    .line 808
    .line 809
    new-instance v1, LA0/d;

    .line 810
    .line 811
    const/16 v2, 0x10

    .line 812
    .line 813
    invoke-direct {v1, v10, v8, v2}, LA0/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 814
    .line 815
    .line 816
    iput v11, p0, LA9/l;->b:I

    .line 817
    .line 818
    invoke-static {v1, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    if-ne v1, v0, :cond_2f

    .line 823
    .line 824
    goto :goto_14

    .line 825
    :cond_2f
    :goto_13
    move-object v0, v1

    .line 826
    check-cast v0, LYa/b;

    .line 827
    .line 828
    if-nez v0, :cond_30

    .line 829
    .line 830
    new-instance v0, LYa/f;

    .line 831
    .line 832
    invoke-direct {v0}, LYa/f;-><init>()V

    .line 833
    .line 834
    .line 835
    :cond_30
    :goto_14
    return-object v0

    .line 836
    :pswitch_f
    sget-object v0, LDe/a;->a:LDe/a;

    .line 837
    .line 838
    iget v1, p0, LA9/l;->b:I

    .line 839
    .line 840
    if-eqz v1, :cond_32

    .line 841
    .line 842
    if-ne v1, v11, :cond_31

    .line 843
    .line 844
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    move-object v1, p1

    .line 848
    goto :goto_15

    .line 849
    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 850
    .line 851
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    throw v0

    .line 855
    :cond_32
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    check-cast v10, Ldc/b;

    .line 859
    .line 860
    new-instance v1, LA0/d;

    .line 861
    .line 862
    const/16 v2, 0xf

    .line 863
    .line 864
    invoke-direct {v1, v10, v8, v2}, LA0/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 865
    .line 866
    .line 867
    iput v11, p0, LA9/l;->b:I

    .line 868
    .line 869
    invoke-static {v1, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    if-ne v1, v0, :cond_33

    .line 874
    .line 875
    goto :goto_16

    .line 876
    :cond_33
    :goto_15
    move-object v0, v1

    .line 877
    check-cast v0, LYa/b;

    .line 878
    .line 879
    if-nez v0, :cond_34

    .line 880
    .line 881
    new-instance v0, LYa/f;

    .line 882
    .line 883
    invoke-direct {v0}, LYa/f;-><init>()V

    .line 884
    .line 885
    .line 886
    :cond_34
    :goto_16
    return-object v0

    .line 887
    :pswitch_10
    sget-object v0, LDe/a;->a:LDe/a;

    .line 888
    .line 889
    iget v1, p0, LA9/l;->b:I

    .line 890
    .line 891
    if-eqz v1, :cond_36

    .line 892
    .line 893
    if-ne v1, v11, :cond_35

    .line 894
    .line 895
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    move-object v1, p1

    .line 899
    goto :goto_17

    .line 900
    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 901
    .line 902
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    throw v0

    .line 906
    :cond_36
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    check-cast v10, Lwa/c;

    .line 910
    .line 911
    new-instance v1, LA0/d;

    .line 912
    .line 913
    invoke-direct {v1, v10, v8, v6}, LA0/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 914
    .line 915
    .line 916
    iput v11, p0, LA9/l;->b:I

    .line 917
    .line 918
    invoke-static {v1, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    if-ne v1, v0, :cond_37

    .line 923
    .line 924
    goto :goto_18

    .line 925
    :cond_37
    :goto_17
    move-object v0, v1

    .line 926
    check-cast v0, LYa/b;

    .line 927
    .line 928
    if-nez v0, :cond_38

    .line 929
    .line 930
    new-instance v0, LYa/f;

    .line 931
    .line 932
    invoke-direct {v0}, LYa/f;-><init>()V

    .line 933
    .line 934
    .line 935
    :cond_38
    :goto_18
    return-object v0

    .line 936
    :pswitch_11
    sget-object v0, LDe/a;->a:LDe/a;

    .line 937
    .line 938
    iget v1, p0, LA9/l;->b:I

    .line 939
    .line 940
    if-eqz v1, :cond_3a

    .line 941
    .line 942
    if-ne v1, v11, :cond_39

    .line 943
    .line 944
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    move-object v1, p1

    .line 948
    goto :goto_19

    .line 949
    :cond_39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 950
    .line 951
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    throw v0

    .line 955
    :cond_3a
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    check-cast v10, Lwa/a;

    .line 959
    .line 960
    new-instance v1, LA0/d;

    .line 961
    .line 962
    const/16 v2, 0xd

    .line 963
    .line 964
    invoke-direct {v1, v10, v8, v2}, LA0/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 965
    .line 966
    .line 967
    iput v11, p0, LA9/l;->b:I

    .line 968
    .line 969
    invoke-static {v1, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    if-ne v1, v0, :cond_3b

    .line 974
    .line 975
    goto :goto_1a

    .line 976
    :cond_3b
    :goto_19
    move-object v0, v1

    .line 977
    check-cast v0, LYa/b;

    .line 978
    .line 979
    if-nez v0, :cond_3c

    .line 980
    .line 981
    new-instance v0, LYa/f;

    .line 982
    .line 983
    invoke-direct {v0}, LYa/f;-><init>()V

    .line 984
    .line 985
    .line 986
    :cond_3c
    :goto_1a
    return-object v0

    .line 987
    :pswitch_12
    sget-object v0, LDe/a;->a:LDe/a;

    .line 988
    .line 989
    iget v1, p0, LA9/l;->b:I

    .line 990
    .line 991
    if-eqz v1, :cond_3e

    .line 992
    .line 993
    if-ne v1, v11, :cond_3d

    .line 994
    .line 995
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    move-object v1, p1

    .line 999
    goto :goto_1b

    .line 1000
    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1001
    .line 1002
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    throw v0

    .line 1006
    :cond_3e
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    check-cast v10, Ldc/c;

    .line 1010
    .line 1011
    new-instance v1, LA0/d;

    .line 1012
    .line 1013
    const/16 v2, 0xc

    .line 1014
    .line 1015
    invoke-direct {v1, v10, v8, v2}, LA0/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 1016
    .line 1017
    .line 1018
    iput v11, p0, LA9/l;->b:I

    .line 1019
    .line 1020
    invoke-static {v1, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    if-ne v1, v0, :cond_3f

    .line 1025
    .line 1026
    goto :goto_1c

    .line 1027
    :cond_3f
    :goto_1b
    move-object v0, v1

    .line 1028
    check-cast v0, LYa/b;

    .line 1029
    .line 1030
    if-nez v0, :cond_40

    .line 1031
    .line 1032
    new-instance v0, LYa/f;

    .line 1033
    .line 1034
    invoke-direct {v0}, LYa/f;-><init>()V

    .line 1035
    .line 1036
    .line 1037
    :cond_40
    :goto_1c
    return-object v0

    .line 1038
    :pswitch_13
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1039
    .line 1040
    iget v1, p0, LA9/l;->b:I

    .line 1041
    .line 1042
    if-eqz v1, :cond_42

    .line 1043
    .line 1044
    if-ne v1, v11, :cond_41

    .line 1045
    .line 1046
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    move-object v1, p1

    .line 1050
    goto :goto_1e

    .line 1051
    :cond_41
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1052
    .line 1053
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    throw v0

    .line 1057
    :cond_42
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    check-cast v10, LYa/A;

    .line 1061
    .line 1062
    new-instance v1, LA0/d;

    .line 1063
    .line 1064
    const/16 v2, 0xb

    .line 1065
    .line 1066
    invoke-direct {v1, v10, v8, v2}, LA0/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 1067
    .line 1068
    .line 1069
    iput v11, p0, LA9/l;->b:I

    .line 1070
    .line 1071
    invoke-static {v1, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    if-ne v1, v0, :cond_43

    .line 1076
    .line 1077
    :goto_1d
    move-object v8, v0

    .line 1078
    goto :goto_1f

    .line 1079
    :cond_43
    :goto_1e
    check-cast v1, LYa/b;

    .line 1080
    .line 1081
    if-nez v1, :cond_44

    .line 1082
    .line 1083
    new-instance v1, LYa/f;

    .line 1084
    .line 1085
    invoke-direct {v1}, LYa/f;-><init>()V

    .line 1086
    .line 1087
    .line 1088
    :cond_44
    instance-of v0, v1, LYa/K;

    .line 1089
    .line 1090
    if-eqz v0, :cond_45

    .line 1091
    .line 1092
    check-cast v1, LYa/K;

    .line 1093
    .line 1094
    iget-object v0, v1, LYa/K;->c:Ljava/lang/Object;

    .line 1095
    .line 1096
    if-eqz v0, :cond_45

    .line 1097
    .line 1098
    goto :goto_1d

    .line 1099
    :cond_45
    :goto_1f
    return-object v8

    .line 1100
    :pswitch_14
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1101
    .line 1102
    iget v1, p0, LA9/l;->b:I

    .line 1103
    .line 1104
    if-eqz v1, :cond_47

    .line 1105
    .line 1106
    if-ne v1, v11, :cond_46

    .line 1107
    .line 1108
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    move-object v1, p1

    .line 1112
    goto :goto_20

    .line 1113
    :cond_46
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1114
    .line 1115
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    throw v0

    .line 1119
    :cond_47
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    check-cast v10, Lwa/a;

    .line 1123
    .line 1124
    new-instance v1, LA0/d;

    .line 1125
    .line 1126
    const/16 v2, 0xa

    .line 1127
    .line 1128
    invoke-direct {v1, v10, v8, v2}, LA0/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 1129
    .line 1130
    .line 1131
    iput v11, p0, LA9/l;->b:I

    .line 1132
    .line 1133
    invoke-static {v1, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    if-ne v1, v0, :cond_48

    .line 1138
    .line 1139
    goto :goto_21

    .line 1140
    :cond_48
    :goto_20
    move-object v0, v1

    .line 1141
    check-cast v0, LYa/b;

    .line 1142
    .line 1143
    if-nez v0, :cond_49

    .line 1144
    .line 1145
    new-instance v0, LYa/f;

    .line 1146
    .line 1147
    invoke-direct {v0}, LYa/f;-><init>()V

    .line 1148
    .line 1149
    .line 1150
    :cond_49
    :goto_21
    return-object v0

    .line 1151
    :pswitch_15
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1152
    .line 1153
    iget v1, p0, LA9/l;->b:I

    .line 1154
    .line 1155
    if-eqz v1, :cond_4b

    .line 1156
    .line 1157
    if-ne v1, v11, :cond_4a

    .line 1158
    .line 1159
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1160
    .line 1161
    .line 1162
    move-object v1, p1

    .line 1163
    goto :goto_22

    .line 1164
    :cond_4a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1165
    .line 1166
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    throw v0

    .line 1170
    :cond_4b
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1171
    .line 1172
    .line 1173
    check-cast v10, Lwa/a;

    .line 1174
    .line 1175
    new-instance v1, LA0/d;

    .line 1176
    .line 1177
    invoke-direct {v1, v10, v8, v3}, LA0/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 1178
    .line 1179
    .line 1180
    iput v11, p0, LA9/l;->b:I

    .line 1181
    .line 1182
    invoke-static {v1, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    if-ne v1, v0, :cond_4c

    .line 1187
    .line 1188
    goto :goto_23

    .line 1189
    :cond_4c
    :goto_22
    move-object v0, v1

    .line 1190
    check-cast v0, LYa/b;

    .line 1191
    .line 1192
    if-nez v0, :cond_4d

    .line 1193
    .line 1194
    new-instance v0, LYa/f;

    .line 1195
    .line 1196
    invoke-direct {v0}, LYa/f;-><init>()V

    .line 1197
    .line 1198
    .line 1199
    :cond_4d
    :goto_23
    return-object v0

    .line 1200
    :pswitch_16
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1201
    .line 1202
    iget v1, p0, LA9/l;->b:I

    .line 1203
    .line 1204
    if-eqz v1, :cond_4f

    .line 1205
    .line 1206
    if-ne v1, v11, :cond_4e

    .line 1207
    .line 1208
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1209
    .line 1210
    .line 1211
    move-object v1, p1

    .line 1212
    goto :goto_24

    .line 1213
    :cond_4e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1214
    .line 1215
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1216
    .line 1217
    .line 1218
    throw v0

    .line 1219
    :cond_4f
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1220
    .line 1221
    .line 1222
    check-cast v10, LB8/b;

    .line 1223
    .line 1224
    new-instance v1, LA0/d;

    .line 1225
    .line 1226
    const/16 v2, 0x8

    .line 1227
    .line 1228
    invoke-direct {v1, v10, v8, v2}, LA0/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 1229
    .line 1230
    .line 1231
    iput v11, p0, LA9/l;->b:I

    .line 1232
    .line 1233
    invoke-static {v1, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    if-ne v1, v0, :cond_50

    .line 1238
    .line 1239
    goto :goto_25

    .line 1240
    :cond_50
    :goto_24
    move-object v0, v1

    .line 1241
    check-cast v0, LYa/b;

    .line 1242
    .line 1243
    if-nez v0, :cond_51

    .line 1244
    .line 1245
    new-instance v0, LYa/f;

    .line 1246
    .line 1247
    invoke-direct {v0}, LYa/f;-><init>()V

    .line 1248
    .line 1249
    .line 1250
    :cond_51
    :goto_25
    return-object v0

    .line 1251
    :pswitch_17
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1252
    .line 1253
    iget v1, p0, LA9/l;->b:I

    .line 1254
    .line 1255
    if-eqz v1, :cond_53

    .line 1256
    .line 1257
    if-ne v1, v11, :cond_52

    .line 1258
    .line 1259
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1260
    .line 1261
    .line 1262
    move-object v1, p1

    .line 1263
    goto :goto_26

    .line 1264
    :cond_52
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1265
    .line 1266
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    throw v0

    .line 1270
    :cond_53
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1271
    .line 1272
    .line 1273
    check-cast v10, LB8/b;

    .line 1274
    .line 1275
    new-instance v1, LA0/d;

    .line 1276
    .line 1277
    invoke-direct {v1, v10, v8, v4}, LA0/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 1278
    .line 1279
    .line 1280
    iput v11, p0, LA9/l;->b:I

    .line 1281
    .line 1282
    invoke-static {v1, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    if-ne v1, v0, :cond_54

    .line 1287
    .line 1288
    goto :goto_27

    .line 1289
    :cond_54
    :goto_26
    move-object v0, v1

    .line 1290
    check-cast v0, LYa/b;

    .line 1291
    .line 1292
    if-nez v0, :cond_55

    .line 1293
    .line 1294
    new-instance v0, LYa/f;

    .line 1295
    .line 1296
    invoke-direct {v0}, LYa/f;-><init>()V

    .line 1297
    .line 1298
    .line 1299
    :cond_55
    :goto_27
    return-object v0

    .line 1300
    :pswitch_18
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1301
    .line 1302
    iget v1, p0, LA9/l;->b:I

    .line 1303
    .line 1304
    if-eqz v1, :cond_57

    .line 1305
    .line 1306
    if-ne v1, v11, :cond_56

    .line 1307
    .line 1308
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1309
    .line 1310
    .line 1311
    move-object v1, p1

    .line 1312
    goto :goto_28

    .line 1313
    :cond_56
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1314
    .line 1315
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    throw v0

    .line 1319
    :cond_57
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1320
    .line 1321
    .line 1322
    check-cast v10, Lwa/a;

    .line 1323
    .line 1324
    new-instance v1, LA0/d;

    .line 1325
    .line 1326
    const/4 v2, 0x6

    .line 1327
    invoke-direct {v1, v10, v8, v2}, LA0/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 1328
    .line 1329
    .line 1330
    iput v11, p0, LA9/l;->b:I

    .line 1331
    .line 1332
    invoke-static {v1, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    if-ne v1, v0, :cond_58

    .line 1337
    .line 1338
    goto :goto_29

    .line 1339
    :cond_58
    :goto_28
    move-object v0, v1

    .line 1340
    check-cast v0, LYa/b;

    .line 1341
    .line 1342
    if-nez v0, :cond_59

    .line 1343
    .line 1344
    new-instance v0, LYa/f;

    .line 1345
    .line 1346
    invoke-direct {v0}, LYa/f;-><init>()V

    .line 1347
    .line 1348
    .line 1349
    :cond_59
    :goto_29
    return-object v0

    .line 1350
    :pswitch_19
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1351
    .line 1352
    iget v1, p0, LA9/l;->b:I

    .line 1353
    .line 1354
    if-eqz v1, :cond_5b

    .line 1355
    .line 1356
    if-ne v1, v11, :cond_5a

    .line 1357
    .line 1358
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1359
    .line 1360
    .line 1361
    move-object v1, p1

    .line 1362
    goto :goto_2a

    .line 1363
    :cond_5a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1364
    .line 1365
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1366
    .line 1367
    .line 1368
    throw v0

    .line 1369
    :cond_5b
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1370
    .line 1371
    .line 1372
    check-cast v10, Lwa/a;

    .line 1373
    .line 1374
    new-instance v1, LA0/d;

    .line 1375
    .line 1376
    const/4 v2, 0x5

    .line 1377
    invoke-direct {v1, v10, v8, v2}, LA0/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 1378
    .line 1379
    .line 1380
    iput v11, p0, LA9/l;->b:I

    .line 1381
    .line 1382
    invoke-static {v1, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v1

    .line 1386
    if-ne v1, v0, :cond_5c

    .line 1387
    .line 1388
    goto :goto_2b

    .line 1389
    :cond_5c
    :goto_2a
    move-object v0, v1

    .line 1390
    check-cast v0, LYa/b;

    .line 1391
    .line 1392
    if-nez v0, :cond_5d

    .line 1393
    .line 1394
    new-instance v0, LYa/f;

    .line 1395
    .line 1396
    invoke-direct {v0}, LYa/f;-><init>()V

    .line 1397
    .line 1398
    .line 1399
    :cond_5d
    :goto_2b
    return-object v0

    .line 1400
    :pswitch_1a
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1401
    .line 1402
    iget v1, p0, LA9/l;->b:I

    .line 1403
    .line 1404
    if-eqz v1, :cond_5f

    .line 1405
    .line 1406
    if-ne v1, v11, :cond_5e

    .line 1407
    .line 1408
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1409
    .line 1410
    .line 1411
    move-object v1, p1

    .line 1412
    goto :goto_2d

    .line 1413
    :cond_5e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1414
    .line 1415
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    throw v0

    .line 1419
    :cond_5f
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1420
    .line 1421
    .line 1422
    check-cast v10, Ldc/b;

    .line 1423
    .line 1424
    new-instance v1, LA0/d;

    .line 1425
    .line 1426
    const/4 v2, 0x4

    .line 1427
    invoke-direct {v1, v10, v8, v2}, LA0/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 1428
    .line 1429
    .line 1430
    iput v11, p0, LA9/l;->b:I

    .line 1431
    .line 1432
    invoke-static {v1, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v1

    .line 1436
    if-ne v1, v0, :cond_60

    .line 1437
    .line 1438
    :goto_2c
    move-object v8, v0

    .line 1439
    goto :goto_2e

    .line 1440
    :cond_60
    :goto_2d
    check-cast v1, LYa/b;

    .line 1441
    .line 1442
    if-nez v1, :cond_61

    .line 1443
    .line 1444
    new-instance v1, LYa/f;

    .line 1445
    .line 1446
    invoke-direct {v1}, LYa/f;-><init>()V

    .line 1447
    .line 1448
    .line 1449
    :cond_61
    instance-of v0, v1, LYa/K;

    .line 1450
    .line 1451
    if-eqz v0, :cond_62

    .line 1452
    .line 1453
    check-cast v1, LYa/K;

    .line 1454
    .line 1455
    iget-object v0, v1, LYa/K;->c:Ljava/lang/Object;

    .line 1456
    .line 1457
    if-eqz v0, :cond_62

    .line 1458
    .line 1459
    goto :goto_2c

    .line 1460
    :cond_62
    :goto_2e
    return-object v8

    .line 1461
    :pswitch_1b
    check-cast v10, LAa/h;

    .line 1462
    .line 1463
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1464
    .line 1465
    iget v2, p0, LA9/l;->b:I

    .line 1466
    .line 1467
    if-eqz v2, :cond_65

    .line 1468
    .line 1469
    if-eq v2, v11, :cond_64

    .line 1470
    .line 1471
    if-ne v2, v1, :cond_63

    .line 1472
    .line 1473
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1474
    .line 1475
    .line 1476
    goto :goto_31

    .line 1477
    :cond_63
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1478
    .line 1479
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1480
    .line 1481
    .line 1482
    throw v0

    .line 1483
    :cond_64
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1484
    .line 1485
    .line 1486
    goto :goto_2f

    .line 1487
    :cond_65
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1488
    .line 1489
    .line 1490
    invoke-static {}, LAa/h;->c()Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v2

    .line 1494
    const-string v3, "preload start, controlInfoFilePath="

    .line 1495
    .line 1496
    const-string v4, "message"

    .line 1497
    .line 1498
    invoke-static {v3, v2, v4}, LA0/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v2

    .line 1502
    sget-object v3, Lrb/a;->b:Ljava/lang/String;

    .line 1503
    .line 1504
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1505
    .line 1506
    const-string v6, "["

    .line 1507
    .line 1508
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1512
    .line 1513
    .line 1514
    const-string v3, "][DeviceAppConfigService]"

    .line 1515
    .line 1516
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v3

    .line 1523
    invoke-static {v3, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v10}, LAa/h;->e()V

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v10}, LAa/h;->f()V

    .line 1530
    .line 1531
    .line 1532
    iput v11, p0, LA9/l;->b:I

    .line 1533
    .line 1534
    invoke-static {v10, p0}, LAa/h;->b(LAa/h;LEe/c;)Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v2

    .line 1538
    if-ne v2, v0, :cond_66

    .line 1539
    .line 1540
    goto :goto_30

    .line 1541
    :cond_66
    :goto_2f
    iput v1, p0, LA9/l;->b:I

    .line 1542
    .line 1543
    invoke-static {v10, p0}, LAa/h;->a(LAa/h;LEe/c;)Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v1

    .line 1547
    if-ne v1, v0, :cond_67

    .line 1548
    .line 1549
    :goto_30
    move-object v7, v0

    .line 1550
    :cond_67
    :goto_31
    return-object v7

    .line 1551
    :pswitch_1c
    check-cast v10, Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;

    .line 1552
    .line 1553
    sget-object v12, LDe/a;->a:LDe/a;

    .line 1554
    .line 1555
    iget v0, p0, LA9/l;->b:I

    .line 1556
    .line 1557
    if-eqz v0, :cond_69

    .line 1558
    .line 1559
    if-ne v0, v11, :cond_68

    .line 1560
    .line 1561
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1562
    .line 1563
    .line 1564
    goto :goto_32

    .line 1565
    :cond_68
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1566
    .line 1567
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1568
    .line 1569
    .line 1570
    throw v0

    .line 1571
    :cond_69
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    const-string v1, "getViewLifecycleOwner(...)"

    .line 1579
    .line 1580
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1581
    .line 1582
    .line 1583
    invoke-interface {v0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v0

    .line 1587
    sget-object v1, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/o;

    .line 1588
    .line 1589
    sget-object v2, Lef/O;->a:Lmf/e;

    .line 1590
    .line 1591
    sget-object v2, Lkf/n;->a:Lff/d;

    .line 1592
    .line 1593
    iget-object v3, v2, Lff/d;->f:Lff/d;

    .line 1594
    .line 1595
    invoke-interface {p0}, LCe/d;->getContext()LCe/i;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v2

    .line 1599
    invoke-virtual {v3, v2}, Lff/d;->m0(LCe/i;)Z

    .line 1600
    .line 1601
    .line 1602
    move-result v2

    .line 1603
    if-nez v2, :cond_6b

    .line 1604
    .line 1605
    move-object v4, v0

    .line 1606
    check-cast v4, Landroidx/lifecycle/x;

    .line 1607
    .line 1608
    iget-object v4, v4, Landroidx/lifecycle/x;->d:Landroidx/lifecycle/o;

    .line 1609
    .line 1610
    sget-object v9, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/o;

    .line 1611
    .line 1612
    if-eq v4, v9, :cond_6a

    .line 1613
    .line 1614
    invoke-virtual {v4, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 1615
    .line 1616
    .line 1617
    move-result v4

    .line 1618
    if-ltz v4, :cond_6b

    .line 1619
    .line 1620
    invoke-static {v10}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v0

    .line 1624
    const v1, 0x7f0b004f

    .line 1625
    .line 1626
    .line 1627
    invoke-static {v0, v1, v8, v8, v6}, Lio/sentry/config/a;->q(La3/C;ILandroid/os/Bundle;La3/F;I)V

    .line 1628
    .line 1629
    .line 1630
    goto :goto_32

    .line 1631
    :cond_6a
    new-instance v0, La0/K;

    .line 1632
    .line 1633
    invoke-direct {v0, v8, v11}, La0/K;-><init>(Ljava/lang/String;I)V

    .line 1634
    .line 1635
    .line 1636
    throw v0

    .line 1637
    :cond_6b
    new-instance v4, LA9/g;

    .line 1638
    .line 1639
    invoke-direct {v4, v10, v11}, LA9/g;-><init>(Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;I)V

    .line 1640
    .line 1641
    .line 1642
    iput v11, p0, LA9/l;->b:I

    .line 1643
    .line 1644
    move-object v5, p0

    .line 1645
    invoke-static/range {v0 .. v5}, Landroidx/lifecycle/S;->p(Landroidx/lifecycle/p;Landroidx/lifecycle/o;ZLff/d;LNe/a;LEe/i;)Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v0

    .line 1649
    if-ne v0, v12, :cond_6c

    .line 1650
    .line 1651
    move-object v7, v12

    .line 1652
    :cond_6c
    :goto_32
    return-object v7

    .line 1653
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
