.class public final LA0/p;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, LA0/p;->a:I

    iput-object p1, p0, LA0/p;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 2
    iput p4, p0, LA0/p;->a:I

    iput-object p1, p0, LA0/p;->b:Ljava/lang/Object;

    iput-object p2, p0, LA0/p;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, LA0/p;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, LE8/D;

    .line 13
    .line 14
    iget-object v1, p1, LE8/D;->e:Lhf/Z;

    .line 15
    .line 16
    invoke-static {v0}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, LE8/D;->g:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {p1}, LE8/D;->m(Ljava/util/List;)LAe/c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v1, p1}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    iget-object p1, p1, LE8/D;->g:Ljava/util/List;

    .line 33
    .line 34
    check-cast p1, Ljava/lang/Iterable;

    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    move-object v4, v3

    .line 56
    check-cast v4, LD8/t;

    .line 57
    .line 58
    iget-object v5, v4, LD8/t;->a:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-static {v5, v0, v6}, LXe/o;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_2

    .line 66
    .line 67
    iget-object v5, v4, LD8/t;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v5, v0, v6}, LXe/o;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_2

    .line 74
    .line 75
    iget-object v4, v4, LD8/t;->c:Ljava/lang/String;

    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    invoke-static {v4, v0, v5}, LXe/o;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 89
    .line 90
    const/16 v0, 0xa

    .line 91
    .line 92
    invoke-static {v2, v0}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, LD8/t;

    .line 114
    .line 115
    new-instance v3, LD8/u;

    .line 116
    .line 117
    invoke-direct {v3, v2}, LD8/u;-><init>(LD8/t;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    invoke-virtual {v1, v0, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :goto_2
    sget-object p1, Lye/A;->a:Lye/A;

    .line 132
    .line 133
    return-object p1
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LA0/p;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LFb/c;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, LA0/p;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, LFb/a;

    .line 13
    .line 14
    invoke-virtual {p1}, LFb/a;->f()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, LFb/c;->e()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v0}, LFb/c;->a()V

    .line 25
    .line 26
    .line 27
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 28
    .line 29
    return-object p1
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LA0/p;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lef/B;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, LFb/j;

    .line 11
    .line 12
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, LFb/k;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {p1, v1, v2}, LFb/j;-><init>(LFb/k;LCe/d;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1}, Lhe/c;->e(Lef/B;LNe/f;)Lef/H;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LA0/p;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/remote/streamer/push/PushMsg;

    .line 9
    .line 10
    instance-of v0, p1, Lcom/remote/streamer/push/PluginNotify;

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, LA0/p;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, LGb/b;

    .line 17
    .line 18
    check-cast p1, Lcom/remote/streamer/push/PluginNotify;

    .line 19
    .line 20
    new-instance v1, LOc/p;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/remote/streamer/push/PluginNotify;->getData()Lcom/remote/streamer/push/PluginNotify$Data;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/remote/streamer/push/PluginNotify$Data;->getNotifyEvent()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p1}, Lcom/remote/streamer/push/PluginNotify;->getData()Lcom/remote/streamer/push/PluginNotify$Data;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lcom/remote/streamer/push/PluginNotify$Data;->getPluginId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "pluginNotifyType"

    .line 39
    .line 40
    invoke-static {v2, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v4, "pluginName"

    .line 44
    .line 45
    invoke-static {v3, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v4, LOc/i;->G4:LOc/i;

    .line 49
    .line 50
    invoke-direct {v1, v4}, LOc/l;-><init>(LOc/i;)V

    .line 51
    .line 52
    .line 53
    iget-object v4, v1, LOc/l;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    sget-object v5, LOc/o;->O:LOc/o;

    .line 58
    .line 59
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    sget-object v2, LOc/o;->P:LOc/o;

    .line 63
    .line 64
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, LOc/l;->a()V

    .line 68
    .line 69
    .line 70
    move-object v1, v0

    .line 71
    check-cast v1, LGb/a;

    .line 72
    .line 73
    invoke-virtual {v1}, LGb/a;->c()LLb/d;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v2, LIb/a;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/remote/streamer/push/PluginNotify;->getData()Lcom/remote/streamer/push/PluginNotify$Data;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Lcom/remote/streamer/push/PluginNotify$Data;->getTitle()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {p1}, Lcom/remote/streamer/push/PluginNotify;->getData()Lcom/remote/streamer/push/PluginNotify$Data;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, Lcom/remote/streamer/push/PluginNotify$Data;->getContent()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {p1}, Lcom/remote/streamer/push/PluginNotify;->getData()Lcom/remote/streamer/push/PluginNotify$Data;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v5}, Lcom/remote/streamer/push/PluginNotify$Data;->getNotifyEvent()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const-string v6, "wow_in_queue"

    .line 104
    .line 105
    invoke-static {v5, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    const-string v8, "wow_queue_ready"

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    if-nez v7, :cond_1

    .line 113
    .line 114
    invoke-static {v5, v8}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_0

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    move-object v5, v9

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    :goto_0
    new-instance v5, Lbg/b;

    .line 124
    .line 125
    new-instance v7, Lbg/c;

    .line 126
    .line 127
    sget-object v10, Lbg/a;->a:Lbg/a;

    .line 128
    .line 129
    invoke-static {v10}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    const-string v11, "composeRes/plugin-notification/drawable/icon_wow.webp"

    .line 134
    .line 135
    invoke-direct {v7, v11, v10}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v7}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    const-string v10, "drawable:icon_wow"

    .line 143
    .line 144
    invoke-direct {v5, v10, v7}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 145
    .line 146
    .line 147
    :goto_1
    invoke-virtual {p1}, Lcom/remote/streamer/push/PluginNotify;->getData()Lcom/remote/streamer/push/PluginNotify$Data;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v7}, Lcom/remote/streamer/push/PluginNotify$Data;->getNotifyEvent()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-static {v7, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_3

    .line 160
    .line 161
    new-instance v9, Lbg/b;

    .line 162
    .line 163
    new-instance v6, Lbg/c;

    .line 164
    .line 165
    sget-object v7, Lbg/a;->a:Lbg/a;

    .line 166
    .line 167
    invoke-static {v7}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    const-string v8, "composeRes/plugin-notification/drawable/ic_wow_queue_badge.png"

    .line 172
    .line 173
    invoke-direct {v6, v8, v7}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v6}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    const-string v7, "drawable:ic_wow_queue_badge"

    .line 181
    .line 182
    invoke-direct {v9, v7, v6}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 183
    .line 184
    .line 185
    :cond_2
    :goto_2
    move-object v6, v9

    .line 186
    goto :goto_3

    .line 187
    :cond_3
    invoke-static {v7, v8}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-eqz v6, :cond_2

    .line 192
    .line 193
    new-instance v9, Lbg/b;

    .line 194
    .line 195
    new-instance v6, Lbg/c;

    .line 196
    .line 197
    sget-object v7, Lbg/a;->a:Lbg/a;

    .line 198
    .line 199
    invoke-static {v7}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    const-string v8, "composeRes/plugin-notification/drawable/ic_wow_ready_badge.png"

    .line 204
    .line 205
    invoke-direct {v6, v8, v7}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v6}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    const-string v7, "drawable:ic_wow_ready_badge"

    .line 213
    .line 214
    invoke-direct {v9, v7, v6}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :goto_3
    new-instance v7, LA9/n;

    .line 219
    .line 220
    const/16 v8, 0x14

    .line 221
    .line 222
    invoke-direct {v7, v8, p1, v0}, LA9/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    const/16 v8, 0x1c

    .line 226
    .line 227
    invoke-direct/range {v2 .. v8}, LIb/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lbg/b;Lbg/b;LNe/a;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v2}, LLb/d;->i(LIb/a;)V

    .line 231
    .line 232
    .line 233
    :cond_4
    sget-object p1, Lye/A;->a:Lye/A;

    .line 234
    .line 235
    return-object p1
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LA0/p;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, LH9/h;

    .line 9
    .line 10
    iget-object v0, p0, LA0/p;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/remote/streamer/push/PushMsg;

    .line 13
    .line 14
    check-cast v0, Lcom/remote/streamer/push/CoinBalanceAlert;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/remote/streamer/push/CoinBalanceAlert;->getBalance()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v1, Lcom/remote/app/ui/view/c;

    .line 21
    .line 22
    iget-object p1, p1, LH9/h;->d:Landroid/view/View;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Lcom/remote/app/ui/view/c;-><init>(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {v1, p1}, Lcom/remote/app/ui/view/c;->c(Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const v0, 0x7f140171

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1}, Lm5/e;->S(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const v0, 0x7f140592

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lm5/e;->R(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, p1, v0}, Lcom/remote/app/ui/view/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, LH9/d;

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-direct {p1, v1, v0}, LH9/d;-><init>(Lcom/remote/app/ui/view/c;I)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v1, Lcom/remote/app/ui/view/c;->c:LNe/a;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/remote/app/ui/view/c;->e()V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lye/A;->a:Lye/A;

    .line 68
    .line 69
    return-object p1
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, LA0/p;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LH9/L;

    .line 4
    .line 5
    iget-object v1, v0, LH9/L;->f:Lye/p;

    .line 6
    .line 7
    iget-object v2, p0, LA0/p;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, LY9/a;

    .line 10
    .line 11
    sget-object v3, LDe/a;->a:LDe/a;

    .line 12
    .line 13
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p1, v2, LY9/a;->a:Z

    .line 17
    .line 18
    iget-object v3, v2, LY9/a;->c:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    iget-boolean p1, v2, LY9/a;->b:Z

    .line 24
    .line 25
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lv8/b;

    .line 30
    .line 31
    sget-object v5, LH9/M;->a:Ljava/util/Set;

    .line 32
    .line 33
    invoke-virtual {v2, v5}, Lv8/b;->a(Ljava/util/Set;)Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v6, "android.permission.RECORD_AUDIO"

    .line 38
    .line 39
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v6, Lv8/c;->a:Lv8/c;

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    if-ne v2, v6, :cond_0

    .line 47
    .line 48
    move v2, v7

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v2, v4

    .line 51
    :goto_0
    if-nez p1, :cond_1

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0, v3, v4}, LH9/L;->n(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object p1, v0, LH9/L;->e:LX9/Z;

    .line 60
    .line 61
    invoke-virtual {p1}, LX9/Z;->Y()Lic/f;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v4, Lic/a;->B:Lic/a;

    .line 66
    .line 67
    invoke-static {p1, v4}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    if-nez v2, :cond_3

    .line 75
    .line 76
    new-instance p1, Lde/o;

    .line 77
    .line 78
    iget-object v2, v0, LH9/L;->d:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 79
    .line 80
    const v4, 0x7f140462

    .line 81
    .line 82
    .line 83
    const v6, 0x7f140461

    .line 84
    .line 85
    .line 86
    const v7, 0x7f080263

    .line 87
    .line 88
    .line 89
    invoke-direct {p1, v2, v7, v4, v6}, Lde/o;-><init>(Landroid/app/Activity;III)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lde/g;->c()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lv8/b;

    .line 100
    .line 101
    new-instance v2, LC0/D;

    .line 102
    .line 103
    const/4 v4, 0x6

    .line 104
    invoke-direct {v2, p1, v0, v3, v4}, LC0/D;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v5, v2}, Lv8/b;->b(Ljava/util/Set;LNe/d;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-virtual {v0}, LH9/L;->m()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v3, v7}, LH9/L;->n(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    invoke-virtual {v0}, LH9/L;->m()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3, v4}, LH9/L;->n(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object p1, Lye/A;->a:Lye/A;

    .line 125
    .line 126
    return-object p1
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, LA0/p;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LH9/C0;

    .line 4
    .line 5
    iget-object v1, v0, LH9/C0;->d:Landroid/view/View;

    .line 6
    .line 7
    sget-object v2, LDe/a;->a:LDe/a;

    .line 8
    .line 9
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, LA0/p;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lfd/n;

    .line 15
    .line 16
    iget-object v2, p1, Lfd/n;->h:Lfd/g;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const-string v3, "getSupportFragmentManager(...)"

    .line 23
    .line 24
    const-string v4, "null cannot be cast to non-null type com.remote.provider.BlinkActivity"

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-eqz v2, :cond_5

    .line 28
    .line 29
    if-eq v2, v5, :cond_1

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    if-ne v2, v6, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, LK4/a;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    :goto_0
    iget-object p1, p1, Lfd/n;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, v0, LH9/C0;->i:Lcom/remote/widget/dialog/MessageDialog;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-ne v2, v5, :cond_2

    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_2
    sget-object v2, Lb9/a;->a:Lie/a;

    .line 56
    .line 57
    iget-object v2, v0, LH9/C0;->e:LX9/Z;

    .line 58
    .line 59
    invoke-virtual {v2}, LX9/Z;->a0()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v5, "deviceId"

    .line 64
    .line 65
    invoke-static {v2, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v5, Lb9/a;->a:Lie/a;

    .line 69
    .line 70
    const-string v6, "key_reminded_update_version_"

    .line 71
    .line 72
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string v6, ""

    .line 77
    .line 78
    invoke-virtual {v5, v2, v6}, Lie/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-nez v2, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move-object v6, v2

    .line 86
    :goto_1
    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-static {v1}, Lba/n;->j(Landroid/view/View;)Landroid/app/Activity;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1, v4}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    check-cast v1, Lcom/remote/provider/BlinkActivity;

    .line 101
    .line 102
    sget-object v2, Lcom/remote/widget/dialog/MessageDialog;->I:LQ4/a;

    .line 103
    .line 104
    invoke-virtual {v1}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v3, LA0/s;

    .line 112
    .line 113
    const/16 v4, 0x18

    .line 114
    .line 115
    invoke-direct {v3, v4, v0, p1}, LA0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v3}, LQ4/a;->o(Landroidx/fragment/app/e0;LNe/d;)Lcom/remote/widget/dialog/MessageDialog;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v0, p1}, LH9/C0;->m(Lcom/remote/widget/dialog/MessageDialog;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    iget-object p1, v0, LH9/C0;->i:Lcom/remote/widget/dialog/MessageDialog;

    .line 130
    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-ne p1, v5, :cond_6

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    invoke-static {v1}, Lba/n;->j(Landroid/view/View;)Landroid/app/Activity;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p1, v4}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    check-cast p1, Lcom/remote/provider/BlinkActivity;

    .line 148
    .line 149
    sget-object v1, Lcom/remote/widget/dialog/MessageDialog;->I:LQ4/a;

    .line 150
    .line 151
    invoke-virtual {p1}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v2, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v3, LA0/s;

    .line 159
    .line 160
    const/16 v4, 0x19

    .line 161
    .line 162
    invoke-direct {v3, v4, v0, p1}, LA0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v3}, LQ4/a;->o(Landroidx/fragment/app/e0;LNe/d;)Lcom/remote/widget/dialog/MessageDialog;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v0, p1}, LH9/C0;->m(Lcom/remote/widget/dialog/MessageDialog;)V

    .line 173
    .line 174
    .line 175
    :goto_2
    sget-object p1, Lye/A;->a:Lye/A;

    .line 176
    .line 177
    return-object p1
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, LA0/p;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LH9/E0;

    .line 4
    .line 5
    iget-object v1, v0, LH9/E0;->g:Lye/p;

    .line 6
    .line 7
    iget-object v2, v0, LH9/E0;->e:Landroid/view/View;

    .line 8
    .line 9
    iget-object v3, p0, LA0/p;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, LX9/h0;

    .line 12
    .line 13
    sget-object v4, LDe/a;->a:LDe/a;

    .line 14
    .line 15
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const v3, 0x7f140595

    .line 23
    .line 24
    .line 25
    const-wide/16 v4, 0xbb8

    .line 26
    .line 27
    const-string v6, ""

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    if-eq p1, v8, :cond_2

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    if-ne p1, v3, :cond_1

    .line 37
    .line 38
    new-instance p1, Lcom/remote/app/ui/view/c;

    .line 39
    .line 40
    invoke-direct {p1, v2}, Lcom/remote/app/ui/view/c;-><init>(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, LLb/d;

    .line 48
    .line 49
    iget-object v1, v1, LLb/d;->d:LB/d;

    .line 50
    .line 51
    invoke-virtual {v1}, LB/d;->N()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const v2, 0x7f14059a

    .line 56
    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    invoke-virtual {p1, v7}, Lcom/remote/app/ui/view/c;->c(Z)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Lm5/e;->R(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p1, v1, v6}, Lcom/remote/app/ui/view/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v4, v5}, Lcom/remote/app/ui/view/c;->f(J)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_0
    invoke-virtual {p1, v8}, Lcom/remote/app/ui/view/c;->c(Z)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Lm5/e;->R(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const v2, 0x7f140596

    .line 83
    .line 84
    .line 85
    invoke-static {v2}, Lm5/e;->R(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {p1, v1, v2}, Lcom/remote/app/ui/view/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, LH9/D0;

    .line 93
    .line 94
    invoke-direct {v1, p1, v0, v3}, LH9/D0;-><init>(Lcom/remote/app/ui/view/c;LH9/E0;I)V

    .line 95
    .line 96
    .line 97
    iput-object v1, p1, Lcom/remote/app/ui/view/c;->c:LNe/a;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/remote/app/ui/view/c;->e()V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :cond_1
    new-instance p1, LK4/a;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_2
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, LLb/d;

    .line 115
    .line 116
    iget-object p1, p1, LLb/d;->d:LB/d;

    .line 117
    .line 118
    invoke-virtual {p1}, LB/d;->N()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_3

    .line 123
    .line 124
    new-instance p1, Lcom/remote/app/ui/view/c;

    .line 125
    .line 126
    invoke-direct {p1, v2}, Lcom/remote/app/ui/view/c;-><init>(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v8}, Lcom/remote/app/ui/view/c;->c(Z)V

    .line 130
    .line 131
    .line 132
    const v1, 0x7f140599

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Lm5/e;->R(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v3}, Lm5/e;->R(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {p1, v1, v2}, Lcom/remote/app/ui/view/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v1, LH9/D0;

    .line 147
    .line 148
    invoke-direct {v1, p1, v0, v8}, LH9/D0;-><init>(Lcom/remote/app/ui/view/c;LH9/E0;I)V

    .line 149
    .line 150
    .line 151
    iput-object v1, p1, Lcom/remote/app/ui/view/c;->c:LNe/a;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/remote/app/ui/view/c;->e()V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_3
    const/4 p1, 0x0

    .line 158
    goto :goto_0

    .line 159
    :cond_4
    new-instance p1, Lcom/remote/app/ui/view/c;

    .line 160
    .line 161
    invoke-direct {p1, v2}, Lcom/remote/app/ui/view/c;-><init>(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, LLb/d;

    .line 169
    .line 170
    iget-object v1, v1, LLb/d;->d:LB/d;

    .line 171
    .line 172
    invoke-virtual {v1}, LB/d;->N()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_5

    .line 177
    .line 178
    invoke-virtual {p1, v7}, Lcom/remote/app/ui/view/c;->c(Z)V

    .line 179
    .line 180
    .line 181
    const v1, 0x7f140598

    .line 182
    .line 183
    .line 184
    invoke-static {v1}, Lm5/e;->R(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {p1, v1, v6}, Lcom/remote/app/ui/view/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v4, v5}, Lcom/remote/app/ui/view/c;->f(J)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_5
    invoke-virtual {p1, v8}, Lcom/remote/app/ui/view/c;->c(Z)V

    .line 196
    .line 197
    .line 198
    const v1, 0x7f140597

    .line 199
    .line 200
    .line 201
    invoke-static {v1}, Lm5/e;->R(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v3}, Lm5/e;->R(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {p1, v1, v2}, Lcom/remote/app/ui/view/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    new-instance v1, LH9/D0;

    .line 213
    .line 214
    invoke-direct {v1, p1, v0, v7}, LH9/D0;-><init>(Lcom/remote/app/ui/view/c;LH9/E0;I)V

    .line 215
    .line 216
    .line 217
    iput-object v1, p1, Lcom/remote/app/ui/view/c;->c:LNe/a;

    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/remote/app/ui/view/c;->e()V

    .line 220
    .line 221
    .line 222
    :goto_0
    if-eqz p1, :cond_7

    .line 223
    .line 224
    iget-object v1, v0, LH9/E0;->h:Lcom/remote/app/ui/view/c;

    .line 225
    .line 226
    if-eqz v1, :cond_6

    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/remote/app/ui/view/c;->a()V

    .line 229
    .line 230
    .line 231
    :cond_6
    iput-object p1, v0, LH9/E0;->h:Lcom/remote/app/ui/view/c;

    .line 232
    .line 233
    :cond_7
    sget-object p1, Lye/A;->a:Lye/A;

    .line 234
    .line 235
    return-object p1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 3

    .line 1
    iget v0, p0, LA0/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LA0/p;

    .line 7
    .line 8
    iget-object v0, p0, LA0/p;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lg9/n;

    .line 11
    .line 12
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, LF0/S0;

    .line 15
    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance v0, LA0/p;

    .line 23
    .line 24
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, LH9/E0;

    .line 27
    .line 28
    const/16 v2, 0x1c

    .line 29
    .line 30
    invoke-direct {v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v0, LA0/p;->b:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance p1, LA0/p;

    .line 37
    .line 38
    iget-object v0, p0, LA0/p;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lfd/n;

    .line 41
    .line 42
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, LH9/C0;

    .line 45
    .line 46
    const/16 v2, 0x1b

    .line 47
    .line 48
    invoke-direct {p1, v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_2
    new-instance v0, LA0/p;

    .line 53
    .line 54
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, LH9/L;

    .line 57
    .line 58
    const/16 v2, 0x1a

    .line 59
    .line 60
    invoke-direct {v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v0, LA0/p;->b:Ljava/lang/Object;

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_3
    new-instance p1, LA0/p;

    .line 67
    .line 68
    iget-object v0, p0, LA0/p;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, LH9/h;

    .line 71
    .line 72
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lcom/remote/streamer/push/PushMsg;

    .line 75
    .line 76
    const/16 v2, 0x19

    .line 77
    .line 78
    invoke-direct {p1, v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :pswitch_4
    new-instance p1, LA0/p;

    .line 83
    .line 84
    iget-object v0, p0, LA0/p;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lcom/remote/streamer/push/PushMsg;

    .line 87
    .line 88
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, LGb/b;

    .line 91
    .line 92
    const/16 v2, 0x18

    .line 93
    .line 94
    invoke-direct {p1, v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :pswitch_5
    new-instance v0, LA0/p;

    .line 99
    .line 100
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, LFb/k;

    .line 103
    .line 104
    const/16 v2, 0x17

    .line 105
    .line 106
    invoke-direct {v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 107
    .line 108
    .line 109
    iput-object p1, v0, LA0/p;->b:Ljava/lang/Object;

    .line 110
    .line 111
    return-object v0

    .line 112
    :pswitch_6
    new-instance p1, LA0/p;

    .line 113
    .line 114
    iget-object v0, p0, LA0/p;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, LFb/a;

    .line 117
    .line 118
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, LFb/c;

    .line 121
    .line 122
    const/16 v2, 0x16

    .line 123
    .line 124
    invoke-direct {p1, v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 125
    .line 126
    .line 127
    return-object p1

    .line 128
    :pswitch_7
    new-instance p1, LA0/p;

    .line 129
    .line 130
    iget-object v0, p0, LA0/p;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, LNe/d;

    .line 133
    .line 134
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lub/h;

    .line 137
    .line 138
    const/16 v2, 0x15

    .line 139
    .line 140
    invoke-direct {p1, v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 141
    .line 142
    .line 143
    return-object p1

    .line 144
    :pswitch_8
    new-instance p1, LA0/p;

    .line 145
    .line 146
    iget-object v0, p0, LA0/p;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, LF8/i;

    .line 149
    .line 150
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Lx8/a;

    .line 153
    .line 154
    const/16 v2, 0x14

    .line 155
    .line 156
    invoke-direct {p1, v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 157
    .line 158
    .line 159
    return-object p1

    .line 160
    :pswitch_9
    new-instance v0, LA0/p;

    .line 161
    .line 162
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, LE8/D;

    .line 165
    .line 166
    const/16 v2, 0x13

    .line 167
    .line 168
    invoke-direct {v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 169
    .line 170
    .line 171
    iput-object p1, v0, LA0/p;->b:Ljava/lang/Object;

    .line 172
    .line 173
    return-object v0

    .line 174
    :pswitch_a
    new-instance p1, LA0/p;

    .line 175
    .line 176
    iget-object v0, p0, LA0/p;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, LE8/i;

    .line 179
    .line 180
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Ly8/f;

    .line 183
    .line 184
    const/16 v2, 0x12

    .line 185
    .line 186
    invoke-direct {p1, v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 187
    .line 188
    .line 189
    return-object p1

    .line 190
    :pswitch_b
    new-instance p1, LA0/p;

    .line 191
    .line 192
    iget-object v0, p0, LA0/p;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, LNe/a;

    .line 195
    .line 196
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    .line 199
    .line 200
    const/16 v2, 0x11

    .line 201
    .line 202
    invoke-direct {p1, v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 203
    .line 204
    .line 205
    return-object p1

    .line 206
    :pswitch_c
    new-instance p1, LA0/p;

    .line 207
    .line 208
    iget-object v0, p0, LA0/p;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lcom/remote/proto/DisplayOrientationPolicyResp;

    .line 211
    .line 212
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 215
    .line 216
    const/16 v2, 0x10

    .line 217
    .line 218
    invoke-direct {p1, v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 219
    .line 220
    .line 221
    return-object p1

    .line 222
    :pswitch_d
    new-instance p1, LA0/p;

    .line 223
    .line 224
    iget-object v0, p0, LA0/p;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 227
    .line 228
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, LN8/d;

    .line 231
    .line 232
    const/16 v2, 0xf

    .line 233
    .line 234
    invoke-direct {p1, v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 235
    .line 236
    .line 237
    return-object p1

    .line 238
    :pswitch_e
    new-instance p1, LA0/p;

    .line 239
    .line 240
    iget-object v0, p0, LA0/p;->b:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lcom/remote/proto/EnterSuperScreenResp;

    .line 243
    .line 244
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 247
    .line 248
    const/16 v2, 0xe

    .line 249
    .line 250
    invoke-direct {p1, v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 251
    .line 252
    .line 253
    return-object p1

    .line 254
    :pswitch_f
    new-instance p1, LA0/p;

    .line 255
    .line 256
    iget-object v0, p0, LA0/p;->b:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lcom/remote/proto/MuMuSettingResp;

    .line 259
    .line 260
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;

    .line 263
    .line 264
    const/16 v2, 0xd

    .line 265
    .line 266
    invoke-direct {p1, v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 267
    .line 268
    .line 269
    return-object p1

    .line 270
    :pswitch_10
    new-instance v0, LA0/p;

    .line 271
    .line 272
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, LO9/M;

    .line 275
    .line 276
    const/16 v2, 0xc

    .line 277
    .line 278
    invoke-direct {v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 279
    .line 280
    .line 281
    iput-object p1, v0, LA0/p;->b:Ljava/lang/Object;

    .line 282
    .line 283
    return-object v0

    .line 284
    :pswitch_11
    new-instance v0, LA0/p;

    .line 285
    .line 286
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;

    .line 289
    .line 290
    const/16 v2, 0xb

    .line 291
    .line 292
    invoke-direct {v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 293
    .line 294
    .line 295
    iput-object p1, v0, LA0/p;->b:Ljava/lang/Object;

    .line 296
    .line 297
    return-object v0

    .line 298
    :pswitch_12
    new-instance p1, LA0/p;

    .line 299
    .line 300
    iget-object v0, p0, LA0/p;->b:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Lcom/remote/scan/ui/ScanCodeActivity;

    .line 303
    .line 304
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v1, Ljava/lang/String;

    .line 307
    .line 308
    const/16 v2, 0xa

    .line 309
    .line 310
    invoke-direct {p1, v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 311
    .line 312
    .line 313
    return-object p1

    .line 314
    :pswitch_13
    new-instance p1, LA0/p;

    .line 315
    .line 316
    iget-object v0, p0, LA0/p;->b:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lcom/remote/scan/ui/ScanCodeActivity;

    .line 319
    .line 320
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v1, LAc/c;

    .line 323
    .line 324
    const/16 v2, 0x9

    .line 325
    .line 326
    invoke-direct {p1, v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 327
    .line 328
    .line 329
    return-object p1

    .line 330
    :pswitch_14
    new-instance p1, LA0/p;

    .line 331
    .line 332
    iget-object v0, p0, LA0/p;->b:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Lcom/remote/device/service/wol/WolForegroundService;

    .line 335
    .line 336
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v1, LU3/i;

    .line 339
    .line 340
    const/16 v2, 0x8

    .line 341
    .line 342
    invoke-direct {p1, v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 343
    .line 344
    .line 345
    return-object p1

    .line 346
    :pswitch_15
    new-instance v0, LA0/p;

    .line 347
    .line 348
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    .line 351
    .line 352
    const/4 v2, 0x7

    .line 353
    invoke-direct {v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 354
    .line 355
    .line 356
    iput-object p1, v0, LA0/p;->b:Ljava/lang/Object;

    .line 357
    .line 358
    return-object v0

    .line 359
    :pswitch_16
    new-instance p1, LA0/p;

    .line 360
    .line 361
    iget-object v0, p0, LA0/p;->b:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Lcom/remote/proto/GetPlayerListResp;

    .line 364
    .line 365
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 368
    .line 369
    const/4 v2, 0x6

    .line 370
    invoke-direct {p1, v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 371
    .line 372
    .line 373
    return-object p1

    .line 374
    :pswitch_17
    new-instance p1, LA0/p;

    .line 375
    .line 376
    iget-object v0, p0, LA0/p;->b:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 379
    .line 380
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v1, Lcom/remote/proto/MuMuNotifyProgress;

    .line 383
    .line 384
    const/4 v2, 0x5

    .line 385
    invoke-direct {p1, v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 386
    .line 387
    .line 388
    return-object p1

    .line 389
    :pswitch_18
    new-instance p1, LA0/p;

    .line 390
    .line 391
    iget-object v0, p0, LA0/p;->b:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Lcom/remote/proto/MuMuOperateResp;

    .line 394
    .line 395
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 398
    .line 399
    const/4 v2, 0x4

    .line 400
    invoke-direct {p1, v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 401
    .line 402
    .line 403
    return-object p1

    .line 404
    :pswitch_19
    new-instance v0, LA0/p;

    .line 405
    .line 406
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 409
    .line 410
    const/4 v2, 0x3

    .line 411
    invoke-direct {v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 412
    .line 413
    .line 414
    iput-object p1, v0, LA0/p;->b:Ljava/lang/Object;

    .line 415
    .line 416
    return-object v0

    .line 417
    :pswitch_1a
    new-instance v0, LA0/p;

    .line 418
    .line 419
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    .line 422
    .line 423
    const/4 v2, 0x2

    .line 424
    invoke-direct {v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 425
    .line 426
    .line 427
    iput-object p1, v0, LA0/p;->b:Ljava/lang/Object;

    .line 428
    .line 429
    return-object v0

    .line 430
    :pswitch_1b
    new-instance v0, LA0/p;

    .line 431
    .line 432
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;

    .line 435
    .line 436
    const/4 v2, 0x1

    .line 437
    invoke-direct {v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 438
    .line 439
    .line 440
    iput-object p1, v0, LA0/p;->b:Ljava/lang/Object;

    .line 441
    .line 442
    return-object v0

    .line 443
    :pswitch_1c
    new-instance v0, LA0/p;

    .line 444
    .line 445
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v1, LA0/q;

    .line 448
    .line 449
    const/4 v2, 0x0

    .line 450
    invoke-direct {v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 451
    .line 452
    .line 453
    iput-object p1, v0, LA0/p;->b:Ljava/lang/Object;

    .line 454
    .line 455
    return-object v0

    .line 456
    nop

    .line 457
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LA0/p;->a:I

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
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LA0/p;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    check-cast p1, LX9/h0;

    .line 23
    .line 24
    check-cast p2, LCe/d;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, LA0/p;

    .line 31
    .line 32
    sget-object p2, Lye/A;->a:Lye/A;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :pswitch_1
    check-cast p1, Lef/B;

    .line 39
    .line 40
    check-cast p2, LCe/d;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, LA0/p;

    .line 47
    .line 48
    sget-object p2, Lye/A;->a:Lye/A;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    :pswitch_2
    check-cast p1, LY9/a;

    .line 55
    .line 56
    check-cast p2, LCe/d;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, LA0/p;

    .line 63
    .line 64
    sget-object p2, Lye/A;->a:Lye/A;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-object p2

    .line 70
    :pswitch_3
    check-cast p1, Lef/B;

    .line 71
    .line 72
    check-cast p2, LCe/d;

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, LA0/p;

    .line 79
    .line 80
    sget-object p2, Lye/A;->a:Lye/A;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    return-object p2

    .line 86
    :pswitch_4
    check-cast p1, Lef/B;

    .line 87
    .line 88
    check-cast p2, LCe/d;

    .line 89
    .line 90
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, LA0/p;

    .line 95
    .line 96
    sget-object p2, Lye/A;->a:Lye/A;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    return-object p2

    .line 102
    :pswitch_5
    check-cast p1, Lef/B;

    .line 103
    .line 104
    check-cast p2, LCe/d;

    .line 105
    .line 106
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, LA0/p;

    .line 111
    .line 112
    sget-object p2, Lye/A;->a:Lye/A;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1

    .line 119
    :pswitch_6
    check-cast p1, Lef/B;

    .line 120
    .line 121
    check-cast p2, LCe/d;

    .line 122
    .line 123
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, LA0/p;

    .line 128
    .line 129
    sget-object p2, Lye/A;->a:Lye/A;

    .line 130
    .line 131
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    return-object p2

    .line 135
    :pswitch_7
    check-cast p1, Lef/B;

    .line 136
    .line 137
    check-cast p2, LCe/d;

    .line 138
    .line 139
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, LA0/p;

    .line 144
    .line 145
    sget-object p2, Lye/A;->a:Lye/A;

    .line 146
    .line 147
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    return-object p2

    .line 151
    :pswitch_8
    check-cast p1, Lef/B;

    .line 152
    .line 153
    check-cast p2, LCe/d;

    .line 154
    .line 155
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, LA0/p;

    .line 160
    .line 161
    sget-object p2, Lye/A;->a:Lye/A;

    .line 162
    .line 163
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    return-object p2

    .line 167
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 168
    .line 169
    check-cast p2, LCe/d;

    .line 170
    .line 171
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, LA0/p;

    .line 176
    .line 177
    sget-object p2, Lye/A;->a:Lye/A;

    .line 178
    .line 179
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    return-object p2

    .line 183
    :pswitch_a
    check-cast p1, Lef/B;

    .line 184
    .line 185
    check-cast p2, LCe/d;

    .line 186
    .line 187
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, LA0/p;

    .line 192
    .line 193
    sget-object p2, Lye/A;->a:Lye/A;

    .line 194
    .line 195
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    return-object p1

    .line 200
    :pswitch_b
    check-cast p1, Lef/B;

    .line 201
    .line 202
    check-cast p2, LCe/d;

    .line 203
    .line 204
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, LA0/p;

    .line 209
    .line 210
    sget-object p2, Lye/A;->a:Lye/A;

    .line 211
    .line 212
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    return-object p2

    .line 216
    :pswitch_c
    check-cast p1, Lef/B;

    .line 217
    .line 218
    check-cast p2, LCe/d;

    .line 219
    .line 220
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, LA0/p;

    .line 225
    .line 226
    sget-object p2, Lye/A;->a:Lye/A;

    .line 227
    .line 228
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    return-object p2

    .line 232
    :pswitch_d
    check-cast p1, Lef/B;

    .line 233
    .line 234
    check-cast p2, LCe/d;

    .line 235
    .line 236
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, LA0/p;

    .line 241
    .line 242
    sget-object p2, Lye/A;->a:Lye/A;

    .line 243
    .line 244
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    return-object p2

    .line 248
    :pswitch_e
    check-cast p1, Lef/B;

    .line 249
    .line 250
    check-cast p2, LCe/d;

    .line 251
    .line 252
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, LA0/p;

    .line 257
    .line 258
    sget-object p2, Lye/A;->a:Lye/A;

    .line 259
    .line 260
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    return-object p2

    .line 264
    :pswitch_f
    check-cast p1, Lef/B;

    .line 265
    .line 266
    check-cast p2, LCe/d;

    .line 267
    .line 268
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    check-cast p1, LA0/p;

    .line 273
    .line 274
    sget-object p2, Lye/A;->a:Lye/A;

    .line 275
    .line 276
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    return-object p2

    .line 280
    :pswitch_10
    check-cast p1, LBd/E;

    .line 281
    .line 282
    check-cast p2, LCe/d;

    .line 283
    .line 284
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, LA0/p;

    .line 289
    .line 290
    sget-object p2, Lye/A;->a:Lye/A;

    .line 291
    .line 292
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    return-object p2

    .line 296
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 297
    .line 298
    check-cast p2, LCe/d;

    .line 299
    .line 300
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, LA0/p;

    .line 305
    .line 306
    sget-object p2, Lye/A;->a:Lye/A;

    .line 307
    .line 308
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    return-object p2

    .line 312
    :pswitch_12
    check-cast p1, Lef/B;

    .line 313
    .line 314
    check-cast p2, LCe/d;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, LA0/p;

    .line 321
    .line 322
    sget-object p2, Lye/A;->a:Lye/A;

    .line 323
    .line 324
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    return-object p2

    .line 328
    :pswitch_13
    check-cast p1, Lef/B;

    .line 329
    .line 330
    check-cast p2, LCe/d;

    .line 331
    .line 332
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    check-cast p1, LA0/p;

    .line 337
    .line 338
    sget-object p2, Lye/A;->a:Lye/A;

    .line 339
    .line 340
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    return-object p1

    .line 345
    :pswitch_14
    check-cast p1, Lef/B;

    .line 346
    .line 347
    check-cast p2, LCe/d;

    .line 348
    .line 349
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    check-cast p1, LA0/p;

    .line 354
    .line 355
    sget-object p2, Lye/A;->a:Lye/A;

    .line 356
    .line 357
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    return-object p2

    .line 361
    :pswitch_15
    check-cast p1, Lce/g;

    .line 362
    .line 363
    check-cast p2, LCe/d;

    .line 364
    .line 365
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    check-cast p1, LA0/p;

    .line 370
    .line 371
    sget-object p2, Lye/A;->a:Lye/A;

    .line 372
    .line 373
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    return-object p2

    .line 377
    :pswitch_16
    check-cast p1, Lef/B;

    .line 378
    .line 379
    check-cast p2, LCe/d;

    .line 380
    .line 381
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    check-cast p1, LA0/p;

    .line 386
    .line 387
    sget-object p2, Lye/A;->a:Lye/A;

    .line 388
    .line 389
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    return-object p2

    .line 393
    :pswitch_17
    check-cast p1, Lef/B;

    .line 394
    .line 395
    check-cast p2, LCe/d;

    .line 396
    .line 397
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    check-cast p1, LA0/p;

    .line 402
    .line 403
    sget-object p2, Lye/A;->a:Lye/A;

    .line 404
    .line 405
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    return-object p2

    .line 409
    :pswitch_18
    check-cast p1, Lef/B;

    .line 410
    .line 411
    check-cast p2, LCe/d;

    .line 412
    .line 413
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    check-cast p1, LA0/p;

    .line 418
    .line 419
    sget-object p2, Lye/A;->a:Lye/A;

    .line 420
    .line 421
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    return-object p2

    .line 425
    :pswitch_19
    check-cast p1, Lye/k;

    .line 426
    .line 427
    check-cast p2, LCe/d;

    .line 428
    .line 429
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    check-cast p1, LA0/p;

    .line 434
    .line 435
    sget-object p2, Lye/A;->a:Lye/A;

    .line 436
    .line 437
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    return-object p2

    .line 441
    :pswitch_1a
    check-cast p1, Lce/g;

    .line 442
    .line 443
    check-cast p2, LCe/d;

    .line 444
    .line 445
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    check-cast p1, LA0/p;

    .line 450
    .line 451
    sget-object p2, Lye/A;->a:Lye/A;

    .line 452
    .line 453
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    return-object p2

    .line 457
    :pswitch_1b
    check-cast p1, Llb/f;

    .line 458
    .line 459
    check-cast p2, LCe/d;

    .line 460
    .line 461
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    check-cast p1, LA0/p;

    .line 466
    .line 467
    sget-object p2, Lye/A;->a:Lye/A;

    .line 468
    .line 469
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    return-object p2

    .line 473
    :pswitch_1c
    check-cast p1, Lef/B;

    .line 474
    .line 475
    check-cast p2, LCe/d;

    .line 476
    .line 477
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    check-cast p1, LA0/p;

    .line 482
    .line 483
    sget-object p2, Lye/A;->a:Lye/A;

    .line 484
    .line 485
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    return-object p1

    .line 490
    nop

    .line 491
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LA0/p;->a:I

    .line 4
    .line 5
    const-string v2, "]"

    .line 6
    .line 7
    const-string v3, "emulatorAdapter"

    .line 8
    .line 9
    const-string v7, "getChildFragmentManager(...)"

    .line 10
    .line 11
    const/4 v8, -0x1

    .line 12
    const/4 v9, 0x4

    .line 13
    const-string v10, "message"

    .line 14
    .line 15
    const-string v11, "["

    .line 16
    .line 17
    const/16 v12, 0x1e

    .line 18
    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v14, 0x1

    .line 21
    const/4 v15, 0x0

    .line 22
    sget-object v16, Lye/A;->a:Lye/A;

    .line 23
    .line 24
    iget-object v6, v1, LA0/p;->c:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    sget-object v0, LDe/a;->a:LDe/a;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, LA0/p;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lg9/n;

    .line 37
    .line 38
    check-cast v6, LF0/S0;

    .line 39
    .line 40
    invoke-interface {v6}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget-boolean v3, v0, Lg9/n;->k:Z

    .line 51
    .line 52
    if-ne v3, v2, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iput-boolean v2, v0, Lg9/n;->k:Z

    .line 56
    .line 57
    invoke-virtual {v0}, Lg9/n;->m()V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-object v16

    .line 61
    :pswitch_0
    invoke-direct/range {p0 .. p1}, LA0/p;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :pswitch_1
    invoke-direct/range {p0 .. p1}, LA0/p;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :pswitch_2
    invoke-direct/range {p0 .. p1}, LA0/p;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_3
    invoke-direct/range {p0 .. p1}, LA0/p;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :pswitch_4
    invoke-direct/range {p0 .. p1}, LA0/p;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :pswitch_5
    invoke-direct/range {p0 .. p1}, LA0/p;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_6
    invoke-direct/range {p0 .. p1}, LA0/p;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_7
    sget-object v0, LDe/a;->a:LDe/a;

    .line 97
    .line 98
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v1, LA0/p;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, LNe/d;

    .line 104
    .line 105
    check-cast v6, Lub/h;

    .line 106
    .line 107
    invoke-interface {v0, v6}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    return-object v16

    .line 111
    :pswitch_8
    check-cast v6, Lx8/a;

    .line 112
    .line 113
    sget-object v0, LDe/a;->a:LDe/a;

    .line 114
    .line 115
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v1, LA0/p;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, LF8/i;

    .line 121
    .line 122
    iget-object v0, v0, LF8/i;->d:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_1

    .line 132
    .line 133
    invoke-static {}, LC8/a;->a()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {v6, v0}, Lx8/a;->g(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    invoke-interface {v6}, Lx8/a;->onAccountLogout()V

    .line 142
    .line 143
    .line 144
    :goto_1
    return-object v16

    .line 145
    :pswitch_9
    invoke-direct/range {p0 .. p1}, LA0/p;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :pswitch_a
    sget-object v0, LDe/a;->a:LDe/a;

    .line 151
    .line 152
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v1, LA0/p;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, LE8/i;

    .line 158
    .line 159
    iget-object v2, v0, LE8/i;->f:Lye/p;

    .line 160
    .line 161
    invoke-virtual {v2}, Lye/p;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, LF8/i;

    .line 166
    .line 167
    check-cast v6, Ly8/f;

    .line 168
    .line 169
    invoke-virtual {v2, v6}, LF8/i;->j(Ly8/f;)V

    .line 170
    .line 171
    .line 172
    iget-object v2, v0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 173
    .line 174
    new-instance v3, LB9/p0;

    .line 175
    .line 176
    invoke-direct {v3, v0, v15, v9}, LB9/p0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v3}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :pswitch_b
    sget-object v0, LDe/a;->a:LDe/a;

    .line 185
    .line 186
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, v1, LA0/p;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, LNe/a;

    .line 192
    .line 193
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    check-cast v6, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    .line 197
    .line 198
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->q:[LVe/e;

    .line 199
    .line 200
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->x()LO8/s;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-object v0, v0, LO8/s;->k:Landroid/view/View;

    .line 205
    .line 206
    const-string v2, "overlay"

    .line 207
    .line 208
    invoke-static {v0, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v0}, Lba/n;->n(Landroid/view/View;)V

    .line 212
    .line 213
    .line 214
    return-object v16

    .line 215
    :pswitch_c
    check-cast v6, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 216
    .line 217
    sget-object v0, LDe/a;->a:LDe/a;

    .line 218
    .line 219
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v1, LA0/p;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Lcom/remote/proto/DisplayOrientationPolicyResp;

    .line 225
    .line 226
    iget v0, v0, Lcom/remote/proto/DisplayOrientationPolicyResp;->d:I

    .line 227
    .line 228
    if-ne v0, v8, :cond_2

    .line 229
    .line 230
    const v0, 0x7f1404ef

    .line 231
    .line 232
    .line 233
    invoke-static {v0, v12, v6}, LXd/h;->d(IILandroidx/fragment/app/Fragment;)Landroid/widget/PopupWindow;

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_2
    const/4 v2, -0x2

    .line 238
    if-ne v0, v2, :cond_3

    .line 239
    .line 240
    const v0, 0x7f1404ee

    .line 241
    .line 242
    .line 243
    invoke-static {v0, v12, v6}, LXd/h;->d(IILandroidx/fragment/app/Fragment;)Landroid/widget/PopupWindow;

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_3
    if-gez v0, :cond_4

    .line 248
    .line 249
    new-instance v2, Ljava/lang/Integer;

    .line 250
    .line 251
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 252
    .line 253
    .line 254
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const v2, 0x7f1404ed

    .line 259
    .line 260
    .line 261
    invoke-static {v2, v0}, Lm5/e;->S(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v6, v0, v15, v12}, LXd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LXd/f;I)Landroid/widget/PopupWindow;

    .line 266
    .line 267
    .line 268
    :cond_4
    :goto_2
    return-object v16

    .line 269
    :pswitch_d
    sget-object v0, LDe/a;->a:LDe/a;

    .line 270
    .line 271
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    sget-object v0, Lcom/remote/widget/dialog/MessageDialog;->I:LQ4/a;

    .line 275
    .line 276
    iget-object v2, v1, LA0/p;->b:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 279
    .line 280
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-static {v2, v7}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    check-cast v6, LN8/d;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    new-instance v0, Lcom/remote/widget/dialog/MessageDialog;

    .line 293
    .line 294
    invoke-direct {v0}, Lcom/remote/widget/dialog/MessageDialog;-><init>()V

    .line 295
    .line 296
    .line 297
    const v3, 0x7f1404e9

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v3}, Lcom/remote/widget/dialog/MessageDialog;->F(I)V

    .line 301
    .line 302
    .line 303
    invoke-static {v6}, LM3/w;->u0(LN8/d;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    const v4, 0x7f14026f

    .line 312
    .line 313
    .line 314
    invoke-static {v4, v3}, Lm5/e;->S(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    iput-object v3, v0, Lcom/remote/widget/dialog/MessageDialog;->x:Ljava/lang/CharSequence;

    .line 319
    .line 320
    iput-boolean v14, v0, Lcom/remote/widget/dialog/MessageDialog;->H:Z

    .line 321
    .line 322
    new-instance v3, LB9/H0;

    .line 323
    .line 324
    const/16 v4, 0xd

    .line 325
    .line 326
    invoke-direct {v3, v0, v4}, LB9/H0;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 327
    .line 328
    .line 329
    const v4, 0x7f1403de

    .line 330
    .line 331
    .line 332
    invoke-static {v4}, Lm5/e;->R(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    iput-object v4, v0, Lcom/remote/widget/dialog/MessageDialog;->y:Ljava/lang/String;

    .line 337
    .line 338
    iput-object v3, v0, Lcom/remote/widget/dialog/MessageDialog;->D:LNe/a;

    .line 339
    .line 340
    const-string v3, "MessageDialog"

    .line 341
    .line 342
    invoke-static {v0, v2, v3}, Lio/sentry/config/a;->r(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    return-object v16

    .line 346
    :pswitch_e
    check-cast v6, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 347
    .line 348
    sget-object v0, LDe/a;->a:LDe/a;

    .line 349
    .line 350
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    iget-object v0, v1, LA0/p;->b:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Lcom/remote/proto/EnterSuperScreenResp;

    .line 356
    .line 357
    iget v0, v0, Lcom/remote/proto/EnterSuperScreenResp;->d:I

    .line 358
    .line 359
    if-nez v0, :cond_5

    .line 360
    .line 361
    const v0, 0x7f14021b

    .line 362
    .line 363
    .line 364
    invoke-static {v0, v12, v6}, LXd/h;->d(IILandroidx/fragment/app/Fragment;)Landroid/widget/PopupWindow;

    .line 365
    .line 366
    .line 367
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LVe/e;

    .line 368
    .line 369
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LX9/Z;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v0}, LX9/Z;->b0()LT9/k;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v0}, LT9/k;->d()V

    .line 378
    .line 379
    .line 380
    goto :goto_3

    .line 381
    :cond_5
    new-instance v2, Ljava/lang/Integer;

    .line 382
    .line 383
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 384
    .line 385
    .line 386
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    const v2, 0x7f14021a

    .line 391
    .line 392
    .line 393
    invoke-static {v2, v0}, Lm5/e;->S(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-static {v6, v0, v15, v12}, LXd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LXd/f;I)Landroid/widget/PopupWindow;

    .line 398
    .line 399
    .line 400
    :goto_3
    return-object v16

    .line 401
    :pswitch_f
    sget-object v0, LDe/a;->a:LDe/a;

    .line 402
    .line 403
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    iget-object v0, v1, LA0/p;->b:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Lcom/remote/proto/MuMuSettingResp;

    .line 409
    .line 410
    iget-object v0, v0, Lcom/remote/proto/MuMuSettingResp;->c:Lbc/s4;

    .line 411
    .line 412
    if-eqz v0, :cond_8

    .line 413
    .line 414
    check-cast v6, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;

    .line 415
    .line 416
    iget-object v2, v6, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->k:Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 417
    .line 418
    if-eqz v2, :cond_8

    .line 419
    .line 420
    iget v3, v0, Lbc/s4;->d:I

    .line 421
    .line 422
    iget v2, v2, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 423
    .line 424
    if-eq v3, v2, :cond_6

    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_6
    :try_start_0
    invoke-static {v0}, Lm5/d;->D(Lbc/s4;)Lcom/remote/app/model/mumu/MuMuSettingsRange;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-static {v0}, Lm5/d;->C(Lbc/s4;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v0, v2}, Lm5/d;->B(Lbc/s4;Lcom/remote/app/model/mumu/MuMuSettingsRange;)Lcom/remote/app/model/mumu/MuMuSettings;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    iput-object v2, v6, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->q:Lcom/remote/app/model/mumu/MuMuSettingsRange;

    .line 439
    .line 440
    new-instance v17, Lcom/remote/app/model/mumu/MuMuSettingsKeys;

    .line 441
    .line 442
    const/16 v25, 0x0

    .line 443
    .line 444
    const/16 v26, 0x3fff

    .line 445
    .line 446
    const/16 v18, 0x0

    .line 447
    .line 448
    const/16 v19, 0x0

    .line 449
    .line 450
    const/16 v20, 0x0

    .line 451
    .line 452
    const/16 v21, 0x0

    .line 453
    .line 454
    const/16 v22, 0x0

    .line 455
    .line 456
    const/16 v23, 0x0

    .line 457
    .line 458
    const/16 v24, 0x0

    .line 459
    .line 460
    invoke-direct/range {v17 .. v26}, Lcom/remote/app/model/mumu/MuMuSettingsKeys;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v3, v17

    .line 464
    .line 465
    iput-object v3, v6, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->r:Lcom/remote/app/model/mumu/MuMuSettingsKeys;

    .line 466
    .line 467
    iput-object v0, v6, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->s:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 468
    .line 469
    iget-boolean v3, v6, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->t:Z

    .line 470
    .line 471
    if-nez v3, :cond_7

    .line 472
    .line 473
    invoke-virtual {v6, v2, v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->z(Lcom/remote/app/model/mumu/MuMuSettingsRange;Lcom/remote/app/model/mumu/MuMuSettings;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 474
    .line 475
    .line 476
    goto :goto_4

    .line 477
    :catchall_0
    move-exception v0

    .line 478
    goto :goto_5

    .line 479
    :cond_7
    :goto_4
    move-object/from16 v0, v16

    .line 480
    .line 481
    goto :goto_6

    .line 482
    :goto_5
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    :goto_6
    invoke-static {v0}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    if-eqz v0, :cond_8

    .line 491
    .line 492
    const v0, 0x7f140292

    .line 493
    .line 494
    .line 495
    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    const-string v2, "getString(...)"

    .line 500
    .line 501
    invoke-static {v0, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    sget-object v2, LXd/f;->b:LXd/f;

    .line 505
    .line 506
    const/16 v3, 0x1a

    .line 507
    .line 508
    invoke-static {v6, v0, v2, v3}, LXd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LXd/f;I)Landroid/widget/PopupWindow;

    .line 509
    .line 510
    .line 511
    :cond_8
    :goto_7
    return-object v16

    .line 512
    :pswitch_10
    iget-object v0, v1, LA0/p;->b:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v0, LBd/E;

    .line 515
    .line 516
    sget-object v2, LDe/a;->a:LDe/a;

    .line 517
    .line 518
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    check-cast v6, LO9/M;

    .line 522
    .line 523
    iget-object v0, v0, LBd/E;->a:LBd/M;

    .line 524
    .line 525
    iget-object v0, v0, LBd/M;->c:Ljava/lang/String;

    .line 526
    .line 527
    const-string v2, "name"

    .line 528
    .line 529
    invoke-static {v0, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    iget-object v2, v6, LO9/M;->a:LO8/S;

    .line 533
    .line 534
    iget-object v2, v2, LO8/S;->d:Landroid/widget/TextView;

    .line 535
    .line 536
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 537
    .line 538
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 539
    .line 540
    .line 541
    const v3, 0x7f1406c1

    .line 542
    .line 543
    .line 544
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-static {v3, v0}, Lm5/e;->S(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 553
    .line 554
    .line 555
    return-object v16

    .line 556
    :pswitch_11
    iget-object v0, v1, LA0/p;->b:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v0, Ljava/lang/String;

    .line 559
    .line 560
    sget-object v2, LDe/a;->a:LDe/a;

    .line 561
    .line 562
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    new-instance v2, Lcom/remote/widget/dialog/MessageConfirmDialog;

    .line 566
    .line 567
    invoke-direct {v2}, Lcom/remote/widget/dialog/MessageConfirmDialog;-><init>()V

    .line 568
    .line 569
    .line 570
    const-string v3, "content"

    .line 571
    .line 572
    invoke-static {v0, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    iput-object v0, v2, Lcom/remote/widget/dialog/MessageConfirmDialog;->x:Ljava/lang/String;

    .line 576
    .line 577
    check-cast v6, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;

    .line 578
    .line 579
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-static {v0, v7}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2, v0}, Lcom/remote/widget/dialog/BaseDialog;->z(Landroidx/fragment/app/e0;)V

    .line 587
    .line 588
    .line 589
    return-object v16

    .line 590
    :pswitch_12
    check-cast v6, Ljava/lang/String;

    .line 591
    .line 592
    sget-object v0, LDe/a;->a:LDe/a;

    .line 593
    .line 594
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    iget-object v0, v1, LA0/p;->b:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v0, Lcom/remote/scan/ui/ScanCodeActivity;

    .line 600
    .line 601
    iget-object v2, v0, Lcom/remote/scan/ui/ScanCodeActivity;->N:Landroid/widget/PopupWindow;

    .line 602
    .line 603
    if-eqz v2, :cond_9

    .line 604
    .line 605
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-static {v2, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    if-eqz v2, :cond_9

    .line 618
    .line 619
    goto :goto_8

    .line 620
    :cond_9
    invoke-static {v0, v6, v12}, LXd/h;->f(Lc/k;Ljava/lang/String;I)Landroid/widget/PopupWindow;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    invoke-virtual {v3, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    new-instance v3, LBc/o;

    .line 632
    .line 633
    invoke-direct {v3, v0, v2}, LBc/o;-><init>(Lcom/remote/scan/ui/ScanCodeActivity;Landroid/widget/PopupWindow;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 637
    .line 638
    .line 639
    iput-object v2, v0, Lcom/remote/scan/ui/ScanCodeActivity;->N:Landroid/widget/PopupWindow;

    .line 640
    .line 641
    :goto_8
    return-object v16

    .line 642
    :pswitch_13
    sget-object v0, LDe/a;->a:LDe/a;

    .line 643
    .line 644
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    iget-object v0, v1, LA0/p;->b:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v0, Lcom/remote/scan/ui/ScanCodeActivity;

    .line 650
    .line 651
    invoke-virtual {v0}, Lcom/remote/scan/ui/ScanCodeActivity;->finish()V

    .line 652
    .line 653
    .line 654
    check-cast v6, LAc/c;

    .line 655
    .line 656
    iget-object v0, v6, LAc/c;->a:LNe/a;

    .line 657
    .line 658
    if-eqz v0, :cond_a

    .line 659
    .line 660
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-object/from16 v15, v16

    .line 664
    .line 665
    :cond_a
    return-object v15

    .line 666
    :pswitch_14
    sget-object v0, LDe/a;->a:LDe/a;

    .line 667
    .line 668
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    iget-object v0, v1, LA0/p;->b:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v0, Lcom/remote/device/service/wol/WolForegroundService;

    .line 674
    .line 675
    iget-object v2, v0, Lcom/remote/device/service/wol/WolForegroundService;->b:Landroid/os/PowerManager$WakeLock;

    .line 676
    .line 677
    const-wide/32 v7, 0x493e0

    .line 678
    .line 679
    .line 680
    if-eqz v2, :cond_b

    .line 681
    .line 682
    invoke-virtual {v2, v7, v8}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 683
    .line 684
    .line 685
    :cond_b
    iget-object v2, v0, Lcom/remote/device/service/wol/WolForegroundService;->b:Landroid/os/PowerManager$WakeLock;

    .line 686
    .line 687
    if-eqz v2, :cond_c

    .line 688
    .line 689
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 694
    .line 695
    .line 696
    move-result-object v15

    .line 697
    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 698
    .line 699
    const-string v3, "WakeLock status check: "

    .line 700
    .line 701
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    const-string v3, "WolForegroundService"

    .line 712
    .line 713
    invoke-static {v3, v2}, Lrb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    check-cast v6, LU3/i;

    .line 717
    .line 718
    iget-object v2, v6, LU3/i;->b:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v2, Landroid/os/PowerManager;

    .line 721
    .line 722
    iget-object v10, v6, LU3/i;->a:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v10, Lcom/remote/device/service/wol/WolForegroundService;

    .line 725
    .line 726
    iget-object v11, v6, LU3/i;->c:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v11, Landroid/app/ActivityManager;

    .line 729
    .line 730
    iget-object v15, v6, LU3/i;->d:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v15, Lie/a;

    .line 733
    .line 734
    invoke-virtual {v2}, Landroid/os/PowerManager;->isInteractive()Z

    .line 735
    .line 736
    .line 737
    move-result v18

    .line 738
    move-wide/from16 v19, v7

    .line 739
    .line 740
    const-wide/16 v7, 0x0

    .line 741
    .line 742
    const-string v13, "screen_off_time"

    .line 743
    .line 744
    if-eqz v18, :cond_d

    .line 745
    .line 746
    invoke-virtual {v15, v13}, Lie/a;->e(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    goto :goto_9

    .line 750
    :cond_d
    iget-object v14, v15, Lie/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 751
    .line 752
    invoke-virtual {v14, v13, v7, v8}, Lcom/tencent/mmkv/MMKV;->getLong(Ljava/lang/String;J)J

    .line 753
    .line 754
    .line 755
    move-result-wide v22

    .line 756
    cmp-long v14, v22, v7

    .line 757
    .line 758
    if-nez v14, :cond_e

    .line 759
    .line 760
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 761
    .line 762
    .line 763
    move-result-wide v7

    .line 764
    iget-object v14, v15, Lie/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 765
    .line 766
    invoke-virtual {v14, v13, v7, v8}, Lcom/tencent/mmkv/MMKV;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 767
    .line 768
    .line 769
    const-wide/16 v7, 0x0

    .line 770
    .line 771
    goto :goto_9

    .line 772
    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 773
    .line 774
    .line 775
    move-result-wide v7

    .line 776
    sub-long v7, v7, v22

    .line 777
    .line 778
    :goto_9
    invoke-virtual {v2}, Landroid/os/PowerManager;->isDeviceIdleMode()Z

    .line 779
    .line 780
    .line 781
    move-result v13

    .line 782
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 783
    .line 784
    const/16 v15, 0x21

    .line 785
    .line 786
    if-lt v14, v15, :cond_f

    .line 787
    .line 788
    invoke-static {v2}, LA0/j;->z(Landroid/os/PowerManager;)Z

    .line 789
    .line 790
    .line 791
    move-result v15

    .line 792
    goto :goto_a

    .line 793
    :cond_f
    const/4 v15, 0x0

    .line 794
    :goto_a
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    invoke-virtual {v2, v4}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    .line 799
    .line 800
    .line 801
    move-result v4

    .line 802
    new-instance v9, Landroid/app/ActivityManager$MemoryInfo;

    .line 803
    .line 804
    invoke-direct {v9}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v11, v9}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 808
    .line 809
    .line 810
    iget-boolean v9, v9, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 811
    .line 812
    invoke-virtual {v6}, LU3/i;->j()I

    .line 813
    .line 814
    .line 815
    move-result v5

    .line 816
    const/16 v12, 0x1c

    .line 817
    .line 818
    if-lt v14, v12, :cond_10

    .line 819
    .line 820
    invoke-static {v11}, LC0/p;->v(Landroid/app/ActivityManager;)Z

    .line 821
    .line 822
    .line 823
    move-result v12

    .line 824
    :goto_b
    move-object/from16 p1, v2

    .line 825
    .line 826
    goto :goto_c

    .line 827
    :cond_10
    const/4 v12, 0x0

    .line 828
    goto :goto_b

    .line 829
    :goto_c
    const/16 v2, 0x1d

    .line 830
    .line 831
    if-lt v14, v2, :cond_11

    .line 832
    .line 833
    invoke-static/range {p1 .. p1}, LC1/b;->a(Landroid/os/PowerManager;)I

    .line 834
    .line 835
    .line 836
    :cond_11
    const-wide/32 v26, 0x1b7740

    .line 837
    .line 838
    .line 839
    cmp-long v26, v7, v26

    .line 840
    .line 841
    if-lez v26, :cond_12

    .line 842
    .line 843
    const/16 v19, 0x3

    .line 844
    .line 845
    goto :goto_d

    .line 846
    :cond_12
    const-wide/32 v26, 0x927c0

    .line 847
    .line 848
    .line 849
    cmp-long v26, v7, v26

    .line 850
    .line 851
    if-lez v26, :cond_13

    .line 852
    .line 853
    const/16 v19, 0x2

    .line 854
    .line 855
    goto :goto_d

    .line 856
    :cond_13
    cmp-long v19, v7, v19

    .line 857
    .line 858
    if-lez v19, :cond_14

    .line 859
    .line 860
    const/16 v19, 0x1

    .line 861
    .line 862
    goto :goto_d

    .line 863
    :cond_14
    const/16 v19, 0x0

    .line 864
    .line 865
    :goto_d
    if-eqz v13, :cond_15

    .line 866
    .line 867
    add-int/lit8 v19, v19, 0x4

    .line 868
    .line 869
    :cond_15
    if-eqz v15, :cond_16

    .line 870
    .line 871
    add-int/lit8 v19, v19, 0x4

    .line 872
    .line 873
    :cond_16
    if-nez v4, :cond_17

    .line 874
    .line 875
    add-int/lit8 v19, v19, 0x4

    .line 876
    .line 877
    :cond_17
    if-eqz v9, :cond_18

    .line 878
    .line 879
    add-int/lit8 v19, v19, 0x2

    .line 880
    .line 881
    :cond_18
    const/16 v2, 0x28

    .line 882
    .line 883
    move/from16 v27, v4

    .line 884
    .line 885
    const/16 v4, 0x1e

    .line 886
    .line 887
    if-eq v5, v4, :cond_1b

    .line 888
    .line 889
    if-eq v5, v2, :cond_1a

    .line 890
    .line 891
    const/16 v4, 0x2d

    .line 892
    .line 893
    if-eq v5, v4, :cond_19

    .line 894
    .line 895
    goto :goto_e

    .line 896
    :cond_19
    add-int/lit8 v19, v19, 0x7

    .line 897
    .line 898
    goto :goto_e

    .line 899
    :cond_1a
    add-int/lit8 v19, v19, 0x4

    .line 900
    .line 901
    goto :goto_e

    .line 902
    :cond_1b
    add-int/lit8 v19, v19, 0x2

    .line 903
    .line 904
    :goto_e
    if-eqz v12, :cond_1c

    .line 905
    .line 906
    add-int/lit8 v19, v19, 0xa

    .line 907
    .line 908
    :cond_1c
    move/from16 v4, v19

    .line 909
    .line 910
    const/16 v5, 0xa

    .line 911
    .line 912
    if-lt v4, v5, :cond_1d

    .line 913
    .line 914
    sget-object v4, Lb;->e:Lb;

    .line 915
    .line 916
    goto :goto_f

    .line 917
    :cond_1d
    const/4 v5, 0x7

    .line 918
    if-lt v4, v5, :cond_1e

    .line 919
    .line 920
    sget-object v4, Lb;->d:Lb;

    .line 921
    .line 922
    goto :goto_f

    .line 923
    :cond_1e
    const/4 v5, 0x4

    .line 924
    if-lt v4, v5, :cond_1f

    .line 925
    .line 926
    sget-object v4, Lb;->c:Lb;

    .line 927
    .line 928
    goto :goto_f

    .line 929
    :cond_1f
    const/4 v5, 0x2

    .line 930
    if-lt v4, v5, :cond_20

    .line 931
    .line 932
    sget-object v4, Lb;->b:Lb;

    .line 933
    .line 934
    goto :goto_f

    .line 935
    :cond_20
    sget-object v4, Lb;->a:Lb;

    .line 936
    .line 937
    :goto_f
    new-instance v5, Landroid/app/ActivityManager$MemoryInfo;

    .line 938
    .line 939
    invoke-direct {v5}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v11, v5}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 943
    .line 944
    .line 945
    move-object v11, v3

    .line 946
    iget-wide v2, v5, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 947
    .line 948
    move-object/from16 v22, v6

    .line 949
    .line 950
    iget-wide v5, v5, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 951
    .line 952
    sub-long v5, v2, v5

    .line 953
    .line 954
    long-to-float v5, v5

    .line 955
    const/high16 v6, 0x42c80000    # 100.0f

    .line 956
    .line 957
    mul-float/2addr v5, v6

    .line 958
    long-to-float v2, v2

    .line 959
    div-float/2addr v5, v2

    .line 960
    const-string v2, "connectivity"

    .line 961
    .line 962
    invoke-virtual {v10, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    const-string v3, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 967
    .line 968
    invoke-static {v2, v3}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 972
    .line 973
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    invoke-virtual {v2, v3}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 978
    .line 979
    .line 980
    move-result-object v6

    .line 981
    if-eqz v3, :cond_21

    .line 982
    .line 983
    const/4 v3, 0x1

    .line 984
    goto :goto_10

    .line 985
    :cond_21
    const/4 v3, 0x0

    .line 986
    :goto_10
    if-eqz v6, :cond_22

    .line 987
    .line 988
    const/4 v10, 0x1

    .line 989
    invoke-virtual {v6, v10}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 990
    .line 991
    .line 992
    :cond_22
    if-eqz v6, :cond_23

    .line 993
    .line 994
    const/4 v10, 0x0

    .line 995
    invoke-virtual {v6, v10}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 996
    .line 997
    .line 998
    :cond_23
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getRestrictBackgroundStatus()I

    .line 1002
    .line 1003
    .line 1004
    move-result v2

    .line 1005
    const/4 v6, 0x3

    .line 1006
    if-ne v2, v6, :cond_24

    .line 1007
    .line 1008
    const/4 v2, 0x1

    .line 1009
    goto :goto_11

    .line 1010
    :cond_24
    const/4 v2, 0x0

    .line 1011
    :goto_11
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    const-string v10, "=== \u7cfb\u7edf\u51bb\u7ed3\u72b6\u6001\u5206\u6790\u62a5\u544a ===\n"

    .line 1014
    .line 1015
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    new-instance v10, Ljava/util/Date;

    .line 1019
    .line 1020
    invoke-direct {v10}, Ljava/util/Date;-><init>()V

    .line 1021
    .line 1022
    .line 1023
    move/from16 v17, v2

    .line 1024
    .line 1025
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    move/from16 v23, v3

    .line 1028
    .line 1029
    const-string v3, "\u65f6\u95f4: "

    .line 1030
    .line 1031
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    const-string v2, "\n\n"

    .line 1045
    .line 1046
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    .line 1049
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    const-string v10, "\u51bb\u7ed3\u98ce\u9669\u7b49\u7ea7: "

    .line 1052
    .line 1053
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v3

    .line 1063
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    .line 1066
    const/16 v3, 0xa

    .line 1067
    .line 1068
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    .line 1071
    const/16 v3, 0x3e8

    .line 1072
    .line 1073
    int-to-long v3, v3

    .line 1074
    div-long/2addr v7, v3

    .line 1075
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    const-string v4, "\u5c4f\u5e55\u5173\u95ed\u65f6\u957f: "

    .line 1078
    .line 1079
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    .line 1085
    const-string v4, "\u79d2"

    .line 1086
    .line 1087
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    .line 1097
    const/16 v3, 0xa

    .line 1098
    .line 1099
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    .line 1102
    const-string v4, "\u5426"

    .line 1103
    .line 1104
    const-string v7, "\u662f"

    .line 1105
    .line 1106
    if-eqz v12, :cond_25

    .line 1107
    .line 1108
    move-object v8, v7

    .line 1109
    goto :goto_12

    .line 1110
    :cond_25
    move-object v8, v4

    .line 1111
    :goto_12
    const-string v10, "\u540e\u53f0\u9650\u5236: "

    .line 1112
    .line 1113
    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v8

    .line 1117
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    .line 1123
    if-eqz v13, :cond_26

    .line 1124
    .line 1125
    move-object v8, v7

    .line 1126
    goto :goto_13

    .line 1127
    :cond_26
    move-object v8, v4

    .line 1128
    :goto_13
    const-string v10, "Doze\u6a21\u5f0f: "

    .line 1129
    .line 1130
    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v8

    .line 1134
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1138
    .line 1139
    .line 1140
    if-eqz v15, :cond_27

    .line 1141
    .line 1142
    move-object v8, v7

    .line 1143
    goto :goto_14

    .line 1144
    :cond_27
    move-object v8, v4

    .line 1145
    :goto_14
    const-string v10, "LightDoze\u6a21\u5f0f: "

    .line 1146
    .line 1147
    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v8

    .line 1151
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1155
    .line 1156
    .line 1157
    const-string v8, "\u5df2\u5173\u95ed"

    .line 1158
    .line 1159
    const-string v10, "\u5df2\u542f\u7528"

    .line 1160
    .line 1161
    if-nez v27, :cond_28

    .line 1162
    .line 1163
    move-object v12, v10

    .line 1164
    goto :goto_15

    .line 1165
    :cond_28
    move-object v12, v8

    .line 1166
    :goto_15
    const-string v13, "\u7535\u6c60\u4f18\u5316: "

    .line 1167
    .line 1168
    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v12

    .line 1172
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual/range {v22 .. v22}, LU3/i;->j()I

    .line 1179
    .line 1180
    .line 1181
    move-result v12

    .line 1182
    const-string v13, ")"

    .line 1183
    .line 1184
    const-string v15, "\u672a\u77e5\u72b6\u6001("

    .line 1185
    .line 1186
    if-eq v12, v3, :cond_2d

    .line 1187
    .line 1188
    const/16 v3, 0x14

    .line 1189
    .line 1190
    if-eq v12, v3, :cond_2c

    .line 1191
    .line 1192
    const/16 v3, 0x1e

    .line 1193
    .line 1194
    if-eq v12, v3, :cond_2b

    .line 1195
    .line 1196
    const/16 v3, 0x28

    .line 1197
    .line 1198
    if-eq v12, v3, :cond_2a

    .line 1199
    .line 1200
    const/16 v3, 0x2d

    .line 1201
    .line 1202
    if-eq v12, v3, :cond_29

    .line 1203
    .line 1204
    invoke-static {v12, v15, v13}, Lu/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v3

    .line 1208
    goto :goto_16

    .line 1209
    :cond_29
    const-string v3, "\u53d7\u9650\u5236"

    .line 1210
    .line 1211
    goto :goto_16

    .line 1212
    :cond_2a
    const-string v3, "\u5f88\u5c11\u4f7f\u7528"

    .line 1213
    .line 1214
    goto :goto_16

    .line 1215
    :cond_2b
    const-string v3, "\u9891\u7e41\u4f7f\u7528"

    .line 1216
    .line 1217
    goto :goto_16

    .line 1218
    :cond_2c
    const-string v3, "\u5de5\u4f5c\u96c6"

    .line 1219
    .line 1220
    goto :goto_16

    .line 1221
    :cond_2d
    const-string v3, "\u6d3b\u8dc3\u72b6\u6001"

    .line 1222
    .line 1223
    :goto_16
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1224
    .line 1225
    move-object/from16 v19, v4

    .line 1226
    .line 1227
    const-string v4, "\u5e94\u7528\u5f85\u673a\u72b6\u6001: "

    .line 1228
    .line 1229
    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1240
    .line 1241
    .line 1242
    const/16 v3, 0xa

    .line 1243
    .line 1244
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1245
    .line 1246
    .line 1247
    const/16 v3, 0x1d

    .line 1248
    .line 1249
    if-lt v14, v3, :cond_2e

    .line 1250
    .line 1251
    invoke-static/range {p1 .. p1}, LC1/b;->a(Landroid/os/PowerManager;)I

    .line 1252
    .line 1253
    .line 1254
    move-result v3

    .line 1255
    goto :goto_17

    .line 1256
    :cond_2e
    const/4 v3, 0x0

    .line 1257
    :goto_17
    packed-switch v3, :pswitch_data_1

    .line 1258
    .line 1259
    .line 1260
    invoke-static {v3, v15, v13}, Lu/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v3

    .line 1264
    goto :goto_18

    .line 1265
    :pswitch_15
    const-string v3, "\u8fc7\u70ed\u5173\u673a"

    .line 1266
    .line 1267
    goto :goto_18

    .line 1268
    :pswitch_16
    const-string v3, "\u7d27\u6025\u53d1\u70ed"

    .line 1269
    .line 1270
    goto :goto_18

    .line 1271
    :pswitch_17
    const-string v3, "\u4e34\u754c\u53d1\u70ed"

    .line 1272
    .line 1273
    goto :goto_18

    .line 1274
    :pswitch_18
    const-string v3, "\u4e25\u91cd\u53d1\u70ed"

    .line 1275
    .line 1276
    goto :goto_18

    .line 1277
    :pswitch_19
    const-string v3, "\u4e2d\u5ea6\u53d1\u70ed"

    .line 1278
    .line 1279
    goto :goto_18

    .line 1280
    :pswitch_1a
    const-string v3, "\u8f7b\u5fae\u53d1\u70ed"

    .line 1281
    .line 1282
    goto :goto_18

    .line 1283
    :pswitch_1b
    const-string v3, "\u6b63\u5e38"

    .line 1284
    .line 1285
    :goto_18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1286
    .line 1287
    const-string v12, "\u70ed\u7ba1\u7406\u72b6\u6001: "

    .line 1288
    .line 1289
    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v3

    .line 1299
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1300
    .line 1301
    .line 1302
    const/16 v3, 0xa

    .line 1303
    .line 1304
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1305
    .line 1306
    .line 1307
    if-eqz v9, :cond_2f

    .line 1308
    .line 1309
    move-object v4, v7

    .line 1310
    goto :goto_19

    .line 1311
    :cond_2f
    move-object/from16 v4, v19

    .line 1312
    .line 1313
    :goto_19
    const-string v3, "\u5185\u5b58\u4e0d\u8db3: "

    .line 1314
    .line 1315
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v3

    .line 1319
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1323
    .line 1324
    .line 1325
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v2

    .line 1329
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v2

    .line 1333
    const/4 v3, 0x1

    .line 1334
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v2

    .line 1338
    const-string v3, "%.1f"

    .line 1339
    .line 1340
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v2

    .line 1344
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1345
    .line 1346
    const-string v4, "\u5185\u5b58\u4f7f\u7528\u7387: "

    .line 1347
    .line 1348
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1352
    .line 1353
    .line 1354
    const-string v2, "%"

    .line 1355
    .line 1356
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v2

    .line 1363
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1364
    .line 1365
    .line 1366
    const/16 v3, 0xa

    .line 1367
    .line 1368
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1369
    .line 1370
    .line 1371
    if-eqz v23, :cond_30

    .line 1372
    .line 1373
    const-string v2, "\u5df2\u8fde\u63a5"

    .line 1374
    .line 1375
    goto :goto_1a

    .line 1376
    :cond_30
    const-string v2, "\u672a\u8fde\u63a5"

    .line 1377
    .line 1378
    :goto_1a
    const-string v4, "\u7f51\u7edc\u72b6\u6001: "

    .line 1379
    .line 1380
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v2

    .line 1384
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1388
    .line 1389
    .line 1390
    if-eqz v17, :cond_31

    .line 1391
    .line 1392
    move-object v8, v10

    .line 1393
    :cond_31
    const-string v2, "\u540e\u53f0\u6570\u636e\u4fdd\u62a4: "

    .line 1394
    .line 1395
    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v2

    .line 1399
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v2

    .line 1409
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1410
    .line 1411
    const-string v4, "System status: "

    .line 1412
    .line 1413
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v2

    .line 1423
    invoke-static {v11, v2}, Lrb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v0}, Lcom/remote/device/service/wol/WolForegroundService;->a()Landroid/app/Notification;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v2

    .line 1430
    iget-object v0, v0, Lcom/remote/device/service/wol/WolForegroundService;->a:Lye/p;

    .line 1431
    .line 1432
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    check-cast v0, Landroid/app/NotificationManager;

    .line 1437
    .line 1438
    const/16 v3, 0x7d0

    .line 1439
    .line 1440
    invoke-virtual {v0, v3, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 1441
    .line 1442
    .line 1443
    invoke-static {v0, v3, v2}, Lcom/sensorsdata/analytics/android/sdk/aop/push/PushAutoTrackHelper;->onNotify(Landroid/app/NotificationManager;ILandroid/app/Notification;)V

    .line 1444
    .line 1445
    .line 1446
    return-object v16

    .line 1447
    :pswitch_1c
    iget-object v0, v1, LA0/p;->b:Ljava/lang/Object;

    .line 1448
    .line 1449
    check-cast v0, Lce/g;

    .line 1450
    .line 1451
    sget-object v2, LDe/a;->a:LDe/a;

    .line 1452
    .line 1453
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1454
    .line 1455
    .line 1456
    check-cast v6, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    .line 1457
    .line 1458
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->k()Lxd/d;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v2

    .line 1462
    iget-object v2, v2, Lxd/d;->l:Lhf/Z;

    .line 1463
    .line 1464
    const-string v3, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<com.remote.widget.util.FoldingScreen?>"

    .line 1465
    .line 1466
    invoke-static {v2, v3}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v2, v0}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 1470
    .line 1471
    .line 1472
    return-object v16

    .line 1473
    :pswitch_1d
    check-cast v6, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 1474
    .line 1475
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1476
    .line 1477
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1478
    .line 1479
    .line 1480
    iget-object v0, v1, LA0/p;->b:Ljava/lang/Object;

    .line 1481
    .line 1482
    check-cast v0, Lcom/remote/proto/GetPlayerListResp;

    .line 1483
    .line 1484
    iget-object v2, v0, Lcom/remote/proto/GetPlayerListResp;->d:Ljava/util/List;

    .line 1485
    .line 1486
    check-cast v2, Ljava/lang/Iterable;

    .line 1487
    .line 1488
    new-instance v4, Ljava/util/ArrayList;

    .line 1489
    .line 1490
    const/16 v5, 0xa

    .line 1491
    .line 1492
    invoke-static {v2, v5}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 1493
    .line 1494
    .line 1495
    move-result v5

    .line 1496
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1497
    .line 1498
    .line 1499
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v2

    .line 1503
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1504
    .line 1505
    .line 1506
    move-result v5

    .line 1507
    if-eqz v5, :cond_32

    .line 1508
    .line 1509
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v5

    .line 1513
    check-cast v5, Lbc/e4;

    .line 1514
    .line 1515
    new-instance v7, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 1516
    .line 1517
    invoke-direct {v7, v5}, Lcom/remote/app/model/emulator/MuMuEmulator;-><init>(Lbc/e4;)V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1521
    .line 1522
    .line 1523
    goto :goto_1b

    .line 1524
    :cond_32
    iget-boolean v0, v0, Lcom/remote/proto/GetPlayerListResp;->c:Z

    .line 1525
    .line 1526
    if-eqz v0, :cond_3e

    .line 1527
    .line 1528
    iget-object v0, v6, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->j:Lu9/f;

    .line 1529
    .line 1530
    if-eqz v0, :cond_3d

    .line 1531
    .line 1532
    iget-object v2, v0, Lu9/f;->i:Ljava/util/ArrayList;

    .line 1533
    .line 1534
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1535
    .line 1536
    .line 1537
    move-result v5

    .line 1538
    const-string v7, "updateMuMuEmulatorList "

    .line 1539
    .line 1540
    invoke-static {v5, v7, v10}, Lc0/c0;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v5

    .line 1544
    sget-object v7, Lrb/a;->b:Ljava/lang/String;

    .line 1545
    .line 1546
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1547
    .line 1548
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1552
    .line 1553
    .line 1554
    const-string v7, "][ManageEmulatorAdapter]"

    .line 1555
    .line 1556
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v7

    .line 1563
    invoke-static {v7, v5}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v2

    .line 1570
    :cond_33
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1571
    .line 1572
    .line 1573
    move-result v5

    .line 1574
    if-eqz v5, :cond_36

    .line 1575
    .line 1576
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v5

    .line 1580
    check-cast v5, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 1581
    .line 1582
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v7

    .line 1586
    :cond_34
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1587
    .line 1588
    .line 1589
    move-result v8

    .line 1590
    if-eqz v8, :cond_35

    .line 1591
    .line 1592
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v8

    .line 1596
    move-object v9, v8

    .line 1597
    check-cast v9, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 1598
    .line 1599
    iget v9, v9, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 1600
    .line 1601
    iget v10, v5, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 1602
    .line 1603
    if-ne v9, v10, :cond_34

    .line 1604
    .line 1605
    goto :goto_1d

    .line 1606
    :cond_35
    move-object v8, v15

    .line 1607
    :goto_1d
    check-cast v8, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 1608
    .line 1609
    if-eqz v8, :cond_33

    .line 1610
    .line 1611
    iget v5, v5, Lcom/remote/app/model/emulator/MuMuEmulator;->d:I

    .line 1612
    .line 1613
    iput v5, v8, Lcom/remote/app/model/emulator/MuMuEmulator;->d:I

    .line 1614
    .line 1615
    goto :goto_1c

    .line 1616
    :cond_36
    invoke-virtual {v0, v4}, Lu9/f;->z(Ljava/util/List;)V

    .line 1617
    .line 1618
    .line 1619
    new-instance v0, LOc/p;

    .line 1620
    .line 1621
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1622
    .line 1623
    .line 1624
    move-result v2

    .line 1625
    sget-object v5, LOc/i;->N1:LOc/i;

    .line 1626
    .line 1627
    invoke-direct {v0, v5}, LOc/l;-><init>(LOc/i;)V

    .line 1628
    .line 1629
    .line 1630
    iget-object v5, v0, LOc/l;->b:Ljava/lang/Object;

    .line 1631
    .line 1632
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 1633
    .line 1634
    sget-object v7, LOc/o;->d:LOc/o;

    .line 1635
    .line 1636
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v2

    .line 1640
    invoke-interface {v5, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v0}, LOc/l;->a()V

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v0

    .line 1650
    const-string v2, "single_auto_launch"

    .line 1651
    .line 1652
    const/4 v10, 0x0

    .line 1653
    if-eqz v0, :cond_37

    .line 1654
    .line 1655
    invoke-virtual {v0, v2, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 1656
    .line 1657
    .line 1658
    move-result v0

    .line 1659
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    goto :goto_1e

    .line 1664
    :cond_37
    move-object v0, v15

    .line 1665
    :goto_1e
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1666
    .line 1667
    invoke-static {v0, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1668
    .line 1669
    .line 1670
    move-result v0

    .line 1671
    if-eqz v0, :cond_38

    .line 1672
    .line 1673
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1674
    .line 1675
    .line 1676
    move-result v0

    .line 1677
    const/4 v5, 0x1

    .line 1678
    if-ne v0, v5, :cond_38

    .line 1679
    .line 1680
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v0

    .line 1684
    check-cast v0, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 1685
    .line 1686
    invoke-virtual {v0}, Lcom/remote/app/model/emulator/MuMuEmulator;->a()Z

    .line 1687
    .line 1688
    .line 1689
    move-result v0

    .line 1690
    if-eqz v0, :cond_38

    .line 1691
    .line 1692
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v0

    .line 1696
    check-cast v0, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 1697
    .line 1698
    invoke-virtual {v6, v0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->w(Lcom/remote/app/model/emulator/MuMuEmulator;)V

    .line 1699
    .line 1700
    .line 1701
    goto :goto_1f

    .line 1702
    :cond_38
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v0

    .line 1706
    if-eqz v0, :cond_39

    .line 1707
    .line 1708
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 1709
    .line 1710
    .line 1711
    :cond_39
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v0

    .line 1715
    if-eqz v0, :cond_3c

    .line 1716
    .line 1717
    const-string v2, "vm_index"

    .line 1718
    .line 1719
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1720
    .line 1721
    .line 1722
    move-result v0

    .line 1723
    const/4 v5, 0x1

    .line 1724
    if-ne v0, v5, :cond_3c

    .line 1725
    .line 1726
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v0

    .line 1730
    if-eqz v0, :cond_3c

    .line 1731
    .line 1732
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1733
    .line 1734
    .line 1735
    move-result v0

    .line 1736
    iget-object v4, v6, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->j:Lu9/f;

    .line 1737
    .line 1738
    if-eqz v4, :cond_3b

    .line 1739
    .line 1740
    invoke-virtual {v4, v0}, Lu9/f;->w(I)I

    .line 1741
    .line 1742
    .line 1743
    move-result v0

    .line 1744
    if-ltz v0, :cond_3a

    .line 1745
    .line 1746
    new-instance v3, LB9/T0;

    .line 1747
    .line 1748
    const/4 v10, 0x0

    .line 1749
    invoke-direct {v3, v6, v0, v15, v10}, LB9/T0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;ILCe/d;I)V

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {v6, v3}, Lcom/remote/provider/BaseFragment;->h(LNe/f;)Lef/h0;

    .line 1753
    .line 1754
    .line 1755
    :cond_3a
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v0

    .line 1759
    if-eqz v0, :cond_3c

    .line 1760
    .line 1761
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 1762
    .line 1763
    .line 1764
    goto :goto_1f

    .line 1765
    :cond_3b
    invoke-static {v3}, LOe/k;->k(Ljava/lang/String;)V

    .line 1766
    .line 1767
    .line 1768
    throw v15

    .line 1769
    :cond_3c
    :goto_1f
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->u()LO8/x;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v0

    .line 1773
    iget-object v0, v0, LO8/x;->f:Lcom/remote/widget/view/RefreshLoadLayout;

    .line 1774
    .line 1775
    sget v2, Lcom/remote/widget/view/RefreshLoadLayout;->r:I

    .line 1776
    .line 1777
    const/4 v5, 0x1

    .line 1778
    invoke-virtual {v0, v5}, Lcom/remote/widget/view/RefreshLoadLayout;->j(Z)V

    .line 1779
    .line 1780
    .line 1781
    goto :goto_20

    .line 1782
    :cond_3d
    invoke-static {v3}, LOe/k;->k(Ljava/lang/String;)V

    .line 1783
    .line 1784
    .line 1785
    throw v15

    .line 1786
    :cond_3e
    iget-object v0, v6, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->j:Lu9/f;

    .line 1787
    .line 1788
    if-eqz v0, :cond_3f

    .line 1789
    .line 1790
    invoke-virtual {v0, v4}, Lu9/f;->y(Ljava/util/List;)V

    .line 1791
    .line 1792
    .line 1793
    :goto_20
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LVe/e;

    .line 1794
    .line 1795
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->u()LO8/x;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v0

    .line 1799
    iget-object v0, v0, LO8/x;->f:Lcom/remote/widget/view/RefreshLoadLayout;

    .line 1800
    .line 1801
    sget v2, Lcom/remote/widget/view/RefreshLoadLayout;->r:I

    .line 1802
    .line 1803
    const/4 v5, 0x1

    .line 1804
    invoke-virtual {v0, v5}, Lcom/remote/widget/view/RefreshLoadLayout;->j(Z)V

    .line 1805
    .line 1806
    .line 1807
    return-object v16

    .line 1808
    :cond_3f
    invoke-static {v3}, LOe/k;->k(Ljava/lang/String;)V

    .line 1809
    .line 1810
    .line 1811
    throw v15

    .line 1812
    :pswitch_1e
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1813
    .line 1814
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1815
    .line 1816
    .line 1817
    iget-object v0, v1, LA0/p;->b:Ljava/lang/Object;

    .line 1818
    .line 1819
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 1820
    .line 1821
    iget-object v2, v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->j:Lu9/f;

    .line 1822
    .line 1823
    if-eqz v2, :cond_41

    .line 1824
    .line 1825
    check-cast v6, Lcom/remote/proto/MuMuNotifyProgress;

    .line 1826
    .line 1827
    iget v3, v6, Lcom/remote/proto/MuMuNotifyProgress;->c:I

    .line 1828
    .line 1829
    iget v4, v6, Lcom/remote/proto/MuMuNotifyProgress;->d:I

    .line 1830
    .line 1831
    invoke-virtual {v2, v3, v4}, Lu9/f;->B(II)V

    .line 1832
    .line 1833
    .line 1834
    iget-object v2, v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->u:Lef/z0;

    .line 1835
    .line 1836
    if-eqz v2, :cond_40

    .line 1837
    .line 1838
    invoke-virtual {v2, v15}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 1839
    .line 1840
    .line 1841
    :cond_40
    iput-object v15, v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->u:Lef/z0;

    .line 1842
    .line 1843
    new-instance v2, LB9/O0;

    .line 1844
    .line 1845
    const/4 v5, 0x2

    .line 1846
    invoke-direct {v2, v0, v15, v5}, LB9/O0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;LCe/d;I)V

    .line 1847
    .line 1848
    .line 1849
    invoke-virtual {v0, v2}, Lcom/remote/provider/BaseFragment;->h(LNe/f;)Lef/h0;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v2

    .line 1853
    check-cast v2, Lef/z0;

    .line 1854
    .line 1855
    iput-object v2, v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->u:Lef/z0;

    .line 1856
    .line 1857
    return-object v16

    .line 1858
    :cond_41
    invoke-static {v3}, LOe/k;->k(Ljava/lang/String;)V

    .line 1859
    .line 1860
    .line 1861
    throw v15

    .line 1862
    :pswitch_1f
    check-cast v6, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 1863
    .line 1864
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1865
    .line 1866
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1867
    .line 1868
    .line 1869
    iget-object v0, v1, LA0/p;->b:Ljava/lang/Object;

    .line 1870
    .line 1871
    check-cast v0, Lcom/remote/proto/MuMuOperateResp;

    .line 1872
    .line 1873
    instance-of v2, v0, Lcom/remote/proto/GetPlayerListResp;

    .line 1874
    .line 1875
    if-eqz v2, :cond_42

    .line 1876
    .line 1877
    check-cast v0, Lcom/remote/proto/GetPlayerListResp;

    .line 1878
    .line 1879
    sget-object v2, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LVe/e;

    .line 1880
    .line 1881
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1882
    .line 1883
    .line 1884
    new-instance v2, LA0/p;

    .line 1885
    .line 1886
    const/4 v3, 0x6

    .line 1887
    invoke-direct {v2, v0, v6, v15, v3}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 1888
    .line 1889
    .line 1890
    invoke-virtual {v6, v2}, Lcom/remote/provider/BaseFragment;->h(LNe/f;)Lef/h0;

    .line 1891
    .line 1892
    .line 1893
    goto :goto_21

    .line 1894
    :cond_42
    instance-of v2, v0, Lcom/remote/proto/MuMuNotifyProgress;

    .line 1895
    .line 1896
    if-eqz v2, :cond_43

    .line 1897
    .line 1898
    check-cast v0, Lcom/remote/proto/MuMuNotifyProgress;

    .line 1899
    .line 1900
    sget-object v2, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LVe/e;

    .line 1901
    .line 1902
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1903
    .line 1904
    .line 1905
    new-instance v2, LA0/p;

    .line 1906
    .line 1907
    const/4 v3, 0x5

    .line 1908
    invoke-direct {v2, v6, v0, v15, v3}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 1909
    .line 1910
    .line 1911
    invoke-virtual {v6, v2}, Lcom/remote/provider/BaseFragment;->h(LNe/f;)Lef/h0;

    .line 1912
    .line 1913
    .line 1914
    goto :goto_21

    .line 1915
    :cond_43
    instance-of v2, v0, Lcom/remote/proto/MuMuNotifyResult;

    .line 1916
    .line 1917
    if-eqz v2, :cond_44

    .line 1918
    .line 1919
    check-cast v0, Lcom/remote/proto/MuMuNotifyResult;

    .line 1920
    .line 1921
    sget-object v2, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LVe/e;

    .line 1922
    .line 1923
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1924
    .line 1925
    .line 1926
    new-instance v2, LB9/X0;

    .line 1927
    .line 1928
    invoke-direct {v2, v0, v6, v15}, LB9/X0;-><init>(Lcom/remote/proto/MuMuNotifyResult;Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;LCe/d;)V

    .line 1929
    .line 1930
    .line 1931
    invoke-virtual {v6, v2}, Lcom/remote/provider/BaseFragment;->h(LNe/f;)Lef/h0;

    .line 1932
    .line 1933
    .line 1934
    :cond_44
    :goto_21
    return-object v16

    .line 1935
    :pswitch_20
    check-cast v6, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 1936
    .line 1937
    iget-object v0, v1, LA0/p;->b:Ljava/lang/Object;

    .line 1938
    .line 1939
    check-cast v0, Lye/k;

    .line 1940
    .line 1941
    sget-object v3, LDe/a;->a:LDe/a;

    .line 1942
    .line 1943
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1944
    .line 1945
    .line 1946
    iget-object v3, v0, Lye/k;->a:Ljava/lang/Object;

    .line 1947
    .line 1948
    check-cast v3, Ljava/lang/Boolean;

    .line 1949
    .line 1950
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1951
    .line 1952
    .line 1953
    move-result v3

    .line 1954
    iget-object v0, v0, Lye/k;->b:Ljava/lang/Object;

    .line 1955
    .line 1956
    check-cast v0, Ljava/lang/String;

    .line 1957
    .line 1958
    const/4 v4, 0x0

    .line 1959
    if-eqz v3, :cond_51

    .line 1960
    .line 1961
    const-string v3, "mode_mumu"

    .line 1962
    .line 1963
    invoke-static {v0, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1964
    .line 1965
    .line 1966
    move-result v0

    .line 1967
    const-string v3, "null cannot be cast to non-null type com.remote.app.ui.activity.ScreenActivity"

    .line 1968
    .line 1969
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1970
    .line 1971
    if-eqz v0, :cond_4a

    .line 1972
    .line 1973
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LVe/e;

    .line 1974
    .line 1975
    const-string v0, "ScreenKeyboardFragment"

    .line 1976
    .line 1977
    const-string v7, "mumuInput keyboard, y: "

    .line 1978
    .line 1979
    const-string v8, "mumuInput keyboard, mumuInputY: "

    .line 1980
    .line 1981
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->r()LX9/Z;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v9

    .line 1985
    iget-object v9, v9, LX9/Z;->q1:Laa/l;

    .line 1986
    .line 1987
    invoke-virtual {v9}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v9

    .line 1991
    check-cast v9, Ljava/lang/Integer;

    .line 1992
    .line 1993
    if-eqz v9, :cond_45

    .line 1994
    .line 1995
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1996
    .line 1997
    .line 1998
    move-result v9

    .line 1999
    goto :goto_22

    .line 2000
    :cond_45
    const/4 v9, 0x0

    .line 2001
    :goto_22
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->r()LX9/Z;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v10

    .line 2005
    invoke-virtual {v10}, LX9/Z;->T()Lcom/remote/proto/ActiveDisplay;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v10

    .line 2009
    if-eqz v10, :cond_47

    .line 2010
    .line 2011
    iget v12, v10, Lcom/remote/proto/ActiveDisplay;->g:F

    .line 2012
    .line 2013
    float-to-int v12, v12

    .line 2014
    rem-int/lit16 v12, v12, 0xb4

    .line 2015
    .line 2016
    if-eqz v12, :cond_46

    .line 2017
    .line 2018
    iget v10, v10, Lcom/remote/proto/ActiveDisplay;->e:I

    .line 2019
    .line 2020
    :goto_23
    move v13, v10

    .line 2021
    goto :goto_24

    .line 2022
    :cond_46
    iget v10, v10, Lcom/remote/proto/ActiveDisplay;->f:I

    .line 2023
    .line 2024
    goto :goto_23

    .line 2025
    :cond_47
    const/4 v13, 0x0

    .line 2026
    :goto_24
    int-to-float v10, v9

    .line 2027
    int-to-float v12, v13

    .line 2028
    div-float/2addr v10, v12

    .line 2029
    cmpl-float v12, v10, v5

    .line 2030
    .line 2031
    if-lez v12, :cond_48

    .line 2032
    .line 2033
    goto :goto_25

    .line 2034
    :cond_48
    move v5, v10

    .line 2035
    :goto_25
    :try_start_1
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v10

    .line 2039
    invoke-static {v10, v3}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2040
    .line 2041
    .line 2042
    check-cast v10, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 2043
    .line 2044
    invoke-virtual {v10}, Lcom/remote/app/ui/activity/ScreenActivity;->d0()LWa/a;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v3

    .line 2048
    check-cast v3, LU3/l;

    .line 2049
    .line 2050
    invoke-virtual {v3}, LU3/l;->i()I

    .line 2051
    .line 2052
    .line 2053
    move-result v3

    .line 2054
    int-to-float v3, v3

    .line 2055
    mul-float/2addr v3, v5

    .line 2056
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q()I

    .line 2057
    .line 2058
    .line 2059
    move-result v10

    .line 2060
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2061
    .line 2062
    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2063
    .line 2064
    .line 2065
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2066
    .line 2067
    .line 2068
    const-string v8, ", mumuScreenHeight: "

    .line 2069
    .line 2070
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2071
    .line 2072
    .line 2073
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2074
    .line 2075
    .line 2076
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v8

    .line 2080
    invoke-static {v0, v8}, Lrb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2081
    .line 2082
    .line 2083
    cmpl-float v4, v3, v4

    .line 2084
    .line 2085
    if-lez v4, :cond_49

    .line 2086
    .line 2087
    if-lez v10, :cond_49

    .line 2088
    .line 2089
    int-to-float v4, v10

    .line 2090
    cmpg-float v8, v4, v3

    .line 2091
    .line 2092
    if-gez v8, :cond_49

    .line 2093
    .line 2094
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2095
    .line 2096
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2097
    .line 2098
    .line 2099
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2100
    .line 2101
    .line 2102
    const-string v7, " -> "

    .line 2103
    .line 2104
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2105
    .line 2106
    .line 2107
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2108
    .line 2109
    .line 2110
    const-string v7, ", ratio: "

    .line 2111
    .line 2112
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2113
    .line 2114
    .line 2115
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2116
    .line 2117
    .line 2118
    const-string v5, ", keyboardTop: "

    .line 2119
    .line 2120
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2121
    .line 2122
    .line 2123
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2124
    .line 2125
    .line 2126
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v5

    .line 2130
    invoke-static {v0, v5}, Lrb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2131
    .line 2132
    .line 2133
    sub-float/2addr v4, v3

    .line 2134
    invoke-virtual {v6, v4}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->A(F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2135
    .line 2136
    .line 2137
    goto :goto_26

    .line 2138
    :catchall_1
    move-exception v0

    .line 2139
    goto :goto_27

    .line 2140
    :cond_49
    :goto_26
    move-object/from16 v0, v16

    .line 2141
    .line 2142
    goto :goto_28

    .line 2143
    :goto_27
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v0

    .line 2147
    :goto_28
    invoke-static {v0}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v0

    .line 2151
    if-eqz v0, :cond_52

    .line 2152
    .line 2153
    sget-object v3, Lrb/a;->b:Ljava/lang/String;

    .line 2154
    .line 2155
    invoke-static {v11, v3, v2}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v2

    .line 2159
    invoke-static {v0}, Lio/sentry/config/a;->s(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v0

    .line 2163
    invoke-static {v2, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2164
    .line 2165
    .line 2166
    goto/16 :goto_2d

    .line 2167
    .line 2168
    :cond_4a
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LVe/e;

    .line 2169
    .line 2170
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v0

    .line 2174
    invoke-static {v0, v3}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2175
    .line 2176
    .line 2177
    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 2178
    .line 2179
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->d0()LWa/a;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v0

    .line 2183
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->t()LX9/D;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v2

    .line 2187
    iget v2, v2, LX9/D;->c:F

    .line 2188
    .line 2189
    check-cast v0, LU3/l;

    .line 2190
    .line 2191
    invoke-virtual {v0}, LU3/l;->n()I

    .line 2192
    .line 2193
    .line 2194
    move-result v3

    .line 2195
    const/high16 v7, 0x40000000    # 2.0f

    .line 2196
    .line 2197
    if-gtz v3, :cond_4b

    .line 2198
    .line 2199
    invoke-virtual {v0}, LU3/l;->i()I

    .line 2200
    .line 2201
    .line 2202
    move-result v2

    .line 2203
    int-to-float v2, v2

    .line 2204
    goto :goto_2b

    .line 2205
    :cond_4b
    invoke-virtual {v0}, LU3/l;->n()I

    .line 2206
    .line 2207
    .line 2208
    move-result v3

    .line 2209
    if-gtz v3, :cond_4c

    .line 2210
    .line 2211
    invoke-virtual {v0}, LU3/l;->i()I

    .line 2212
    .line 2213
    .line 2214
    move-result v3

    .line 2215
    int-to-float v3, v3

    .line 2216
    goto :goto_2a

    .line 2217
    :cond_4c
    invoke-virtual {v0}, LU3/l;->n()I

    .line 2218
    .line 2219
    .line 2220
    move-result v3

    .line 2221
    if-gtz v3, :cond_4d

    .line 2222
    .line 2223
    move v8, v4

    .line 2224
    goto :goto_29

    .line 2225
    :cond_4d
    invoke-virtual {v0}, LU3/l;->i()I

    .line 2226
    .line 2227
    .line 2228
    move-result v3

    .line 2229
    invoke-virtual {v0}, LU3/l;->n()I

    .line 2230
    .line 2231
    .line 2232
    move-result v8

    .line 2233
    sub-int/2addr v3, v8

    .line 2234
    int-to-float v3, v3

    .line 2235
    div-float/2addr v3, v7

    .line 2236
    invoke-virtual {v0}, LU3/l;->l()F

    .line 2237
    .line 2238
    .line 2239
    move-result v8

    .line 2240
    add-float/2addr v8, v3

    .line 2241
    :goto_29
    invoke-virtual {v0}, LU3/l;->n()I

    .line 2242
    .line 2243
    .line 2244
    move-result v3

    .line 2245
    int-to-float v3, v3

    .line 2246
    add-float/2addr v3, v8

    .line 2247
    :goto_2a
    sub-float v2, v3, v2

    .line 2248
    .line 2249
    :goto_2b
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v3

    .line 2253
    const-string v8, "requireActivity(...)"

    .line 2254
    .line 2255
    invoke-static {v3, v8}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2256
    .line 2257
    .line 2258
    invoke-static {v3}, Lhe/c;->F(Landroid/app/Activity;)Z

    .line 2259
    .line 2260
    .line 2261
    move-result v3

    .line 2262
    if-nez v3, :cond_4e

    .line 2263
    .line 2264
    invoke-virtual {v0}, LU3/l;->j()F

    .line 2265
    .line 2266
    .line 2267
    move-result v3

    .line 2268
    cmpg-float v3, v3, v5

    .line 2269
    .line 2270
    if-nez v3, :cond_4e

    .line 2271
    .line 2272
    new-instance v0, Landroid/graphics/PointF;

    .line 2273
    .line 2274
    invoke-direct {v0, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 2275
    .line 2276
    .line 2277
    goto :goto_2c

    .line 2278
    :cond_4e
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->r()LX9/Z;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v3

    .line 2282
    iget-object v3, v3, LX9/Z;->Y0:Landroidx/lifecycle/F;

    .line 2283
    .line 2284
    invoke-virtual {v3}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v3

    .line 2288
    check-cast v3, Lcom/remote/proto/SecureDesktopState;

    .line 2289
    .line 2290
    if-eqz v3, :cond_4f

    .line 2291
    .line 2292
    iget-boolean v3, v3, Lcom/remote/proto/SecureDesktopState;->c:Z

    .line 2293
    .line 2294
    const/4 v5, 0x1

    .line 2295
    if-ne v3, v5, :cond_4f

    .line 2296
    .line 2297
    new-instance v3, Landroid/graphics/PointF;

    .line 2298
    .line 2299
    invoke-virtual {v0}, LU3/l;->m()I

    .line 2300
    .line 2301
    .line 2302
    move-result v4

    .line 2303
    int-to-float v4, v4

    .line 2304
    div-float/2addr v4, v7

    .line 2305
    invoke-virtual {v0}, LU3/l;->i()I

    .line 2306
    .line 2307
    .line 2308
    move-result v0

    .line 2309
    int-to-float v0, v0

    .line 2310
    div-float/2addr v0, v7

    .line 2311
    invoke-direct {v3, v4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 2312
    .line 2313
    .line 2314
    move-object v0, v3

    .line 2315
    goto :goto_2c

    .line 2316
    :cond_4f
    iget-object v0, v6, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l:Landroid/graphics/PointF;

    .line 2317
    .line 2318
    :goto_2c
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q()I

    .line 2319
    .line 2320
    .line 2321
    move-result v3

    .line 2322
    if-eqz v0, :cond_52

    .line 2323
    .line 2324
    if-lez v3, :cond_52

    .line 2325
    .line 2326
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2327
    .line 2328
    const-string v5, "screenInput keyboard, keyboardTop "

    .line 2329
    .line 2330
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2331
    .line 2332
    .line 2333
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2334
    .line 2335
    .line 2336
    const-string v5, ", lastClick "

    .line 2337
    .line 2338
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2339
    .line 2340
    .line 2341
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2342
    .line 2343
    .line 2344
    const-string v5, ", frameBottom "

    .line 2345
    .line 2346
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2347
    .line 2348
    .line 2349
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2350
    .line 2351
    .line 2352
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v4

    .line 2356
    invoke-static {v4, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2357
    .line 2358
    .line 2359
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 2360
    .line 2361
    int-to-float v3, v3

    .line 2362
    cmpl-float v4, v0, v3

    .line 2363
    .line 2364
    if-lez v4, :cond_52

    .line 2365
    .line 2366
    cmpg-float v4, v0, v2

    .line 2367
    .line 2368
    if-gtz v4, :cond_52

    .line 2369
    .line 2370
    div-float v4, v3, v7

    .line 2371
    .line 2372
    sub-float/2addr v4, v0

    .line 2373
    sub-float/2addr v3, v2

    .line 2374
    cmpg-float v0, v4, v3

    .line 2375
    .line 2376
    if-gez v0, :cond_50

    .line 2377
    .line 2378
    move v4, v3

    .line 2379
    :cond_50
    invoke-virtual {v6, v4}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->A(F)V

    .line 2380
    .line 2381
    .line 2382
    goto :goto_2d

    .line 2383
    :cond_51
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LVe/e;

    .line 2384
    .line 2385
    invoke-virtual {v6, v4}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->A(F)V

    .line 2386
    .line 2387
    .line 2388
    :cond_52
    :goto_2d
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LVe/e;

    .line 2389
    .line 2390
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->r()LX9/Z;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v0

    .line 2394
    iget-object v0, v0, LX9/Z;->K:Landroidx/lifecycle/F;

    .line 2395
    .line 2396
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q()I

    .line 2397
    .line 2398
    .line 2399
    move-result v2

    .line 2400
    new-instance v3, Ljava/lang/Integer;

    .line 2401
    .line 2402
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 2403
    .line 2404
    .line 2405
    invoke-virtual {v0, v3}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 2406
    .line 2407
    .line 2408
    return-object v16

    .line 2409
    :pswitch_21
    iget-object v0, v1, LA0/p;->b:Ljava/lang/Object;

    .line 2410
    .line 2411
    check-cast v0, Lce/g;

    .line 2412
    .line 2413
    sget-object v3, LDe/a;->a:LDe/a;

    .line 2414
    .line 2415
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2416
    .line 2417
    .line 2418
    check-cast v6, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    .line 2419
    .line 2420
    iget-object v3, v6, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->g:Ljava/lang/String;

    .line 2421
    .line 2422
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2423
    .line 2424
    const-string v5, "folding screen: "

    .line 2425
    .line 2426
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2427
    .line 2428
    .line 2429
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2430
    .line 2431
    .line 2432
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v4

    .line 2436
    const-string v5, "tag"

    .line 2437
    .line 2438
    invoke-static {v3, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2439
    .line 2440
    .line 2441
    invoke-static {v4, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2442
    .line 2443
    .line 2444
    sget-object v5, Lrb/a;->b:Ljava/lang/String;

    .line 2445
    .line 2446
    const-string v7, "]["

    .line 2447
    .line 2448
    invoke-static {v11, v5, v7, v3, v2}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v2

    .line 2452
    invoke-static {v2, v4}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2453
    .line 2454
    .line 2455
    instance-of v2, v0, Lce/d;

    .line 2456
    .line 2457
    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 2458
    .line 2459
    if-eqz v2, :cond_54

    .line 2460
    .line 2461
    move-object v4, v0

    .line 2462
    check-cast v4, Lce/d;

    .line 2463
    .line 2464
    iget v4, v4, Lce/d;->a:I

    .line 2465
    .line 2466
    sget-object v5, Lha/s;->a:Lye/p;

    .line 2467
    .line 2468
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v5

    .line 2472
    const-string v7, "requireContext(...)"

    .line 2473
    .line 2474
    invoke-static {v5, v7}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2475
    .line 2476
    .line 2477
    invoke-static {v5}, Lha/s;->h(Landroid/content/Context;)I

    .line 2478
    .line 2479
    .line 2480
    move-result v5

    .line 2481
    if-ge v4, v5, :cond_5e

    .line 2482
    .line 2483
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->r()LO8/u;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v5

    .line 2487
    iget-object v5, v5, LO8/u;->c:LCc/d;

    .line 2488
    .line 2489
    iget-object v5, v5, LCc/d;->c:Ljava/lang/Object;

    .line 2490
    .line 2491
    check-cast v5, Landroid/widget/LinearLayout;

    .line 2492
    .line 2493
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v7

    .line 2497
    if-eqz v7, :cond_53

    .line 2498
    .line 2499
    check-cast v7, Lf2/c;

    .line 2500
    .line 2501
    iput v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 2502
    .line 2503
    iput v8, v7, Lf2/c;->l:I

    .line 2504
    .line 2505
    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2506
    .line 2507
    .line 2508
    goto :goto_2e

    .line 2509
    :cond_53
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2510
    .line 2511
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2512
    .line 2513
    .line 2514
    throw v0

    .line 2515
    :cond_54
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->r()LO8/u;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v4

    .line 2519
    iget-object v4, v4, LO8/u;->c:LCc/d;

    .line 2520
    .line 2521
    iget-object v4, v4, LCc/d;->c:Ljava/lang/Object;

    .line 2522
    .line 2523
    check-cast v4, Landroid/widget/LinearLayout;

    .line 2524
    .line 2525
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v5

    .line 2529
    if-eqz v5, :cond_62

    .line 2530
    .line 2531
    check-cast v5, Lf2/c;

    .line 2532
    .line 2533
    iput v8, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 2534
    .line 2535
    const/4 v10, 0x0

    .line 2536
    iput v10, v5, Lf2/c;->l:I

    .line 2537
    .line 2538
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2539
    .line 2540
    .line 2541
    :goto_2e
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->r()LO8/u;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v4

    .line 2545
    iget-object v4, v4, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 2546
    .line 2547
    iget-object v5, v4, Lcom/remote/app/ui/view/GestureContainer;->z:Lt8/a;

    .line 2548
    .line 2549
    iget-object v6, v4, Lcom/remote/app/ui/view/GestureContainer;->B:Lt8/a;

    .line 2550
    .line 2551
    iget-object v7, v4, Lcom/remote/app/ui/view/GestureContainer;->A:Lt8/a;

    .line 2552
    .line 2553
    const-string v9, "getRoot(...)"

    .line 2554
    .line 2555
    if-eqz v2, :cond_5a

    .line 2556
    .line 2557
    check-cast v0, Lce/d;

    .line 2558
    .line 2559
    iget v2, v0, Lce/d;->b:I

    .line 2560
    .line 2561
    iget v0, v0, Lce/d;->a:I

    .line 2562
    .line 2563
    sget-object v10, Lha/s;->a:Lye/p;

    .line 2564
    .line 2565
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v10

    .line 2569
    const-string v11, "getContext(...)"

    .line 2570
    .line 2571
    invoke-static {v10, v11}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2572
    .line 2573
    .line 2574
    invoke-static {v10}, Lha/s;->h(Landroid/content/Context;)I

    .line 2575
    .line 2576
    .line 2577
    move-result v10

    .line 2578
    if-ge v0, v10, :cond_5e

    .line 2579
    .line 2580
    invoke-virtual {v5}, Lt8/a;->y()V

    .line 2581
    .line 2582
    .line 2583
    iget-object v5, v7, Lt8/a;->b:Ljava/lang/Object;

    .line 2584
    .line 2585
    check-cast v5, Landroid/view/View;

    .line 2586
    .line 2587
    invoke-static {v5}, Lba/n;->A(Landroid/view/View;)V

    .line 2588
    .line 2589
    .line 2590
    iget-object v5, v6, Lt8/a;->b:Ljava/lang/Object;

    .line 2591
    .line 2592
    check-cast v5, Landroid/view/View;

    .line 2593
    .line 2594
    invoke-static {v5}, Lba/n;->A(Landroid/view/View;)V

    .line 2595
    .line 2596
    .line 2597
    iget-object v5, v7, Lt8/a;->b:Ljava/lang/Object;

    .line 2598
    .line 2599
    check-cast v5, Landroid/view/View;

    .line 2600
    .line 2601
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v7

    .line 2605
    if-eqz v7, :cond_59

    .line 2606
    .line 2607
    check-cast v7, Lf2/c;

    .line 2608
    .line 2609
    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 2610
    .line 2611
    iput v8, v7, Lf2/c;->l:I

    .line 2612
    .line 2613
    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2614
    .line 2615
    .line 2616
    iget-object v5, v4, Lcom/remote/app/ui/view/GestureContainer;->x:LH9/K;

    .line 2617
    .line 2618
    iget-object v5, v5, LH9/K;->e:LO8/M;

    .line 2619
    .line 2620
    iget-object v5, v5, LO8/M;->b:Landroid/view/View;

    .line 2621
    .line 2622
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2623
    .line 2624
    invoke-static {v5, v9}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2625
    .line 2626
    .line 2627
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v7

    .line 2631
    if-eqz v7, :cond_58

    .line 2632
    .line 2633
    check-cast v7, Lf2/c;

    .line 2634
    .line 2635
    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 2636
    .line 2637
    iput v8, v7, Lf2/c;->l:I

    .line 2638
    .line 2639
    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2640
    .line 2641
    .line 2642
    iget-object v5, v4, Lcom/remote/app/ui/view/GestureContainer;->w:LH9/H;

    .line 2643
    .line 2644
    iget-object v5, v5, LH9/H;->e:LO8/E;

    .line 2645
    .line 2646
    iget-object v5, v5, LO8/E;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2647
    .line 2648
    invoke-static {v5, v9}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2649
    .line 2650
    .line 2651
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v7

    .line 2655
    if-eqz v7, :cond_57

    .line 2656
    .line 2657
    check-cast v7, Lf2/c;

    .line 2658
    .line 2659
    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 2660
    .line 2661
    iput v8, v7, Lf2/c;->l:I

    .line 2662
    .line 2663
    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2664
    .line 2665
    .line 2666
    iget-object v0, v6, Lt8/a;->b:Ljava/lang/Object;

    .line 2667
    .line 2668
    check-cast v0, Landroid/view/View;

    .line 2669
    .line 2670
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v5

    .line 2674
    if-eqz v5, :cond_56

    .line 2675
    .line 2676
    check-cast v5, Lf2/c;

    .line 2677
    .line 2678
    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2679
    .line 2680
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2681
    .line 2682
    .line 2683
    iget-object v0, v4, Lcom/remote/app/ui/view/GestureContainer;->v:LH9/x;

    .line 2684
    .line 2685
    iget-object v0, v0, LH9/x;->e:LO8/L;

    .line 2686
    .line 2687
    iget-object v0, v0, LO8/L;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2688
    .line 2689
    invoke-static {v0, v9}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2690
    .line 2691
    .line 2692
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v5

    .line 2696
    if-eqz v5, :cond_55

    .line 2697
    .line 2698
    check-cast v5, Lf2/c;

    .line 2699
    .line 2700
    const/4 v10, 0x0

    .line 2701
    iput v10, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 2702
    .line 2703
    const/4 v3, 0x1

    .line 2704
    iput-boolean v3, v5, Lf2/c;->X:Z

    .line 2705
    .line 2706
    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2707
    .line 2708
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2709
    .line 2710
    .line 2711
    goto :goto_2f

    .line 2712
    :cond_55
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2713
    .line 2714
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2715
    .line 2716
    .line 2717
    throw v0

    .line 2718
    :cond_56
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2719
    .line 2720
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2721
    .line 2722
    .line 2723
    throw v0

    .line 2724
    :cond_57
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2725
    .line 2726
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2727
    .line 2728
    .line 2729
    throw v0

    .line 2730
    :cond_58
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2731
    .line 2732
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2733
    .line 2734
    .line 2735
    throw v0

    .line 2736
    :cond_59
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2737
    .line 2738
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2739
    .line 2740
    .line 2741
    throw v0

    .line 2742
    :cond_5a
    iget-object v0, v5, Lt8/a;->b:Ljava/lang/Object;

    .line 2743
    .line 2744
    check-cast v0, Landroid/view/View;

    .line 2745
    .line 2746
    invoke-static {v0}, Lba/n;->A(Landroid/view/View;)V

    .line 2747
    .line 2748
    .line 2749
    invoke-virtual {v7}, Lt8/a;->y()V

    .line 2750
    .line 2751
    .line 2752
    invoke-virtual {v6}, Lt8/a;->y()V

    .line 2753
    .line 2754
    .line 2755
    iget-object v0, v4, Lcom/remote/app/ui/view/GestureContainer;->x:LH9/K;

    .line 2756
    .line 2757
    iget-object v0, v0, LH9/K;->e:LO8/M;

    .line 2758
    .line 2759
    iget-object v0, v0, LO8/M;->b:Landroid/view/View;

    .line 2760
    .line 2761
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2762
    .line 2763
    invoke-static {v0, v9}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2764
    .line 2765
    .line 2766
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2767
    .line 2768
    .line 2769
    move-result-object v2

    .line 2770
    if-eqz v2, :cond_61

    .line 2771
    .line 2772
    check-cast v2, Lf2/c;

    .line 2773
    .line 2774
    iput v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 2775
    .line 2776
    const/4 v10, 0x0

    .line 2777
    iput v10, v2, Lf2/c;->l:I

    .line 2778
    .line 2779
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2780
    .line 2781
    .line 2782
    iget-object v0, v4, Lcom/remote/app/ui/view/GestureContainer;->w:LH9/H;

    .line 2783
    .line 2784
    iget-object v0, v0, LH9/H;->e:LO8/E;

    .line 2785
    .line 2786
    iget-object v0, v0, LO8/E;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2787
    .line 2788
    invoke-static {v0, v9}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2789
    .line 2790
    .line 2791
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2792
    .line 2793
    .line 2794
    move-result-object v2

    .line 2795
    if-eqz v2, :cond_60

    .line 2796
    .line 2797
    check-cast v2, Lf2/c;

    .line 2798
    .line 2799
    iput v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 2800
    .line 2801
    iput v10, v2, Lf2/c;->l:I

    .line 2802
    .line 2803
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2804
    .line 2805
    .line 2806
    iget-object v0, v4, Lcom/remote/app/ui/view/GestureContainer;->v:LH9/x;

    .line 2807
    .line 2808
    iget-object v0, v0, LH9/x;->e:LO8/L;

    .line 2809
    .line 2810
    iget-object v0, v0, LO8/L;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2811
    .line 2812
    invoke-static {v0, v9}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2813
    .line 2814
    .line 2815
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v2

    .line 2819
    if-eqz v2, :cond_5f

    .line 2820
    .line 2821
    check-cast v2, Lf2/c;

    .line 2822
    .line 2823
    iput v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 2824
    .line 2825
    iput v10, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2826
    .line 2827
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2828
    .line 2829
    .line 2830
    :goto_2f
    iget-object v0, v4, Lcom/remote/app/ui/view/GestureContainer;->x:LH9/K;

    .line 2831
    .line 2832
    iget-object v0, v0, LH9/K;->e:LO8/M;

    .line 2833
    .line 2834
    iget-object v0, v0, LO8/M;->b:Landroid/view/View;

    .line 2835
    .line 2836
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2837
    .line 2838
    invoke-static {v0, v9}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2839
    .line 2840
    .line 2841
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 2842
    .line 2843
    .line 2844
    move-result v2

    .line 2845
    if-eqz v2, :cond_5b

    .line 2846
    .line 2847
    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    .line 2848
    .line 2849
    .line 2850
    move-result v2

    .line 2851
    if-nez v2, :cond_5b

    .line 2852
    .line 2853
    iget-object v0, v4, Lcom/remote/app/ui/view/GestureContainer;->u:Ljava/lang/String;

    .line 2854
    .line 2855
    const-string v2, "pointer_mode"

    .line 2856
    .line 2857
    invoke-static {v0, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2858
    .line 2859
    .line 2860
    move-result v0

    .line 2861
    if-eqz v0, :cond_5c

    .line 2862
    .line 2863
    iget-object v0, v4, Lcom/remote/app/ui/view/GestureContainer;->x:LH9/K;

    .line 2864
    .line 2865
    iget-object v0, v0, LH9/K;->e:LO8/M;

    .line 2866
    .line 2867
    iget-object v0, v0, LO8/M;->c:Landroid/view/View;

    .line 2868
    .line 2869
    check-cast v0, Lcom/remote/app/ui/view/PointerMouseView;

    .line 2870
    .line 2871
    invoke-virtual {v0}, Lcom/remote/app/ui/view/PointerMouseView;->m()V

    .line 2872
    .line 2873
    .line 2874
    goto :goto_30

    .line 2875
    :cond_5b
    new-instance v2, LB9/S0;

    .line 2876
    .line 2877
    const/4 v5, 0x1

    .line 2878
    invoke-direct {v2, v5, v4}, LB9/S0;-><init>(ILjava/lang/Object;)V

    .line 2879
    .line 2880
    .line 2881
    invoke-virtual {v0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2882
    .line 2883
    .line 2884
    :cond_5c
    :goto_30
    iget-object v0, v4, Lcom/remote/app/ui/view/GestureContainer;->w:LH9/H;

    .line 2885
    .line 2886
    iget-object v2, v0, LH9/H;->e:LO8/E;

    .line 2887
    .line 2888
    iget-object v2, v2, LO8/E;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2889
    .line 2890
    invoke-static {v2, v9}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2891
    .line 2892
    .line 2893
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    .line 2894
    .line 2895
    .line 2896
    move-result v3

    .line 2897
    if-eqz v3, :cond_5d

    .line 2898
    .line 2899
    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    .line 2900
    .line 2901
    .line 2902
    move-result v3

    .line 2903
    if-nez v3, :cond_5d

    .line 2904
    .line 2905
    invoke-virtual {v0}, LH9/H;->B()V

    .line 2906
    .line 2907
    .line 2908
    goto :goto_31

    .line 2909
    :cond_5d
    new-instance v3, LH9/G;

    .line 2910
    .line 2911
    const/4 v5, 0x1

    .line 2912
    invoke-direct {v3, v0, v5}, LH9/G;-><init>(LH9/H;I)V

    .line 2913
    .line 2914
    .line 2915
    invoke-virtual {v2, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2916
    .line 2917
    .line 2918
    :cond_5e
    :goto_31
    return-object v16

    .line 2919
    :cond_5f
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2920
    .line 2921
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2922
    .line 2923
    .line 2924
    throw v0

    .line 2925
    :cond_60
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2926
    .line 2927
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2928
    .line 2929
    .line 2930
    throw v0

    .line 2931
    :cond_61
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2932
    .line 2933
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2934
    .line 2935
    .line 2936
    throw v0

    .line 2937
    :cond_62
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2938
    .line 2939
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2940
    .line 2941
    .line 2942
    throw v0

    .line 2943
    :pswitch_22
    check-cast v6, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;

    .line 2944
    .line 2945
    iget-object v0, v1, LA0/p;->b:Ljava/lang/Object;

    .line 2946
    .line 2947
    check-cast v0, Llb/f;

    .line 2948
    .line 2949
    sget-object v2, LDe/a;->a:LDe/a;

    .line 2950
    .line 2951
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2952
    .line 2953
    .line 2954
    sget-object v2, Llb/b;->a:Llb/b;

    .line 2955
    .line 2956
    invoke-static {v0, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2957
    .line 2958
    .line 2959
    move-result v0

    .line 2960
    if-nez v0, :cond_63

    .line 2961
    .line 2962
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->i()V

    .line 2963
    .line 2964
    .line 2965
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->k()LX9/B;

    .line 2966
    .line 2967
    .line 2968
    move-result-object v0

    .line 2969
    iget-object v0, v0, LX9/B;->b:Lhf/Z;

    .line 2970
    .line 2971
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2972
    .line 2973
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2974
    .line 2975
    .line 2976
    invoke-virtual {v0, v15, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2977
    .line 2978
    .line 2979
    :cond_63
    return-object v16

    .line 2980
    :pswitch_23
    move v10, v13

    .line 2981
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2982
    .line 2983
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2984
    .line 2985
    .line 2986
    iget-object v0, v1, LA0/p;->b:Ljava/lang/Object;

    .line 2987
    .line 2988
    check-cast v0, Lef/B;

    .line 2989
    .line 2990
    check-cast v6, LA0/q;

    .line 2991
    .line 2992
    iget-object v2, v6, LA0/q;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2993
    .line 2994
    invoke-virtual {v2, v15}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2995
    .line 2996
    .line 2997
    move-result-object v2

    .line 2998
    check-cast v2, Lef/h0;

    .line 2999
    .line 3000
    iget-object v3, v6, LA0/q;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3001
    .line 3002
    new-instance v4, LA0/d;

    .line 3003
    .line 3004
    const/4 v5, 0x1

    .line 3005
    invoke-direct {v4, v2, v6, v15, v5}, LA0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 3006
    .line 3007
    .line 3008
    const/4 v6, 0x3

    .line 3009
    invoke-static {v0, v15, v15, v4, v6}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 3010
    .line 3011
    .line 3012
    move-result-object v0

    .line 3013
    :cond_64
    invoke-virtual {v3, v15, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3014
    .line 3015
    .line 3016
    move-result v2

    .line 3017
    if-eqz v2, :cond_65

    .line 3018
    .line 3019
    move v13, v5

    .line 3020
    goto :goto_32

    .line 3021
    :cond_65
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3022
    .line 3023
    .line 3024
    move-result-object v2

    .line 3025
    if-eqz v2, :cond_64

    .line 3026
    .line 3027
    move v13, v10

    .line 3028
    :goto_32
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3029
    .line 3030
    .line 3031
    move-result-object v0

    .line 3032
    return-object v0

    .line 3033
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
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

    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch
.end method
