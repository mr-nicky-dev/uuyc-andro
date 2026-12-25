.class public final synthetic LC9/H;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, LC9/H;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LC9/H;->b:Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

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
    .locals 4

    .line 1
    iget v0, p0, LC9/H;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    iget-object v2, p0, LC9/H;->b:Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->u:[LXe/e;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->r()V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    .line 26
    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->u:[LXe/e;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->q()V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->u:[LXe/e;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->q()V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_2
    check-cast p1, Lcom/remote/proto/CursorShapeNotify;

    .line 53
    .line 54
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->u:[LXe/e;

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v0, v0, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/remote/app/ui/view/GestureContainer;->q()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lcom/remote/app/ui/view/GestureContainer;->setPointerCursorShape(Lcom/remote/proto/CursorShapeNotify;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-object v1

    .line 82
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 83
    .line 84
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->u:[LXe/e;

    .line 85
    .line 86
    if-nez p1, :cond_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_2

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p1, p1, LZ9/Z;->J:Lkf/Z;

    .line 100
    .line 101
    invoke-virtual {p1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lnb/f;

    .line 106
    .line 107
    sget-object v0, Lnb/a;->a:Lnb/a;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->v()LW8/a;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const/4 v0, 0x1

    .line 120
    const/4 v2, 0x0

    .line 121
    invoke-virtual {p1, v0, v2}, LW8/a;->a(ZZ)V

    .line 122
    .line 123
    .line 124
    :cond_2
    :goto_0
    return-object v1

    .line 125
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 126
    .line 127
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->u:[LXe/e;

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v0, v0, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 134
    .line 135
    invoke-static {p1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v3, v0, Lcom/remote/app/ui/view/GestureContainer;->t:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v3, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_3

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    iput-object p1, v0, Lcom/remote/app/ui/view/GestureContainer;->t:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/remote/app/ui/view/GestureContainer;->r()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/remote/app/ui/view/GestureContainer;->s()V

    .line 153
    .line 154
    .line 155
    :goto_1
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v0, v0, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/remote/app/ui/view/GestureContainer;->q()V

    .line 162
    .line 163
    .line 164
    const-string v0, "mode_desktop"

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_4

    .line 171
    .line 172
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->v()LW8/a;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, LW8/a;->c()V

    .line 177
    .line 178
    .line 179
    :cond_4
    return-object v1

    .line 180
    :pswitch_5
    check-cast p1, Lc9/a;

    .line 181
    .line 182
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->u:[LXe/e;

    .line 183
    .line 184
    iget-object p1, p1, Lc9/a;->b:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 185
    .line 186
    sget-object v0, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerConnected:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 187
    .line 188
    const-string v3, "gestureContainer"

    .line 189
    .line 190
    if-ne p1, v0, :cond_5

    .line 191
    .line 192
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 197
    .line 198
    invoke-static {p1, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-static {p1}, Lda/o;->A(Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_5
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 210
    .line 211
    invoke-static {p1, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static {p1}, Lda/o;->p(Landroid/view/View;)V

    .line 215
    .line 216
    .line 217
    :goto_2
    return-object v1

    .line 218
    nop

    .line 219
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
