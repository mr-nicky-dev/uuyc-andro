.class public final La9/e;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Lhf/Z;

.field public final b:Lhf/I;

.field public final c:Lhf/Z;

.field public final d:Lhf/I;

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
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, La9/e;->a:Lhf/Z;

    .line 10
    .line 11
    new-instance v1, Lhf/I;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lhf/I;-><init>(Lhf/G;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, La9/e;->b:Lhf/I;

    .line 17
    .line 18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, La9/e;->c:Lhf/Z;

    .line 25
    .line 26
    new-instance v1, Lhf/I;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lhf/I;-><init>(Lhf/G;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, La9/e;->d:Lhf/I;

    .line 32
    .line 33
    return-void
.end method

.method public static final a(La9/e;Lub/e;LEe/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, La9/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, La9/c;

    .line 7
    .line 8
    iget v1, v0, La9/c;->c:I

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
    iput v1, v0, La9/c;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La9/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, La9/c;-><init>(La9/e;LEe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, La9/c;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v1, v0, La9/c;->c:I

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
    invoke-static {p0}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {p0}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Ldc/c;

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ldc/c;-><init>(Lub/e;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, LQ8/t;

    .line 58
    .line 59
    const/16 v1, 0xd

    .line 60
    .line 61
    invoke-direct {p1, p0, v3, v1}, LQ8/t;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 62
    .line 63
    .line 64
    iput v2, v0, La9/c;->c:I

    .line 65
    .line 66
    invoke-static {p1, v0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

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
    check-cast p0, LYa/b;

    .line 74
    .line 75
    instance-of p1, p0, LYa/K;

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    check-cast p0, LYa/K;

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
    iget-object p0, p0, LYa/K;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lub/k;

    .line 88
    .line 89
    if-eqz p0, :cond_8

    .line 90
    .line 91
    iget-object p0, p0, Lub/k;->a:Lub/h;

    .line 92
    .line 93
    if-nez p0, :cond_5

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    iget-object p1, p0, Lub/h;->b:Ljava/lang/String;

    .line 97
    .line 98
    const-string p2, "popup"

    .line 99
    .line 100
    invoke-static {p1, p2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {p1, p2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    sget-object p1, Lrb/a;->b:Ljava/lang/String;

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

.method public static c(Lub/h;)V
    .locals 3

    .line 1
    const-string v0, "strategy"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lub/h;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "display"

    .line 9
    .line 10
    invoke-static {p0, v0}, La9/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, LOc/c;

    .line 14
    .line 15
    const-string v1, "strategyId"

    .line 16
    .line 17
    invoke-static {p0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, LOc/i;->C5:LOc/i;

    .line 21
    .line 22
    invoke-direct {v0, v1}, LOc/a;-><init>(LOc/i;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, LOc/a;->b:Ljava/lang/Object;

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
    invoke-virtual {v0}, LOc/a;->n()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lsg/a;

    .line 8
    .line 9
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 10
    .line 11
    const-class v1, LK8/d;

    .line 12
    .line 13
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LK8/d;

    .line 23
    .line 24
    invoke-virtual {v0}, LK8/d;->c()Lef/B;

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
    new-instance v1, LId/e;

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    invoke-direct {v1, p0, p1, v2, v3}, LId/e;-><init>(Ljava/lang/String;Ljava/lang/String;LCe/d;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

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
.method public final b(Lub/U;)V
    .locals 8

    .line 1
    const-string v0, "button"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lub/U;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, La9/e;->a:Lhf/Z;

    .line 9
    .line 10
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lub/h;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v3, v2, Lub/h;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p1, Lub/U;->b:Ljava/lang/String;

    .line 22
    .line 23
    const-string v5, "interact"

    .line 24
    .line 25
    invoke-static {v4, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {v0, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-static {v3, p1}, La9/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, La9/e;->d()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const-string p1, "claim"

    .line 50
    .line 51
    invoke-static {v0, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    new-instance v0, LOc/c;

    .line 58
    .line 59
    invoke-direct {v0, v3, p1}, LOc/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, LOc/a;->n()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, La9/e;->c:Lhf/Z;

    .line 66
    .line 67
    invoke-virtual {p1}, Lhf/Z;->getValue()Ljava/lang/Object;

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
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lsg/a;

    .line 87
    .line 88
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 89
    .line 90
    const-class v1, LK8/d;

    .line 91
    .line 92
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, LK8/d;

    .line 101
    .line 102
    invoke-virtual {v0}, LK8/d;->c()Lef/B;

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
    invoke-virtual {p1, v7, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    new-instance p1, LW9/n;

    .line 115
    .line 116
    const/16 v1, 0xd

    .line 117
    .line 118
    invoke-direct {p1, v2, p0, v7, v1}, LW9/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0, p1}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :cond_5
    invoke-virtual {v1, v7}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    const-string v2, "jump"

    .line 136
    .line 137
    invoke-static {v4, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_a

    .line 142
    .line 143
    new-instance v4, LOc/c;

    .line 144
    .line 145
    invoke-direct {v4, v3, v2}, LOc/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, LOc/a;->n()V

    .line 149
    .line 150
    .line 151
    const-string v2, "click"

    .line 152
    .line 153
    invoke-static {v3, v2}, La9/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v7}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const-string v1, "h5"

    .line 160
    .line 161
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_8

    .line 166
    .line 167
    const-string v1, "internal_deeplink"

    .line 168
    .line 169
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_7

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_7
    const-string p1, "unsupported jump action_type: "

    .line 177
    .line 178
    const-string v1, "message"

    .line 179
    .line 180
    invoke-static {p1, v0, v1}, LA0/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 185
    .line 186
    const-string v1, "["

    .line 187
    .line 188
    const-string v2, "][MemberCampaign]"

    .line 189
    .line 190
    invoke-static {v1, v0, v2, p1}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_8
    :goto_1
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 195
    .line 196
    if-eqz v0, :cond_9

    .line 197
    .line 198
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lsg/a;

    .line 201
    .line 202
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 203
    .line 204
    const-class v1, Loa/c;

    .line 205
    .line 206
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v0, v1, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Loa/c;

    .line 215
    .line 216
    iget-object p1, p1, Lub/U;->d:Ljava/lang/String;

    .line 217
    .line 218
    check-cast v0, Loa/a;

    .line 219
    .line 220
    invoke-virtual {v0, p1}, Loa/a;->c(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 225
    .line 226
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw p1

    .line 230
    :cond_a
    invoke-virtual {v1, v7}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, La9/e;->a:Lhf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lub/h;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v2, LOc/c;

    .line 12
    .line 13
    iget-object v1, v1, Lub/h;->a:Ljava/lang/String;

    .line 14
    .line 15
    const-string v3, "close"

    .line 16
    .line 17
    invoke-direct {v2, v1, v3}, LOc/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, LOc/a;->n()V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final f(Lub/e;LEe/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "][MemberCampaign]"

    .line 2
    .line 3
    const-string v1, "campaign show, strategyId="

    .line 4
    .line 5
    instance-of v2, p2, La9/d;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, La9/d;

    .line 11
    .line 12
    iget v3, v2, La9/d;->c:I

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
    iput v3, v2, La9/d;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, La9/d;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, La9/d;-><init>(La9/e;LEe/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v2, La9/d;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, LDe/a;->a:LDe/a;

    .line 32
    .line 33
    iget v4, v2, La9/d;->c:I

    .line 34
    .line 35
    iget-object v5, p0, La9/e;->a:Lhf/Z;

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
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V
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
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {v4, p2}, Lrb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-boolean p2, p0, La9/e;->e:Z

    .line 82
    .line 83
    if-nez p2, :cond_a

    .line 84
    .line 85
    invoke-virtual {v5}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-nez p2, :cond_a

    .line 90
    .line 91
    iget-object p2, p0, La9/e;->c:Lhf/Z;

    .line 92
    .line 93
    invoke-virtual {p2}, Lhf/Z;->getValue()Ljava/lang/Object;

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
    sget-object p2, Laa/b;->a:Lye/p;

    .line 108
    .line 109
    sget-object p2, Ljg/a;->b:Lu8/a;

    .line 110
    .line 111
    if-eqz p2, :cond_9

    .line 112
    .line 113
    iget-object p2, p2, Lu8/a;->d:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p2, Lsg/a;

    .line 116
    .line 117
    iget-object p2, p2, Lsg/a;->d:Lug/a;

    .line 118
    .line 119
    const-class v4, LK8/d;

    .line 120
    .line 121
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {p2, v4, v8, v8}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, LK8/d;

    .line 130
    .line 131
    invoke-virtual {p2}, LK8/d;->c()Lef/B;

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
    iput-boolean v6, p0, La9/e;->e:Z

    .line 141
    .line 142
    :try_start_1
    new-instance v4, LW9/n;

    .line 143
    .line 144
    const/16 v9, 0xf

    .line 145
    .line 146
    invoke-direct {v4, p0, p1, v8, v9}, LW9/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 147
    .line 148
    .line 149
    const/4 p1, 0x3

    .line 150
    invoke-static {p2, v8, v4, p1}, Lef/D;->h(Lef/B;LCe/i;LNe/f;I)Lef/H;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput v6, v2, La9/d;->c:I

    .line 155
    .line 156
    invoke-virtual {p1, v2}, Lef/r0;->r(LCe/d;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    if-ne p2, v3, :cond_5

    .line 161
    .line 162
    return-object v3

    .line 163
    :cond_5
    :goto_1
    check-cast p2, Lub/h;

    .line 164
    .line 165
    if-nez p2, :cond_6

    .line 166
    .line 167
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    .line 169
    iput-boolean v7, p0, La9/e;->e:Z

    .line 170
    .line 171
    return-object p1

    .line 172
    :cond_6
    :try_start_2
    iget-object p1, p2, Lub/h;->a:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v2, p2, Lub/h;->b:Ljava/lang/String;

    .line 175
    .line 176
    const-string v3, "popup"

    .line 177
    .line 178
    invoke-static {v2, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-nez v2, :cond_8

    .line 183
    .line 184
    iget-object p2, p2, Lub/h;->d:Lub/a0;

    .line 185
    .line 186
    if-nez p2, :cond_7

    .line 187
    .line 188
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 189
    .line 190
    iput-boolean v7, p0, La9/e;->e:Z

    .line 191
    .line 192
    return-object p1

    .line 193
    :cond_7
    :try_start_3
    iget-object p2, p2, Lub/a0;->a:Ljava/lang/String;

    .line 194
    .line 195
    const/16 v0, 0x1e

    .line 196
    .line 197
    invoke-static {p2, v8, v0}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 198
    .line 199
    .line 200
    const-string p2, "display"

    .line 201
    .line 202
    invoke-static {p1, p2}, La9/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 206
    .line 207
    iput-boolean v7, p0, La9/e;->e:Z

    .line 208
    .line 209
    return-object p1

    .line 210
    :cond_8
    :try_start_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v8, p2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    new-instance p2, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    const-string p2, "message"

    .line 229
    .line 230
    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    sget-object p2, Lrb/a;->b:Ljava/lang/String;

    .line 234
    .line 235
    new-instance v1, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    const-string v2, "["

    .line 238
    .line 239
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-static {p2, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 256
    .line 257
    iput-boolean v7, p0, La9/e;->e:Z

    .line 258
    .line 259
    return-object p1

    .line 260
    :goto_2
    iput-boolean v7, p0, La9/e;->e:Z

    .line 261
    .line 262
    throw p1

    .line 263
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 264
    .line 265
    const-string p2, "KoinApplication has not been started"

    .line 266
    .line 267
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw p1

    .line 271
    :cond_a
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    const-string v0, "campaign busy, intercept scene="

    .line 274
    .line 275
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-static {v4, p1}, Lrb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 289
    .line 290
    return-object p1
.end method
