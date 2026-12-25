.class public final LW9/M;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LW9/F;


# instance fields
.field public final a:Lwa/c0;

.field public final b:LGe/j;


# direct methods
.method public constructor <init>(Lwa/c0;LPe/f;)V
    .locals 1

    .line 1
    const-string v0, "device"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LW9/M;->a:Lwa/c0;

    .line 10
    .line 11
    check-cast p2, LGe/j;

    .line 12
    .line 13
    iput-object p2, p0, LW9/M;->b:LGe/j;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(LEe/e;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, LW9/K;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LW9/K;

    .line 7
    .line 8
    iget v1, v0, LW9/K;->d:I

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
    iput v1, v0, LW9/K;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LW9/K;

    .line 21
    .line 22
    check-cast p1, LGe/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, LW9/K;-><init>(LW9/M;LGe/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, LW9/K;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, LFe/a;->a:LFe/a;

    .line 30
    .line 31
    iget v2, v0, LW9/K;->d:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    iget-object v4, p0, LW9/M;->a:Lwa/c0;

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-boolean v2, v0, LW9/K;->a:Z

    .line 56
    .line 57
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Lwa/c0;->b()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_4
    invoke-virtual {v4}, Lwa/c0;->c()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    new-instance p1, LQc/b;

    .line 80
    .line 81
    sget-object v6, LQc/i;->R4:LQc/i;

    .line 82
    .line 83
    invoke-direct {p1, v6}, LQc/m;-><init>(LQc/i;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, LQc/m;->a()V

    .line 87
    .line 88
    .line 89
    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-boolean v2, v0, LW9/K;->a:Z

    .line 94
    .line 95
    iput v5, v0, LW9/K;->d:I

    .line 96
    .line 97
    iget-object v6, p0, LW9/M;->b:LGe/j;

    .line 98
    .line 99
    invoke-interface {v6, p1, v0}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v1, :cond_6

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_7

    .line 113
    .line 114
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_7
    sget-object p1, Llg/a;->b:Lu8/a;

    .line 118
    .line 119
    if-eqz p1, :cond_b

    .line 120
    .line 121
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Lug/a;

    .line 124
    .line 125
    iget-object p1, p1, Lug/a;->d:Lwg/a;

    .line 126
    .line 127
    const-class v6, Lnc/a;

    .line 128
    .line 129
    invoke-static {v6}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    const/4 v7, 0x0

    .line 134
    invoke-virtual {p1, v6, v7, v7}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lnc/a;

    .line 139
    .line 140
    iget-object p1, p1, Lnc/a;->a:LAc/u;

    .line 141
    .line 142
    iget-object v4, v4, Lwa/c0;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p1, v4}, LAc/u;->a(Ljava/lang/String;)Lwc/n;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-nez p1, :cond_8

    .line 149
    .line 150
    sget-object p1, Ltb/a;->b:Ljava/lang/String;

    .line 151
    .line 152
    const-string v0, "["

    .line 153
    .line 154
    const-string v1, "][Checkers]"

    .line 155
    .line 156
    const-string v2, "TakeoverChecker: controllerRoom is null"

    .line 157
    .line 158
    invoke-static {v0, p1, v1, v2}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 162
    .line 163
    return-object p1

    .line 164
    :cond_8
    iput-boolean v2, v0, LW9/K;->a:Z

    .line 165
    .line 166
    iput v3, v0, LW9/K;->d:I

    .line 167
    .line 168
    new-instance v3, Lgf/m;

    .line 169
    .line 170
    invoke-static {v0}, LYe/k;->s(LEe/e;)LEe/e;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-direct {v3, v5, v0}, Lgf/m;-><init>(ILEe/e;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Lgf/m;->s()V

    .line 178
    .line 179
    .line 180
    new-instance v0, LW9/L;

    .line 181
    .line 182
    invoke-direct {v0, p1, v3}, LW9/L;-><init>(Lwc/n;Lgf/m;)V

    .line 183
    .line 184
    .line 185
    new-instance v4, LC9/j1;

    .line 186
    .line 187
    const/16 v6, 0xa

    .line 188
    .line 189
    invoke-direct {v4, v6, p1, v0}, LC9/j1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v4}, Lgf/m;->u(LPe/d;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v0}, Lwc/n;->c(Lqc/d;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v5}, Lwc/n;->s(Z)V

    .line 199
    .line 200
    .line 201
    if-eqz v2, :cond_9

    .line 202
    .line 203
    new-instance p1, LQc/b;

    .line 204
    .line 205
    const-string v0, "controller_takeover"

    .line 206
    .line 207
    const/16 v2, 0xc

    .line 208
    .line 209
    invoke-direct {p1, v0, v2}, LQc/b;-><init>(Ljava/lang/String;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, LQc/m;->a()V

    .line 213
    .line 214
    .line 215
    :cond_9
    invoke-virtual {v3}, Lgf/m;->p()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-ne p1, v1, :cond_a

    .line 220
    .line 221
    :goto_2
    return-object v1

    .line 222
    :cond_a
    return-object p1

    .line 223
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 224
    .line 225
    const-string v0, "KoinApplication has not been started"

    .line 226
    .line 227
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p1
.end method
