.class public final LB8/a;
.super Lab/B;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LB8/a;->e:I

    .line 1
    const-string v0, "/api/v1/user/mobile/code"

    sget-object v1, Lab/G;->c:Lab/G;

    .line 2
    invoke-direct {p0, v0, v1}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    .line 3
    const-string v0, "account_deletion"

    iput-object v0, p0, LB8/a;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput p1, p0, LB8/a;->e:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "deviceId"

    invoke-static {p2, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "imageUrl"

    invoke-static {p3, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "/api/v1/device/"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "/screensaver/custom"

    .line 58
    invoke-static {p1, p2, v0}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 59
    sget-object p2, Lab/G;->c:Lab/G;

    .line 60
    invoke-direct {p0, p1, p2}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    .line 61
    iput-object p3, p0, LB8/a;->f:Ljava/lang/String;

    return-void

    .line 62
    :pswitch_0
    const-string p1, "deviceId"

    invoke-static {p2, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "alias"

    invoke-static {p3, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    const-string p1, "/api/v1/device/"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lab/G;->d:Lab/G;

    .line 64
    invoke-direct {p0, p1, p2}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    .line 65
    iput-object p3, p0, LB8/a;->f:Ljava/lang/String;

    return-void

    .line 66
    :pswitch_1
    const-string p1, "diskId"

    invoke-static {p2, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "name"

    invoke-static {p3, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    const-string p1, "/api/v1/cloud_pc/disks/"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lab/G;->e:Lab/G;

    .line 68
    invoke-direct {p0, p1, p2}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    iput-object p3, p0, LB8/a;->f:Ljava/lang/String;

    return-void

    .line 69
    :pswitch_2
    const-string p1, "deviceId"

    invoke-static {p2, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "/api/v1/cloud_pc/sessions/"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/persistence"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 71
    sget-object p2, Lab/G;->d:Lab/G;

    .line 72
    invoke-direct {p0, p1, p2}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    iput-object p3, p0, LB8/a;->f:Ljava/lang/String;

    return-void

    .line 73
    :pswitch_3
    const-string p1, "deviceId"

    invoke-static {p2, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "diskId"

    invoke-static {p3, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "/api/v1/cloud_pc/devices/"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "/bind"

    .line 75
    invoke-static {p1, p2, v0}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 76
    sget-object p2, Lab/G;->c:Lab/G;

    .line 77
    invoke-direct {p0, p1, p2}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    iput-object p3, p0, LB8/a;->f:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, LB8/a;->e:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-string p2, "verifyCode"

    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    const-string p2, "/api/v1/user/"

    sget-object v0, Lab/G;->f:Lab/G;

    .line 5
    invoke-direct {p0, p2, v0}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    .line 6
    iput-object p1, p0, LB8/a;->f:Ljava/lang/String;

    return-void

    .line 7
    :pswitch_1
    const-string p2, "token"

    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string p2, "/api/v1/room/join/refetch"

    sget-object v0, Lab/G;->c:Lab/G;

    .line 9
    invoke-direct {p0, p2, v0}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    iput-object p1, p0, LB8/a;->f:Ljava/lang/String;

    return-void

    .line 10
    :pswitch_2
    const-string p2, "connectId"

    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string p2, "/api/v2/room/share/control_mode"

    sget-object v0, Lab/G;->c:Lab/G;

    .line 12
    invoke-direct {p0, p2, v0}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    .line 13
    iput-object p1, p0, LB8/a;->f:Ljava/lang/String;

    return-void

    .line 14
    :pswitch_3
    const-string p2, "connectId"

    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    const-string p2, "/api/v2/room/share/cancel_remote_assist"

    sget-object v0, Lab/G;->c:Lab/G;

    .line 16
    invoke-direct {p0, p2, v0}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    .line 17
    iput-object p1, p0, LB8/a;->f:Ljava/lang/String;

    return-void

    .line 18
    :pswitch_4
    const-string p2, "/api/v1/release/fetch/popups/info"

    sget-object v0, Lab/G;->b:Lab/G;

    .line 19
    invoke-direct {p0, p2, v0}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    .line 20
    iput-object p1, p0, LB8/a;->f:Ljava/lang/String;

    return-void

    .line 21
    :pswitch_5
    const-string p2, "/api/v1/release/fetch/update"

    sget-object v0, Lab/G;->b:Lab/G;

    .line 22
    invoke-direct {p0, p2, v0}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    iput-object p1, p0, LB8/a;->f:Ljava/lang/String;

    return-void

    .line 23
    :pswitch_6
    const-string p2, "/api/v1/room/notify/user_device/upload_log"

    sget-object v0, Lab/G;->c:Lab/G;

    .line 24
    invoke-direct {p0, p2, v0}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    iput-object p1, p0, LB8/a;->f:Ljava/lang/String;

    return-void

    .line 25
    :pswitch_7
    const-string p2, "/api/v1/event/invite_score/report"

    sget-object v0, Lab/G;->c:Lab/G;

    .line 26
    invoke-direct {p0, p2, v0}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    .line 27
    iput-object p1, p0, LB8/a;->f:Ljava/lang/String;

    return-void

    .line 28
    :pswitch_8
    const-string p2, "/api/v1/user/ticket/for/wxmp"

    sget-object v0, Lab/G;->c:Lab/G;

    .line 29
    invoke-direct {p0, p2, v0}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    .line 30
    iput-object p1, p0, LB8/a;->f:Ljava/lang/String;

    return-void

    .line 31
    :pswitch_9
    const-string p2, "text"

    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    const-string p2, "/api/v1/keymapping/shared/info"

    sget-object v0, Lab/G;->c:Lab/G;

    .line 33
    invoke-direct {p0, p2, v0}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    .line 34
    iput-object p1, p0, LB8/a;->f:Ljava/lang/String;

    return-void

    .line 35
    :pswitch_a
    const-string p2, "planId"

    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    const-string p2, "/api/v1/keymapping/share"

    sget-object v0, Lab/G;->c:Lab/G;

    .line 37
    invoke-direct {p0, p2, v0}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    .line 38
    iput-object p1, p0, LB8/a;->f:Ljava/lang/String;

    return-void

    .line 39
    :pswitch_b
    const-string p2, "/api/v1/keymapping/list"

    sget-object v0, Lab/G;->b:Lab/G;

    .line 40
    invoke-direct {p0, p2, v0}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    .line 41
    iput-object p1, p0, LB8/a;->f:Ljava/lang/String;

    return-void

    .line 42
    :pswitch_c
    const-string p2, "/api/v1/keymapping/recommend"

    sget-object v0, Lab/G;->b:Lab/G;

    .line 43
    invoke-direct {p0, p2, v0}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    .line 44
    iput-object p1, p0, LB8/a;->f:Ljava/lang/String;

    return-void

    .line 45
    :pswitch_d
    const-string p2, "planId"

    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    const-string p2, "/api/v1/keymapping/delete"

    sget-object v0, Lab/G;->f:Lab/G;

    .line 47
    invoke-direct {p0, p2, v0}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    .line 48
    iput-object p1, p0, LB8/a;->f:Ljava/lang/String;

    return-void

    .line 49
    :pswitch_e
    const-string p2, "text"

    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    const-string p2, "/api/v1/keymapping/add/by/shared"

    sget-object v0, Lab/G;->c:Lab/G;

    .line 51
    invoke-direct {p0, p2, v0}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    .line 52
    iput-object p1, p0, LB8/a;->f:Ljava/lang/String;

    return-void

    .line 53
    :pswitch_f
    const-string p2, "qrcodeUrl"

    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    const-string p2, "/api/v1/qrcode/scanned"

    sget-object v0, Lab/G;->c:Lab/G;

    .line 55
    invoke-direct {p0, p2, v0}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    .line 56
    iput-object p1, p0, LB8/a;->f:Ljava/lang/String;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, LB8/a;->e:I

    .line 2
    .line 3
    const-string v1, "share_string"

    .line 4
    .line 5
    const-string v2, "connect_id"

    .line 6
    .line 7
    const-string v3, "JsonIO"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, LB8/a;->f:Ljava/lang/String;

    .line 11
    .line 12
    const-string v6, ""

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    :pswitch_0
    invoke-super {p0}, Lab/f;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :pswitch_1
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 23
    .line 24
    const-string v0, "token"

    .line 25
    .line 26
    invoke-static {v0, v5}, Lcom/meizu/cloud/pushsdk/handler/e;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :try_start_0
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v2, LCf/B;

    .line 36
    .line 37
    sget-object v5, LCf/i0;->a:LCf/i0;

    .line 38
    .line 39
    invoke-direct {v2, v5, v4}, LCf/B;-><init>(Lyf/b;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception v1

    .line 48
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    move-object v0, v6

    .line 55
    :cond_0
    invoke-static {v3, v0, v1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lca/c;->a:LAe/q;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_1
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    :goto_0
    move-object v0, v6

    .line 70
    :goto_1
    return-object v0

    .line 71
    :pswitch_2
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 72
    .line 73
    invoke-static {v2, v5}, Lcom/meizu/cloud/pushsdk/handler/e;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :try_start_1
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v2, LCf/B;

    .line 83
    .line 84
    sget-object v5, LCf/i0;->a:LCf/i0;

    .line 85
    .line 86
    invoke-direct {v2, v5, v4}, LCf/B;-><init>(Lyf/b;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 93
    goto :goto_3

    .line 94
    :catch_2
    move-exception v1

    .line 95
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-nez v0, :cond_1

    .line 100
    .line 101
    move-object v0, v6

    .line 102
    :cond_1
    invoke-static {v3, v0, v1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lca/c;->a:LAe/q;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catch_3
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    :goto_2
    move-object v0, v6

    .line 117
    :goto_3
    return-object v0

    .line 118
    :pswitch_3
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 119
    .line 120
    invoke-static {v2, v5}, Lcom/meizu/cloud/pushsdk/handler/e;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :try_start_2
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance v2, LCf/B;

    .line 130
    .line 131
    sget-object v5, LCf/i0;->a:LCf/i0;

    .line 132
    .line 133
    invoke-direct {v2, v5, v4}, LCf/B;-><init>(Lyf/b;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 140
    goto :goto_5

    .line 141
    :catch_4
    move-exception v1

    .line 142
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-nez v0, :cond_2

    .line 147
    .line 148
    move-object v0, v6

    .line 149
    :cond_2
    invoke-static {v3, v0, v1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Lca/c;->a:LAe/q;

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :catch_5
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    :goto_4
    move-object v0, v6

    .line 164
    :goto_5
    return-object v0

    .line 165
    :pswitch_4
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 166
    .line 167
    const-string v0, "alias"

    .line 168
    .line 169
    invoke-static {v0, v5}, Lcom/meizu/cloud/pushsdk/handler/e;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :try_start_3
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    new-instance v2, LCf/B;

    .line 179
    .line 180
    sget-object v5, LCf/i0;->a:LCf/i0;

    .line 181
    .line 182
    invoke-direct {v2, v5, v4}, LCf/B;-><init>(Lyf/b;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    .line 189
    goto :goto_7

    .line 190
    :catch_6
    move-exception v1

    .line 191
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-nez v0, :cond_3

    .line 196
    .line 197
    move-object v0, v6

    .line 198
    :cond_3
    invoke-static {v3, v0, v1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Lca/c;->a:LAe/q;

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :catch_7
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    :goto_6
    move-object v0, v6

    .line 213
    :goto_7
    return-object v0

    .line 214
    :pswitch_5
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 215
    .line 216
    const-string v0, "name"

    .line 217
    .line 218
    invoke-static {v0, v5}, Lcom/meizu/cloud/pushsdk/handler/e;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    :try_start_4
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    new-instance v2, LCf/B;

    .line 228
    .line 229
    sget-object v5, LCf/i0;->a:LCf/i0;

    .line 230
    .line 231
    invoke-direct {v2, v5, v4}, LCf/B;-><init>(Lyf/b;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v2, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    .line 238
    goto :goto_9

    .line 239
    :catch_8
    move-exception v1

    .line 240
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-nez v0, :cond_4

    .line 245
    .line 246
    move-object v0, v6

    .line 247
    :cond_4
    invoke-static {v3, v0, v1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    sget-object v0, Lca/c;->a:LAe/q;

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :catch_9
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    :goto_8
    move-object v0, v6

    .line 262
    :goto_9
    return-object v0

    .line 263
    :pswitch_6
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 264
    .line 265
    const-string v0, "mode"

    .line 266
    .line 267
    invoke-static {v0, v5}, Lcom/meizu/cloud/pushsdk/handler/e;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    :try_start_5
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    new-instance v2, LCf/B;

    .line 277
    .line 278
    sget-object v5, LCf/i0;->a:LCf/i0;

    .line 279
    .line 280
    invoke-direct {v2, v5, v4}, LCf/B;-><init>(Lyf/b;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v2, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_a

    .line 287
    goto :goto_b

    .line 288
    :catch_a
    move-exception v1

    .line 289
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-nez v0, :cond_5

    .line 294
    .line 295
    move-object v0, v6

    .line 296
    :cond_5
    invoke-static {v3, v0, v1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    sget-object v0, Lca/c;->a:LAe/q;

    .line 300
    .line 301
    goto :goto_a

    .line 302
    :catch_b
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    :goto_a
    move-object v0, v6

    .line 311
    :goto_b
    return-object v0

    .line 312
    :pswitch_7
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 313
    .line 314
    const-string v0, "disk_id"

    .line 315
    .line 316
    invoke-static {v0, v5}, Lcom/meizu/cloud/pushsdk/handler/e;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    :try_start_6
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    new-instance v2, LCf/B;

    .line 326
    .line 327
    sget-object v5, LCf/i0;->a:LCf/i0;

    .line 328
    .line 329
    invoke-direct {v2, v5, v4}, LCf/B;-><init>(Lyf/b;I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v2, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_c

    .line 336
    goto :goto_d

    .line 337
    :catch_c
    move-exception v1

    .line 338
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-nez v0, :cond_6

    .line 343
    .line 344
    move-object v0, v6

    .line 345
    :cond_6
    invoke-static {v3, v0, v1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 346
    .line 347
    .line 348
    sget-object v0, Lca/c;->a:LAe/q;

    .line 349
    .line 350
    goto :goto_c

    .line 351
    :catch_d
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    :goto_c
    move-object v0, v6

    .line 360
    :goto_d
    return-object v0

    .line 361
    :pswitch_8
    if-nez v5, :cond_7

    .line 362
    .line 363
    const/4 v0, 0x0

    .line 364
    goto :goto_f

    .line 365
    :cond_7
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 366
    .line 367
    const-string v0, "collect_id"

    .line 368
    .line 369
    invoke-static {v0, v5}, Lcom/meizu/cloud/pushsdk/handler/e;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    :try_start_7
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    new-instance v2, LCf/B;

    .line 379
    .line 380
    sget-object v5, LCf/i0;->a:LCf/i0;

    .line 381
    .line 382
    invoke-direct {v2, v5, v4}, LCf/B;-><init>(Lyf/b;I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v2, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_f
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_e

    .line 389
    goto :goto_f

    .line 390
    :catch_e
    move-exception v1

    .line 391
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    if-nez v0, :cond_8

    .line 396
    .line 397
    move-object v0, v6

    .line 398
    :cond_8
    invoke-static {v3, v0, v1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 399
    .line 400
    .line 401
    sget-object v0, Lca/c;->a:LAe/q;

    .line 402
    .line 403
    goto :goto_e

    .line 404
    :catch_f
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    :goto_e
    move-object v0, v6

    .line 413
    :goto_f
    return-object v0

    .line 414
    :pswitch_9
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 415
    .line 416
    const-string v0, "image_url"

    .line 417
    .line 418
    invoke-static {v0, v5}, Lcom/meizu/cloud/pushsdk/handler/e;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    :try_start_8
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    new-instance v2, LCf/B;

    .line 428
    .line 429
    sget-object v5, LCf/i0;->a:LCf/i0;

    .line 430
    .line 431
    invoke-direct {v2, v5, v4}, LCf/B;-><init>(Lyf/b;I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1, v2, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_11
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_10

    .line 438
    goto :goto_11

    .line 439
    :catch_10
    move-exception v1

    .line 440
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    if-nez v0, :cond_9

    .line 445
    .line 446
    move-object v0, v6

    .line 447
    :cond_9
    invoke-static {v3, v0, v1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 448
    .line 449
    .line 450
    sget-object v0, Lca/c;->a:LAe/q;

    .line 451
    .line 452
    goto :goto_10

    .line 453
    :catch_11
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    :goto_10
    move-object v0, v6

    .line 462
    :goto_11
    return-object v0

    .line 463
    :pswitch_a
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 464
    .line 465
    const-string v0, "score_type"

    .line 466
    .line 467
    invoke-static {v0, v5}, Lcom/meizu/cloud/pushsdk/handler/e;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    :try_start_9
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 472
    .line 473
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    new-instance v2, LCf/B;

    .line 477
    .line 478
    sget-object v5, LCf/i0;->a:LCf/i0;

    .line 479
    .line 480
    invoke-direct {v2, v5, v4}, LCf/B;-><init>(Lyf/b;I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, v2, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_13
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_12

    .line 487
    goto :goto_13

    .line 488
    :catch_12
    move-exception v1

    .line 489
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    if-nez v0, :cond_a

    .line 494
    .line 495
    move-object v0, v6

    .line 496
    :cond_a
    invoke-static {v3, v0, v1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 497
    .line 498
    .line 499
    sget-object v0, Lca/c;->a:LAe/q;

    .line 500
    .line 501
    goto :goto_12

    .line 502
    :catch_13
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    :goto_12
    move-object v0, v6

    .line 511
    :goto_13
    return-object v0

    .line 512
    :pswitch_b
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 513
    .line 514
    const-string v0, "path"

    .line 515
    .line 516
    invoke-static {v0, v5}, Lcom/meizu/cloud/pushsdk/handler/e;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    :try_start_a
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 521
    .line 522
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    new-instance v2, LCf/B;

    .line 526
    .line 527
    sget-object v5, LCf/i0;->a:LCf/i0;

    .line 528
    .line 529
    invoke-direct {v2, v5, v4}, LCf/B;-><init>(Lyf/b;I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1, v2, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_15
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_14

    .line 536
    goto :goto_15

    .line 537
    :catch_14
    move-exception v1

    .line 538
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    if-nez v0, :cond_b

    .line 543
    .line 544
    move-object v0, v6

    .line 545
    :cond_b
    invoke-static {v3, v0, v1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 546
    .line 547
    .line 548
    sget-object v0, Lca/c;->a:LAe/q;

    .line 549
    .line 550
    goto :goto_14

    .line 551
    :catch_15
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    :goto_14
    move-object v0, v6

    .line 560
    :goto_15
    return-object v0

    .line 561
    :pswitch_c
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 562
    .line 563
    invoke-static {v1, v5}, Lcom/meizu/cloud/pushsdk/handler/e;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    :try_start_b
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 568
    .line 569
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    new-instance v2, LCf/B;

    .line 573
    .line 574
    sget-object v5, LCf/i0;->a:LCf/i0;

    .line 575
    .line 576
    invoke-direct {v2, v5, v4}, LCf/B;-><init>(Lyf/b;I)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1, v2, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v0
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_17
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_16

    .line 583
    goto :goto_17

    .line 584
    :catch_16
    move-exception v1

    .line 585
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    if-nez v0, :cond_c

    .line 590
    .line 591
    move-object v0, v6

    .line 592
    :cond_c
    invoke-static {v3, v0, v1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 593
    .line 594
    .line 595
    sget-object v0, Lca/c;->a:LAe/q;

    .line 596
    .line 597
    goto :goto_16

    .line 598
    :catch_17
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    :goto_16
    move-object v0, v6

    .line 607
    :goto_17
    return-object v0

    .line 608
    :pswitch_d
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 609
    .line 610
    const-string v0, "id"

    .line 611
    .line 612
    invoke-static {v0, v5}, Lcom/meizu/cloud/pushsdk/handler/e;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    :try_start_c
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 617
    .line 618
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    new-instance v2, LCf/B;

    .line 622
    .line 623
    sget-object v5, LCf/i0;->a:LCf/i0;

    .line 624
    .line 625
    invoke-direct {v2, v5, v4}, LCf/B;-><init>(Lyf/b;I)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1, v2, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_19
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_18

    .line 632
    goto :goto_19

    .line 633
    :catch_18
    move-exception v1

    .line 634
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    if-nez v0, :cond_d

    .line 639
    .line 640
    move-object v0, v6

    .line 641
    :cond_d
    invoke-static {v3, v0, v1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 642
    .line 643
    .line 644
    sget-object v0, Lca/c;->a:LAe/q;

    .line 645
    .line 646
    goto :goto_18

    .line 647
    :catch_19
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    :goto_18
    move-object v0, v6

    .line 656
    :goto_19
    return-object v0

    .line 657
    :pswitch_e
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 658
    .line 659
    invoke-static {v1, v5}, Lcom/meizu/cloud/pushsdk/handler/e;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    :try_start_d
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 664
    .line 665
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    new-instance v2, LCf/B;

    .line 669
    .line 670
    sget-object v5, LCf/i0;->a:LCf/i0;

    .line 671
    .line 672
    invoke-direct {v2, v5, v4}, LCf/B;-><init>(Lyf/b;I)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1, v2, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v0
    :try_end_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1a

    .line 679
    goto :goto_1b

    .line 680
    :catch_1a
    move-exception v1

    .line 681
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    if-nez v0, :cond_e

    .line 686
    .line 687
    move-object v0, v6

    .line 688
    :cond_e
    invoke-static {v3, v0, v1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 689
    .line 690
    .line 691
    sget-object v0, Lca/c;->a:LAe/q;

    .line 692
    .line 693
    goto :goto_1a

    .line 694
    :catch_1b
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    :goto_1a
    move-object v0, v6

    .line 703
    :goto_1b
    return-object v0

    .line 704
    :pswitch_f
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 705
    .line 706
    const-string v0, "qrcode_jump_url"

    .line 707
    .line 708
    invoke-static {v0, v5}, Lcom/meizu/cloud/pushsdk/handler/e;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    :try_start_e
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 713
    .line 714
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    new-instance v2, LCf/B;

    .line 718
    .line 719
    sget-object v5, LCf/i0;->a:LCf/i0;

    .line 720
    .line 721
    invoke-direct {v2, v5, v4}, LCf/B;-><init>(Lyf/b;I)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1, v2, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v0
    :try_end_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_e} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1c

    .line 728
    goto :goto_1d

    .line 729
    :catch_1c
    move-exception v1

    .line 730
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    if-nez v0, :cond_f

    .line 735
    .line 736
    move-object v0, v6

    .line 737
    :cond_f
    invoke-static {v3, v0, v1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 738
    .line 739
    .line 740
    sget-object v0, Lca/c;->a:LAe/q;

    .line 741
    .line 742
    goto :goto_1c

    .line 743
    :catch_1d
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v6

    .line 751
    :goto_1c
    move-object v0, v6

    .line 752
    :goto_1d
    return-object v0

    .line 753
    :pswitch_10
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 754
    .line 755
    const-string v0, "type"

    .line 756
    .line 757
    invoke-static {v0, v5}, Lcom/meizu/cloud/pushsdk/handler/e;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    :try_start_f
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 762
    .line 763
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    new-instance v2, LCf/B;

    .line 767
    .line 768
    sget-object v5, LCf/i0;->a:LCf/i0;

    .line 769
    .line 770
    invoke-direct {v2, v5, v4}, LCf/B;-><init>(Lyf/b;I)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v1, v2, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v0
    :try_end_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_f} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1e

    .line 777
    goto :goto_1f

    .line 778
    :catch_1e
    move-exception v1

    .line 779
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    if-nez v0, :cond_10

    .line 784
    .line 785
    move-object v0, v6

    .line 786
    :cond_10
    invoke-static {v3, v0, v1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 787
    .line 788
    .line 789
    sget-object v0, Lca/c;->a:LAe/q;

    .line 790
    .line 791
    goto :goto_1e

    .line 792
    :catch_1f
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v6

    .line 800
    :goto_1e
    move-object v0, v6

    .line 801
    :goto_1f
    return-object v0

    .line 802
    nop

    .line 803
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public e()Ljava/util/Map;
    .locals 3

    .line 1
    iget v0, p0, LB8/a;->e:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lab/f;->e()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :sswitch_0
    iget-object v0, p0, LB8/a;->f:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v1, "source_version"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    return-object v0

    .line 24
    :sswitch_1
    const-string v0, "nochannel"

    .line 25
    .line 26
    iget-object v1, p0, LB8/a;->f:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    const-string v0, "store_channel"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    :goto_1
    return-object v0

    .line 49
    :sswitch_2
    new-instance v0, LCe/g;

    .line 50
    .line 51
    invoke-direct {v0}, LCe/g;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, LB8/a;->f:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    const-string v2, "focused_win_info"

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, LCe/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {v0}, LCe/g;->b()LCe/g;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :sswitch_3
    new-instance v0, LCe/g;

    .line 69
    .line 70
    invoke-direct {v0}, LCe/g;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, LB8/a;->f:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    const-string v2, "focused_win_info"

    .line 78
    .line 79
    invoke-virtual {v0, v2, v1}, LCe/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-virtual {v0}, LCe/g;->b()LCe/g;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :sswitch_4
    const-string v0, "id"

    .line 88
    .line 89
    iget-object v1, p0, LB8/a;->f:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :sswitch_5
    const-string v0, "code"

    .line 97
    .line 98
    iget-object v1, p0, LB8/a;->f:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x4 -> :sswitch_4
        0x5 -> :sswitch_3
        0x6 -> :sswitch_2
        0xd -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method
