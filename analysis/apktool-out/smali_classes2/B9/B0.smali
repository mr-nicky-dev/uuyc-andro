.class public final synthetic LB9/B0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

.field public final synthetic c:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, LB9/B0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB9/B0;->c:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, LB9/B0;->b:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;Landroidx/appcompat/app/AppCompatActivity;I)V
    .locals 0

    .line 2
    iput p3, p0, LB9/B0;->a:I

    iput-object p1, p0, LB9/B0;->b:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    iput-object p2, p0, LB9/B0;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, LB9/B0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const-string v2, "getString(...)"

    .line 5
    .line 6
    const v3, 0x7f140792

    .line 7
    .line 8
    .line 9
    const-string v4, "MessageDialog"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const-string v7, "it"

    .line 14
    .line 15
    const-string v8, "getSupportFragmentManager(...)"

    .line 16
    .line 17
    iget-object v9, p0, LB9/B0;->b:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 18
    .line 19
    iget-object v10, p0, LB9/B0;->c:Landroidx/appcompat/app/AppCompatActivity;

    .line 20
    .line 21
    sget-object v11, Lye/A;->a:Lye/A;

    .line 22
    .line 23
    check-cast p1, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LVe/e;

    .line 29
    .line 30
    const-string v0, "emulator"

    .line 31
    .line 32
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/remote/app/ui/dialog/EmulatorEditDialog;->F:Ln8/d;

    .line 36
    .line 37
    invoke-virtual {v10}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1, v8}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, LB9/B0;

    .line 45
    .line 46
    invoke-direct {v2, v9, v10, v6}, LB9/B0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;Landroidx/appcompat/app/AppCompatActivity;I)V

    .line 47
    .line 48
    .line 49
    new-instance v3, LB9/B0;

    .line 50
    .line 51
    invoke-direct {v3, v9, v10, v5}, LB9/B0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;Landroidx/appcompat/app/AppCompatActivity;I)V

    .line 52
    .line 53
    .line 54
    new-instance v4, LB9/B0;

    .line 55
    .line 56
    const/4 v7, 0x2

    .line 57
    invoke-direct {v4, v9, v10, v7}, LB9/B0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;Landroidx/appcompat/app/AppCompatActivity;I)V

    .line 58
    .line 59
    .line 60
    new-instance v8, LB9/B0;

    .line 61
    .line 62
    const/4 v12, 0x3

    .line 63
    invoke-direct {v8, v9, v10, v12}, LB9/B0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;Landroidx/appcompat/app/AppCompatActivity;I)V

    .line 64
    .line 65
    .line 66
    new-instance v12, LB9/z0;

    .line 67
    .line 68
    invoke-direct {v12, v9, v7}, LB9/z0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;I)V

    .line 69
    .line 70
    .line 71
    new-instance v7, LB9/C0;

    .line 72
    .line 73
    invoke-direct {v7, v9, v10, v6}, LB9/C0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;Landroidx/appcompat/app/AppCompatActivity;I)V

    .line 74
    .line 75
    .line 76
    new-instance v6, LB9/C0;

    .line 77
    .line 78
    invoke-direct {v6, v9, v10, v5}, LB9/C0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;Landroidx/appcompat/app/AppCompatActivity;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v0, Lcom/remote/app/ui/dialog/EmulatorEditDialog;

    .line 85
    .line 86
    invoke-direct {v0}, Lcom/remote/app/ui/dialog/EmulatorEditDialog;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v5, Landroid/os/Bundle;

    .line 90
    .line 91
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v9, "mumu_emulator"

    .line 95
    .line 96
    invoke-virtual {v5, v9, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 100
    .line 101
    .line 102
    iput-object v2, v0, Lcom/remote/app/ui/dialog/EmulatorEditDialog;->y:LB9/B0;

    .line 103
    .line 104
    iput-object v3, v0, Lcom/remote/app/ui/dialog/EmulatorEditDialog;->z:LB9/B0;

    .line 105
    .line 106
    iput-object v4, v0, Lcom/remote/app/ui/dialog/EmulatorEditDialog;->A:LB9/B0;

    .line 107
    .line 108
    iput-object v8, v0, Lcom/remote/app/ui/dialog/EmulatorEditDialog;->C:LB9/B0;

    .line 109
    .line 110
    iput-object v12, v0, Lcom/remote/app/ui/dialog/EmulatorEditDialog;->B:LB9/z0;

    .line 111
    .line 112
    iput-object v7, v0, Lcom/remote/app/ui/dialog/EmulatorEditDialog;->D:LB9/C0;

    .line 113
    .line 114
    iput-object v6, v0, Lcom/remote/app/ui/dialog/EmulatorEditDialog;->E:LB9/C0;

    .line 115
    .line 116
    const-string p1, "EmulatorEditDialog"

    .line 117
    .line 118
    invoke-static {v0, v1, p1}, Lio/sentry/config/a;->r(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance p1, LOc/f;

    .line 122
    .line 123
    sget-object v0, LOc/i;->U1:LOc/i;

    .line 124
    .line 125
    invoke-direct {p1, v0}, LOc/l;-><init>(LOc/i;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, LOc/l;->a()V

    .line 129
    .line 130
    .line 131
    return-object v11

    .line 132
    :pswitch_0
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LVe/e;

    .line 133
    .line 134
    invoke-static {p1, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, LOc/f;

    .line 138
    .line 139
    sget-object v1, LOc/i;->K1:LOc/i;

    .line 140
    .line 141
    invoke-direct {v0, v1}, LOc/l;-><init>(LOc/i;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, LOc/l;->a()V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lcom/remote/widget/dialog/MessageDialog;->I:LQ4/a;

    .line 148
    .line 149
    invoke-virtual {v10}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v1, v8}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    new-instance v0, Lcom/remote/widget/dialog/MessageDialog;

    .line 160
    .line 161
    invoke-direct {v0}, Lcom/remote/widget/dialog/MessageDialog;-><init>()V

    .line 162
    .line 163
    .line 164
    sget-object v2, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LVe/e;

    .line 165
    .line 166
    const v2, 0x7f140286

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2}, Lcom/remote/widget/dialog/MessageDialog;->E(I)V

    .line 170
    .line 171
    .line 172
    new-instance v2, LB9/F0;

    .line 173
    .line 174
    invoke-direct {v2, v0, v9, p1, v6}, LB9/F0;-><init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;Lcom/remote/app/model/emulator/MuMuEmulator;I)V

    .line 175
    .line 176
    .line 177
    invoke-static {v3}, Lm5/e;->R(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iput-object p1, v0, Lcom/remote/widget/dialog/MessageDialog;->y:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v2, v0, Lcom/remote/widget/dialog/MessageDialog;->D:LNe/a;

    .line 184
    .line 185
    invoke-static {v0, v1, v4}, Lio/sentry/config/a;->r(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-object v11

    .line 189
    :pswitch_1
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LVe/e;

    .line 190
    .line 191
    invoke-static {p1, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance v0, LOc/f;

    .line 195
    .line 196
    sget-object v1, LOc/i;->I1:LOc/i;

    .line 197
    .line 198
    invoke-direct {v0, v1}, LOc/l;-><init>(LOc/i;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, LOc/l;->a()V

    .line 202
    .line 203
    .line 204
    sget-object v0, Lcom/remote/widget/dialog/MessageDialog;->I:LQ4/a;

    .line 205
    .line 206
    iget-object v9, p0, LB9/B0;->c:Landroidx/appcompat/app/AppCompatActivity;

    .line 207
    .line 208
    invoke-virtual {v9}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v1, v8}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    new-instance v6, Lcom/remote/widget/dialog/MessageDialog;

    .line 219
    .line 220
    invoke-direct {v6}, Lcom/remote/widget/dialog/MessageDialog;-><init>()V

    .line 221
    .line 222
    .line 223
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LVe/e;

    .line 224
    .line 225
    const v0, 0x7f140287

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v0}, Lcom/remote/widget/dialog/MessageDialog;->E(I)V

    .line 229
    .line 230
    .line 231
    new-instance v5, LB9/G0;

    .line 232
    .line 233
    const/4 v10, 0x0

    .line 234
    iget-object v7, p0, LB9/B0;->b:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 235
    .line 236
    move-object v8, p1

    .line 237
    invoke-direct/range {v5 .. v10}, LB9/G0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 238
    .line 239
    .line 240
    const p1, 0x7f1402a8

    .line 241
    .line 242
    .line 243
    invoke-static {p1}, Lm5/e;->R(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iput-object p1, v6, Lcom/remote/widget/dialog/MessageDialog;->y:Ljava/lang/String;

    .line 248
    .line 249
    iput-object v5, v6, Lcom/remote/widget/dialog/MessageDialog;->D:LNe/a;

    .line 250
    .line 251
    invoke-static {v6, v1, v4}, Lio/sentry/config/a;->r(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-object v11

    .line 255
    :pswitch_2
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LVe/e;

    .line 256
    .line 257
    invoke-static {p1, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    new-instance v0, LOc/f;

    .line 261
    .line 262
    sget-object v3, LOc/i;->G1:LOc/i;

    .line 263
    .line 264
    invoke-direct {v0, v3}, LOc/l;-><init>(LOc/i;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, LOc/l;->a()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1}, Lcom/remote/app/model/emulator/MuMuEmulator;->a()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_0

    .line 275
    .line 276
    const p1, 0x7f140637

    .line 277
    .line 278
    .line 279
    invoke-virtual {v9, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-static {p1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    sget-object v0, LXd/d;->a:LXd/d;

    .line 287
    .line 288
    sget-object v0, LXd/e;->a:LXd/e;

    .line 289
    .line 290
    invoke-static {v10, p1, v1}, LXd/h;->f(Lc/k;Ljava/lang/String;I)Landroid/widget/PopupWindow;

    .line 291
    .line 292
    .line 293
    goto :goto_0

    .line 294
    :cond_0
    iget-object v0, v9, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->m:Landroid/widget/PopupWindow;

    .line 295
    .line 296
    if-eqz v0, :cond_1

    .line 297
    .line 298
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 299
    .line 300
    .line 301
    :cond_1
    const/4 v0, 0x0

    .line 302
    iput-object v0, v9, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->m:Landroid/widget/PopupWindow;

    .line 303
    .line 304
    const v0, 0x7f140639

    .line 305
    .line 306
    .line 307
    invoke-virtual {v9, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v0, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    sget-object v1, LXd/f;->e:LXd/f;

    .line 315
    .line 316
    const/16 v2, 0x18

    .line 317
    .line 318
    invoke-static {v9, v0, v1, v2}, LXd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LXd/f;I)Landroid/widget/PopupWindow;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iput-object v0, v9, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->m:Landroid/widget/PopupWindow;

    .line 323
    .line 324
    iget p1, p1, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 325
    .line 326
    new-instance v0, Lcom/remote/proto/MuMuControlReq;

    .line 327
    .line 328
    sget-object v1, Lbc/Z3;->i:Lbc/Z3;

    .line 329
    .line 330
    invoke-direct {v0, p1, v1}, Lcom/remote/proto/MuMuControlReq;-><init>(ILbc/Z3;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v9, v0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->y(Lt5/a;)V

    .line 334
    .line 335
    .line 336
    :goto_0
    return-object v11

    .line 337
    :pswitch_3
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LVe/e;

    .line 338
    .line 339
    invoke-static {p1, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    new-instance v0, LOc/f;

    .line 343
    .line 344
    sget-object v6, LOc/i;->H1:LOc/i;

    .line 345
    .line 346
    invoke-direct {v0, v6}, LOc/l;-><init>(LOc/i;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, LOc/l;->a()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1}, Lcom/remote/app/model/emulator/MuMuEmulator;->a()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_2

    .line 357
    .line 358
    const p1, 0x7f140643

    .line 359
    .line 360
    .line 361
    invoke-virtual {v9, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-static {p1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    sget-object v0, LXd/d;->a:LXd/d;

    .line 369
    .line 370
    sget-object v0, LXd/e;->a:LXd/e;

    .line 371
    .line 372
    invoke-static {v10, p1, v1}, LXd/h;->f(Lc/k;Ljava/lang/String;I)Landroid/widget/PopupWindow;

    .line 373
    .line 374
    .line 375
    goto :goto_1

    .line 376
    :cond_2
    sget-object v0, Lcom/remote/widget/dialog/MessageDialog;->I:LQ4/a;

    .line 377
    .line 378
    invoke-virtual {v10}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-static {v1, v8}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    new-instance v0, Lcom/remote/widget/dialog/MessageDialog;

    .line 389
    .line 390
    invoke-direct {v0}, Lcom/remote/widget/dialog/MessageDialog;-><init>()V

    .line 391
    .line 392
    .line 393
    sget-object v2, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LVe/e;

    .line 394
    .line 395
    const v2, 0x7f140285

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v2}, Lcom/remote/widget/dialog/MessageDialog;->E(I)V

    .line 399
    .line 400
    .line 401
    new-instance v2, LB9/F0;

    .line 402
    .line 403
    invoke-direct {v2, v0, v9, p1, v5}, LB9/F0;-><init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;Lcom/remote/app/model/emulator/MuMuEmulator;I)V

    .line 404
    .line 405
    .line 406
    invoke-static {v3}, Lm5/e;->R(I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    iput-object p1, v0, Lcom/remote/widget/dialog/MessageDialog;->y:Ljava/lang/String;

    .line 411
    .line 412
    iput-object v2, v0, Lcom/remote/widget/dialog/MessageDialog;->D:LNe/a;

    .line 413
    .line 414
    invoke-static {v0, v1, v4}, Lio/sentry/config/a;->r(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :goto_1
    return-object v11

    .line 418
    nop

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
