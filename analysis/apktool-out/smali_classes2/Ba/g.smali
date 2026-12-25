.class public final LBa/g;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lhf/h;


# static fields
.field public static final a:LBa/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LBa/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LBa/g;->a:LBa/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LCe/d;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, LBa/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LBa/f;

    .line 7
    .line 8
    iget v1, v0, LBa/f;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LBa/f;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LBa/f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, LBa/f;-><init>(LBa/g;LCe/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, LBa/f;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, LBa/f;->c:I

    .line 30
    .line 31
    const-string v3, "["

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v5, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lrb/a;->b:Ljava/lang/String;

    .line 62
    .line 63
    const-string v2, "][WolWatcher]"

    .line 64
    .line 65
    const-string v6, "start update new ip info"

    .line 66
    .line 67
    invoke-static {v3, p1, v2, v6}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput v4, v0, LBa/f;->c:I

    .line 71
    .line 72
    const-wide/16 v6, 0x7d0

    .line 73
    .line 74
    invoke-static {v6, v7, v0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v1, :cond_4

    .line 79
    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :cond_4
    :goto_1
    sget-object p1, Ljg/a;->b:Lu8/a;

    .line 83
    .line 84
    if-eqz p1, :cond_c

    .line 85
    .line 86
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lsg/a;

    .line 89
    .line 90
    iget-object p1, p1, Lsg/a;->d:Lug/a;

    .line 91
    .line 92
    const-class v2, LFb/a;

    .line 93
    .line 94
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-virtual {p1, v2, v4, v4}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, LFb/a;

    .line 104
    .line 105
    sget-object v2, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 106
    .line 107
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string v6, "connectivity"

    .line 112
    .line 113
    invoke-virtual {v2, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const-string v6, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 118
    .line 119
    invoke-static {v2, v6}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 123
    .line 124
    :try_start_0
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    if-nez v6, :cond_5

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    invoke-virtual {v2, v6}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-nez v2, :cond_6

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    invoke-virtual {v2}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_8

    .line 151
    .line 152
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Landroid/net/LinkAddress;

    .line 157
    .line 158
    invoke-virtual {v6}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-static {v6}, LB/e;->F(Landroid/net/LinkAddress;)LFb/b;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    if-eqz v6, :cond_7

    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 169
    .line 170
    .line 171
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    if-nez v7, :cond_7

    .line 173
    .line 174
    move-object v4, v6

    .line 175
    goto :goto_2

    .line 176
    :catch_0
    move-exception v2

    .line 177
    sget-object v6, Lrb/a;->b:Ljava/lang/String;

    .line 178
    .line 179
    const-string v7, "]"

    .line 180
    .line 181
    invoke-static {v3, v6, v7}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v2}, Lio/sentry/config/a;->s(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v3, v2}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_8
    :goto_2
    invoke-virtual {p1}, LFb/a;->h()Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz v4, :cond_9

    .line 197
    .line 198
    if-nez p1, :cond_a

    .line 199
    .line 200
    :cond_9
    new-instance v4, LFb/b;

    .line 201
    .line 202
    const-string p1, ""

    .line 203
    .line 204
    invoke-direct {v4, p1, p1}, LFb/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_a
    sget-boolean p1, LBa/i;->a:Z

    .line 208
    .line 209
    iput v5, v0, LBa/f;->c:I

    .line 210
    .line 211
    invoke-static {v4, v0}, LBa/i;->a(LFb/b;LEe/c;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-ne p1, v1, :cond_b

    .line 216
    .line 217
    :goto_3
    return-object v1

    .line 218
    :cond_b
    :goto_4
    sget-object p1, Lye/A;->a:Lye/A;

    .line 219
    .line 220
    return-object p1

    .line 221
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 222
    .line 223
    const-string v0, "KoinApplication has not been started"

    .line 224
    .line 225
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw p1
.end method

.method public final bridge synthetic b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lye/A;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, LBa/g;->a(LCe/d;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
