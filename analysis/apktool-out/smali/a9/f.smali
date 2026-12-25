.class public final La9/f;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Lkf/Z;

.field public final b:Lkf/I;

.field public final c:Lkf/Z;

.field public final d:Lkf/I;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, La9/f;->a:Lkf/Z;

    .line 10
    .line 11
    new-instance v1, Lkf/I;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lkf/I;-><init>(Lkf/G;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, La9/f;->b:Lkf/I;

    .line 17
    .line 18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, La9/f;->c:Lkf/Z;

    .line 25
    .line 26
    new-instance v1, Lkf/I;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lkf/I;-><init>(Lkf/G;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, La9/f;->d:Lkf/I;

    .line 32
    .line 33
    return-void
.end method

.method public static final a(La9/f;Lwb/e;LGe/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, La9/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, La9/d;

    .line 7
    .line 8
    iget v1, v0, La9/d;->c:I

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
    iput v1, v0, La9/d;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La9/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, La9/d;-><init>(La9/f;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, La9/d;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v1, v0, La9/d;->c:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    invoke-static {p0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_2
    invoke-static {p0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p0, LBd/a;

    .line 53
    .line 54
    invoke-direct {p0, p1}, LBd/a;-><init>(Lwb/e;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, LI8/e;

    .line 58
    .line 59
    const/16 v1, 0x1d

    .line 60
    .line 61
    invoke-direct {p1, p0, v3, v1}, LI8/e;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 62
    .line 63
    .line 64
    iput v2, v0, La9/d;->c:I

    .line 65
    .line 66
    invoke-static {p1, v0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p0, p2, :cond_3

    .line 71
    .line 72
    return-object p2

    .line 73
    :cond_3
    :goto_1
    check-cast p0, Lab/b;

    .line 74
    .line 75
    instance-of p1, p0, Lab/L;

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    check-cast p0, Lab/L;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object p0, v3

    .line 83
    :goto_2
    if-eqz p0, :cond_8

    .line 84
    .line 85
    iget-object p0, p0, Lab/L;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lwb/k;

    .line 88
    .line 89
    if-eqz p0, :cond_8

    .line 90
    .line 91
    iget-object p0, p0, Lwb/k;->a:Lwb/h;

    .line 92
    .line 93
    if-nez p0, :cond_5

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    iget-object p1, p0, Lwb/h;->b:Ljava/lang/String;

    .line 97
    .line 98
    const-string p2, "popup"

    .line 99
    .line 100
    invoke-static {p1, p2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_7

    .line 105
    .line 106
    const-string p2, "toast"

    .line 107
    .line 108
    invoke-static {p1, p2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_6

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    const-string p0, "unknown component_type "

    .line 116
    .line 117
    const-string p2, "message"

    .line 118
    .line 119
    invoke-static {p0, p1, p2}, LA0/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    sget-object p1, Ltb/a;->b:Ljava/lang/String;

    .line 124
    .line 125
    const-string p2, "["

    .line 126
    .line 127
    const-string v0, "][MemberCampaign]"

    .line 128
    .line 129
    invoke-static {p2, p1, v0, p0}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v3

    .line 133
    :cond_7
    :goto_3
    return-object p0

    .line 134
    :cond_8
    :goto_4
    return-object v3
.end method

.method public static c(Lwb/h;)V
    .locals 3

    .line 1
    const-string v0, "strategy"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwb/h;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "display"

    .line 9
    .line 10
    invoke-static {p0, v0}, La9/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, LQc/c;

    .line 14
    .line 15
    const-string v1, "strategyId"

    .line 16
    .line 17
    invoke-static {p0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, LQc/i;->C5:LQc/i;

    .line 21
    .line 22
    invoke-direct {v0, v1}, LQc/a;-><init>(LQc/i;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, LQc/a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    const-string v2, "strategy_id"

    .line 30
    .line 31
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, LQc/a;->n()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lug/a;

    .line 8
    .line 9
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 10
    .line 11
    const-class v1, LK8/c;

    .line 12
    .line 13
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LK8/c;

    .line 23
    .line 24
    invoke-virtual {v0}, LK8/c;->c()Lgf/B;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v1, LKd/e;

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    invoke-direct {v1, p0, p1, v2, v3}, LKd/e;-><init>(Ljava/lang/String;Ljava/lang/String;LEe/e;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p1, "KoinApplication has not been started"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method


# virtual methods
.method public final b(Lwb/U;)V
    .locals 8

    .line 1
    const-string v0, "button"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lwb/U;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, La9/f;->a:Lkf/Z;

    .line 9
    .line 10
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lwb/h;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v3, v2, Lwb/h;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p1, Lwb/U;->b:Ljava/lang/String;

    .line 22
    .line 23
    const-string v5, "interact"

    .line 24
    .line 25
    invoke-static {v4, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const-string v6, "KoinApplication has not been started"

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    if-eqz v5, :cond_6

    .line 33
    .line 34
    const-string p1, "dismiss"

    .line 35
    .line 36
    invoke-static {v0, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-static {v3, p1}, La9/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, La9/f;->d()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const-string p1, "claim"

    .line 50
    .line 51
    invoke-static {v0, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    new-instance v0, LQc/c;

    .line 58
    .line 59
    invoke-direct {v0, v3, p1}, LQc/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, LQc/a;->n()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, La9/f;->c:Lkf/Z;

    .line 66
    .line 67
    invoke-virtual {p1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lug/a;

    .line 87
    .line 88
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 89
    .line 90
    const-class v1, LK8/c;

    .line 91
    .line 92
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1, v7, v7}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, LK8/c;

    .line 101
    .line 102
    invoke-virtual {v0}, LK8/c;->c()Lgf/B;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    :goto_0
    return-void

    .line 109
    :cond_3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {p1, v7, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    new-instance p1, LZ9/K;

    .line 115
    .line 116
    const/4 v1, 0x4

    .line 117
    invoke-direct {p1, v2, p0, v7, v1}, LZ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0, p1}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :cond_5
    invoke-virtual {v1, v7}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_6
    const-string v2, "jump"

    .line 135
    .line 136
    invoke-static {v4, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_a

    .line 141
    .line 142
    new-instance v4, LQc/c;

    .line 143
    .line 144
    invoke-direct {v4, v3, v2}, LQc/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, LQc/a;->n()V

    .line 148
    .line 149
    .line 150
    const-string v2, "click"

    .line 151
    .line 152
    invoke-static {v3, v2}, La9/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v7}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    const-string v1, "h5"

    .line 159
    .line 160
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_8

    .line 165
    .line 166
    const-string v1, "internal_deeplink"

    .line 167
    .line 168
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_7

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_7
    const-string p1, "unsupported jump action_type: "

    .line 176
    .line 177
    const-string v1, "message"

    .line 178
    .line 179
    invoke-static {p1, v0, v1}, LA0/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 184
    .line 185
    const-string v1, "["

    .line 186
    .line 187
    const-string v2, "][MemberCampaign]"

    .line 188
    .line 189
    invoke-static {v1, v0, v2, p1}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_8
    :goto_1
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 194
    .line 195
    if-eqz v0, :cond_9

    .line 196
    .line 197
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lug/a;

    .line 200
    .line 201
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 202
    .line 203
    const-class v1, Lqa/c;

    .line 204
    .line 205
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0, v1, v7, v7}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lqa/c;

    .line 214
    .line 215
    iget-object p1, p1, Lwb/U;->d:Ljava/lang/String;

    .line 216
    .line 217
    check-cast v0, Lqa/a;

    .line 218
    .line 219
    invoke-virtual {v0, p1}, Lqa/a;->f(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 224
    .line 225
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw p1

    .line 229
    :cond_a
    invoke-virtual {v1, v7}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, La9/f;->a:Lkf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lwb/h;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v2, LQc/c;

    .line 12
    .line 13
    iget-object v1, v1, Lwb/h;->a:Ljava/lang/String;

    .line 14
    .line 15
    const-string v3, "close"

    .line 16
    .line 17
    invoke-direct {v2, v1, v3}, LQc/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, LQc/a;->n()V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final f(Lwb/e;LGe/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "][MemberCampaign]"

    .line 2
    .line 3
    const-string v1, "campaign show, strategyId="

    .line 4
    .line 5
    instance-of v2, p2, La9/e;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, La9/e;

    .line 11
    .line 12
    iget v3, v2, La9/e;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, La9/e;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, La9/e;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, La9/e;-><init>(La9/f;LGe/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v2, La9/e;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, LFe/a;->a:LFe/a;

    .line 32
    .line 33
    iget v4, v2, La9/e;->c:I

    .line 34
    .line 35
    iget-object v5, p0, La9/f;->a:Lkf/Z;

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    if-ne v4, v6, :cond_1

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v4, "requestCampaign, scene="

    .line 65
    .line 66
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-string v4, "MemberCampaign"

    .line 77
    .line 78
    invoke-static {v4, p2}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-boolean p2, p0, La9/f;->e:Z

    .line 82
    .line 83
    if-nez p2, :cond_a

    .line 84
    .line 85
    invoke-virtual {v5}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-nez p2, :cond_a

    .line 90
    .line 91
    iget-object p2, p0, La9/f;->c:Lkf/Z;

    .line 92
    .line 93
    invoke-virtual {p2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_3

    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_3
    sget-object p2, Lca/c;->a:LAe/q;

    .line 108
    .line 109
    sget-object p2, Llg/a;->b:Lu8/a;

    .line 110
    .line 111
    if-eqz p2, :cond_9

    .line 112
    .line 113
    iget-object p2, p2, Lu8/a;->d:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p2, Lug/a;

    .line 116
    .line 117
    iget-object p2, p2, Lug/a;->d:Lwg/a;

    .line 118
    .line 119
    const-class v4, LK8/c;

    .line 120
    .line 121
    invoke-static {v4}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {p2, v4, v8, v8}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, LK8/c;

    .line 130
    .line 131
    invoke-virtual {p2}, LK8/c;->c()Lgf/B;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-nez p2, :cond_4

    .line 136
    .line 137
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    .line 139
    return-object p1

    .line 140
    :cond_4
    iput-boolean v6, p0, La9/f;->e:Z

    .line 141
    .line 142
    :try_start_1
    new-instance v4, LZ9/K;

    .line 143
    .line 144
    const/4 v9, 0x6

    .line 145
    invoke-direct {v4, p0, p1, v8, v9}, LZ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 146
    .line 147
    .line 148
    const/4 p1, 0x3

    .line 149
    invoke-static {p2, v8, v4, p1}, Lgf/D;->h(Lgf/B;LEe/j;LPe/f;I)Lgf/H;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput v6, v2, La9/e;->c:I

    .line 154
    .line 155
    invoke-virtual {p1, v2}, Lgf/r0;->t(LEe/e;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    if-ne p2, v3, :cond_5

    .line 160
    .line 161
    return-object v3

    .line 162
    :cond_5
    :goto_1
    check-cast p2, Lwb/h;

    .line 163
    .line 164
    if-nez p2, :cond_6

    .line 165
    .line 166
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    .line 168
    iput-boolean v7, p0, La9/f;->e:Z

    .line 169
    .line 170
    return-object p1

    .line 171
    :cond_6
    :try_start_2
    iget-object p1, p2, Lwb/h;->a:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v2, p2, Lwb/h;->b:Ljava/lang/String;

    .line 174
    .line 175
    const-string v3, "popup"

    .line 176
    .line 177
    invoke-static {v2, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-nez v2, :cond_8

    .line 182
    .line 183
    iget-object p2, p2, Lwb/h;->d:Lwb/a0;

    .line 184
    .line 185
    if-nez p2, :cond_7

    .line 186
    .line 187
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 188
    .line 189
    iput-boolean v7, p0, La9/f;->e:Z

    .line 190
    .line 191
    return-object p1

    .line 192
    :cond_7
    :try_start_3
    iget-object p2, p2, Lwb/a0;->a:Ljava/lang/String;

    .line 193
    .line 194
    const/16 v0, 0x1e

    .line 195
    .line 196
    invoke-static {p2, v8, v0}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 197
    .line 198
    .line 199
    const-string p2, "display"

    .line 200
    .line 201
    invoke-static {p1, p2}, La9/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 205
    .line 206
    iput-boolean v7, p0, La9/f;->e:Z

    .line 207
    .line 208
    return-object p1

    .line 209
    :cond_8
    :try_start_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v8, p2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    new-instance p2, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    const-string p2, "message"

    .line 228
    .line 229
    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    sget-object p2, Ltb/a;->b:Ljava/lang/String;

    .line 233
    .line 234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    const-string v2, "["

    .line 237
    .line 238
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-static {p2, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 255
    .line 256
    iput-boolean v7, p0, La9/f;->e:Z

    .line 257
    .line 258
    return-object p1

    .line 259
    :goto_2
    iput-boolean v7, p0, La9/f;->e:Z

    .line 260
    .line 261
    throw p1

    .line 262
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 263
    .line 264
    const-string p2, "KoinApplication has not been started"

    .line 265
    .line 266
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw p1

    .line 270
    :cond_a
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    const-string v0, "campaign busy, intercept scene="

    .line 273
    .line 274
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {v4, p1}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 288
    .line 289
    return-object p1
.end method
