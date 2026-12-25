.class public final synthetic LD9/J1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, LD9/J1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LD9/J1;->b:Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LD9/J1;->a:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "deviceSafetyConfig"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lye/A;->a:Lye/A;

    .line 10
    .line 11
    iget-object v6, p0, LD9/J1;->b:Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->q:[LVe/e;

    .line 17
    .line 18
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->x()LO8/s;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, LO8/s;->j:Lcom/remote/widget/view/GVSwitch;

    .line 23
    .line 24
    iget-object v1, v6, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->n:Lua/k0;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lua/k0;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    .line 33
    .line 34
    .line 35
    return-object v5

    .line 36
    :cond_0
    invoke-static {v3}, LOe/k;->k(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v4

    .line 40
    :pswitch_0
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->q:[LVe/e;

    .line 41
    .line 42
    invoke-static {v6}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const v1, 0x7f0b0071

    .line 47
    .line 48
    .line 49
    const/16 v2, 0xe

    .line 50
    .line 51
    invoke-static {v0, v1, v4, v4, v2}, Lio/sentry/config/a;->q(La3/C;ILandroid/os/Bundle;La3/F;I)V

    .line 52
    .line 53
    .line 54
    return-object v5

    .line 55
    :pswitch_1
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->q:[LVe/e;

    .line 56
    .line 57
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->w()LX9/Z;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, LX9/Z;->Y()Lic/f;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v1, Lic/a;->l:Lic/a;

    .line 66
    .line 67
    sget-object v2, Lic/a;->T:Lic/a;

    .line 68
    .line 69
    filled-new-array {v1, v2}, [Lic/a;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v0, v1}, Lm5/a;->b0(Lic/f;[Lic/a;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_2
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->q:[LVe/e;

    .line 83
    .line 84
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->w()LX9/Z;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, LX9/Z;->Y()Lic/f;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v1, Lic/a;->t:Lic/a;

    .line 93
    .line 94
    invoke-static {v0, v1}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    goto :goto_0

    .line 99
    :pswitch_3
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->q:[LVe/e;

    .line 100
    .line 101
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->w()LX9/Z;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, LX9/Z;->Y()Lic/f;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v1, Lic/a;->w:Lic/a;

    .line 110
    .line 111
    invoke-static {v0, v1}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    goto :goto_0

    .line 116
    :pswitch_4
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->q:[LVe/e;

    .line 117
    .line 118
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->x()LO8/s;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v0, v0, LO8/s;->f:Lcom/remote/widget/view/GVSwitch;

    .line 123
    .line 124
    iget-object v7, v6, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->n:Lua/k0;

    .line 125
    .line 126
    if-eqz v7, :cond_3

    .line 127
    .line 128
    invoke-virtual {v7}, Lua/k0;->b()Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    invoke-virtual {v0, v7}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->x()LO8/s;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v0, v0, LO8/s;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 140
    .line 141
    const-string v7, "fingerprintLayout"

    .line 142
    .line 143
    invoke-static {v0, v7}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v6, v6, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->n:Lua/k0;

    .line 147
    .line 148
    if-eqz v6, :cond_2

    .line 149
    .line 150
    invoke-virtual {v6}, Lua/k0;->b()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_1

    .line 155
    .line 156
    move v1, v2

    .line 157
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    return-object v5

    .line 161
    :cond_2
    invoke-static {v3}, LOe/k;->k(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v4

    .line 165
    :cond_3
    invoke-static {v3}, LOe/k;->k(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v4

    .line 169
    :pswitch_5
    iget-object v0, v6, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->n:Lua/k0;

    .line 170
    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 174
    .line 175
    iput-object v3, v0, Lua/k0;->a:Ljava/lang/Boolean;

    .line 176
    .line 177
    iput-object v3, v0, Lua/k0;->b:Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->w()LX9/Z;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v3, v0}, LX9/Z;->B0(Lua/k0;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->x()LO8/s;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-object v0, v0, LO8/s;->f:Lcom/remote/widget/view/GVSwitch;

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->x()LO8/s;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget-object v0, v0, LO8/s;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 205
    .line 206
    const-string v1, "<get-DEFAULT>(...)"

    .line 207
    .line 208
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    sget-object v1, LH9/q;->b:LH9/q;

    .line 212
    .line 213
    invoke-static {v0, v1}, LB/e;->C(LZf/d;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    return-object v5

    .line 217
    :cond_4
    invoke-static {v3}, LOe/k;->k(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v4

    .line 221
    :pswitch_6
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->q:[LVe/e;

    .line 222
    .line 223
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->w()LX9/Z;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, LX9/Z;->Y()Lic/f;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sget-object v1, Lic/a;->v:Lic/a;

    .line 232
    .line 233
    invoke-static {v0, v1}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
