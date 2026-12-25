.class public final synthetic Lud/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lud/b;

.field public final synthetic c:LBd/E;

.field public final synthetic d:Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;


# direct methods
.method public synthetic constructor <init>(LBd/E;Lud/b;Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lud/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud/a;->c:LBd/E;

    iput-object p2, p0, Lud/a;->b:Lud/b;

    iput-object p3, p0, Lud/a;->d:Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;

    return-void
.end method

.method public synthetic constructor <init>(Lud/b;LBd/E;Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;I)V
    .locals 0

    .line 2
    iput p4, p0, Lud/a;->a:I

    iput-object p1, p0, Lud/a;->b:Lud/b;

    iput-object p2, p0, Lud/a;->c:LBd/E;

    iput-object p3, p0, Lud/a;->d:Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lud/a;->a:I

    .line 2
    .line 3
    check-cast p1, LBd/E;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lud/a;->b:Lud/b;

    .line 14
    .line 15
    iget-object v4, p0, Lud/a;->c:LBd/E;

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lud/b;->m(LBd/E;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, v3, Lud/b;->d:Lcom/remote/provider/BlinkFragment;

    .line 25
    .line 26
    invoke-static {p1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v1, Lg9/U;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/16 v6, 0xf

    .line 34
    .line 35
    iget-object v2, p0, Lud/a;->d:Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;

    .line 36
    .line 37
    invoke-direct/range {v1 .. v6}, Lg9/U;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 41
    .line 42
    .line 43
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    const-string v0, "it"

    .line 47
    .line 48
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lud/a;->b:Lud/b;

    .line 52
    .line 53
    iget-object v3, p0, Lud/a;->c:LBd/E;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lud/b;->m(LBd/E;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object p1, v2, Lud/b;->d:Lcom/remote/provider/BlinkFragment;

    .line 63
    .line 64
    new-instance v1, Le9/L4;

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/16 v6, 0x18

    .line 68
    .line 69
    iget-object v4, p0, Lud/a;->d:Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;

    .line 70
    .line 71
    invoke-direct/range {v1 .. v6}, Le9/L4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Lcom/remote/provider/BaseFragment;->h(LNe/f;)Lef/h0;

    .line 75
    .line 76
    .line 77
    :goto_1
    sget-object p1, Lye/A;->a:Lye/A;

    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_1
    const-string v0, "it"

    .line 81
    .line 82
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string p1, "plan"

    .line 86
    .line 87
    iget-object v0, p0, Lud/a;->c:LBd/E;

    .line 88
    .line 89
    invoke-static {v0, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lcom/remote/widget/dialog/MessageDialog;->I:LQ4/a;

    .line 93
    .line 94
    iget-object v1, p0, Lud/a;->b:Lud/b;

    .line 95
    .line 96
    iget-object v2, v1, Lud/b;->d:Lcom/remote/provider/BlinkFragment;

    .line 97
    .line 98
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string v3, "getChildFragmentManager(...)"

    .line 103
    .line 104
    invoke-static {v2, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance p1, Lcom/remote/widget/dialog/MessageDialog;

    .line 111
    .line 112
    invoke-direct {p1}, Lcom/remote/widget/dialog/MessageDialog;-><init>()V

    .line 113
    .line 114
    .line 115
    const v3, 0x7f140776

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v3}, Lcom/remote/widget/dialog/MessageDialog;->E(I)V

    .line 119
    .line 120
    .line 121
    const v3, 0x7f140770

    .line 122
    .line 123
    .line 124
    invoke-static {v3}, Lm5/e;->R(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    new-instance v4, Ls9/p1;

    .line 129
    .line 130
    const/16 v5, 0x8

    .line 131
    .line 132
    invoke-direct {v4, v1, p1, v0, v5}, Ls9/p1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    iput-object v3, p1, Lcom/remote/widget/dialog/MessageDialog;->y:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v4, p1, Lcom/remote/widget/dialog/MessageDialog;->D:LNe/a;

    .line 138
    .line 139
    new-instance v0, LB9/H0;

    .line 140
    .line 141
    const/16 v1, 0x1c

    .line 142
    .line 143
    invoke-direct {v0, p1, v1}, LB9/H0;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 144
    .line 145
    .line 146
    const v1, 0x7f140791

    .line 147
    .line 148
    .line 149
    invoke-static {v1}, Lm5/e;->R(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iput-object v1, p1, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v0, p1, Lcom/remote/widget/dialog/MessageDialog;->E:LNe/a;

    .line 156
    .line 157
    const-string v0, "MessageDialog"

    .line 158
    .line 159
    invoke-static {p1, v2, v0}, Lio/sentry/config/a;->r(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lud/a;->d:Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 165
    .line 166
    .line 167
    :goto_2
    sget-object p1, Lye/A;->a:Lye/A;

    .line 168
    .line 169
    return-object p1

    .line 170
    :pswitch_2
    const-string v0, "it"

    .line 171
    .line 172
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lud/a;->b:Lud/b;

    .line 176
    .line 177
    iget-object v0, p0, Lud/a;->c:LBd/E;

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Lud/b;->m(LBd/E;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_2

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_2
    invoke-virtual {p1, v0}, Lud/b;->o(LBd/E;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lud/a;->d:Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 192
    .line 193
    .line 194
    :goto_3
    sget-object p1, Lye/A;->a:Lye/A;

    .line 195
    .line 196
    return-object p1

    .line 197
    :pswitch_3
    const-string v0, "it"

    .line 198
    .line 199
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-instance p1, LOc/e;

    .line 203
    .line 204
    iget-object v0, p0, Lud/a;->c:LBd/E;

    .line 205
    .line 206
    iget-object v1, v0, LBd/E;->b:LBd/H;

    .line 207
    .line 208
    iget-object v1, v1, LBd/H;->a:LBd/P;

    .line 209
    .line 210
    iget-object v1, v1, LBd/P;->c:Ljava/lang/String;

    .line 211
    .line 212
    const-string v2, "keyboard"

    .line 213
    .line 214
    invoke-static {v1, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_3

    .line 219
    .line 220
    const-string v1, "\u952e\u9f20\u65b9\u6848"

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_3
    const-string v1, "\u624b\u67c4\u65b9\u6848"

    .line 224
    .line 225
    :goto_4
    iget-object v2, v0, LBd/E;->a:LBd/M;

    .line 226
    .line 227
    iget-object v3, v2, LBd/M;->h:LUc/m;

    .line 228
    .line 229
    sget-object v4, LUc/m;->b:LUc/m;

    .line 230
    .line 231
    if-ne v3, v4, :cond_4

    .line 232
    .line 233
    const-string v3, "\u5b98\u65b9\u65b9\u6848"

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_4
    const-string v3, "\u6211\u7684\u65b9\u6848"

    .line 237
    .line 238
    :goto_5
    iget-object v2, v2, LBd/M;->c:Ljava/lang/String;

    .line 239
    .line 240
    const-string v4, "schemeName"

    .line 241
    .line 242
    invoke-static {v2, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    sget-object v4, LOc/i;->d2:LOc/i;

    .line 246
    .line 247
    invoke-direct {p1, v4}, LOc/l;-><init>(LOc/i;)V

    .line 248
    .line 249
    .line 250
    iget-object v4, p1, LOc/l;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 253
    .line 254
    sget-object v5, LOc/o;->l:LOc/o;

    .line 255
    .line 256
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    sget-object v1, LOc/o;->m:LOc/o;

    .line 260
    .line 261
    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    sget-object v1, LOc/o;->n:LOc/o;

    .line 265
    .line 266
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, LOc/l;->a()V

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Lud/a;->b:Lud/b;

    .line 273
    .line 274
    iget-object v1, p1, Lud/b;->e:Lxd/d;

    .line 275
    .line 276
    iget-object v1, v1, Lxd/d;->e:Laa/l;

    .line 277
    .line 278
    invoke-virtual {v1, v0}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p1, Lud/b;->d:Lcom/remote/provider/BlinkFragment;

    .line 282
    .line 283
    invoke-static {p1}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    const v0, 0x7f0b0089

    .line 288
    .line 289
    .line 290
    const/16 v1, 0xe

    .line 291
    .line 292
    const/4 v2, 0x0

    .line 293
    invoke-static {p1, v0, v2, v2, v1}, Lio/sentry/config/a;->q(La3/C;ILandroid/os/Bundle;La3/F;I)V

    .line 294
    .line 295
    .line 296
    iget-object p1, p0, Lud/a;->d:Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;

    .line 297
    .line 298
    invoke-virtual {p1}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_2

    .line 302
    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
