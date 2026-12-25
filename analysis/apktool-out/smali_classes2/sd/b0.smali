.class public final synthetic Lsd/b0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/virtual_key/ui/fragment/VKPickFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKPickFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsd/b0;->a:I

    iput-object p1, p0, Lsd/b0;->b:Lcom/remote/virtual_key/ui/fragment/VKPickFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKPickFragment;Landroid/widget/TextView;)V
    .locals 0

    .line 2
    const/4 p2, 0x3

    iput p2, p0, Lsd/b0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd/b0;->b:Lcom/remote/virtual_key/ui/fragment/VKPickFragment;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lsd/b0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "it"

    .line 5
    .line 6
    sget-object v3, Lye/A;->a:Lye/A;

    .line 7
    .line 8
    iget-object v4, p0, Lsd/b0;->b:Lcom/remote/virtual_key/ui/fragment/VKPickFragment;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Landroid/view/View;

    .line 14
    .line 15
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->q:[LVe/e;

    .line 16
    .line 17
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v4, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->p:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, v4, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->j:Laa/l;

    .line 23
    .line 24
    const-string v2, "picked_vk"

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    new-instance v1, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/e0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v2, v0, Landroidx/fragment/app/e0;->n:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Landroidx/fragment/app/Y;

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    sget-object v5, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/o;

    .line 64
    .line 65
    iget-object v6, v2, Landroidx/fragment/app/Y;->a:Landroidx/lifecycle/p;

    .line 66
    .line 67
    check-cast v6, Landroidx/lifecycle/x;

    .line 68
    .line 69
    iget-object v6, v6, Landroidx/lifecycle/x;->d:Landroidx/lifecycle/o;

    .line 70
    .line 71
    invoke-virtual {v6, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-ltz v5, :cond_1

    .line 76
    .line 77
    iget-object v0, v2, Landroidx/fragment/app/Y;->b:LQ0/f;

    .line 78
    .line 79
    invoke-virtual {v0, v1, p1}, LQ0/f;->b(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-object v0, v0, Landroidx/fragment/app/e0;->m:Ljava/util/Map;

    .line 84
    .line 85
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :goto_0
    const/4 v0, 0x2

    .line 89
    invoke-static {v0}, Landroidx/fragment/app/e0;->M(I)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v2, "Setting fragment result with key "

    .line 98
    .line 99
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string p1, " and result "

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string v0, "FragmentManager"

    .line 118
    .line 119
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    :cond_2
    invoke-static {v4}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, La3/C;->q()Z

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    invoke-static {v4}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance v5, Landroid/os/Bundle;

    .line 135
    .line 136
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v6, "vk_type"

    .line 140
    .line 141
    iget-object v4, v4, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->o:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/util/ArrayList;

    .line 151
    .line 152
    if-nez v0, :cond_4

    .line 153
    .line 154
    new-instance v0, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    :cond_4
    invoke-virtual {v5, v2, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 160
    .line 161
    .line 162
    const/16 v0, 0xc

    .line 163
    .line 164
    const v2, 0x7f0b0088

    .line 165
    .line 166
    .line 167
    invoke-static {p1, v2, v5, v1, v0}, Lio/sentry/config/a;->q(La3/C;ILandroid/os/Bundle;La3/F;I)V

    .line 168
    .line 169
    .line 170
    :goto_1
    return-object v3

    .line 171
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 172
    .line 173
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->q:[LVe/e;

    .line 174
    .line 175
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v4}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, La3/C;->q()Z

    .line 183
    .line 184
    .line 185
    return-object v3

    .line 186
    :pswitch_1
    check-cast p1, Ljava/util/ArrayList;

    .line 187
    .line 188
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->q:[LVe/e;

    .line 189
    .line 190
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->m()Lld/i;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iget-object v2, v2, Lld/i;->d:Landroid/widget/TextView;

    .line 202
    .line 203
    iget-object v5, v4, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->k:LUe/h;

    .line 204
    .line 205
    iget v6, v5, LUe/f;->a:I

    .line 206
    .line 207
    iget v5, v5, LUe/f;->b:I

    .line 208
    .line 209
    const/4 v7, 0x0

    .line 210
    if-gt v0, v5, :cond_5

    .line 211
    .line 212
    if-gt v6, v0, :cond_5

    .line 213
    .line 214
    const/4 v5, 0x1

    .line 215
    goto :goto_2

    .line 216
    :cond_5
    move v5, v7

    .line 217
    :goto_2
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 218
    .line 219
    .line 220
    iget-object v2, v4, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->l:Ljava/lang/String;

    .line 221
    .line 222
    const-string v5, "type_select"

    .line 223
    .line 224
    invoke-static {v2, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_a

    .line 229
    .line 230
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->m()Lld/i;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iget-object v2, v2, Lld/i;->c:Landroid/widget/FrameLayout;

    .line 235
    .line 236
    const-string v5, "contentLayout"

    .line 237
    .line 238
    invoke-static {v2, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :goto_3
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-ge v7, v5, :cond_a

    .line 246
    .line 247
    add-int/lit8 v5, v7, 0x1

    .line 248
    .line 249
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    if-eqz v6, :cond_9

    .line 254
    .line 255
    instance-of v7, v6, Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 256
    .line 257
    if-eqz v7, :cond_8

    .line 258
    .line 259
    move-object v7, v6

    .line 260
    check-cast v7, Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 261
    .line 262
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    instance-of v8, v7, Ljava/lang/String;

    .line 267
    .line 268
    if-eqz v8, :cond_6

    .line 269
    .line 270
    check-cast v7, Ljava/lang/String;

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_6
    move-object v7, v1

    .line 274
    :goto_4
    invoke-static {p1, v7}, Lze/l;->k0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    if-nez v7, :cond_8

    .line 279
    .line 280
    iget-object v7, v4, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->k:LUe/h;

    .line 281
    .line 282
    iget v7, v7, LUe/f;->b:I

    .line 283
    .line 284
    if-lt v0, v7, :cond_7

    .line 285
    .line 286
    invoke-static {v6}, Lba/n;->f(Landroid/view/View;)V

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_7
    invoke-static {v6}, Lba/n;->h(Landroid/view/View;)V

    .line 291
    .line 292
    .line 293
    :cond_8
    :goto_5
    move v7, v5

    .line 294
    goto :goto_3

    .line 295
    :cond_9
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 296
    .line 297
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 298
    .line 299
    .line 300
    throw p1

    .line 301
    :cond_a
    return-object v3

    .line 302
    :pswitch_2
    check-cast p1, Lc/s;

    .line 303
    .line 304
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->q:[LVe/e;

    .line 305
    .line 306
    const-string v0, "$this$addCallback"

    .line 307
    .line 308
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v4}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-virtual {p1}, La3/C;->q()Z

    .line 316
    .line 317
    .line 318
    return-object v3

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
