.class public final synthetic Lud/c0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lud/c0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lud/c0;->b:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lud/c0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xe

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "it"

    .line 8
    .line 9
    sget-object v5, LAe/C;->a:LAe/C;

    .line 10
    .line 11
    iget-object v6, p0, Lud/c0;->b:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k:[LXe/e;

    .line 19
    .line 20
    invoke-static {p1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v6}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const v0, 0x7f0b008b

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0, v3, v3, v2}, Lm5/a;->t(La3/B;ILandroid/os/Bundle;La3/E;I)V

    .line 31
    .line 32
    .line 33
    new-instance p1, LQc/e;

    .line 34
    .line 35
    sget-object v0, LQc/i;->R2:LQc/i;

    .line 36
    .line 37
    invoke-direct {p1, v0}, LQc/m;-><init>(LQc/i;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, LQc/m;->a()V

    .line 41
    .line 42
    .line 43
    return-object v5

    .line 44
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 45
    .line 46
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k:[LXe/e;

    .line 47
    .line 48
    invoke-static {p1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Llg/a;->b:Lu8/a;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lug/a;

    .line 58
    .line 59
    iget-object p1, p1, Lug/a;->d:Lwg/a;

    .line 60
    .line 61
    const-class v0, La9/A;

    .line 62
    .line 63
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0, v3, v3}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, La9/A;

    .line 72
    .line 73
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "requireActivity(...)"

    .line 78
    .line 79
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->q()Lzd/e;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v1, v1, Lzd/e;->b:Lkc/f;

    .line 87
    .line 88
    invoke-virtual {v1}, Lkc/f;->b()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {p1, v0, v1}, La9/A;->a(Landroidx/fragment/app/G;Z)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_0

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    new-instance p1, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;

    .line 100
    .line 101
    new-instance v0, Lt9/z1;

    .line 102
    .line 103
    const/16 v1, 0xc

    .line 104
    .line 105
    invoke-direct {v0, v1, v6}, Lt9/z1;-><init>(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Lt9/D2;

    .line 109
    .line 110
    const/16 v2, 0x13

    .line 111
    .line 112
    invoke-direct {v1, v2}, Lt9/D2;-><init>(I)V

    .line 113
    .line 114
    .line 115
    const-string v2, ""

    .line 116
    .line 117
    invoke-direct {p1, v3, v2, v0, v1}, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;-><init>(Ljava/lang/String;Ljava/lang/String;LPe/f;LPe/a;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v1, "VKPlanImportDialog"

    .line 125
    .line 126
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->t(Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    return-object v5

    .line 130
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    const-string v0, "KoinApplication has not been started"

    .line 133
    .line 134
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1

    .line 138
    :pswitch_1
    check-cast p1, Landroid/view/View;

    .line 139
    .line 140
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k:[LXe/e;

    .line 141
    .line 142
    invoke-static {p1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object p1, Lpd/a;->a:Lke/a;

    .line 146
    .line 147
    const-string v0, "key_vk_edit_guide_shown"

    .line 148
    .line 149
    invoke-virtual {p1, v0, v1}, Lke/a;->a(Ljava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_2

    .line 154
    .line 155
    invoke-static {v6}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const v0, 0x7f0b008a

    .line 160
    .line 161
    .line 162
    invoke-static {p1, v0, v3, v3, v2}, Lm5/a;->t(La3/B;ILandroid/os/Bundle;La3/E;I)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_2
    invoke-virtual {v6}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->q()Lzd/e;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iget-object p1, p1, Lzd/e;->e:Lca/l;

    .line 171
    .line 172
    invoke-virtual {p1, v3}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v6}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const v0, 0x7f0b0089

    .line 180
    .line 181
    .line 182
    invoke-static {p1, v0, v3, v3, v2}, Lm5/a;->t(La3/B;ILandroid/os/Bundle;La3/E;I)V

    .line 183
    .line 184
    .line 185
    :goto_1
    new-instance p1, LQc/e;

    .line 186
    .line 187
    sget-object v0, LQc/i;->c2:LQc/i;

    .line 188
    .line 189
    invoke-direct {p1, v0}, LQc/m;-><init>(LQc/i;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, LQc/m;->a()V

    .line 193
    .line 194
    .line 195
    return-object v5

    .line 196
    :pswitch_2
    check-cast p1, Landroid/view/View;

    .line 197
    .line 198
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k:[LXe/e;

    .line 199
    .line 200
    invoke-static {p1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->q()Lzd/e;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Lzd/e;->D()Lkf/G;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lkf/Z;

    .line 212
    .line 213
    invoke-virtual {p1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-eqz p1, :cond_3

    .line 218
    .line 219
    invoke-static {v6}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    const v0, 0x7f0b0669

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v0, v1}, La3/B;->s(IZ)Z

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_3
    invoke-virtual {v6}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->q()Lzd/e;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iget-object p1, p1, Lzd/e;->d:Lca/l;

    .line 235
    .line 236
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {p1, v0}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :goto_2
    return-object v5

    .line 242
    :pswitch_3
    check-cast p1, Lc/s;

    .line 243
    .line 244
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k:[LXe/e;

    .line 245
    .line 246
    const-string v0, "$this$addCallback"

    .line 247
    .line 248
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v6}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p1}, La3/B;->q()Z

    .line 256
    .line 257
    .line 258
    return-object v5

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
