.class public final LPb/f;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:LPb/f;

.field public static final b:Lhf/M;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LPb/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LPb/f;->a:LPb/f;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sget-object v1, Lgf/a;->b:Lgf/a;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2, v0, v1, v0}, Lhf/N;->b(IILgf/a;I)Lhf/M;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, LPb/f;->b:Lhf/M;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LEe/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p8, LPb/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p8

    .line 6
    check-cast v0, LPb/d;

    .line 7
    .line 8
    iget v1, v0, LPb/d;->c:I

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
    iput v1, v0, LPb/d;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LPb/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p8}, LPb/d;-><init>(LPb/f;LEe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p8, v0, LPb/d;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, LPb/d;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p8}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p8}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p8, LSd/d;->a:Lye/p;

    .line 52
    .line 53
    invoke-static {}, LSd/d;->a()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 54
    .line 55
    .line 56
    move-result-object p8

    .line 57
    invoke-interface {p8}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    .line 58
    .line 59
    .line 60
    move-result p8

    .line 61
    if-nez p8, :cond_3

    .line 62
    .line 63
    new-instance p1, LNb/c;

    .line 64
    .line 65
    new-instance p2, Landroid/os/Bundle;

    .line 66
    .line 67
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string p3, "wechat app not installed"

    .line 71
    .line 72
    sget-object p4, LNb/b;->b:LNb/b;

    .line 73
    .line 74
    invoke-direct {p1, p2, p3, p4}, LNb/c;-><init>(Landroid/os/Bundle;Ljava/lang/String;LNb/b;)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_3
    new-instance p8, Lcom/tencent/mm/opensdk/modelpay/PayReq;

    .line 79
    .line 80
    invoke-direct {p8}, Lcom/tencent/mm/opensdk/modelpay/PayReq;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p8, Lcom/tencent/mm/opensdk/modelpay/PayReq;->appId:Ljava/lang/String;

    .line 84
    .line 85
    iput-object p2, p8, Lcom/tencent/mm/opensdk/modelpay/PayReq;->partnerId:Ljava/lang/String;

    .line 86
    .line 87
    iput-object p3, p8, Lcom/tencent/mm/opensdk/modelpay/PayReq;->prepayId:Ljava/lang/String;

    .line 88
    .line 89
    iput-object p4, p8, Lcom/tencent/mm/opensdk/modelpay/PayReq;->packageValue:Ljava/lang/String;

    .line 90
    .line 91
    iput-object p5, p8, Lcom/tencent/mm/opensdk/modelpay/PayReq;->nonceStr:Ljava/lang/String;

    .line 92
    .line 93
    iput-object p6, p8, Lcom/tencent/mm/opensdk/modelpay/PayReq;->timeStamp:Ljava/lang/String;

    .line 94
    .line 95
    iput-object p7, p8, Lcom/tencent/mm/opensdk/modelpay/PayReq;->sign:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {}, LSd/d;->a()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p1, p8}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    .line 102
    .line 103
    .line 104
    new-instance p1, LBc/n;

    .line 105
    .line 106
    sget-object p2, LPb/f;->b:Lhf/M;

    .line 107
    .line 108
    invoke-direct {p1, p2, v3}, LBc/n;-><init>(Lhf/g;I)V

    .line 109
    .line 110
    .line 111
    new-instance p2, LO9/j;

    .line 112
    .line 113
    invoke-direct {p2, p1, p3, v3}, LO9/j;-><init>(Lhf/g;Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    iput v3, v0, LPb/d;->c:I

    .line 117
    .line 118
    invoke-static {p2, v0}, Lhf/N;->p(Lhf/g;LCe/d;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p8

    .line 122
    if-ne p8, v1, :cond_4

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_4
    :goto_1
    check-cast p8, Lcom/tencent/mm/opensdk/modelpay/PayResp;

    .line 126
    .line 127
    new-instance p1, Landroid/os/Bundle;

    .line 128
    .line 129
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p8, p1}, Lcom/tencent/mm/opensdk/modelpay/PayResp;->toBundle(Landroid/os/Bundle;)V

    .line 133
    .line 134
    .line 135
    iget p2, p8, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 136
    .line 137
    const/4 p3, -0x2

    .line 138
    if-eq p2, p3, :cond_6

    .line 139
    .line 140
    if-eqz p2, :cond_5

    .line 141
    .line 142
    new-instance p2, LNb/c;

    .line 143
    .line 144
    iget-object p3, p8, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errStr:Ljava/lang/String;

    .line 145
    .line 146
    invoke-direct {p2, p1, p3}, LNb/c;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object p2

    .line 150
    :cond_5
    new-instance p2, LNb/d;

    .line 151
    .line 152
    invoke-direct {p2, p1}, LNb/d;-><init>(Landroid/os/Bundle;)V

    .line 153
    .line 154
    .line 155
    return-object p2

    .line 156
    :cond_6
    new-instance p2, LNb/a;

    .line 157
    .line 158
    invoke-direct {p2, p1}, LNb/a;-><init>(Landroid/os/Bundle;)V

    .line 159
    .line 160
    .line 161
    return-object p2
.end method
