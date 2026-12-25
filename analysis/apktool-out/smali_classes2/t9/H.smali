.class public final Lt9/H;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/activity/ScreenActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/activity/ScreenActivity;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt9/H;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt9/H;->b:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 2

    .line 1
    iget p1, p0, Lt9/H;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lt9/H;

    .line 7
    .line 8
    iget-object v0, p0, Lt9/H;->b:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lt9/H;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lt9/H;

    .line 16
    .line 17
    iget-object v0, p0, Lt9/H;->b:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lt9/H;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lt9/H;

    .line 25
    .line 26
    iget-object v0, p0, Lt9/H;->b:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lt9/H;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;LCe/d;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lt9/H;

    .line 34
    .line 35
    iget-object v0, p0, Lt9/H;->b:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-direct {p1, v0, p2, v1}, Lt9/H;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;LCe/d;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, Lt9/H;

    .line 43
    .line 44
    iget-object v0, p0, Lt9/H;->b:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {p1, v0, p2, v1}, Lt9/H;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;LCe/d;I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_4
    new-instance p1, Lt9/H;

    .line 52
    .line 53
    iget-object v0, p0, Lt9/H;->b:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {p1, v0, p2, v1}, Lt9/H;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;LCe/d;I)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lt9/H;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lef/B;

    .line 7
    .line 8
    check-cast p2, LCe/d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lt9/H;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lt9/H;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lt9/H;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    check-cast p1, Lef/B;

    .line 23
    .line 24
    check-cast p2, LCe/d;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lt9/H;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lt9/H;

    .line 31
    .line 32
    sget-object p2, Lye/A;->a:Lye/A;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lt9/H;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    check-cast p2, LCe/d;

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Lt9/H;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lt9/H;

    .line 50
    .line 51
    sget-object p2, Lye/A;->a:Lye/A;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lt9/H;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-object p2

    .line 57
    :pswitch_2
    check-cast p1, Laa/h;

    .line 58
    .line 59
    check-cast p2, LCe/d;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lt9/H;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lt9/H;

    .line 66
    .line 67
    sget-object p2, Lye/A;->a:Lye/A;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lt9/H;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-object p2

    .line 73
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    check-cast p2, LCe/d;

    .line 79
    .line 80
    invoke-virtual {p0, p1, p2}, Lt9/H;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lt9/H;

    .line 85
    .line 86
    sget-object p2, Lye/A;->a:Lye/A;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lt9/H;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-object p2

    .line 92
    :pswitch_4
    check-cast p1, Lef/B;

    .line 93
    .line 94
    check-cast p2, LCe/d;

    .line 95
    .line 96
    invoke-virtual {p0, p1, p2}, Lt9/H;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lt9/H;

    .line 101
    .line 102
    sget-object p2, Lye/A;->a:Lye/A;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lt9/H;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-object p2

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lt9/H;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lye/A;->a:Lye/A;

    .line 5
    .line 6
    iget-object v3, p0, Lt9/H;->b:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, LDe/a;->a:LDe/a;

    .line 12
    .line 13
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-static {v3, v1, p1}, Lcom/remote/app/ui/activity/ScreenActivity;->q0(Lcom/remote/app/ui/activity/ScreenActivity;Ljava/lang/Integer;I)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 22
    .line 23
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, Lcom/remote/app/ui/activity/ScreenActivity;->Q(Lcom/remote/app/ui/activity/ScreenActivity;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "%s \u6743\u76ca\u5df2\u751f\u6548\uff0c\u5feb\u53bb\u4f53\u9a8c\u5427\uff01"

    .line 35
    .line 36
    invoke-static {v0, p1}, Lba/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v0, LXd/d;->a:LXd/d;

    .line 41
    .line 42
    sget-object v0, LXd/e;->a:LXd/e;

    .line 43
    .line 44
    const/4 v0, 0x6

    .line 45
    invoke-static {v3, p1, v0}, LXd/h;->f(Lc/k;Ljava/lang/String;I)Landroid/widget/PopupWindow;

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 50
    .line 51
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lcom/remote/widget/dialog/MessageConfirmDialog;

    .line 55
    .line 56
    invoke-direct {p1}, Lcom/remote/widget/dialog/MessageConfirmDialog;-><init>()V

    .line 57
    .line 58
    .line 59
    const v0, 0x7f14079b

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lm5/e;->R(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p1, Lcom/remote/widget/dialog/MessageConfirmDialog;->x:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v3}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v3, "getSupportFragmentManager(...)"

    .line 73
    .line 74
    invoke-static {v0, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v0, v1}, Lio/sentry/config/a;->r(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :pswitch_2
    sget-object v0, LDe/a;->a:LDe/a;

    .line 82
    .line 83
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget p1, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-object p1, v4, LX9/Z;->B2:Lhf/I;

    .line 93
    .line 94
    iget-object v0, v4, LX9/Z;->d:LY8/b;

    .line 95
    .line 96
    invoke-virtual {v4}, LX9/Z;->S()Luc/p;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v1, v1, Luc/p;->h:Lhf/Z;

    .line 101
    .line 102
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const/4 v3, 0x1

    .line 113
    if-eq v1, v3, :cond_0

    .line 114
    .line 115
    sget-object p1, Lrb/a;->b:Ljava/lang/String;

    .line 116
    .line 117
    const-string v0, "["

    .line 118
    .line 119
    const-string v1, "][ScreenViewModel]"

    .line 120
    .line 121
    const-string v3, "try update capture setting for resolution change, not confirmed yet"

    .line 122
    .line 123
    invoke-static {v0, p1, v1, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_0
    const-string v1, "try update capture setting for resolution change"

    .line 128
    .line 129
    const-string v3, "ScreenViewModel"

    .line 130
    .line 131
    invoke-static {v3, v1}, Lrb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, LX9/Z;->Y()Lic/f;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Lic/f;->b()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_1

    .line 143
    .line 144
    invoke-virtual {v4}, LX9/Z;->V()Lbc/m6;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object v5, v4, LX9/Z;->I0:LUc/i;

    .line 149
    .line 150
    iget-object p1, p1, Lhf/I;->a:Lhf/X;

    .line 151
    .line 152
    invoke-interface {p1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Laa/h;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v5, p1}, LY8/b;->a(Lbc/m6;LUc/i;Laa/h;)LUc/i;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    :goto_0
    move-object v6, p1

    .line 166
    goto :goto_1

    .line 167
    :cond_1
    invoke-virtual {v4}, LX9/Z;->Y()Lic/f;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v4}, LX9/Z;->V()Lbc/m6;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    iget-object v6, v4, LX9/Z;->I0:LUc/i;

    .line 176
    .line 177
    iget-object p1, p1, Lhf/I;->a:Lhf/X;

    .line 178
    .line 179
    invoke-interface {p1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Laa/h;

    .line 184
    .line 185
    iget-object v7, v4, LX9/Z;->z2:Lhf/I;

    .line 186
    .line 187
    iget-object v7, v7, Lhf/I;->a:Lhf/X;

    .line 188
    .line 189
    invoke-interface {v7}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    check-cast v7, Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {v1, v5, v6, p1, v7}, LY8/b;->b(Lic/f;Lbc/m6;LUc/i;Laa/h;Z)LUc/i;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    goto :goto_0

    .line 207
    :goto_1
    if-nez v6, :cond_2

    .line 208
    .line 209
    const-string p1, "no need to fix follow local resolution"

    .line 210
    .line 211
    invoke-static {v3, p1}, Lrb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_2
    const/4 v8, 0x0

    .line 216
    const/16 v9, 0x1d

    .line 217
    .line 218
    const/4 v5, 0x0

    .line 219
    const/4 v7, 0x0

    .line 220
    invoke-static/range {v4 .. v9}, LX9/Z;->F0(LX9/Z;Ljava/lang/Integer;LUc/i;Ljava/lang/Integer;LNe/d;I)V

    .line 221
    .line 222
    .line 223
    :goto_2
    return-object v2

    .line 224
    :pswitch_3
    sget-object v0, LDe/a;->a:LDe/a;

    .line 225
    .line 226
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    sget p1, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 230
    .line 231
    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ScreenActivity;->V()V

    .line 232
    .line 233
    .line 234
    return-object v2

    .line 235
    :pswitch_4
    sget-object v0, LDe/a;->a:LDe/a;

    .line 236
    .line 237
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sget p1, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 241
    .line 242
    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ScreenActivity;->Y()V

    .line 243
    .line 244
    .line 245
    return-object v2

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
