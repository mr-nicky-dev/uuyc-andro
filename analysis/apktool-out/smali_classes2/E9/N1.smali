.class public final synthetic LE9/N1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

.field public final synthetic d:LO8/s;


# direct methods
.method public synthetic constructor <init>(ZLcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;LO8/s;I)V
    .locals 0

    .line 1
    iput p4, p0, LE9/N1;->a:I

    .line 2
    .line 3
    iput-boolean p1, p0, LE9/N1;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, LE9/N1;->c:Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    .line 6
    .line 7
    iput-object p3, p0, LE9/N1;->d:LO8/s;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LE9/N1;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    iget-object v2, p0, LE9/N1;->d:LO8/s;

    .line 6
    .line 7
    iget-object v3, p0, LE9/N1;->c:Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    .line 8
    .line 9
    iget-boolean v4, p0, LE9/N1;->b:Z

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    check-cast p2, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->q:[LXe/e;

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    new-instance p2, LE9/L1;

    .line 35
    .line 36
    invoke-direct {p2, v3, p1, v6}, LE9/L1;-><init>(Landroidx/lifecycle/v;ZI)V

    .line 37
    .line 38
    .line 39
    new-instance p1, LE9/G1;

    .line 40
    .line 41
    const/4 v0, 0x7

    .line 42
    invoke-direct {p1, v3, v0}, LE9/G1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p2, p1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->y(LPe/a;LPe/a;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p2, v2, LO8/s;->j:Lcom/remote/widget/view/GVSwitch;

    .line 50
    .line 51
    xor-int/2addr p1, v5

    .line 52
    invoke-virtual {p2, p1}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lic/a;->a:Lbg/d;

    .line 56
    .line 57
    invoke-static {p1}, LA0/b;->s(Lbg/d;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-object v1

    .line 61
    :pswitch_0
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->q:[LXe/e;

    .line 62
    .line 63
    if-eqz p2, :cond_d

    .line 64
    .line 65
    if-eqz v4, :cond_c

    .line 66
    .line 67
    iget-object p2, v3, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->n:Lwa/l0;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    const-string v2, "deviceSafetyConfig"

    .line 71
    .line 72
    if-eqz p2, :cond_b

    .line 73
    .line 74
    invoke-virtual {p2}, Lwa/l0;->b()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-ne p1, p2, :cond_2

    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_2
    if-eqz p1, :cond_7

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v()LZ9/Z;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, LZ9/Z;->Y()Lkc/f;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lkc/f;->d()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    const p1, 0x7f1402d7

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const p1, 0x7f1402d6

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v()LZ9/Z;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2}, LZ9/Z;->Y()Lkc/f;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p2}, Lkc/f;->d()Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_4

    .line 118
    .line 119
    const p2, 0x7f1402d5

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    const p2, 0x7f1402d4

    .line 124
    .line 125
    .line 126
    :goto_2
    iget-object v0, v3, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->o:Landroidx/appcompat/app/AlertDialog;

    .line 127
    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-ne v0, v5, :cond_5

    .line 135
    .line 136
    goto/16 :goto_4

    .line 137
    .line 138
    :cond_5
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, LEc/e;->c(Landroid/view/LayoutInflater;)LEc/e;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v2, v0, LEc/e;->d:Landroid/view/View;

    .line 151
    .line 152
    check-cast v2, Landroidx/appcompat/widget/AppCompatEditText;

    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v()LZ9/Z;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4}, LZ9/Z;->Y()Lkc/f;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v4}, Lkc/f;->d()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_6

    .line 167
    .line 168
    const v4, 0x7f1403cd

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    goto :goto_3

    .line 176
    :cond_6
    const v4, 0x7f1403cc

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    :goto_3
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    iget-object v2, v0, LEc/e;->b:Landroid/view/View;

    .line 187
    .line 188
    check-cast v2, Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 189
    .line 190
    new-instance v4, LE9/H1;

    .line 191
    .line 192
    invoke-direct {v4, v0, v6}, LE9/H1;-><init>(LEc/e;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 196
    .line 197
    .line 198
    new-instance v2, Landroidx/appcompat/app/j;

    .line 199
    .line 200
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-direct {v2, v4}, Landroidx/appcompat/app/j;-><init>(Landroid/content/Context;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, p1}, Landroidx/appcompat/app/j;->e(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, p2}, Landroidx/appcompat/app/j;->b(I)V

    .line 211
    .line 212
    .line 213
    iget-object p1, v0, LEc/e;->c:Landroid/view/View;

    .line 214
    .line 215
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 216
    .line 217
    iget-object p2, v2, Landroidx/appcompat/app/j;->a:Landroidx/appcompat/app/g;

    .line 218
    .line 219
    iput-object p1, p2, Landroidx/appcompat/app/g;->q:Landroid/view/View;

    .line 220
    .line 221
    iput-boolean v6, p2, Landroidx/appcompat/app/g;->k:Z

    .line 222
    .line 223
    new-instance p1, LE9/I1;

    .line 224
    .line 225
    invoke-direct {p1, v0, v3, v6}, LE9/I1;-><init>(LEc/e;Landroidx/lifecycle/v;I)V

    .line 226
    .line 227
    .line 228
    const p2, 0x7f1401bf

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, p2, p1}, Landroidx/appcompat/app/j;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 232
    .line 233
    .line 234
    new-instance p1, LE9/J1;

    .line 235
    .line 236
    invoke-direct {p1, v6, v3}, LE9/J1;-><init>(ILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    const p2, 0x7f140126

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, p2, p1}, Landroidx/appcompat/app/j;->c(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Landroidx/appcompat/app/j;->f()Landroidx/appcompat/app/AlertDialog;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    iput-object p1, v3, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->o:Landroidx/appcompat/app/AlertDialog;

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_7
    iget-object p1, v3, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->n:Lwa/l0;

    .line 253
    .line 254
    if-eqz p1, :cond_a

    .line 255
    .line 256
    invoke-virtual {p1}, Lwa/l0;->c()Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-eqz p1, :cond_8

    .line 261
    .line 262
    new-instance p1, LE9/G1;

    .line 263
    .line 264
    invoke-direct {p1, v3, v5}, LE9/G1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    .line 265
    .line 266
    .line 267
    new-instance p2, LE9/G1;

    .line 268
    .line 269
    const/4 v0, 0x2

    .line 270
    invoke-direct {p2, v3, v0}, LE9/G1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, p1, p2}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->y(LPe/a;LPe/a;)V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_8
    iget-object p1, v3, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->n:Lwa/l0;

    .line 278
    .line 279
    if-eqz p1, :cond_9

    .line 280
    .line 281
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 282
    .line 283
    iput-object p2, p1, Lwa/l0;->a:Ljava/lang/Boolean;

    .line 284
    .line 285
    iput-object p2, p1, Lwa/l0;->b:Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v()LZ9/Z;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    invoke-virtual {p2, p1}, LZ9/Z;->B0(Lwa/l0;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->x()LO8/s;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    iget-object p1, p1, LO8/s;->f:Lcom/remote/widget/view/GVSwitch;

    .line 299
    .line 300
    invoke-virtual {p1, v6}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->x()LO8/s;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    iget-object p1, p1, LO8/s;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 308
    .line 309
    const/16 p2, 0x8

    .line 310
    .line 311
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 312
    .line 313
    .line 314
    sget-object p1, Lic/a;->a:Lbg/d;

    .line 315
    .line 316
    const-string p2, "<get-DEFAULT>(...)"

    .line 317
    .line 318
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    sget-object p2, LJ9/r;->b:LJ9/r;

    .line 322
    .line 323
    invoke-static {p1, p2}, Lp4/g;->B(Lbg/d;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_9
    invoke-static {v2}, LQe/k;->k(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v0

    .line 331
    :cond_a
    invoke-static {v2}, LQe/k;->k(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :cond_b
    invoke-static {v2}, LQe/k;->k(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v0

    .line 339
    :cond_c
    iget-object p2, v2, LO8/s;->f:Lcom/remote/widget/view/GVSwitch;

    .line 340
    .line 341
    xor-int/2addr p1, v5

    .line 342
    invoke-virtual {p2, p1}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    .line 343
    .line 344
    .line 345
    sget-object p1, Lic/a;->a:Lbg/d;

    .line 346
    .line 347
    invoke-static {p1}, LA0/b;->s(Lbg/d;)V

    .line 348
    .line 349
    .line 350
    :cond_d
    :goto_4
    return-object v1

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
