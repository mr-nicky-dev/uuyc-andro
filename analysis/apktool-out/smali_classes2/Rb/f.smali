.class public final LRb/f;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:LRb/f;

.field public static final b:Lkf/M;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LRb/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LRb/f;->a:LRb/f;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sget-object v1, Ljf/a;->b:Ljf/a;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2, v0, v1, v0}, Lkf/N;->b(IILjf/a;I)Lkf/M;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, LRb/f;->b:Lkf/M;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LGe/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p8, LRb/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p8

    .line 6
    check-cast v0, LRb/d;

    .line 7
    .line 8
    iget v1, v0, LRb/d;->c:I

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
    iput v1, v0, LRb/d;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LRb/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p8}, LRb/d;-><init>(LRb/f;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p8, v0, LRb/d;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, LRb/d;->c:I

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
    invoke-static {p8}, LY4/b;->P(Ljava/lang/Object;)V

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
    invoke-static {p8}, LY4/b;->P(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p8, LUd/d;->a:LAe/q;

    .line 52
    .line 53
    invoke-static {}, LUd/d;->a()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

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
    new-instance p1, LPb/c;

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
    sget-object p4, LPb/b;->b:LPb/b;

    .line 73
    .line 74
    invoke-direct {p1, p2, p3, p4}, LPb/c;-><init>(Landroid/os/Bundle;Ljava/lang/String;LPb/b;)V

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
    invoke-static {}, LUd/d;->a()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p1, p8}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    .line 102
    .line 103
    .line 104
    new-instance p1, LAd/g;

    .line 105
    .line 106
    const/4 p2, 0x2

    .line 107
    sget-object p4, LRb/f;->b:Lkf/M;

    .line 108
    .line 109
    invoke-direct {p1, p4, p2}, LAd/g;-><init>(Lkf/g;I)V

    .line 110
    .line 111
    .line 112
    new-instance p2, LQ9/j;

    .line 113
    .line 114
    invoke-direct {p2, p1, p3, v3}, LQ9/j;-><init>(Lkf/g;Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    iput v3, v0, LRb/d;->c:I

    .line 118
    .line 119
    invoke-static {p2, v0}, Lkf/N;->p(Lkf/g;LEe/e;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p8

    .line 123
    if-ne p8, v1, :cond_4

    .line 124
    .line 125
    return-object v1

    .line 126
    :cond_4
    :goto_1
    check-cast p8, Lcom/tencent/mm/opensdk/modelpay/PayResp;

    .line 127
    .line 128
    new-instance p1, Landroid/os/Bundle;

    .line 129
    .line 130
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p8, p1}, Lcom/tencent/mm/opensdk/modelpay/PayResp;->toBundle(Landroid/os/Bundle;)V

    .line 134
    .line 135
    .line 136
    iget p2, p8, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 137
    .line 138
    const/4 p3, -0x2

    .line 139
    if-eq p2, p3, :cond_6

    .line 140
    .line 141
    if-eqz p2, :cond_5

    .line 142
    .line 143
    new-instance p2, LPb/c;

    .line 144
    .line 145
    iget-object p3, p8, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errStr:Ljava/lang/String;

    .line 146
    .line 147
    invoke-direct {p2, p1, p3}, LPb/c;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object p2

    .line 151
    :cond_5
    new-instance p2, LPb/d;

    .line 152
    .line 153
    invoke-direct {p2, p1}, LPb/d;-><init>(Landroid/os/Bundle;)V

    .line 154
    .line 155
    .line 156
    return-object p2

    .line 157
    :cond_6
    new-instance p2, LPb/a;

    .line 158
    .line 159
    invoke-direct {p2, p1}, LPb/a;-><init>(Landroid/os/Bundle;)V

    .line 160
    .line 161
    .line 162
    return-object p2
.end method
