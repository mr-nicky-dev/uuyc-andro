.class public final Lw8/a;
.super LWb/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Lye/p;

.field public final b:Lye/p;

.field public final c:Lye/p;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, LWb/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvf/i;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Lvf/i;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lw8/a;->a:Lye/p;

    .line 15
    .line 16
    new-instance v0, Lvf/i;

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-direct {v0, v1}, Lvf/i;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lw8/a;->b:Lye/p;

    .line 27
    .line 28
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 29
    .line 30
    new-instance v0, Lia/l;

    .line 31
    .line 32
    const/4 v1, 0x6

    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v0, v2, v3, v1}, Lia/l;-><init>(ILCe/d;I)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lef/c0;->a:Lef/c0;

    .line 39
    .line 40
    invoke-static {v1, v0}, Lhe/c;->G(Lef/B;LNe/f;)Lef/z0;

    .line 41
    .line 42
    .line 43
    new-instance v0, Lvf/i;

    .line 44
    .line 45
    invoke-direct {v0, v2}, Lvf/i;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lw8/a;->c:Lye/p;

    .line 53
    .line 54
    invoke-static {}, Lcom/netease/nis/quicklogin/QuickLogin;->getInstance()Lcom/netease/nis/quicklogin/QuickLogin;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 59
    .line 60
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "f4d911b822574eada7dd2ce3db55829f"

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lcom/netease/nis/quicklogin/QuickLogin;->init(Landroid/content/Context;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/netease/nis/quicklogin/QuickLogin;->getInstance()Lcom/netease/nis/quicklogin/QuickLogin;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {v0, v1}, Lcom/netease/nis/quicklogin/QuickLogin;->setDebugMode(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lw8/a;->j()LF8/i;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0}, Lw8/a;->h()Lz8/a;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v2, "null cannot be cast to non-null type com.remote.account.service.ConfigService"

    .line 86
    .line 87
    invoke-static {v1, v2}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast v1, LF8/q;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, LF8/i;->b(Lx8/a;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lw8/a;->j()LF8/i;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0}, Lw8/a;->c()LF8/f;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v2, "null cannot be cast to non-null type com.remote.account.service.AccountService"

    .line 104
    .line 105
    invoke-static {v1, v2}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, LF8/i;->b(Lx8/a;)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 112
    .line 113
    if-eqz v0, :cond_0

    .line 114
    .line 115
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lsg/a;

    .line 118
    .line 119
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 120
    .line 121
    const-class v1, Lzc/a;

    .line 122
    .line 123
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1, v3, v3}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lzc/a;

    .line 132
    .line 133
    iget-object v0, v0, Lzc/a;->a:Lzc/b;

    .line 134
    .line 135
    invoke-virtual {p0}, Lw8/a;->j()LF8/i;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string v2, "null cannot be cast to non-null type com.remote.account.service.AndroidLoginService"

    .line 140
    .line 141
    invoke-static {v1, v2}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lzc/b;->a(LAc/a;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 149
    .line 150
    const-string v1, "KoinApplication has not been started"

    .line 151
    .line 152
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0
.end method


# virtual methods
.method public final c()LF8/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lw8/a;->a:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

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

.method public final h()Lz8/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lw8/a;->b:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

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

.method public final j()LF8/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lw8/a;->c:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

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
