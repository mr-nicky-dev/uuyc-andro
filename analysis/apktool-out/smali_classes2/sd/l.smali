.class public final synthetic Lsd/l;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsd/l;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsd/l;->b:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lsd/l;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lye/A;->a:Lye/A;

    .line 5
    .line 6
    iget-object v3, p0, Lsd/l;->b:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LVe/e;

    .line 14
    .line 15
    if-eqz p1, :cond_7

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v4, 0xe

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    sparse-switch v0, :sswitch_data_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :sswitch_0
    const-string v0, "switch_plan"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_0
    invoke-static {v3}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const v0, 0x7f0b0085

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0, v5, v5, v4}, Lio/sentry/config/a;->q(La3/C;ILandroid/os/Bundle;La3/F;I)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :sswitch_1
    const-string v0, "toggle_key_visibility"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_1
    invoke-virtual {v3}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->t()Lxd/a;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p1, p1, Lxd/a;->c:Landroidx/lifecycle/F;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Boolean;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move v0, v1

    .line 81
    :goto_0
    xor-int/2addr v0, v1

    .line 82
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1, v0}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :sswitch_2
    const-string v0, "show_key"

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_3

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-virtual {v3}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->t()Lxd/a;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p1, p1, Lxd/a;->c:Landroidx/lifecycle/F;

    .line 104
    .line 105
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :sswitch_3
    const-string v0, "exit_plan"

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    invoke-virtual {v3}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->r()Lxd/d;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object p1, p1, Lxd/d;->d:Laa/l;

    .line 125
    .line 126
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :sswitch_4
    const-string v0, "hide_key"

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_5

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    invoke-virtual {v3}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->t()Lxd/a;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object p1, p1, Lxd/a;->c:Landroidx/lifecycle/F;

    .line 146
    .line 147
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :sswitch_5
    const-string v0, "edit_plan"

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_6

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_6
    invoke-virtual {v3}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->r()Lxd/d;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v3}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->t()Lxd/a;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v0, v0, Lxd/a;->e:LBd/E;

    .line 171
    .line 172
    iget-object p1, p1, Lxd/d;->e:Laa/l;

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v3}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const v0, 0x7f0b0084

    .line 182
    .line 183
    .line 184
    invoke-static {p1, v0, v5, v5, v4}, Lio/sentry/config/a;->q(La3/C;ILandroid/os/Bundle;La3/F;I)V

    .line 185
    .line 186
    .line 187
    :cond_7
    :goto_1
    return-object v2

    .line 188
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 189
    .line 190
    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LVe/e;

    .line 191
    .line 192
    invoke-virtual {v3}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->v()V

    .line 193
    .line 194
    .line 195
    return-object v2

    .line 196
    :pswitch_1
    check-cast p1, Lcom/remote/proto/CursorShapeNotify;

    .line 197
    .line 198
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LVe/e;

    .line 199
    .line 200
    invoke-virtual {v3}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->r()Lxd/d;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Lxd/d;->D()Lhf/G;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lhf/Z;

    .line 209
    .line 210
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, LBd/E;

    .line 215
    .line 216
    if-eqz p1, :cond_d

    .line 217
    .line 218
    if-eqz v0, :cond_d

    .line 219
    .line 220
    iget-object v0, v0, LBd/E;->b:LBd/H;

    .line 221
    .line 222
    invoke-virtual {v3}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->r()Lxd/d;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    iget-object v4, v4, Lxd/d;->b:Lic/f;

    .line 227
    .line 228
    invoke-static {v4}, Lm5/a;->C(Lic/f;)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_8

    .line 233
    .line 234
    iget-object v4, v0, LBd/H;->b:LBd/a0;

    .line 235
    .line 236
    iget-boolean v5, v4, LBd/a0;->a:Z

    .line 237
    .line 238
    if-eqz v5, :cond_8

    .line 239
    .line 240
    iget-boolean v4, v4, LBd/a0;->c:Z

    .line 241
    .line 242
    if-eqz v4, :cond_8

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_8
    const/4 v1, 0x0

    .line 246
    :goto_2
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 247
    .line 248
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 249
    .line 250
    .line 251
    if-eqz v1, :cond_c

    .line 252
    .line 253
    invoke-virtual {p1}, Lcom/remote/proto/CursorShapeNotify;->c()Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-nez p1, :cond_c

    .line 258
    .line 259
    iget-object p1, v0, LBd/H;->c:Ljava/util/List;

    .line 260
    .line 261
    check-cast p1, Ljava/lang/Iterable;

    .line 262
    .line 263
    new-instance v0, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    :cond_9
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_a

    .line 277
    .line 278
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    move-object v5, v1

    .line 283
    check-cast v5, LBd/o;

    .line 284
    .line 285
    iget-object v5, v5, LBd/o;->g:LBd/i;

    .line 286
    .line 287
    iget-boolean v5, v5, LBd/i;->h:Z

    .line 288
    .line 289
    if-eqz v5, :cond_9

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_a
    new-instance p1, Ljava/util/ArrayList;

    .line 296
    .line 297
    const/16 v1, 0xa

    .line 298
    .line 299
    invoke-static {v0, v1}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_b

    .line 315
    .line 316
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    check-cast v1, LBd/o;

    .line 321
    .line 322
    iget-object v1, v1, LBd/o;->a:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_b
    invoke-interface {v4, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 329
    .line 330
    .line 331
    :cond_c
    invoke-virtual {v3}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->q()Lld/f;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    iget-object p1, p1, Lld/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    .line 336
    .line 337
    invoke-virtual {p1}, Lcom/remote/virtual_key/ui/view/VKControlLayout;->getHideKeys()Ljava/util/Set;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    if-nez p1, :cond_d

    .line 346
    .line 347
    invoke-virtual {v3}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->q()Lld/f;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    iget-object p1, p1, Lld/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    .line 352
    .line 353
    invoke-virtual {p1, v4}, Lcom/remote/virtual_key/ui/view/VKControlLayout;->setHideKeys(Ljava/util/Set;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->q()Lld/f;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    iget-object p1, p1, Lld/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    .line 361
    .line 362
    invoke-virtual {p1}, Lcom/remote/virtual_key/ui/view/VKControlLayout;->a()V

    .line 363
    .line 364
    .line 365
    :cond_d
    return-object v2

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    :sswitch_data_0
    .sparse-switch
        -0x6f3af3c2 -> :sswitch_5
        -0x69b6c61e -> :sswitch_4
        -0x51a37256 -> :sswitch_3
        -0x142d1de3 -> :sswitch_2
        0x324dd93d -> :sswitch_1
        0x7ee9ed54 -> :sswitch_0
    .end sparse-switch
.end method
