.class public final Lcom/remote/virtual_key/ui/fragment/VKAddFragment;
.super Lcom/remote/provider/BlinkFragment;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic k:[LXe/e;


# instance fields
.field public final g:Lio/sentry/internal/debugmeta/c;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:LAe/q;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LQe/p;

    .line 2
    .line 3
    const-class v1, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    const-string v3, "getBinding()Lcom/remote/virtual_key/databinding/FragmentVkAddBinding;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, LQe/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, LQe/w;->a:LQe/x;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [LXe/e;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->k:[LXe/e;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/remote/provider/BlinkFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lud/f;->i:Lud/f;

    .line 5
    .line 6
    invoke-static {p0, v0}, LE/e;->m(Landroidx/fragment/app/Fragment;LPe/d;)Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->g:Lio/sentry/internal/debugmeta/c;

    .line 11
    .line 12
    new-instance v0, Lud/c;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1, p0}, Lud/c;-><init>(ILcom/remote/virtual_key/ui/fragment/VKAddFragment;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, LAe/j;->c:LAe/j;

    .line 19
    .line 20
    new-instance v2, LE9/c0;

    .line 21
    .line 22
    const/16 v3, 0x1c

    .line 23
    .line 24
    invoke-direct {v2, v3, p0, v0}, LE9/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->h:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v0, Lud/c;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {v0, v2, p0}, Lud/c;-><init>(ILcom/remote/virtual_key/ui/fragment/VKAddFragment;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, LE9/c0;

    .line 40
    .line 41
    const/16 v3, 0x1d

    .line 42
    .line 43
    invoke-direct {v2, v3, p0, v0}, LE9/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->i:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v0, Lud/c;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    invoke-direct {v0, v1, p0}, Lud/c;-><init>(ILcom/remote/virtual_key/ui/fragment/VKAddFragment;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->j:LAe/q;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/remote/provider/BlinkFragment;->k()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->n()Lnd/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lnd/d;->e:Landroidx/compose/ui/platform/ComposeView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->n()Lnd/d;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v2, v2, Lnd/d;->a:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    const v3, 0x3ecccccd    # 0.4f

    .line 28
    .line 29
    .line 30
    mul-float/2addr v2, v3

    .line 31
    float-to-int v2, v2

    .line 32
    const/16 v3, 0x30

    .line 33
    .line 34
    invoke-static {v3}, LD5/a;->D(I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    add-int/2addr v3, v2

    .line 39
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 46
    .line 47
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public final l(Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->i:Ljava/lang/Object;

    .line 12
    .line 13
    const/16 v2, 0xe

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const-string v4, "\u5217\u8868\u529f\u80fd\u5939"

    .line 17
    .line 18
    const-string v5, "\u8f6e\u76d8\u529f\u80fd\u5939"

    .line 19
    .line 20
    sparse-switch v0, :sswitch_data_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :sswitch_0
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :sswitch_1
    const-string v0, "\u5b8f\u6309\u952e"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {p0}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const v0, 0x7f0b0081

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0, v3, v3, v2}, Lm5/a;->t(La3/B;ILandroid/os/Bundle;La3/E;I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :sswitch_2
    const-string v0, "wasd"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {p0}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const v0, 0x7f0b0080

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0, v3, v3, v2}, Lm5/a;->t(La3/B;ILandroid/os/Bundle;La3/E;I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :sswitch_3
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    :goto_0
    invoke-interface {v1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lzd/c;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v0, Lyd/c;->a:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {p1, v3}, Lyd/c;->c(Ljava/lang/String;Ljava/lang/String;)Lqd/H;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 93
    .line 94
    new-instance v1, Lod/a;

    .line 95
    .line 96
    invoke-direct {v1, p1}, Lod/a;-><init>(Lqd/H;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lbg/d;->g(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, La3/B;->q()Z

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    invoke-static {p0}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v2, Landroid/os/Bundle;

    .line 115
    .line 116
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v6, "pick_mode"

    .line 120
    .line 121
    const-string v7, "type_select"

    .line 122
    .line 123
    invoke-virtual {v2, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lzd/c;

    .line 131
    .line 132
    iget-object v1, v1, Lzd/c;->c:Ljava/util/ArrayList;

    .line 133
    .line 134
    new-instance v6, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_5

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    move-object v8, v7

    .line 154
    check-cast v8, Lqd/H;

    .line 155
    .line 156
    sget-object v9, Lyd/c;->a:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {v8}, Lyd/c;->p(Lqd/H;)Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-eqz v9, :cond_3

    .line 163
    .line 164
    iget-object v8, v8, Lqd/H;->j:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v8, :cond_4

    .line 167
    .line 168
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-nez v8, :cond_3

    .line 173
    .line 174
    :cond_4
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 179
    .line 180
    const/16 v7, 0xa

    .line 181
    .line 182
    invoke-static {v6, v7}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-eqz v8, :cond_6

    .line 198
    .line 199
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Lqd/H;

    .line 204
    .line 205
    iget-object v8, v8, Lqd/H;->a:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_6
    const/4 v6, 0x0

    .line 212
    new-array v6, v6, [Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, [Ljava/lang/String;

    .line 219
    .line 220
    array-length v6, v1

    .line 221
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-static {v1}, Lje/c;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const-string v6, "list_ids"

    .line 230
    .line 231
    invoke-virtual {v2, v6, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    const/4 v5, 0x2

    .line 239
    if-eqz v1, :cond_7

    .line 240
    .line 241
    const/4 p1, 0x6

    .line 242
    filled-new-array {v5, p1}, [I

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    new-instance v1, LAe/l;

    .line 247
    .line 248
    const-string v4, "collection_round"

    .line 249
    .line 250
    invoke-direct {v1, v4, p1}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_7
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-eqz p1, :cond_8

    .line 259
    .line 260
    filled-new-array {v5, v7}, [I

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    new-instance v1, LAe/l;

    .line 265
    .line 266
    const-string v4, "collection_table"

    .line 267
    .line 268
    invoke-direct {v1, v4, p1}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_8
    move-object v1, v3

    .line 273
    :goto_3
    if-eqz v1, :cond_9

    .line 274
    .line 275
    iget-object p1, v1, LAe/l;->a:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p1, Ljava/lang/String;

    .line 278
    .line 279
    const-string v4, "vk_type"

    .line 280
    .line 281
    invoke-virtual {v2, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-object p1, v1, LAe/l;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p1, [I

    .line 287
    .line 288
    const-string v1, "pick_range"

    .line 289
    .line 290
    invoke-virtual {v2, v1, p1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 291
    .line 292
    .line 293
    :cond_9
    const/16 p1, 0xc

    .line 294
    .line 295
    const v1, 0x7f0b0082

    .line 296
    .line 297
    .line 298
    invoke-static {v0, v1, v2, v3, p1}, Lm5/a;->t(La3/B;ILandroid/os/Bundle;La3/E;I)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_a
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->n()Lnd/d;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget-object v0, v0, Lnd/d;->d:Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;

    .line 307
    .line 308
    const-string v1, "displayName"

    .line 309
    .line 310
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    sget-object v1, Lyd/c;->a:Ljava/lang/Object;

    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    sparse-switch v1, :sswitch_data_1

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :sswitch_4
    const-string v1, "\u53cc\u5411\u6eda\u8f6e"

    .line 324
    .line 325
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_b

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :sswitch_5
    const-string v1, "\u4e0b\u6eda\u8f6e"

    .line 333
    .line 334
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_b

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :sswitch_6
    const-string v1, "\u4e0a\u6eda\u8f6e"

    .line 342
    .line 343
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_b

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :sswitch_7
    const-string v1, "\u4e0b\u4fa7\u952e"

    .line 351
    .line 352
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_b

    .line 357
    .line 358
    goto :goto_4

    .line 359
    :sswitch_8
    const-string v1, "\u4e0a\u4fa7\u952e"

    .line 360
    .line 361
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_b

    .line 366
    .line 367
    goto :goto_4

    .line 368
    :sswitch_9
    const-string v1, "\u5de6\u952e"

    .line 369
    .line 370
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_b

    .line 375
    .line 376
    goto :goto_4

    .line 377
    :sswitch_a
    const-string v1, "\u53f3\u952e"

    .line 378
    .line 379
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_b

    .line 384
    .line 385
    goto :goto_4

    .line 386
    :sswitch_b
    const-string v1, "\u4e2d\u952e"

    .line 387
    .line 388
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-eqz v1, :cond_b

    .line 393
    .line 394
    :goto_4
    invoke-static {p1}, Lyd/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    new-instance v2, Lqd/c;

    .line 399
    .line 400
    invoke-direct {v2, v1, p1}, Lqd/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v2}, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->b(Lqd/c;)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :cond_b
    :goto_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 408
    .line 409
    const-string v1, "buildWithDisplayName, displayName: "

    .line 410
    .line 411
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v0

    .line 419
    :sswitch_data_0
    .sparse-switch
        -0x3becb416 -> :sswitch_3
        0x37929b -> :sswitch_2
        0x1644714 -> :sswitch_1
        0x1c7b4151 -> :sswitch_0
    .end sparse-switch

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    :sswitch_data_1
    .sparse-switch
        0xa0ca1 -> :sswitch_b
        0xabf9b -> :sswitch_a
        0xbf408 -> :sswitch_9
        0x12f2df1 -> :sswitch_8
        0x12f31b2 -> :sswitch_7
        0x132ef5e -> :sswitch_6
        0x132f31f -> :sswitch_5
        0x27611859 -> :sswitch_4
    .end sparse-switch
.end method

.method public final n()Lnd/d;
    .locals 2

    .line 1
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->k:[LXe/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->g:Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lio/sentry/internal/debugmeta/c;->v(Landroidx/fragment/app/Fragment;LXe/e;)Lw3/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lnd/d;

    .line 13
    .line 14
    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->n()Lnd/d;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lnd/d;->a:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const-string p2, "getRoot(...)"

    .line 13
    .line 14
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "view"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p2}, Lcom/remote/provider/BlinkFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->n()Lnd/d;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v1, Lnd/d;->c:Landroid/widget/TextView;

    .line 18
    .line 19
    iget-object v3, v1, Lnd/d;->a:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    iget-object v4, v1, Lnd/d;->f:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->p()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v7, 0x0

    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    move v5, v7

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v5, 0x8

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->p()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    move v2, v7

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v2, 0x8

    .line 46
    .line 47
    :goto_1
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v4}, Lda/o;->e(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v5, Lm2/k;->a:Ljava/lang/ThreadLocal;

    .line 58
    .line 59
    const v5, 0x7f0603a1

    .line 60
    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    invoke-virtual {v2, v5, v8}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const v9, 0x7f0603dd

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v9, v8}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 79
    .line 80
    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    .line 84
    .line 85
    invoke-direct {v10, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    const v13, 0x7f14003f

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    const-string v13, "getString(...)"

    .line 104
    .line 105
    invoke-static {v12, v13}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 v14, 0x6

    .line 109
    invoke-static {v9, v12, v8, v14}, LD5/h;->i(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ForegroundColorSpan;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    const/16 v15, 0x11

    .line 117
    .line 118
    invoke-virtual {v9, v10, v11, v12, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 119
    .line 120
    .line 121
    const-string v10, " "

    .line 122
    .line 123
    invoke-static {v9, v10, v8, v14}, LD5/h;->i(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ForegroundColorSpan;I)V

    .line 124
    .line 125
    .line 126
    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    .line 127
    .line 128
    invoke-direct {v11, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->p()Z

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    if-eqz v16, :cond_2

    .line 144
    .line 145
    const v16, 0x7f14003d

    .line 146
    .line 147
    .line 148
    :goto_2
    move/from16 v6, v16

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_2
    const v16, 0x7f140033

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :goto_3
    invoke-virtual {v12, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-static {v6, v13}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v9, v6, v8, v14}, LD5/h;->i(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ForegroundColorSpan;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    invoke-virtual {v9, v11, v5, v6, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 170
    .line 171
    .line 172
    invoke-static {v9, v10, v8, v14}, LD5/h;->i(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ForegroundColorSpan;I)V

    .line 173
    .line 174
    .line 175
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    .line 176
    .line 177
    invoke-direct {v5, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->p()Z

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    if-eqz v10, :cond_3

    .line 193
    .line 194
    const v10, 0x7f14003e

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_3
    const v10, 0x7f140034

    .line 199
    .line 200
    .line 201
    :goto_4
    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-static {v6, v13}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v9, v6, v8, v14}, LD5/h;->i(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ForegroundColorSpan;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    invoke-virtual {v9, v5, v2, v6, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 216
    .line 217
    .line 218
    iget-object v2, v1, Lnd/d;->h:Landroid/widget/TextView;

    .line 219
    .line 220
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    iget-object v2, v1, Lnd/d;->b:Landroid/widget/ImageView;

    .line 224
    .line 225
    new-instance v5, Lud/d;

    .line 226
    .line 227
    const/4 v6, 0x4

    .line 228
    invoke-direct {v5, v6, v0}, Lud/d;-><init>(ILcom/remote/virtual_key/ui/fragment/VKAddFragment;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v2, v5}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 232
    .line 233
    .line 234
    iget-object v2, v1, Lnd/d;->c:Landroid/widget/TextView;

    .line 235
    .line 236
    new-instance v5, Lud/e;

    .line 237
    .line 238
    invoke-direct {v5, v1, v7}, Lud/e;-><init>(Lnd/d;I)V

    .line 239
    .line 240
    .line 241
    invoke-static {v2, v5}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 242
    .line 243
    .line 244
    new-instance v2, Li0/J;

    .line 245
    .line 246
    const/16 v5, 0x1d

    .line 247
    .line 248
    invoke-direct {v2, v5, v0, v1}, Li0/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v4, v2}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 252
    .line 253
    .line 254
    iget-object v2, v1, Lnd/d;->d:Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;

    .line 255
    .line 256
    iget-object v4, v0, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->h:Ljava/lang/Object;

    .line 257
    .line 258
    invoke-interface {v4}, LAe/i;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Lzd/e;

    .line 263
    .line 264
    iget-object v4, v4, Lzd/e;->b:Lkc/f;

    .line 265
    .line 266
    invoke-virtual {v2, v4}, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->setDeviceAttr(Lkc/f;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->p()Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    const/4 v5, 0x1

    .line 274
    xor-int/2addr v4, v5

    .line 275
    invoke-virtual {v2, v4}, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->e(Z)V

    .line 276
    .line 277
    .line 278
    new-instance v4, Lud/e;

    .line 279
    .line 280
    invoke-direct {v4, v1, v5}, Lud/e;-><init>(Lnd/d;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v4}, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->setKeySizeCallback(LPe/d;)V

    .line 284
    .line 285
    .line 286
    iget-object v2, v1, Lnd/d;->e:Landroidx/compose/ui/platform/ComposeView;

    .line 287
    .line 288
    const-string v4, "getRoot(...)"

    .line 289
    .line 290
    invoke-static {v3, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-eqz v4, :cond_5

    .line 298
    .line 299
    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-nez v4, :cond_5

    .line 304
    .line 305
    const/16 v4, 0x116

    .line 306
    .line 307
    invoke-static {v4}, LD5/a;->D(I)I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    iget-object v1, v1, Lnd/d;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 316
    .line 317
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    sub-int/2addr v3, v1

    .line 322
    const/16 v1, 0x43

    .line 323
    .line 324
    invoke-static {v1}, LD5/a;->D(I)I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    sub-int/2addr v3, v1

    .line 329
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    if-eqz v3, :cond_4

    .line 338
    .line 339
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 340
    .line 341
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 342
    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    .line 346
    .line 347
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 348
    .line 349
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v1

    .line 353
    :cond_5
    new-instance v4, LC9/K0;

    .line 354
    .line 355
    const/16 v6, 0x8

    .line 356
    .line 357
    invoke-direct {v4, v6, v1}, LC9/K0;-><init>(ILjava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 361
    .line 362
    .line 363
    :goto_5
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->p()Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    const/4 v3, 0x3

    .line 368
    if-eqz v1, :cond_6

    .line 369
    .line 370
    move v1, v3

    .line 371
    goto :goto_6

    .line 372
    :cond_6
    const/4 v1, 0x2

    .line 373
    :goto_6
    new-instance v4, Lt9/K;

    .line 374
    .line 375
    invoke-direct {v4, v1, v0}, Lt9/K;-><init>(ILcom/remote/virtual_key/ui/fragment/VKAddFragment;)V

    .line 376
    .line 377
    .line 378
    new-instance v1, LN0/e;

    .line 379
    .line 380
    const v6, 0x434775fd

    .line 381
    .line 382
    .line 383
    invoke-direct {v1, v6, v4, v5}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(LPe/f;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v1}, Lc/k;->getOnBackPressedDispatcher()Lc/y;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    new-instance v2, Lud/d;

    .line 398
    .line 399
    invoke-direct {v2, v3, v0}, Lud/d;-><init>(ILcom/remote/virtual_key/ui/fragment/VKAddFragment;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v1, v0, v2}, Lw7/c;->f(Lc/y;Landroidx/lifecycle/v;LPe/d;)V

    .line 403
    .line 404
    .line 405
    return-void
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->j:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
