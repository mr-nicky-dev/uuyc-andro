.class public final LH9/a0;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Landroidx/fragment/app/FragmentContainerView;

.field public final e:Lcom/remote/app/ui/activity/ScreenActivity;

.field public final f:LX9/Z;

.field public final g:Lye/p;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentContainerView;Lcom/remote/app/ui/activity/ScreenActivity;LX9/Z;)V
    .locals 1

    .line 1
    const-string v0, "screenViewModel"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LH9/a0;->d:Landroidx/fragment/app/FragmentContainerView;

    .line 10
    .line 11
    iput-object p2, p0, LH9/a0;->e:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 12
    .line 13
    iput-object p3, p0, LH9/a0;->f:LX9/Z;

    .line 14
    .line 15
    new-instance p1, LA0/v;

    .line 16
    .line 17
    const/16 p2, 0x1c

    .line 18
    .line 19
    invoke-direct {p1, p2, p0}, LA0/v;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, LH9/a0;->g:Lye/p;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 5

    .line 1
    invoke-super {p0}, LZd/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LH9/a0;->g:Lye/p;

    .line 5
    .line 6
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, La3/C;

    .line 11
    .line 12
    new-instance v1, LB9/x1;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v1, p0, v2}, LB9/x1;-><init>(Landroidx/lifecycle/v;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, La3/C;->b(La3/m;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LH9/a0;->f:LX9/Z;

    .line 22
    .line 23
    iget-object v1, v0, LX9/Z;->Q0:Landroidx/lifecycle/F;

    .line 24
    .line 25
    new-instance v2, LH9/Z;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v2, p0, v3}, LH9/Z;-><init>(LH9/a0;I)V

    .line 29
    .line 30
    .line 31
    new-instance v3, LB9/U;

    .line 32
    .line 33
    const/16 v4, 0xf

    .line 34
    .line 35
    invoke-direct {v3, v4, v2}, LB9/U;-><init>(ILNe/d;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, LX9/Z;->L:Landroidx/lifecycle/F;

    .line 42
    .line 43
    new-instance v1, LH9/Z;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-direct {v1, p0, v2}, LH9/Z;-><init>(LH9/a0;I)V

    .line 47
    .line 48
    .line 49
    new-instance v2, LB9/U;

    .line 50
    .line 51
    const/16 v3, 0xf

    .line 52
    .line 53
    invoke-direct {v2, v3, v1}, LB9/U;-><init>(ILNe/d;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 60
    .line 61
    const-string v1, "<get-DEFAULT>(...)"

    .line 62
    .line 63
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, p0}, LB/e;->D(LZf/d;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    invoke-super {p0}, LZd/a;->h()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, LZf/d;->l(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LH9/a0;->f:LX9/Z;

    .line 10
    .line 11
    iget-object v0, v0, LX9/Z;->C1:Landroidx/lifecycle/F;

    .line 12
    .line 13
    const-string v1, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Int>"

    .line 14
    .line 15
    invoke-static {v0, v1}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final m()V
    .locals 6

    .line 1
    invoke-virtual {p0}, LH9/a0;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    iget-object v2, p0, LH9/a0;->g:Lye/p;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Lye/p;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, La3/C;

    .line 17
    .line 18
    const v2, 0x7f0b03e4

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2, v3, v3, v1}, Lio/sentry/config/a;->q(La3/C;ILandroid/os/Bundle;La3/F;I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object v0, Lb9/a;->a:Lie/a;

    .line 26
    .line 27
    const-string v4, "key_adr_controlled_guide_shown"

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-virtual {v0, v4, v5}, Lie/a;->a(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, LH9/a0;->e:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->l0()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, LH9/a0;->f:LX9/Z;

    .line 45
    .line 46
    invoke-virtual {v0}, LX9/Z;->Q()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string v5, "mode_adr"

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    iget-object v4, v0, LX9/Z;->C1:Landroidx/lifecycle/F;

    .line 59
    .line 60
    invoke-virtual {v4}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ljava/lang/Integer;

    .line 65
    .line 66
    if-nez v4, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const v5, 0x7f0b021b

    .line 74
    .line 75
    .line 76
    if-ne v4, v5, :cond_3

    .line 77
    .line 78
    iget-object v0, v0, LX9/Z;->Q0:Landroidx/lifecycle/F;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lc9/a;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget-object v0, v0, Lc9/a;->b:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move-object v0, v3

    .line 92
    :goto_0
    sget-object v4, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerConnected:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 93
    .line 94
    if-ne v0, v4, :cond_3

    .line 95
    .line 96
    invoke-virtual {v2}, Lye/p;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, La3/C;

    .line 101
    .line 102
    const v2, 0x7f0b009b

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v2, v3, v3, v1}, Lio/sentry/config/a;->q(La3/C;ILandroid/os/Bundle;La3/F;I)V

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_1
    return-void
.end method

.method public final n()Z
    .locals 4

    .line 1
    sget-object v0, Lb9/a;->a:Lie/a;

    .line 2
    .line 3
    const-string v1, "key_gesture_guide_shown"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lie/a;->a(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, LH9/a0;->e:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 13
    .line 14
    invoke-static {v0}, Lhe/c;->F(Landroid/app/Activity;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->l0()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, LH9/a0;->f:LX9/Z;

    .line 27
    .line 28
    invoke-virtual {v0}, LX9/Z;->Q()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v3, "mode_desktop"

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    iget-object v1, v0, LX9/Z;->a1:Landroidx/lifecycle/F;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Integer;

    .line 47
    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const v3, 0x7f0b021b

    .line 56
    .line 57
    .line 58
    if-ne v1, v3, :cond_3

    .line 59
    .line 60
    iget-object v1, v0, LX9/Z;->B1:Landroidx/lifecycle/F;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/Integer;

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-ne v1, v3, :cond_3

    .line 76
    .line 77
    iget-object v0, v0, LX9/Z;->Q0:Landroidx/lifecycle/F;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lc9/a;

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    iget-object v0, v0, Lc9/a;->b:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const/4 v0, 0x0

    .line 91
    :goto_0
    sget-object v1, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerConnected:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 92
    .line 93
    if-ne v0, v1, :cond_3

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    return v0

    .line 97
    :cond_3
    :goto_1
    return v2
.end method

.method public final onGuideEvent(LB9/V;)V
    .locals 6
    .annotation runtime LZf/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x0

    .line 11
    const/16 v1, 0xe

    .line 12
    .line 13
    iget-object v2, p0, LH9/a0;->g:Lye/p;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    iget-object v4, p0, LH9/a0;->e:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 17
    .line 18
    if-eqz p1, :cond_5

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    if-eq p1, v5, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    if-ne p1, v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Lye/p;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, La3/C;

    .line 31
    .line 32
    const v0, 0x7f0b0265

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0, v3, v3, v1}, Lio/sentry/config/a;->q(La3/C;ILandroid/os/Bundle;La3/F;I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance p1, LK4/a;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    sget-object p1, Lb9/a;->a:Lie/a;

    .line 46
    .line 47
    const-string v5, "key_change_screen_guide_shown"

    .line 48
    .line 49
    invoke-virtual {p1, v5, v0}, Lie/a;->a(Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_6

    .line 54
    .line 55
    invoke-static {v4}, Lhe/c;->F(Landroid/app/Activity;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_6

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->l0()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_6

    .line 66
    .line 67
    iget-object p1, p0, LH9/a0;->f:LX9/Z;

    .line 68
    .line 69
    invoke-virtual {p1}, LX9/Z;->t0()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    invoke-virtual {p1}, LX9/Z;->Q()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v4, "mode_desktop"

    .line 80
    .line 81
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    invoke-virtual {p1}, LX9/Z;->Q()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v4, "mode_vk"

    .line 92
    .line 93
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    :cond_2
    iget-object v0, p1, LX9/Z;->C1:Landroidx/lifecycle/F;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/Integer;

    .line 106
    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const v4, 0x7f0b021b

    .line 115
    .line 116
    .line 117
    if-ne v0, v4, :cond_6

    .line 118
    .line 119
    iget-object p1, p1, LX9/Z;->Q0:Landroidx/lifecycle/F;

    .line 120
    .line 121
    invoke-virtual {p1}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lc9/a;

    .line 126
    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    iget-object p1, p1, Lc9/a;->b:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    move-object p1, v3

    .line 133
    :goto_0
    sget-object v0, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerConnected:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 134
    .line 135
    if-ne p1, v0, :cond_6

    .line 136
    .line 137
    invoke-virtual {v2}, Lye/p;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, La3/C;

    .line 142
    .line 143
    const v0, 0x7f0b013f

    .line 144
    .line 145
    .line 146
    invoke-static {p1, v0, v3, v3, v1}, Lio/sentry/config/a;->q(La3/C;ILandroid/os/Bundle;La3/F;I)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_5
    invoke-virtual {v4, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, LH9/a0;->n()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-nez p1, :cond_6

    .line 158
    .line 159
    invoke-virtual {v2}, Lye/p;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, La3/C;

    .line 164
    .line 165
    const v0, 0x7f0b03e4

    .line 166
    .line 167
    .line 168
    invoke-static {p1, v0, v3, v3, v1}, Lio/sentry/config/a;->q(La3/C;ILandroid/os/Bundle;La3/F;I)V

    .line 169
    .line 170
    .line 171
    :cond_6
    :goto_1
    return-void
.end method
