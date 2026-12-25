.class public final Lsd/s;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;ZLCe/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lsd/s;->a:I

    .line 1
    iput-object p1, p0, Lsd/s;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lsd/s;->b:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 2
    iput p3, p0, Lsd/s;->a:I

    iput-object p1, p0, Lsd/s;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 3

    .line 1
    iget v0, p0, Lsd/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsd/s;

    .line 7
    .line 8
    iget-object v1, p0, Lsd/s;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lyc/n;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v0, v1, p2, v2}, Lsd/s;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput-boolean p1, v0, Lsd/s;->b:Z

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    new-instance v0, Lsd/s;

    .line 26
    .line 27
    iget-object v1, p0, Lsd/s;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lcom/remote/app/ui/activity/ControlledStatusActivity;

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v0, v1, p2, v2}, Lsd/s;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 33
    .line 34
    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput-boolean p1, v0, Lsd/s;->b:Z

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_1
    new-instance p1, Lsd/s;

    .line 45
    .line 46
    iget-object v0, p0, Lsd/s;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    .line 49
    .line 50
    iget-boolean v1, p0, Lsd/s;->b:Z

    .line 51
    .line 52
    invoke-direct {p1, v0, v1, p2}, Lsd/s;-><init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;ZLCe/d;)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_2
    new-instance v0, Lsd/s;

    .line 57
    .line 58
    iget-object v1, p0, Lsd/s;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-direct {v0, v1, p2, v2}, Lsd/s;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 64
    .line 65
    .line 66
    check-cast p1, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput-boolean p1, v0, Lsd/s;->b:Z

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_3
    new-instance v0, Lsd/s;

    .line 76
    .line 77
    iget-object v1, p0, Lsd/s;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-direct {v0, v1, p2, v2}, Lsd/s;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 83
    .line 84
    .line 85
    check-cast p1, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iput-boolean p1, v0, Lsd/s;->b:Z

    .line 92
    .line 93
    return-object v0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lsd/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    check-cast p2, LCe/d;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lsd/s;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lsd/s;

    .line 18
    .line 19
    sget-object p2, Lye/A;->a:Lye/A;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lsd/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object p2

    .line 25
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    check-cast p2, LCe/d;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lsd/s;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lsd/s;

    .line 37
    .line 38
    sget-object p2, Lye/A;->a:Lye/A;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lsd/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :pswitch_1
    check-cast p1, Lef/B;

    .line 45
    .line 46
    check-cast p2, LCe/d;

    .line 47
    .line 48
    invoke-virtual {p0, p1, p2}, Lsd/s;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lsd/s;

    .line 53
    .line 54
    sget-object p2, Lye/A;->a:Lye/A;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lsd/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-object p2

    .line 60
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    check-cast p2, LCe/d;

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2}, Lsd/s;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lsd/s;

    .line 72
    .line 73
    sget-object p2, Lye/A;->a:Lye/A;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lsd/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-object p2

    .line 79
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    check-cast p2, LCe/d;

    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Lsd/s;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lsd/s;

    .line 91
    .line 92
    sget-object p2, Lye/A;->a:Lye/A;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lsd/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    return-object p2

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lsd/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lsd/s;->b:Z

    .line 7
    .line 8
    sget-object v1, LDe/a;->a:LDe/a;

    .line 9
    .line 10
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lsd/s;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lyc/n;

    .line 18
    .line 19
    invoke-virtual {p1}, Lyc/n;->l()Lnc/b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ltc/g;

    .line 24
    .line 25
    iget-object p1, p1, Ltc/g;->h:Laf/c;

    .line 26
    .line 27
    iget-wide v0, p1, Laf/c;->a:J

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    cmp-long p1, v0, v2

    .line 32
    .line 33
    if-gtz p1, :cond_0

    .line 34
    .line 35
    sget-object p1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 36
    .line 37
    sget-object p1, Lef/c0;->a:Lef/c0;

    .line 38
    .line 39
    new-instance v0, Lq9/e;

    .line 40
    .line 41
    iget-object v1, p0, Lsd/s;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lyc/n;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const/16 v3, 0xb

    .line 47
    .line 48
    invoke-direct {v0, v1, v2, v3}, Lq9/e;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 52
    .line 53
    .line 54
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_0
    iget-boolean v0, p0, Lsd/s;->b:Z

    .line 58
    .line 59
    sget-object v1, LDe/a;->a:LDe/a;

    .line 60
    .line 61
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lsd/s;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lcom/remote/app/ui/activity/ControlledStatusActivity;

    .line 67
    .line 68
    sget v1, Lcom/remote/app/ui/activity/ControlledStatusActivity;->N:I

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->R()LO8/a;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v1, v1, LO8/a;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 75
    .line 76
    const-string v2, "screenPermissionStatus"

    .line 77
    .line 78
    invoke-static {v1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const/16 v0, 0x8

    .line 86
    .line 87
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->U()V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lye/A;->a:Lye/A;

    .line 94
    .line 95
    return-object p1

    .line 96
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 97
    .line 98
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lsd/s;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->m()LF0/b0;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p1}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->m()LF0/b0;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    move-object v1, p1

    .line 118
    check-cast v1, LBd/a0;

    .line 119
    .line 120
    iget-boolean v2, p0, Lsd/s;->b:Z

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    const/16 v7, 0x3e

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    const/4 v4, 0x0

    .line 127
    const/4 v5, 0x0

    .line 128
    invoke-static/range {v1 .. v7}, LBd/a0;->a(LBd/a0;ZZZLBd/g0;LBd/q0;I)LBd/a0;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-interface {v0, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object p1, Lye/A;->a:Lye/A;

    .line 136
    .line 137
    return-object p1

    .line 138
    :pswitch_2
    iget-object v0, p0, Lsd/s;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    .line 141
    .line 142
    iget-boolean v1, p0, Lsd/s;->b:Z

    .line 143
    .line 144
    sget-object v2, LDe/a;->a:LDe/a;

    .line 145
    .line 146
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    if-nez v1, :cond_2

    .line 150
    .line 151
    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l()Lld/q;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object p1, p1, Lld/q;->e:Lld/r;

    .line 158
    .line 159
    iget-object p1, p1, Lld/r;->o:Landroid/widget/EditText;

    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l()Lld/q;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object p1, p1, Lld/q;->e:Lld/r;

    .line 169
    .line 170
    iget-object p1, p1, Lld/r;->b:Landroid/widget/EditText;

    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 173
    .line 174
    .line 175
    :cond_2
    sget-object p1, Lye/A;->a:Lye/A;

    .line 176
    .line 177
    return-object p1

    .line 178
    :pswitch_3
    iget-boolean v0, p0, Lsd/s;->b:Z

    .line 179
    .line 180
    sget-object v1, LDe/a;->a:LDe/a;

    .line 181
    .line 182
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lsd/s;->c:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p1, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 188
    .line 189
    sget-object v1, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LVe/e;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->q()Lld/f;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iget-object p1, p1, Lld/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Lcom/remote/virtual_key/ui/view/VKControlLayout;->setVkVisibility(Z)V

    .line 198
    .line 199
    .line 200
    sget-object p1, Lye/A;->a:Lye/A;

    .line 201
    .line 202
    return-object p1

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
