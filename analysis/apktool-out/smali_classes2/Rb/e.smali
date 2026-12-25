.class public final LRb/e;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public a:I

.field public final synthetic b:Lc/k;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lc/k;Ljava/lang/String;Ljava/lang/String;LEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LRb/e;->b:Lc/k;

    .line 2
    .line 3
    iput-object p2, p0, LRb/e;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, LRb/e;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 3

    .line 1
    new-instance p1, LRb/e;

    .line 2
    .line 3
    iget-object v0, p0, LRb/e;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, LRb/e;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, LRb/e;->b:Lc/k;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, LRb/e;-><init>(Lc/k;Ljava/lang/String;Ljava/lang/String;LEe/e;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgf/B;

    .line 2
    .line 3
    check-cast p2, LEe/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LRb/e;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LRb/e;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LRb/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    iget v1, p0, LRb/e;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, LRb/e;->b:Lc/k;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_6

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    sget-object v1, LRb/f;->a:LRb/f;

    .line 41
    .line 42
    sget-object v1, LUd/d;->a:LAe/q;

    .line 43
    .line 44
    invoke-static {}, LUd/d;->a()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    new-instance p1, LPb/g;

    .line 55
    .line 56
    new-instance v0, Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 59
    .line 60
    .line 61
    sget-object v1, LPb/f;->b:LPb/f;

    .line 62
    .line 63
    const-string v2, "wechat app not installed"

    .line 64
    .line 65
    invoke-direct {p1, v0, v1, v2}, LPb/g;-><init>(Landroid/os/Bundle;LPb/f;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    invoke-static {}, LUd/d;->b()V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;

    .line 73
    .line 74
    invoke-direct {v1}, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, LRb/e;->c:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v3, v1, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->userName:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p0, LRb/e;->d:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v3, v1, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->path:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    iput v3, v1, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->miniprogramType:I

    .line 87
    .line 88
    invoke-static {}, LUd/d;->a()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v3, v1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_4

    .line 97
    .line 98
    new-instance p1, LPb/g;

    .line 99
    .line 100
    new-instance v0, Landroid/os/Bundle;

    .line 101
    .line 102
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 103
    .line 104
    .line 105
    sget-object v1, LPb/f;->a:LPb/f;

    .line 106
    .line 107
    const-string v2, "\u7b7e\u7ea6\u9875\u9762\u62c9\u8d77\u5931\u8d25"

    .line 108
    .line 109
    invoke-direct {p1, v0, v1, v2}, LPb/g;-><init>(Landroid/os/Bundle;LPb/f;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_4
    iput v2, p0, LRb/e;->a:I

    .line 114
    .line 115
    new-instance v1, Lgf/m;

    .line 116
    .line 117
    invoke-static {p0}, LYe/k;->s(LEe/e;)LEe/e;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-direct {v1, v2, v3}, Lgf/m;-><init>(ILEe/e;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lgf/m;->s()V

    .line 125
    .line 126
    .line 127
    iget-object p1, p1, Lc/k;->a:Landroidx/lifecycle/x;

    .line 128
    .line 129
    new-instance v2, LA9/c;

    .line 130
    .line 131
    const/16 v3, 0x1d

    .line 132
    .line 133
    invoke-direct {v2, v3, v1}, LA9/c;-><init>(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v2}, Lp4/g;->n(Landroidx/lifecycle/p;LPe/a;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lgf/m;->p()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v0, :cond_5

    .line 144
    .line 145
    return-object v0

    .line 146
    :cond_5
    return-object p1

    .line 147
    :cond_6
    :goto_0
    new-instance p1, LPb/g;

    .line 148
    .line 149
    new-instance v0, Landroid/os/Bundle;

    .line 150
    .line 151
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 152
    .line 153
    .line 154
    sget-object v1, LPb/f;->a:LPb/f;

    .line 155
    .line 156
    const-string v2, "Activity is not available"

    .line 157
    .line 158
    invoke-direct {p1, v0, v1, v2}, LPb/g;-><init>(Landroid/os/Bundle;LPb/f;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object p1
.end method
