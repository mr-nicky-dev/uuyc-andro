.class public final Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;
.super Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final synthetic l:[LVe/e;


# instance fields
.field public final j:Ljava/lang/Object;

.field public final k:LI7/g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LOe/p;

    .line 2
    .line 3
    const-class v1, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    const-string v3, "getBinding()Lcom/remote/app/databinding/FragmentToolbarAdvancedOptionsBinding;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, LOe/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, LOe/w;->a:LOe/x;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [LVe/e;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->l:[LVe/e;

    .line 24
    .line 25
    return-void
.end method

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
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, LB9/H;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lye/i;->c:Lye/i;

    .line 12
    .line 13
    new-instance v2, LA9/m;

    .line 14
    .line 15
    const/16 v3, 0x14

    .line 16
    .line 17
    invoke-direct {v2, p0, v0, v3}, LA9/m;-><init>(Landroidx/fragment/app/Fragment;LNe/a;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->j:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v0, LD9/d;->i:LD9/d;

    .line 27
    .line 28
    invoke-static {p0, v0}, Lp4/g;->i(Landroidx/fragment/app/Fragment;LNe/d;)LI7/g;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->k:LI7/g;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/remote/provider/BaseFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->w()LX9/Z;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, LX9/Z;->l0()Lhf/X;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v0, LOc/p;

    .line 25
    .line 26
    const/16 v1, 0x11

    .line 27
    .line 28
    invoke-direct {v0, v1}, LOc/p;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, LOc/l;->a()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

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
    new-instance p2, Lt3/t;

    .line 33
    .line 34
    invoke-direct {p2}, Lt3/t;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lbe/c;

    .line 38
    .line 39
    invoke-direct {v2, p1}, Lbe/c;-><init>(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v2}, Lt3/t;->J(Lt3/o;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0, v1}, Lt3/t;->K(J)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->l:[LVe/e;

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    aget-object v0, p1, p2

    .line 55
    .line 56
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->k:LI7/g;

    .line 57
    .line 58
    invoke-virtual {v1, p0, v0}, LI7/g;->z(Landroidx/fragment/app/Fragment;LVe/e;)Lw3/a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, LO8/B;

    .line 63
    .line 64
    iget-object v0, v0, LO8/B;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65
    .line 66
    const-string v2, "getRoot(...)"

    .line 67
    .line 68
    invoke-static {v0, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->v(Landroid/view/ViewGroup;)V

    .line 72
    .line 73
    .line 74
    aget-object p1, p1, p2

    .line 75
    .line 76
    invoke-virtual {v1, p0, p1}, LI7/g;->z(Landroidx/fragment/app/Fragment;LVe/e;)Lw3/a;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, LO8/B;

    .line 81
    .line 82
    iget-object v0, p1, LO8/B;->b:LO8/F;

    .line 83
    .line 84
    iget-object v1, p1, LO8/B;->h:Lcom/remote/widget/view/GVSwitch;

    .line 85
    .line 86
    iget-object v0, v0, LO8/F;->d:Landroid/view/View;

    .line 87
    .line 88
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 89
    .line 90
    const v2, 0x7f140332

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p1, LO8/B;->b:LO8/F;

    .line 97
    .line 98
    iget-object v0, v0, LO8/F;->c:Landroid/view/View;

    .line 99
    .line 100
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 101
    .line 102
    new-instance v2, LA0/E;

    .line 103
    .line 104
    const/16 v3, 0xc

    .line 105
    .line 106
    invoke-direct {v2, v3, p0}, LA0/E;-><init>(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v2}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p1, LO8/B;->c:Landroidx/core/widget/NestedScrollView;

    .line 113
    .line 114
    new-instance v2, LD9/a;

    .line 115
    .line 116
    invoke-direct {v2, p1, p2}, LD9/a;-><init>(Lw3/a;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v2, LD9/g;

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    invoke-direct {v2, p0, p1, v3, p2}, LD9/g;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;LO8/B;LCe/d;I)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v2}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 133
    .line 134
    .line 135
    iget-object v0, p1, LO8/B;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->w()LX9/Z;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2}, LX9/Z;->Y()Lic/f;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sget-object v4, Lic/a;->I:Lic/a;

    .line 146
    .line 147
    invoke-static {v2, v4}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    const/16 v4, 0x8

    .line 152
    .line 153
    if-eqz v2, :cond_0

    .line 154
    .line 155
    move v2, p2

    .line 156
    goto :goto_0

    .line 157
    :cond_0
    move v2, v4

    .line 158
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p1, LO8/B;->e:Lcom/remote/widget/view/GVSwitch;

    .line 162
    .line 163
    new-instance v2, LD9/b;

    .line 164
    .line 165
    invoke-direct {v2, p0, p1, p2}, LD9/b;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;LO8/B;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v2}, Lcom/remote/widget/view/GVSwitch;->setGVSwitchCheckedChangeListener(LNe/f;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p1, LO8/B;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->w()LX9/Z;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v2}, LX9/Z;->Y()Lic/f;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    sget-object v5, Lic/a;->J:Lic/a;

    .line 182
    .line 183
    invoke-static {v2, v5}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_1

    .line 188
    .line 189
    move v2, p2

    .line 190
    goto :goto_1

    .line 191
    :cond_1
    move v2, v4

    .line 192
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->w()LX9/Z;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, LX9/Z;->l0()Lhf/X;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-virtual {v1, v0}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    .line 214
    .line 215
    .line 216
    new-instance v0, LD9/b;

    .line 217
    .line 218
    const/4 v2, 0x1

    .line 219
    invoke-direct {v0, p0, p1, v2}, LD9/b;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;LO8/B;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v0}, Lcom/remote/widget/view/GVSwitch;->setGVSwitchCheckedChangeListener(LNe/f;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->w()LX9/Z;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, LX9/Z;->S()Luc/p;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Luc/p;->m()Lic/f;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    sget-object v1, Lic/a;->Q:Lic/a;

    .line 238
    .line 239
    invoke-static {v0, v1}, Lm5/a;->I(Lic/f;Lic/a;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    iget-object v1, p1, LO8/B;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 244
    .line 245
    if-eqz v0, :cond_2

    .line 246
    .line 247
    move v4, p2

    .line 248
    :cond_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 249
    .line 250
    .line 251
    const-string v1, "<get-lifecycle>(...)"

    .line 252
    .line 253
    if-eqz v0, :cond_3

    .line 254
    .line 255
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->w()LX9/Z;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, LX9/Z;->h()V

    .line 260
    .line 261
    .line 262
    iget-object v0, p1, LO8/B;->j:Lcom/remote/widget/view/GVSwitch;

    .line 263
    .line 264
    new-instance v4, LD9/c;

    .line 265
    .line 266
    invoke-direct {v4, p2, p0, p1}, LD9/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/p;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    invoke-static {p2, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    new-instance v0, LD9/g;

    .line 280
    .line 281
    invoke-direct {v0, p0, p1, v3, v2}, LD9/g;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;LO8/B;LCe/d;I)V

    .line 282
    .line 283
    .line 284
    invoke-static {p2, v0}, Lm5/b;->K(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 285
    .line 286
    .line 287
    :cond_3
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->w()LX9/Z;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    iget-object p2, p2, LX9/Z;->m:LX9/e0;

    .line 292
    .line 293
    invoke-interface {p2}, LX9/e0;->q()Lhf/X;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    new-instance v0, LD9/f;

    .line 298
    .line 299
    const/4 v2, 0x2

    .line 300
    invoke-direct {v0, p1, v3, v2}, LD9/f;-><init>(LO8/B;LCe/d;I)V

    .line 301
    .line 302
    .line 303
    new-instance p1, LO9/j;

    .line 304
    .line 305
    invoke-direct {p1, p2, v0}, LO9/j;-><init>(Lhf/g;LNe/f;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    const-string v0, "getViewLifecycleOwner(...)"

    .line 313
    .line 314
    invoke-static {p2, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-static {p2}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    invoke-static {p1, p2}, Lhf/N;->u(LO9/j;Lef/B;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->w()LX9/Z;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    iget-object p1, p1, LX9/Z;->m:LX9/e0;

    .line 329
    .line 330
    invoke-interface {p1}, LX9/e0;->c()Lhf/J;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/p;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    invoke-static {p2, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    sget-object v4, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/o;

    .line 342
    .line 343
    invoke-static {p1, p2}, Landroidx/lifecycle/S;->f(Lhf/g;Landroidx/lifecycle/p;)Lhf/c;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    new-instance p2, LA9/l;

    .line 348
    .line 349
    const/16 v4, 0x1a

    .line 350
    .line 351
    invoke-direct {p2, p0, v3, v4}, LA9/l;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 352
    .line 353
    .line 354
    new-instance v4, LO9/j;

    .line 355
    .line 356
    invoke-direct {v4, p1, p2}, LO9/j;-><init>(Lhf/g;LNe/f;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-static {p1, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-static {p1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-static {v4, p1}, Lhf/N;->u(LO9/j;Lef/B;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->w()LX9/Z;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    iget-object p1, p1, LX9/Z;->m:LX9/e0;

    .line 378
    .line 379
    invoke-interface {p1}, LX9/e0;->i()Lhf/J;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/p;

    .line 384
    .line 385
    .line 386
    move-result-object p2

    .line 387
    invoke-static {p2, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-static {p1, p2}, Landroidx/lifecycle/S;->f(Lhf/g;Landroidx/lifecycle/p;)Lhf/c;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    new-instance p2, LB9/p0;

    .line 395
    .line 396
    invoke-direct {p2, p0, v3, v2}, LB9/p0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 397
    .line 398
    .line 399
    new-instance v2, LO9/j;

    .line 400
    .line 401
    invoke-direct {v2, p1, p2}, LO9/j;-><init>(Lhf/g;LNe/f;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-static {p1, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-static {p1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    invoke-static {v2, p1}, Lhf/N;->u(LO9/j;Lef/B;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->w()LX9/Z;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    iget-object p1, p1, LX9/Z;->m:LX9/e0;

    .line 423
    .line 424
    invoke-interface {p1}, LX9/e0;->e()Lhf/J;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/p;

    .line 429
    .line 430
    .line 431
    move-result-object p2

    .line 432
    invoke-static {p2, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-static {p1, p2}, Landroidx/lifecycle/S;->f(Lhf/g;Landroidx/lifecycle/p;)Lhf/c;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    new-instance p2, LA0/p;

    .line 440
    .line 441
    const/16 v1, 0xb

    .line 442
    .line 443
    invoke-direct {p2, p0, v3, v1}, LA0/p;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 444
    .line 445
    .line 446
    new-instance v1, LO9/j;

    .line 447
    .line 448
    invoke-direct {v1, p1, p2}, LO9/j;-><init>(Lhf/g;LNe/f;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    invoke-static {p1, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-static {p1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    invoke-static {v1, p1}, Lhf/N;->u(LO9/j;Lef/B;)V

    .line 463
    .line 464
    .line 465
    return-void
.end method

.method public final w()LX9/Z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->j:Ljava/lang/Object;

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
