.class public final Lnc/a;
.super LYb/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:LAc/u;

.field public final b:LAe/q;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, LYb/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lla/u;

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lla/u;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lnc/a;->b:LAe/q;

    .line 16
    .line 17
    new-instance v0, LAc/u;

    .line 18
    .line 19
    invoke-direct {v0}, LAc/u;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v1, Llg/a;->b:Lu8/a;

    .line 23
    .line 24
    const-string v2, "KoinApplication has not been started"

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lug/a;

    .line 31
    .line 32
    iget-object v1, v1, Lug/a;->d:Lwg/a;

    .line 33
    .line 34
    const-class v3, Lw8/a;

    .line 35
    .line 36
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-virtual {v1, v4, v5, v5}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lw8/a;

    .line 46
    .line 47
    invoke-virtual {v1}, Lw8/a;->i()LF8/i;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v4, Llg/a;->b:Lu8/a;

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    iget-object v4, v4, Lu8/a;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, Lug/a;

    .line 58
    .line 59
    iget-object v4, v4, Lug/a;->d:Lwg/a;

    .line 60
    .line 61
    const-class v6, LHb/a;

    .line 62
    .line 63
    invoke-static {v6}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v4, v6, v5, v5}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, LHb/a;

    .line 72
    .line 73
    const-string v6, "loginService"

    .line 74
    .line 75
    invoke-static {v1, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v6, v0, LAc/u;->b:LAc/x;

    .line 79
    .line 80
    invoke-virtual {v1, v6}, LF8/i;->b(Lx8/a;)V

    .line 81
    .line 82
    .line 83
    iget-object v7, v0, LAc/u;->a:LAc/F;

    .line 84
    .line 85
    invoke-virtual {v1, v7}, LF8/i;->b(Lx8/a;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v6}, LHb/a;->d(LHb/c;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lnc/a;->a:LAc/u;

    .line 92
    .line 93
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 94
    .line 95
    if-eqz v0, :cond_0

    .line 96
    .line 97
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lug/a;

    .line 100
    .line 101
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 102
    .line 103
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1, v5, v5}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lw8/a;

    .line 112
    .line 113
    invoke-virtual {v0}, Lw8/a;->i()LF8/i;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p0}, Lnc/a;->f()LAc/j;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1}, LF8/i;->b(Lx8/a;)V

    .line 122
    .line 123
    .line 124
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 125
    .line 126
    new-instance v0, Lh9/q;

    .line 127
    .line 128
    const/4 v1, 0x2

    .line 129
    const/4 v2, 0x5

    .line 130
    invoke-direct {v0, v1, v5, v2}, Lh9/q;-><init>(ILEe/e;I)V

    .line 131
    .line 132
    .line 133
    sget-object v1, Lgf/c0;->a:Lgf/c0;

    .line 134
    .line 135
    invoke-static {v1, v0}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v0

    .line 145
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 152
    .line 153
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v0
.end method


# virtual methods
.method public final f()LAc/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lnc/a;->b:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LAc/j;

    .line 8
    .line 9
    return-object v0
.end method
