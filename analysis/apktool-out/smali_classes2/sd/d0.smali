.class public final synthetic Lsd/d0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsd/d0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsd/d0;->b:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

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
    .locals 7

    .line 1
    iget v0, p0, Lsd/d0;->a:I

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "it"

    .line 8
    .line 9
    sget-object v5, Lye/A;->a:Lye/A;

    .line 10
    .line 11
    iget-object v6, p0, Lsd/d0;->b:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k:[LVe/e;

    .line 19
    .line 20
    invoke-static {p1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v6}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const v0, 0x7f0b008b

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0, v3, v3, v1}, Lio/sentry/config/a;->q(La3/C;ILandroid/os/Bundle;La3/F;I)V

    .line 31
    .line 32
    .line 33
    new-instance p1, LOc/e;

    .line 34
    .line 35
    sget-object v0, LOc/i;->R2:LOc/i;

    .line 36
    .line 37
    invoke-direct {p1, v0}, LOc/l;-><init>(LOc/i;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, LOc/l;->a()V

    .line 41
    .line 42
    .line 43
    return-object v5

    .line 44
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 45
    .line 46
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k:[LVe/e;

    .line 47
    .line 48
    invoke-static {p1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Ljg/a;->b:Lu8/a;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lsg/a;

    .line 58
    .line 59
    iget-object p1, p1, Lsg/a;->d:Lug/a;

    .line 60
    .line 61
    const-class v0, La9/y;

    .line 62
    .line 63
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0, v3, v3}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, La9/y;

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
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->t()Lxd/d;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v1, v1, Lxd/d;->b:Lic/f;

    .line 87
    .line 88
    invoke-virtual {v1}, Lic/f;->b()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {p1, v0, v1}, La9/y;->a(Landroidx/fragment/app/G;Z)Z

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
    new-instance v0, Ls9/B1;

    .line 102
    .line 103
    const/16 v1, 0xa

    .line 104
    .line 105
    invoke-direct {v0, v1, v6}, Ls9/B1;-><init>(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Lsd/e0;

    .line 109
    .line 110
    invoke-direct {v1, v2}, Lsd/e0;-><init>(I)V

    .line 111
    .line 112
    .line 113
    const-string v2, ""

    .line 114
    .line 115
    invoke-direct {p1, v3, v2, v0, v1}, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;-><init>(Ljava/lang/String;Ljava/lang/String;LNe/f;LNe/a;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v1, "VKPlanImportDialog"

    .line 123
    .line 124
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->v(Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    return-object v5

    .line 128
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 129
    .line 130
    const-string v0, "KoinApplication has not been started"

    .line 131
    .line 132
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :pswitch_1
    check-cast p1, Landroid/view/View;

    .line 137
    .line 138
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k:[LVe/e;

    .line 139
    .line 140
    invoke-static {p1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    sget-object p1, Lnd/a;->a:Lie/a;

    .line 144
    .line 145
    const-string v0, "key_vk_edit_guide_shown"

    .line 146
    .line 147
    invoke-virtual {p1, v0, v2}, Lie/a;->a(Ljava/lang/String;Z)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_2

    .line 152
    .line 153
    invoke-static {v6}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const v0, 0x7f0b008a

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v0, v3, v3, v1}, Lio/sentry/config/a;->q(La3/C;ILandroid/os/Bundle;La3/F;I)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_2
    invoke-virtual {v6}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->t()Lxd/d;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object p1, p1, Lxd/d;->e:Laa/l;

    .line 169
    .line 170
    invoke-virtual {p1, v3}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v6}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const v0, 0x7f0b0089

    .line 178
    .line 179
    .line 180
    invoke-static {p1, v0, v3, v3, v1}, Lio/sentry/config/a;->q(La3/C;ILandroid/os/Bundle;La3/F;I)V

    .line 181
    .line 182
    .line 183
    :goto_1
    new-instance p1, LOc/e;

    .line 184
    .line 185
    sget-object v0, LOc/i;->c2:LOc/i;

    .line 186
    .line 187
    invoke-direct {p1, v0}, LOc/l;-><init>(LOc/i;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, LOc/l;->a()V

    .line 191
    .line 192
    .line 193
    return-object v5

    .line 194
    :pswitch_2
    check-cast p1, Landroid/view/View;

    .line 195
    .line 196
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k:[LVe/e;

    .line 197
    .line 198
    invoke-static {p1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->t()Lxd/d;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1}, Lxd/d;->D()Lhf/G;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lhf/Z;

    .line 210
    .line 211
    invoke-virtual {p1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-eqz p1, :cond_3

    .line 216
    .line 217
    invoke-static {v6}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    const v0, 0x7f0b0669

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v0, v2}, La3/C;->s(IZ)Z

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_3
    invoke-virtual {v6}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->t()Lxd/d;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iget-object p1, p1, Lxd/d;->d:Laa/l;

    .line 233
    .line 234
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {p1, v0}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :goto_2
    return-object v5

    .line 240
    :pswitch_3
    check-cast p1, Lc/s;

    .line 241
    .line 242
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k:[LVe/e;

    .line 243
    .line 244
    const-string v0, "$this$addCallback"

    .line 245
    .line 246
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v6}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1}, La3/C;->q()Z

    .line 254
    .line 255
    .line 256
    return-object v5

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
