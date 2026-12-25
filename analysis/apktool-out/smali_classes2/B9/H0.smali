.class public final synthetic LB9/H0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/widget/dialog/MessageDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/widget/dialog/MessageDialog;I)V
    .locals 0

    .line 1
    iput p2, p0, LB9/H0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LB9/H0;->b:Lcom/remote/widget/dialog/MessageDialog;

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
    .locals 5

    .line 1
    iget v0, p0, LB9/H0;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    iget-object v2, p0, LB9/H0;->b:Lcom/remote/widget/dialog/MessageDialog;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :pswitch_0
    invoke-virtual {v2}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_1
    sget v0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:I

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_2
    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_3
    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_4
    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_5
    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_6
    sget v0, Lcom/remote/app/ui/activity/AiChatActivity;->M:I

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_7
    sget v0, Lcom/remote/app/ui/activity/AiChatActivity;->M:I

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :pswitch_8
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s:Lsd/O;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_9
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s:Lsd/O;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :pswitch_a
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :pswitch_b
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :pswitch_c
    invoke-virtual {v2}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :pswitch_d
    invoke-virtual {v2}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :pswitch_e
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 93
    .line 94
    new-instance v3, LB9/B1;

    .line 95
    .line 96
    sget-object v4, LD9/J;->b:LD9/J;

    .line 97
    .line 98
    invoke-direct {v3, v4}, LB9/B1;-><init>(LD9/L;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3}, LZf/d;->d(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    :pswitch_f
    invoke-virtual {v2}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    :pswitch_10
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LVe/e;

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 115
    .line 116
    .line 117
    return-object v1

    .line 118
    :pswitch_11
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LVe/e;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    :pswitch_12
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LVe/e;

    .line 125
    .line 126
    new-instance v0, LOc/g;

    .line 127
    .line 128
    const/4 v3, 0x3

    .line 129
    const/4 v4, 0x0

    .line 130
    invoke-direct {v0, v3, v4, v4}, LOc/g;-><init>(IZZ)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, LOc/l;->a()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 137
    .line 138
    .line 139
    return-object v1

    .line 140
    :pswitch_13
    invoke-virtual {v2}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 141
    .line 142
    .line 143
    return-object v1

    .line 144
    :pswitch_14
    invoke-virtual {v2}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 145
    .line 146
    .line 147
    return-object v1

    .line 148
    :pswitch_15
    invoke-virtual {v2}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 149
    .line 150
    .line 151
    return-object v1

    .line 152
    :pswitch_16
    invoke-virtual {v2}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 153
    .line 154
    .line 155
    return-object v1

    .line 156
    :pswitch_17
    invoke-virtual {v2}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 157
    .line 158
    .line 159
    return-object v1

    .line 160
    :pswitch_18
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->u:[LVe/e;

    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 163
    .line 164
    .line 165
    invoke-static {v2}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, La3/C;->q()Z

    .line 170
    .line 171
    .line 172
    return-object v1

    .line 173
    :pswitch_19
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LVe/e;

    .line 174
    .line 175
    invoke-virtual {v2}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 176
    .line 177
    .line 178
    return-object v1

    .line 179
    :pswitch_1a
    invoke-virtual {v2}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 180
    .line 181
    .line 182
    return-object v1

    .line 183
    :pswitch_1b
    invoke-virtual {v2}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 184
    .line 185
    .line 186
    return-object v1

    .line 187
    :pswitch_1c
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LVe/e;

    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 190
    .line 191
    .line 192
    return-object v1

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
