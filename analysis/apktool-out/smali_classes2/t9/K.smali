.class public final Lt9/K;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lhf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/activity/ScreenActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt9/K;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt9/K;->b:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget p2, p0, Lt9/K;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lt9/K;->b:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/remote/app/ui/activity/ScreenActivity;->X0:LH9/b0;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, LH9/b0;->e:Lhf/Z;

    .line 22
    .line 23
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, p2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    sget-object p2, Lye/A;->a:Lye/A;

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_1
    iget-object p1, p0, Lt9/K;->b:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 47
    .line 48
    sget v1, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, LX9/Z;->m2:Lhf/Z;

    .line 55
    .line 56
    sget-object v1, LX9/A;->a:LX9/A;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lt9/K;->b:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_6

    .line 71
    .line 72
    iget-object p1, p0, Lt9/K;->b:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_6

    .line 79
    .line 80
    iget-object p1, p0, Lt9/K;->b:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 81
    .line 82
    iget-object v1, p1, Lcom/remote/app/ui/activity/ScreenActivity;->U0:LH9/V;

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    iget-boolean v1, v1, LH9/V;->h:Z

    .line 88
    .line 89
    if-ne v1, v2, :cond_2

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_2
    invoke-virtual {p1}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, LX9/Z;->S()Luc/p;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object p1, p1, Luc/p;->e:Laf/d;

    .line 102
    .line 103
    iget-object p1, p1, Laf/d;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Lcom/remote/streamer/controller/PeerConnectionState;

    .line 106
    .line 107
    sget-object v1, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerUnavailable:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 108
    .line 109
    if-eq p1, v1, :cond_6

    .line 110
    .line 111
    sget-object p1, Lrb/a;->b:Ljava/lang/String;

    .line 112
    .line 113
    const-string v1, "][ScreenActivity]"

    .line 114
    .line 115
    const-string v3, "["

    .line 116
    .line 117
    const-string v4, "member upgraded to vip, recalculate display config and force reconnect"

    .line 118
    .line 119
    invoke-static {v3, p1, v1, v4}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lt9/K;->b:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, LX9/Z;->A()V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lgc/a;->a:LZf/d;

    .line 132
    .line 133
    sget-object v1, LB9/z1;->a:LB9/z1;

    .line 134
    .line 135
    invoke-virtual {p1, v1}, LZf/d;->d(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lt9/K;->b:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 139
    .line 140
    iget-object v1, p1, Lcom/remote/app/ui/activity/ScreenActivity;->R0:Le9/q1;

    .line 141
    .line 142
    if-eqz v1, :cond_6

    .line 143
    .line 144
    invoke-static {p1}, Lcom/remote/app/ui/activity/ScreenActivity;->Q(Lcom/remote/app/ui/activity/ScreenActivity;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string v4, "%s \u6743\u76ca\u751f\u6548\u4e2d"

    .line 153
    .line 154
    invoke-static {v4, p1}, Lba/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string v4, "loading"

    .line 159
    .line 160
    invoke-static {p1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-boolean v4, v1, Le9/q1;->t:Z

    .line 164
    .line 165
    const-string v5, "]"

    .line 166
    .line 167
    const-string v6, "]["

    .line 168
    .line 169
    const-string v7, "tag"

    .line 170
    .line 171
    if-eqz v4, :cond_3

    .line 172
    .line 173
    iget-object p1, v1, Le9/q1;->g:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {p1, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v3, v0, v6, p1, v5}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const-string v0, "waiting peer upgrade, skip member upgrade force reconnect"

    .line 185
    .line 186
    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_3
    iget-object v4, v1, Le9/q1;->h:Luc/p;

    .line 191
    .line 192
    if-nez v4, :cond_4

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_4
    iget-object v8, v1, Le9/q1;->g:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v8, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sget-object v7, Lrb/a;->b:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v3, v7, v6, v8, v5}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const-string v5, "force reconnect for member upgrade"

    .line 207
    .line 208
    invoke-static {v3, v5}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object v3, v1, Le9/q1;->q:Lef/z0;

    .line 212
    .line 213
    if-eqz v3, :cond_5

    .line 214
    .line 215
    invoke-virtual {v3, v0}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 216
    .line 217
    .line 218
    :cond_5
    iput-object v0, v1, Le9/q1;->q:Lef/z0;

    .line 219
    .line 220
    const/4 v3, 0x0

    .line 221
    iput v3, v1, Le9/q1;->m:I

    .line 222
    .line 223
    iput-boolean v2, v1, Le9/q1;->u:Z

    .line 224
    .line 225
    iget-object v1, v1, Le9/q1;->r:Lhf/Z;

    .line 226
    .line 227
    new-instance v2, LS8/c;

    .line 228
    .line 229
    new-instance v3, LS8/y;

    .line 230
    .line 231
    sget-object v5, LS8/e;->d:LS8/e;

    .line 232
    .line 233
    const/4 v6, 0x4

    .line 234
    invoke-direct {v3, p1, v5, v6}, LS8/y;-><init>(Ljava/lang/CharSequence;LS8/e;I)V

    .line 235
    .line 236
    .line 237
    invoke-direct {v2, v3}, LS8/c;-><init>(LS8/y;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v0, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4}, Luc/p;->k()V

    .line 247
    .line 248
    .line 249
    :cond_6
    :goto_0
    return-object p2

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
