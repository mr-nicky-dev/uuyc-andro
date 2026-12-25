.class public final Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;
.super Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final synthetic k:I


# instance fields
.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LB9/H;

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, LB9/H;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lye/i;->c:Lye/i;

    .line 12
    .line 13
    new-instance v2, LD9/k0;

    .line 14
    .line 15
    const/16 v3, 0x9

    .line 16
    .line 17
    invoke-direct {v2, v3, p0, v0}, LD9/k0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->j:Ljava/lang/Object;

    .line 25
    .line 26
    return-void
.end method

.method public static final w(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;Landroidx/fragment/app/e0;Lbc/U4;LEe/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, LD9/R0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, LD9/R0;

    .line 7
    .line 8
    iget v1, v0, LD9/R0;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LD9/R0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LD9/R0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, LD9/R0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;LEe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, LD9/R0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, LD9/R0;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p2, v0, LD9/R0;->b:Lbc/U4;

    .line 37
    .line 38
    iget-object p1, v0, LD9/R0;->a:Landroidx/fragment/app/e0;

    .line 39
    .line 40
    invoke-static {p3}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p3}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p3, Lcom/remote/proto/PrivacyScreenSetting;

    .line 56
    .line 57
    invoke-direct {p3, p2}, Lcom/remote/proto/PrivacyScreenSetting;-><init>(Lbc/U4;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->x()LX9/Z;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, LX9/Z;->S()Luc/p;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object p1, v0, LD9/R0;->a:Landroidx/fragment/app/e0;

    .line 69
    .line 70
    iput-object p2, v0, LD9/R0;->b:Lbc/U4;

    .line 71
    .line 72
    iput v3, v0, LD9/R0;->e:I

    .line 73
    .line 74
    invoke-virtual {v2, p3, v0}, Luc/p;->A(Lcom/remote/proto/SendRpcRequest;LCe/d;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    if-ne p3, v1, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    :goto_1
    check-cast p3, Lrc/v;

    .line 82
    .line 83
    instance-of v0, p3, Lrc/w;

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    check-cast p3, Lrc/w;

    .line 88
    .line 89
    iget-object p3, p3, Lrc/w;->a:Ljava/lang/Object;

    .line 90
    .line 91
    instance-of v0, p3, Lcom/remote/proto/PrivacyScreenSettingResp;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    new-instance v0, Lrc/w;

    .line 96
    .line 97
    invoke-direct {v0, p3}, Lrc/w;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    new-instance v0, Lrc/u;

    .line 102
    .line 103
    sget-object p3, Lrc/t;->e:Lrc/t;

    .line 104
    .line 105
    invoke-direct {v0, p3}, Lrc/u;-><init>(Lrc/t;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    instance-of v0, p3, Lrc/u;

    .line 110
    .line 111
    if-eqz v0, :cond_10

    .line 112
    .line 113
    new-instance v0, Lrc/u;

    .line 114
    .line 115
    check-cast p3, Lrc/u;

    .line 116
    .line 117
    iget-object p3, p3, Lrc/u;->a:Lrc/t;

    .line 118
    .line 119
    invoke-direct {v0, p3}, Lrc/u;-><init>(Lrc/t;)V

    .line 120
    .line 121
    .line 122
    :goto_2
    instance-of p3, v0, Lrc/w;

    .line 123
    .line 124
    if-eqz p3, :cond_f

    .line 125
    .line 126
    check-cast v0, Lrc/w;

    .line 127
    .line 128
    iget-object p3, v0, Lrc/w;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p3, Lcom/remote/proto/PrivacyScreenSettingResp;

    .line 131
    .line 132
    sget-object v0, Lbc/U4;->f:Lbc/U4;

    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    if-ne p2, v0, :cond_6

    .line 136
    .line 137
    iget v2, p3, Lcom/remote/proto/PrivacyScreenSettingResp;->d:I

    .line 138
    .line 139
    const/16 v4, 0x2711

    .line 140
    .line 141
    if-ne v2, v4, :cond_6

    .line 142
    .line 143
    new-instance p0, Lcom/remote/widget/dialog/MessageConfirmDialog;

    .line 144
    .line 145
    invoke-direct {p0}, Lcom/remote/widget/dialog/MessageConfirmDialog;-><init>()V

    .line 146
    .line 147
    .line 148
    const p2, 0x7f1406f4

    .line 149
    .line 150
    .line 151
    invoke-static {p2}, Lm5/e;->R(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    iput-object p2, p0, Lcom/remote/widget/dialog/MessageConfirmDialog;->w:Ljava/lang/String;

    .line 156
    .line 157
    const p2, 0x7f1406f3

    .line 158
    .line 159
    .line 160
    invoke-static {p2}, Lm5/e;->R(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    iput-object p2, p0, Lcom/remote/widget/dialog/MessageConfirmDialog;->x:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {p0, p1, v1}, Lio/sentry/config/a;->r(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_5

    .line 170
    .line 171
    :cond_6
    iget p1, p3, Lcom/remote/proto/PrivacyScreenSettingResp;->d:I

    .line 172
    .line 173
    const/4 v2, 0x3

    .line 174
    const/4 v4, 0x2

    .line 175
    if-nez p1, :cond_b

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->x()LX9/Z;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, LX9/Z;->Y()Lic/f;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    sget-object p3, Lic/a;->T:Lic/a;

    .line 186
    .line 187
    invoke-static {p1, p3}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_7

    .line 192
    .line 193
    sget-object p1, Lb9/a;->a:Lie/a;

    .line 194
    .line 195
    const-string p3, "key_is_first_click_privacy_screen"

    .line 196
    .line 197
    invoke-virtual {p1, p3, v3}, Lie/a;->a(Ljava/lang/String;Z)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_7

    .line 202
    .line 203
    if-ne p2, v0, :cond_7

    .line 204
    .line 205
    const/4 v0, 0x0

    .line 206
    invoke-virtual {p1, p3, v0}, Lie/a;->c(Ljava/lang/String;Z)V

    .line 207
    .line 208
    .line 209
    sget-object p1, Lgc/a;->a:LZf/d;

    .line 210
    .line 211
    new-instance p3, LS8/A;

    .line 212
    .line 213
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, p3}, LZf/d;->d(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->x()LX9/Z;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {p0, p2}, LX9/Z;->I0(Lbc/U4;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    if-eqz p0, :cond_a

    .line 231
    .line 232
    if-eq p0, v3, :cond_a

    .line 233
    .line 234
    if-eq p0, v4, :cond_9

    .line 235
    .line 236
    if-ne p0, v2, :cond_8

    .line 237
    .line 238
    const p0, 0x7f1406f6

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_8
    new-instance p0, LK4/a;

    .line 243
    .line 244
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 245
    .line 246
    .line 247
    throw p0

    .line 248
    :cond_9
    const p0, 0x7f1406ec

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_a
    const p0, 0x7f1406ef

    .line 253
    .line 254
    .line 255
    :goto_3
    invoke-static {p0}, Lm5/e;->R(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    goto :goto_4

    .line 260
    :cond_b
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    if-eqz p0, :cond_e

    .line 265
    .line 266
    if-eq p0, v3, :cond_e

    .line 267
    .line 268
    if-eq p0, v4, :cond_d

    .line 269
    .line 270
    if-ne p0, v2, :cond_c

    .line 271
    .line 272
    iget p0, p3, Lcom/remote/proto/PrivacyScreenSettingResp;->d:I

    .line 273
    .line 274
    new-instance p1, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 277
    .line 278
    .line 279
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    const p1, 0x7f1406f7

    .line 284
    .line 285
    .line 286
    invoke-static {p1, p0}, Lm5/e;->S(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    goto :goto_4

    .line 291
    :cond_c
    new-instance p0, LK4/a;

    .line 292
    .line 293
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 294
    .line 295
    .line 296
    throw p0

    .line 297
    :cond_d
    iget p0, p3, Lcom/remote/proto/PrivacyScreenSettingResp;->d:I

    .line 298
    .line 299
    new-instance p1, Ljava/lang/Integer;

    .line 300
    .line 301
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 302
    .line 303
    .line 304
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    const p1, 0x7f1406ed

    .line 309
    .line 310
    .line 311
    invoke-static {p1, p0}, Lm5/e;->S(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    goto :goto_4

    .line 316
    :cond_e
    move-object p0, v1

    .line 317
    :goto_4
    if-eqz p0, :cond_f

    .line 318
    .line 319
    sget-object p1, LXd/d;->a:LXd/d;

    .line 320
    .line 321
    sget-object p1, LXd/e;->a:LXd/e;

    .line 322
    .line 323
    const/4 p1, 0x6

    .line 324
    invoke-static {p0, v1, p1}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 325
    .line 326
    .line 327
    :cond_f
    :goto_5
    sget-object p0, Lye/A;->a:Lye/A;

    .line 328
    .line 329
    return-object p0

    .line 330
    :cond_10
    new-instance p0, LK4/a;

    .line 331
    .line 332
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 333
    .line 334
    .line 335
    throw p0
.end method


# virtual methods
.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Lt3/t;

    .line 10
    .line 11
    invoke-direct {p2}, Lt3/t;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lbe/e;

    .line 15
    .line 16
    sget-object v1, Lbe/d;->a:Lbe/d;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lbe/e;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lt3/t;->J(Lt3/o;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v0, 0xc8

    .line 25
    .line 26
    invoke-virtual {p2, v0, v1}, Lt3/t;->K(J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v1, "getContext(...)"

    .line 43
    .line 44
    invoke-static {p1, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, 0x6

    .line 49
    invoke-direct {v0, p1, v1, v2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->v(Landroid/view/ViewGroup;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, LC0/k0;

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-direct {p1, v1, p0, p2}, LC0/k0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p2, LN0/e;

    .line 63
    .line 64
    const v1, 0x5f3c29dc

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-direct {p2, v1, p1, v2}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(LNe/f;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final x()LX9/Z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LX9/Z;

    .line 8
    .line 9
    return-object v0
.end method
