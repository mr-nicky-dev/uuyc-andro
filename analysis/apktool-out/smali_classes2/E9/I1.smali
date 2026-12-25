.class public final synthetic LE9/I1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LEc/e;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LEc/e;Landroidx/lifecycle/v;I)V
    .locals 0

    .line 1
    iput p3, p0, LE9/I1;->a:I

    iput-object p1, p0, LE9/I1;->b:LEc/e;

    iput-object p2, p0, LE9/I1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LPe/d;LEc/e;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LE9/I1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE9/I1;->c:Ljava/lang/Object;

    iput-object p2, p0, LE9/I1;->b:LEc/e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    iget v0, p0, LE9/I1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xe

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const-string v4, ""

    .line 8
    .line 9
    iget-object v5, p0, LE9/I1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, LE9/I1;->b:LEc/e;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, LJ9/u;

    .line 17
    .line 18
    iget-object v0, v6, LEc/e;->d:Landroid/view/View;

    .line 19
    .line 20
    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v4, v0

    .line 36
    :cond_1
    :goto_0
    iget-object v0, v5, LJ9/u;->j:Lwa/l0;

    .line 37
    .line 38
    invoke-virtual {v0}, Lwa/l0;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    new-instance v0, LQc/d;

    .line 45
    .line 46
    invoke-direct {v0, v2}, LQc/d;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, LQc/m;->a()V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v0, v5, LJ9/u;->l:Lh8/h;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v3}, Lm5/c;->q(Ljava/lang/String;Z)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object v1, v5, LJ9/u;->j:Lwa/l0;

    .line 64
    .line 65
    iput-object v0, v1, Lwa/l0;->c:Ljava/lang/String;

    .line 66
    .line 67
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    iput-object v0, v1, Lwa/l0;->a:Ljava/lang/Boolean;

    .line 70
    .line 71
    iget-object v0, v5, LJ9/u;->f:LZ9/Z;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, LZ9/Z;->B0(Lwa/l0;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v4}, LJ9/u;->s(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v5, LJ9/u;->e:Lcom/remote/app/ui/view/RemoteAuthenticateView;

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Lcom/remote/app/ui/view/RemoteAuthenticateView;->a(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v5, LJ9/u;->t:Lcom/remote/app/ui/view/c;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/remote/app/ui/view/c;->a()V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p2}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackDialog(Landroid/content/DialogInterface;I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_0
    check-cast v5, LPe/d;

    .line 99
    .line 100
    iget-object v0, v6, LEc/e;->d:Landroid/view/View;

    .line 101
    .line 102
    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :cond_4
    if-nez v1, :cond_5

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    move-object v4, v1

    .line 118
    :goto_1
    invoke-interface {v5, v4}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 122
    .line 123
    .line 124
    invoke-static {p1, p2}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackDialog(Landroid/content/DialogInterface;I)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_1
    check-cast v5, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    .line 129
    .line 130
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->q:[LXe/e;

    .line 131
    .line 132
    iget-object v0, v6, LEc/e;->d:Landroid/view/View;

    .line 133
    .line 134
    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-nez v0, :cond_6

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    move-object v4, v0

    .line 150
    :cond_7
    :goto_2
    iget-object v0, v5, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->m:Lh8/h;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v4, v3}, Lm5/c;->q(Ljava/lang/String;Z)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_a

    .line 160
    .line 161
    iget-object v4, v5, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->n:Lwa/l0;

    .line 162
    .line 163
    const-string v6, "deviceSafetyConfig"

    .line 164
    .line 165
    if-eqz v4, :cond_9

    .line 166
    .line 167
    iput-object v0, v4, Lwa/l0;->c:Ljava/lang/String;

    .line 168
    .line 169
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 170
    .line 171
    iput-object v0, v4, Lwa/l0;->a:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v()LZ9/Z;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0, v4}, LZ9/Z;->B0(Lwa/l0;)V

    .line 178
    .line 179
    .line 180
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 181
    .line 182
    const-string v4, "<get-DEFAULT>(...)"

    .line 183
    .line 184
    invoke-static {v0, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    sget-object v4, LJ9/r;->b:LJ9/r;

    .line 188
    .line 189
    invoke-static {v0, v4}, Lp4/g;->B(Lbg/d;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->x()LO8/s;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget-object v0, v0, LO8/s;->f:Lcom/remote/widget/view/GVSwitch;

    .line 197
    .line 198
    invoke-virtual {v0, v3}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->x()LO8/s;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iget-object v0, v0, LO8/s;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 206
    .line 207
    const/4 v3, 0x0

    .line 208
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->x()LO8/s;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iget-object v0, v0, LO8/s;->j:Lcom/remote/widget/view/GVSwitch;

    .line 216
    .line 217
    iget-object v3, v5, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->n:Lwa/l0;

    .line 218
    .line 219
    if-eqz v3, :cond_8

    .line 220
    .line 221
    invoke-virtual {v3}, Lwa/l0;->c()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-virtual {v0, v1}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    .line 226
    .line 227
    .line 228
    new-instance v0, LQc/d;

    .line 229
    .line 230
    invoke-direct {v0, v2}, LQc/d;-><init>(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, LQc/m;->a()V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_8
    invoke-static {v6}, LQe/k;->k(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v1

    .line 241
    :cond_9
    invoke-static {v6}, LQe/k;->k(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v1

    .line 245
    :cond_a
    :goto_3
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 246
    .line 247
    .line 248
    invoke-static {p1, p2}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackDialog(Landroid/content/DialogInterface;I)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
