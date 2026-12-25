.class public final Lcom/remote/virtual_key/ui/fragment/VKPickFragment;
.super Lcom/remote/provider/BlinkFragment;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic q:[LXe/e;


# instance fields
.field public final g:Lio/sentry/internal/debugmeta/c;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Lca/l;

.field public k:LWe/h;

.field public l:Ljava/lang/String;

.field public m:Ljava/util/ArrayList;

.field public n:Ljava/util/ArrayList;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LQe/p;

    .line 2
    .line 3
    const-class v1, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    const-string v3, "getBinding()Lcom/remote/virtual_key/databinding/FragmentVkPickBinding;"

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
    sput-object v1, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->q:[LXe/e;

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
    sget-object v0, Lud/b0;->i:Lud/b0;

    .line 5
    .line 6
    invoke-static {p0, v0}, LE/e;->m(Landroidx/fragment/app/Fragment;LPe/d;)Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->g:Lio/sentry/internal/debugmeta/c;

    .line 11
    .line 12
    new-instance v0, Lud/Z;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, v1}, Lud/Z;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPickFragment;I)V

    .line 16
    .line 17
    .line 18
    sget-object v1, LAe/j;->c:LAe/j;

    .line 19
    .line 20
    new-instance v2, Lud/k;

    .line 21
    .line 22
    const/16 v3, 0x9

    .line 23
    .line 24
    invoke-direct {v2, p0, v0, v3}, Lud/k;-><init>(Landroidx/fragment/app/Fragment;LPe/a;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->h:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v0, Lud/Z;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {v0, p0, v2}, Lud/Z;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPickFragment;I)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lud/k;

    .line 40
    .line 41
    const/16 v3, 0xa

    .line 42
    .line 43
    invoke-direct {v2, p0, v0, v3}, Lud/k;-><init>(Landroidx/fragment/app/Fragment;LPe/a;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->i:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v0, Lca/l;

    .line 53
    .line 54
    invoke-direct {v0}, Landroidx/lifecycle/C;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->j:Lca/l;

    .line 58
    .line 59
    new-instance v0, LWe/h;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-direct {v0, v1, v1, v1}, LWe/f;-><init>(III)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->k:LWe/h;

    .line 66
    .line 67
    const-string v0, "type_select"

    .line 68
    .line 69
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->l:Ljava/lang/String;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final l()Lnd/i;
    .locals 2

    .line 1
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->q:[LXe/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->g:Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lio/sentry/internal/debugmeta/c;->v(Landroidx/fragment/app/Fragment;LXe/e;)Lw3/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lnd/i;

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
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->l()Lnd/i;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lnd/i;->a:Landroid/widget/LinearLayout;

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
    .locals 13

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/remote/provider/BlinkFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x2

    .line 14
    const-string v0, "getString(...)"

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const-string v4, "request_key"

    .line 22
    .line 23
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iput-object v4, p0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->p:Ljava/lang/String;

    .line 28
    .line 29
    const-string v4, "vk_type"

    .line 30
    .line 31
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iput-object v4, p0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->o:Ljava/lang/String;

    .line 36
    .line 37
    const-string v4, "pick_mode"

    .line 38
    .line 39
    iget-object v5, p0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->l:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v4, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v4, p0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->l:Ljava/lang/String;

    .line 49
    .line 50
    const-string v4, "list_ids"

    .line 51
    .line 52
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iput-object v4, p0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->m:Ljava/util/ArrayList;

    .line 57
    .line 58
    const-string v4, "unselected_ids"

    .line 59
    .line 60
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iput-object v4, p0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->n:Ljava/util/ArrayList;

    .line 65
    .line 66
    const-string v4, "pick_range"

    .line 67
    .line 68
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-nez p1, :cond_0

    .line 73
    .line 74
    new-array p1, p2, [I

    .line 75
    .line 76
    aput v3, p1, v2

    .line 77
    .line 78
    aput v3, p1, v3

    .line 79
    .line 80
    :cond_0
    new-instance v4, LWe/h;

    .line 81
    .line 82
    aget v5, p1, v2

    .line 83
    .line 84
    aget p1, p1, v3

    .line 85
    .line 86
    invoke-direct {v4, v5, p1, v3}, LWe/f;-><init>(III)V

    .line 87
    .line 88
    .line 89
    iput-object v4, p0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->k:LWe/h;

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->l()Lnd/i;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object v4, p1, Lnd/i;->b:Landroid/widget/ImageView;

    .line 99
    .line 100
    new-instance v5, Lud/a0;

    .line 101
    .line 102
    invoke-direct {v5, p0, p2}, Lud/a0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPickFragment;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v5}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    sget-object v4, Lm2/k;->a:Ljava/lang/ThreadLocal;

    .line 113
    .line 114
    const v4, 0x7f0603a1

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v4, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const v5, 0x7f0603dd

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v5, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 133
    .line 134
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 138
    .line 139
    invoke-direct {v6, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    iget-object v7, p0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->l:Ljava/lang/String;

    .line 147
    .line 148
    const-string v8, "type_replace"

    .line 149
    .line 150
    invoke-static {v7, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    const/4 v9, 0x6

    .line 155
    const-string v10, "type_add"

    .line 156
    .line 157
    const-string v11, "type_select"

    .line 158
    .line 159
    if-eqz v7, :cond_2

    .line 160
    .line 161
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    const v12, 0x7f140565

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-static {v7, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v5, v7, v1, v9}, LD5/h;->i(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ForegroundColorSpan;I)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_2
    iget-object v7, p0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->l:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v7, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-nez v7, :cond_3

    .line 186
    .line 187
    iget-object v7, p0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->l:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v7, v10}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-eqz v7, :cond_4

    .line 194
    .line 195
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    const v12, 0x7f140040

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-static {v7, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v5, v7, v1, v9}, LD5/h;->i(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ForegroundColorSpan;I)V

    .line 210
    .line 211
    .line 212
    :cond_4
    :goto_0
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    const/16 v7, 0x11

    .line 217
    .line 218
    invoke-virtual {v5, v6, p2, v0, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 219
    .line 220
    .line 221
    iget-object p2, p0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->l:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {p2, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    if-eqz p2, :cond_5

    .line 228
    .line 229
    const-string p2, " "

    .line 230
    .line 231
    invoke-static {v5, p2, v1, v9}, LD5/h;->i(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ForegroundColorSpan;I)V

    .line 232
    .line 233
    .line 234
    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    .line 235
    .line 236
    invoke-direct {p2, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    new-instance v4, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    const-string v6, "\uff08\u81f3\u5c11\u6dfb\u52a0"

    .line 246
    .line 247
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-object v6, p0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->k:LWe/h;

    .line 251
    .line 252
    iget v6, v6, LWe/f;->a:I

    .line 253
    .line 254
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v6, "\u4e2a\uff0c\u6700\u591a"

    .line 258
    .line 259
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    iget-object v6, p0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->k:LWe/h;

    .line 263
    .line 264
    iget v6, v6, LWe/f;->b:I

    .line 265
    .line 266
    const-string v12, "\u4e2a\uff09"

    .line 267
    .line 268
    invoke-static {v4, v12, v6}, LA0/b;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-static {v5, v4, v1, v9}, LD5/h;->i(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ForegroundColorSpan;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    invoke-virtual {v5, p2, v0, v4, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 280
    .line 281
    .line 282
    :cond_5
    iget-object p2, p1, Lnd/i;->e:Landroid/widget/TextView;

    .line 283
    .line 284
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    iget-object p1, p1, Lnd/i;->d:Landroid/widget/TextView;

    .line 288
    .line 289
    iget-object p2, p0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->k:LWe/h;

    .line 290
    .line 291
    iget v0, p2, LWe/f;->a:I

    .line 292
    .line 293
    iget p2, p2, LWe/f;->b:I

    .line 294
    .line 295
    iget-object v4, p0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->j:Lca/l;

    .line 296
    .line 297
    invoke-virtual {v4}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    check-cast v5, Ljava/util/Collection;

    .line 302
    .line 303
    if-eqz v5, :cond_6

    .line 304
    .line 305
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    goto :goto_1

    .line 310
    :cond_6
    move v5, v2

    .line 311
    :goto_1
    if-gt v0, v5, :cond_7

    .line 312
    .line 313
    if-gt v5, p2, :cond_7

    .line 314
    .line 315
    move p2, v3

    .line 316
    goto :goto_2

    .line 317
    :cond_7
    move p2, v2

    .line 318
    :goto_2
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 319
    .line 320
    .line 321
    iget-object p2, p0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->l:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    const v5, -0x284af5e4

    .line 328
    .line 329
    .line 330
    if-eq v0, v5, :cond_b

    .line 331
    .line 332
    const v5, 0x9850eaf

    .line 333
    .line 334
    .line 335
    if-eq v0, v5, :cond_9

    .line 336
    .line 337
    const v5, 0x338deda1

    .line 338
    .line 339
    .line 340
    if-eq v0, v5, :cond_8

    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_8
    invoke-virtual {p2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result p2

    .line 347
    if-eqz p2, :cond_c

    .line 348
    .line 349
    const p2, 0x7f1404c6

    .line 350
    .line 351
    .line 352
    invoke-static {p2}, LD5/a;->Y(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p2

    .line 356
    goto :goto_4

    .line 357
    :cond_9
    invoke-virtual {p2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result p2

    .line 361
    if-nez p2, :cond_a

    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_a
    const p2, 0x7f140563

    .line 365
    .line 366
    .line 367
    invoke-static {p2}, LD5/a;->Y(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p2

    .line 371
    goto :goto_4

    .line 372
    :cond_b
    invoke-virtual {p2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result p2

    .line 376
    if-nez p2, :cond_d

    .line 377
    .line 378
    :cond_c
    :goto_3
    move-object p2, v1

    .line 379
    goto :goto_4

    .line 380
    :cond_d
    const p2, 0x7f140022

    .line 381
    .line 382
    .line 383
    invoke-static {p2}, LD5/a;->Y(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p2

    .line 387
    :goto_4
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 388
    .line 389
    .line 390
    new-instance p2, Lud/a0;

    .line 391
    .line 392
    invoke-direct {p2, p0, p1}, Lud/a0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPickFragment;Landroid/widget/TextView;)V

    .line 393
    .line 394
    .line 395
    invoke-static {p1, p2}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-virtual {p1}, Lc/k;->getOnBackPressedDispatcher()Lc/y;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    new-instance p2, Lud/a0;

    .line 407
    .line 408
    invoke-direct {p2, p0, v2}, Lud/a0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPickFragment;I)V

    .line 409
    .line 410
    .line 411
    invoke-static {p1, p0, p2}, Lw7/c;->f(Lc/y;Landroidx/lifecycle/v;LPe/d;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    const-string p2, "getViewLifecycleOwner(...)"

    .line 419
    .line 420
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    new-instance p2, Lud/a0;

    .line 424
    .line 425
    invoke-direct {p2, p0, v3}, Lud/a0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPickFragment;I)V

    .line 426
    .line 427
    .line 428
    new-instance v0, LE9/i0;

    .line 429
    .line 430
    const/16 v5, 0xc

    .line 431
    .line 432
    invoke-direct {v0, v5, p2}, LE9/i0;-><init>(ILPe/d;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v4, p1, v0}, Lca/l;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 436
    .line 437
    .line 438
    iget-object p1, p0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->m:Ljava/util/ArrayList;

    .line 439
    .line 440
    if-eqz p1, :cond_f

    .line 441
    .line 442
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 443
    .line 444
    .line 445
    move-result p1

    .line 446
    if-eqz p1, :cond_e

    .line 447
    .line 448
    goto :goto_5

    .line 449
    :cond_e
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->l()Lnd/i;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    iget-object p1, p1, Lnd/i;->c:Landroid/widget/FrameLayout;

    .line 454
    .line 455
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 456
    .line 457
    .line 458
    :cond_f
    :goto_5
    iget-object p1, p0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->i:Ljava/lang/Object;

    .line 459
    .line 460
    invoke-interface {p1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    check-cast p1, Lzd/c;

    .line 465
    .line 466
    iget-object p1, p1, Lzd/c;->c:Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    :cond_10
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result p2

    .line 476
    if-eqz p2, :cond_18

    .line 477
    .line 478
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p2

    .line 482
    check-cast p2, Lqd/H;

    .line 483
    .line 484
    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->m:Ljava/util/ArrayList;

    .line 485
    .line 486
    if-eqz v0, :cond_10

    .line 487
    .line 488
    iget-object v5, p2, Lqd/H;->a:Ljava/lang/String;

    .line 489
    .line 490
    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_10

    .line 495
    .line 496
    sget-object v0, Lyd/c;->a:Ljava/lang/Object;

    .line 497
    .line 498
    invoke-static {p2}, Lyd/c;->j(Lqd/H;)LDd/o;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    iget-object v6, v0, LDd/o;->c:Ljava/lang/String;

    .line 503
    .line 504
    iget-object v7, v0, LDd/o;->e:Ljava/lang/String;

    .line 505
    .line 506
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->l()Lnd/i;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    int-to-float v9, v3

    .line 511
    const/16 v10, 0x2a

    .line 512
    .line 513
    invoke-static {v10}, LD5/a;->F(I)F

    .line 514
    .line 515
    .line 516
    move-result v10

    .line 517
    invoke-static {v2}, Lja/q;->f(Z)Lca/h;

    .line 518
    .line 519
    .line 520
    move-result-object v11

    .line 521
    iget v11, v11, Lca/h;->b:I

    .line 522
    .line 523
    int-to-float v11, v11

    .line 524
    div-float/2addr v10, v11

    .line 525
    sub-float/2addr v9, v10

    .line 526
    instance-of v10, p2, Lqd/F;

    .line 527
    .line 528
    iget-object v11, p0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->h:Ljava/lang/Object;

    .line 529
    .line 530
    const-string v12, "requireContext(...)"

    .line 531
    .line 532
    if-eqz v10, :cond_11

    .line 533
    .line 534
    new-instance p2, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 535
    .line 536
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 537
    .line 538
    .line 539
    move-result-object v10

    .line 540
    invoke-static {v10, v12}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-direct {p2, v10}, Lcom/remote/virtual_key/ui/view/SingleVKView;-><init>(Landroid/content/Context;)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v11}, LAe/i;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    check-cast v10, Lzd/e;

    .line 551
    .line 552
    iget-object v10, v10, Lzd/e;->b:Lkc/f;

    .line 553
    .line 554
    invoke-static {v10, v7}, Lyd/c;->b(Lkc/f;Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    invoke-virtual {p2, v7, v6}, Lcom/remote/virtual_key/ui/view/SingleVKView;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    goto :goto_8

    .line 562
    :cond_11
    instance-of v10, p2, Lqd/y;

    .line 563
    .line 564
    if-eqz v10, :cond_12

    .line 565
    .line 566
    new-instance p2, Lcom/remote/virtual_key/ui/view/CombinedVKView;

    .line 567
    .line 568
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 569
    .line 570
    .line 571
    move-result-object v10

    .line 572
    invoke-static {v10, v12}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-direct {p2, v10}, Lcom/remote/virtual_key/ui/view/CombinedVKView;-><init>(Landroid/content/Context;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {p2, v6}, Lcom/remote/virtual_key/ui/view/CombinedVKView;->setKeyTitle(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-interface {v11}, LAe/i;->getValue()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    check-cast v6, Lzd/e;

    .line 586
    .line 587
    iget-object v6, v6, Lzd/e;->b:Lkc/f;

    .line 588
    .line 589
    invoke-static {v6, v7}, Lyd/c;->a(Lkc/f;Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    invoke-virtual {p2, v6, v2}, Lcom/remote/virtual_key/ui/view/CombinedVKView;->w(Ljava/lang/String;Z)V

    .line 594
    .line 595
    .line 596
    goto :goto_8

    .line 597
    :cond_12
    instance-of v6, p2, Lqd/E;

    .line 598
    .line 599
    if-nez v6, :cond_14

    .line 600
    .line 601
    instance-of p2, p2, Lqd/b;

    .line 602
    .line 603
    if-eqz p2, :cond_13

    .line 604
    .line 605
    goto :goto_7

    .line 606
    :cond_13
    move-object p2, v1

    .line 607
    goto :goto_8

    .line 608
    :cond_14
    :goto_7
    new-instance p2, Lcom/remote/virtual_key/ui/view/MouseVKView;

    .line 609
    .line 610
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    invoke-static {v6, v12}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-direct {p2, v6}, Lcom/remote/virtual_key/ui/view/MouseVKView;-><init>(Landroid/content/Context;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0}, LDd/o;->a()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    invoke-virtual {p2, v7, v6}, Lcom/remote/virtual_key/ui/view/MouseVKView;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    :goto_8
    if-eqz p2, :cond_16

    .line 628
    .line 629
    invoke-virtual {p2, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    const-string v6, "mode_edit"

    .line 633
    .line 634
    sget-object v7, LCd/b;->d:LCd/b;

    .line 635
    .line 636
    invoke-virtual {p2, v6, v7}, Lcom/remote/virtual_key/ui/view/VKWidget;->v(Ljava/lang/String;LCd/b;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {p2, v2}, Lcom/remote/widget/view/DragLayout;->setEnableDrag(Z)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0}, LDd/o;->c()F

    .line 643
    .line 644
    .line 645
    move-result v6

    .line 646
    invoke-virtual {v0}, LDd/o;->d()F

    .line 647
    .line 648
    .line 649
    move-result v7

    .line 650
    iget-object v0, v0, LDd/o;->f:LDd/l;

    .line 651
    .line 652
    iget v0, v0, LDd/l;->b:F

    .line 653
    .line 654
    invoke-virtual {p2, v6, v7, v0, v9}, Lcom/remote/virtual_key/ui/view/VKWidget;->m(FFFF)V

    .line 655
    .line 656
    .line 657
    new-instance v0, Lt9/z1;

    .line 658
    .line 659
    const/16 v6, 0xb

    .line 660
    .line 661
    invoke-direct {v0, v6, p0}, Lt9/z1;-><init>(ILjava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    iput-object v0, p2, Lcom/remote/virtual_key/ui/view/VKWidget;->m:LPe/f;

    .line 665
    .line 666
    invoke-virtual {v4}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    check-cast v0, Ljava/util/ArrayList;

    .line 671
    .line 672
    if-eqz v0, :cond_15

    .line 673
    .line 674
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    goto :goto_9

    .line 679
    :cond_15
    move v0, v2

    .line 680
    :goto_9
    invoke-virtual {p2, v0}, Landroid/view/View;->setSelected(Z)V

    .line 681
    .line 682
    .line 683
    iget-object v0, v8, Lnd/i;->c:Landroid/widget/FrameLayout;

    .line 684
    .line 685
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 686
    .line 687
    .line 688
    :cond_16
    if-eqz p2, :cond_10

    .line 689
    .line 690
    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->n:Ljava/util/ArrayList;

    .line 691
    .line 692
    if-eqz v0, :cond_17

    .line 693
    .line 694
    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    if-ne v0, v3, :cond_17

    .line 699
    .line 700
    invoke-static {p2}, Lda/o;->f(Landroid/view/View;)V

    .line 701
    .line 702
    .line 703
    goto/16 :goto_6

    .line 704
    .line 705
    :cond_17
    new-instance v0, Lda/h;

    .line 706
    .line 707
    invoke-direct {v0, v2}, Lda/h;-><init>(I)V

    .line 708
    .line 709
    .line 710
    invoke-static {p2, v0}, Lda/o;->c(Landroid/view/View;LPe/d;)V

    .line 711
    .line 712
    .line 713
    goto/16 :goto_6

    .line 714
    .line 715
    :cond_18
    return-void
.end method
