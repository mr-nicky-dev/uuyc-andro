.class public final Lw8/a;
.super LYb/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:LAe/q;

.field public final b:LAe/q;

.field public final c:LAe/q;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, LYb/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lt9/D2;

    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lt9/D2;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lw8/a;->a:LAe/q;

    .line 16
    .line 17
    new-instance v0, Lt9/D2;

    .line 18
    .line 19
    const/16 v1, 0x19

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lt9/D2;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lw8/a;->b:LAe/q;

    .line 29
    .line 30
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 31
    .line 32
    new-instance v0, Lh9/q;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    const/16 v2, 0xa

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v0, v1, v3, v2}, Lh9/q;-><init>(ILEe/e;I)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lgf/c0;->a:Lgf/c0;

    .line 42
    .line 43
    invoke-static {v1, v0}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 44
    .line 45
    .line 46
    new-instance v0, Lt9/D2;

    .line 47
    .line 48
    const/16 v1, 0x17

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lt9/D2;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lw8/a;->c:LAe/q;

    .line 58
    .line 59
    invoke-static {}, Lcom/netease/nis/quicklogin/QuickLogin;->getInstance()Lcom/netease/nis/quicklogin/QuickLogin;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 64
    .line 65
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v2, "f4d911b822574eada7dd2ce3db55829f"

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Lcom/netease/nis/quicklogin/QuickLogin;->init(Landroid/content/Context;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/netease/nis/quicklogin/QuickLogin;->getInstance()Lcom/netease/nis/quicklogin/QuickLogin;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-virtual {v0, v1}, Lcom/netease/nis/quicklogin/QuickLogin;->setDebugMode(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lw8/a;->i()LF8/i;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0}, Lw8/a;->g()Lz8/a;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v2, "null cannot be cast to non-null type com.remote.account.service.ConfigService"

    .line 91
    .line 92
    invoke-static {v1, v2}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast v1, LF8/q;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, LF8/i;->b(Lx8/a;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lw8/a;->i()LF8/i;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p0}, Lw8/a;->f()LF8/f;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string v2, "null cannot be cast to non-null type com.remote.account.service.AccountService"

    .line 109
    .line 110
    invoke-static {v1, v2}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, LF8/i;->b(Lx8/a;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 117
    .line 118
    if-eqz v0, :cond_0

    .line 119
    .line 120
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lug/a;

    .line 123
    .line 124
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 125
    .line 126
    const-class v1, LBc/a;

    .line 127
    .line 128
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1, v3, v3}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, LBc/a;

    .line 137
    .line 138
    iget-object v0, v0, LBc/a;->a:LBc/b;

    .line 139
    .line 140
    invoke-virtual {p0}, Lw8/a;->i()LF8/i;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string v2, "null cannot be cast to non-null type com.remote.account.service.AndroidLoginService"

    .line 145
    .line 146
    invoke-static {v1, v2}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, LBc/b;->a(LCc/a;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 154
    .line 155
    const-string v1, "KoinApplication has not been started"

    .line 156
    .line 157
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v0
.end method


# virtual methods
.method public final f()LF8/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lw8/a;->a:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LF8/f;

    .line 8
    .line 9
    return-object v0
.end method

.method public final g()Lz8/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lw8/a;->b:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lz8/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final i()LF8/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lw8/a;->c:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LF8/i;

    .line 8
    .line 9
    return-object v0
.end method
