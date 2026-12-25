.class public final synthetic LD9/F;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LD9/F;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LD9/F;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, LD9/F;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 1

    .line 1
    iget p1, p0, LD9/F;->a:I

    .line 2
    .line 3
    const/4 p2, -0x1

    .line 4
    const-string p4, "topDivider"

    .line 5
    .line 6
    iget-object p5, p0, LD9/F;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v0, p0, LD9/F;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v0, LO8/D;

    .line 14
    .line 15
    check-cast p5, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;

    .line 16
    .line 17
    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->l:[LVe/e;

    .line 18
    .line 19
    iget-object p1, v0, LO8/D;->c:Landroidx/core/widget/NestedScrollView;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p5}, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->x()LO8/D;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, LO8/D;->b:LO8/F;

    .line 32
    .line 33
    iget-object p1, p1, LO8/F;->e:Landroid/view/View;

    .line 34
    .line 35
    invoke-static {p1, p4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lba/n;->A(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p5}, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->x()LO8/D;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, LO8/D;->b:LO8/F;

    .line 47
    .line 48
    iget-object p1, p1, LO8/F;->e:Landroid/view/View;

    .line 49
    .line 50
    invoke-static {p1, p4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lba/n;->p(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void

    .line 57
    :pswitch_0
    check-cast v0, LO8/s;

    .line 58
    .line 59
    check-cast p5, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    .line 60
    .line 61
    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->q:[LVe/e;

    .line 62
    .line 63
    iget-object p1, v0, LO8/s;->g:Landroidx/core/widget/NestedScrollView;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p5}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->x()LO8/s;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p1, p1, LO8/s;->b:LO8/F;

    .line 76
    .line 77
    iget-object p1, p1, LO8/F;->e:Landroid/view/View;

    .line 78
    .line 79
    invoke-static {p1, p4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lba/n;->A(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {p5}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->x()LO8/s;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p1, p1, LO8/s;->b:LO8/F;

    .line 91
    .line 92
    iget-object p1, p1, LO8/F;->e:Landroid/view/View;

    .line 93
    .line 94
    invoke-static {p1, p4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lba/n;->p(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-void

    .line 101
    :pswitch_1
    check-cast v0, LO8/r;

    .line 102
    .line 103
    check-cast p5, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 104
    .line 105
    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LVe/e;

    .line 106
    .line 107
    iget-object p1, v0, LO8/r;->c:Landroidx/core/widget/NestedScrollView;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    invoke-virtual {p5}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->y()LO8/r;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p1, p1, LO8/r;->b:LO8/F;

    .line 120
    .line 121
    iget-object p1, p1, LO8/F;->e:Landroid/view/View;

    .line 122
    .line 123
    invoke-static {p1, p4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Lba/n;->A(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    invoke-virtual {p5}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->y()LO8/r;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object p1, p1, LO8/r;->b:LO8/F;

    .line 135
    .line 136
    iget-object p1, p1, LO8/F;->e:Landroid/view/View;

    .line 137
    .line 138
    invoke-static {p1, p4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p1}, Lba/n;->p(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    :goto_2
    return-void

    .line 145
    :pswitch_2
    check-cast v0, LO8/q;

    .line 146
    .line 147
    check-cast p5, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;

    .line 148
    .line 149
    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->m:[LVe/e;

    .line 150
    .line 151
    iget-object p1, v0, LO8/q;->j:Landroidx/core/widget/NestedScrollView;

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_3

    .line 158
    .line 159
    invoke-virtual {p5}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->A()LO8/q;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget-object p1, p1, LO8/q;->b:LO8/F;

    .line 164
    .line 165
    iget-object p1, p1, LO8/F;->e:Landroid/view/View;

    .line 166
    .line 167
    invoke-static {p1, p4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {p1}, Lba/n;->A(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_3
    invoke-virtual {p5}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->A()LO8/q;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget-object p1, p1, LO8/q;->b:LO8/F;

    .line 179
    .line 180
    iget-object p1, p1, LO8/F;->e:Landroid/view/View;

    .line 181
    .line 182
    invoke-static {p1, p4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {p1}, Lba/n;->p(Landroid/view/View;)V

    .line 186
    .line 187
    .line 188
    :goto_3
    return-void

    .line 189
    :pswitch_3
    check-cast v0, LO8/o;

    .line 190
    .line 191
    check-cast p5, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;

    .line 192
    .line 193
    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->m:[LVe/e;

    .line 194
    .line 195
    iget-object p1, v0, LO8/o;->c:Landroidx/core/widget/NestedScrollView;

    .line 196
    .line 197
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_4

    .line 202
    .line 203
    invoke-virtual {p5}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->x()LO8/o;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iget-object p1, p1, LO8/o;->b:LO8/F;

    .line 208
    .line 209
    iget-object p1, p1, LO8/F;->e:Landroid/view/View;

    .line 210
    .line 211
    invoke-static {p1, p4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static {p1}, Lba/n;->A(Landroid/view/View;)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_4
    invoke-virtual {p5}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->x()LO8/o;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iget-object p1, p1, LO8/o;->b:LO8/F;

    .line 223
    .line 224
    iget-object p1, p1, LO8/F;->e:Landroid/view/View;

    .line 225
    .line 226
    invoke-static {p1, p4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-static {p1}, Lba/n;->p(Landroid/view/View;)V

    .line 230
    .line 231
    .line 232
    :goto_4
    return-void

    .line 233
    :pswitch_4
    check-cast v0, LO8/k;

    .line 234
    .line 235
    check-cast p5, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;

    .line 236
    .line 237
    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->m:[LVe/e;

    .line 238
    .line 239
    iget-object p1, v0, LO8/k;->g:Landroidx/core/widget/NestedScrollView;

    .line 240
    .line 241
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_5

    .line 246
    .line 247
    invoke-virtual {p5}, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->w()LO8/k;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    iget-object p1, p1, LO8/k;->b:LO8/F;

    .line 252
    .line 253
    iget-object p1, p1, LO8/F;->e:Landroid/view/View;

    .line 254
    .line 255
    invoke-static {p1, p4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-static {p1}, Lba/n;->A(Landroid/view/View;)V

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_5
    invoke-virtual {p5}, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->w()LO8/k;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    iget-object p1, p1, LO8/k;->b:LO8/F;

    .line 267
    .line 268
    iget-object p1, p1, LO8/F;->e:Landroid/view/View;

    .line 269
    .line 270
    invoke-static {p1, p4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-static {p1}, Lba/n;->p(Landroid/view/View;)V

    .line 274
    .line 275
    .line 276
    :goto_5
    return-void

    .line 277
    :pswitch_5
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 278
    .line 279
    check-cast p5, LO8/j;

    .line 280
    .line 281
    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LVe/e;

    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->r()Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    const-string p2, "overlay"

    .line 288
    .line 289
    if-eqz p1, :cond_6

    .line 290
    .line 291
    iget-object p1, p5, LO8/j;->k:Landroid/view/View;

    .line 292
    .line 293
    invoke-static {p1, p2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-static {p1}, Lba/n;->p(Landroid/view/View;)V

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_6
    if-lez p3, :cond_7

    .line 301
    .line 302
    iget-object p1, p5, LO8/j;->k:Landroid/view/View;

    .line 303
    .line 304
    invoke-static {p1, p2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-static {p1}, Lba/n;->A(Landroid/view/View;)V

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_7
    iget-object p1, p5, LO8/j;->k:Landroid/view/View;

    .line 312
    .line 313
    invoke-static {p1, p2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-static {p1}, Lba/n;->p(Landroid/view/View;)V

    .line 317
    .line 318
    .line 319
    :goto_6
    return-void

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
