.class public final Lta/a;
.super Lta/c;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final k:LAe/q;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lta/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lt9/D2;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lt9/D2;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lta/a;->k:LAe/q;

    .line 15
    .line 16
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 17
    .line 18
    new-instance v0, Lf9/Y1;

    .line 19
    .line 20
    const/16 v1, 0x16

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v0, p0, v2, v3, v1}, Lf9/Y1;-><init>(Ljava/lang/Object;ZLEe/e;I)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lgf/c0;->a:Lgf/c0;

    .line 28
    .line 29
    invoke-static {v1, v0}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object p1, Ltb/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "][PluginDevice]"

    .line 4
    .line 5
    const-string v1, "["

    .line 6
    .line 7
    const-string v2, "onAccountLogin"

    .line 8
    .line 9
    invoke-static {v1, p1, v0, v2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lta/c;->j:Z

    .line 14
    .line 15
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 16
    .line 17
    new-instance v0, Lh9/q;

    .line 18
    .line 19
    const/16 v3, 0x9

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct {v0, v4, v5, v3}, Lh9/q;-><init>(ILEe/e;I)V

    .line 24
    .line 25
    .line 26
    sget-object v3, Lgf/c0;->a:Lgf/c0;

    .line 27
    .line 28
    invoke-static {v3, v0}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lta/c;->i()Lxa/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lxa/a;->a(Lxa/a;)Lgf/z0;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lta/c;->i()Lxa/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lxa/a;->b(Lxa/a;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lta/c;->i()Lxa/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v4, "null cannot be cast to non-null type com.remote.device.model.DeviceRepository"

    .line 50
    .line 51
    invoke-static {v0, v4}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v0, LBa/C;

    .line 55
    .line 56
    sget-object v4, Llg/a;->b:Lu8/a;

    .line 57
    .line 58
    const-string v6, "KoinApplication has not been started"

    .line 59
    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    iget-object v4, v4, Lu8/a;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lug/a;

    .line 65
    .line 66
    iget-object v4, v4, Lug/a;->d:Lwg/a;

    .line 67
    .line 68
    const-class v7, LK8/c;

    .line 69
    .line 70
    invoke-static {v7}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v4, v8, v5, v5}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, LK8/c;

    .line 79
    .line 80
    invoke-virtual {v4}, LK8/c;->c()Lgf/B;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-eqz v4, :cond_0

    .line 85
    .line 86
    new-instance v8, LAc/v;

    .line 87
    .line 88
    invoke-direct {v8, v0, v5, p1}, LAc/v;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v4, v8}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 92
    .line 93
    .line 94
    :cond_0
    new-instance p1, Lta/b;

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-direct {p1, p0, v5, v0}, Lta/b;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v3, p1}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lta/c;->j()LCa/o;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v3, Llg/a;->b:Lu8/a;

    .line 111
    .line 112
    if-eqz v3, :cond_2

    .line 113
    .line 114
    iget-object v3, v3, Lu8/a;->d:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v3, Lug/a;

    .line 117
    .line 118
    iget-object v3, v3, Lug/a;->d:Lwg/a;

    .line 119
    .line 120
    invoke-static {v7}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v3, v4, v5, v5}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, LK8/c;

    .line 129
    .line 130
    invoke-virtual {v3}, LK8/c;->c()Lgf/B;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-eqz v3, :cond_1

    .line 135
    .line 136
    new-instance v4, LCa/n;

    .line 137
    .line 138
    invoke-direct {v4, p1, v5, v0}, LCa/n;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v3, v4}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 142
    .line 143
    .line 144
    :cond_1
    sget-object p1, Ltb/a;->b:Ljava/lang/String;

    .line 145
    .line 146
    const-string v0, "][AndroidPluginDevice]"

    .line 147
    .line 148
    invoke-static {v1, p1, v0, v2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 153
    .line 154
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p1

    .line 158
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p1
.end method
