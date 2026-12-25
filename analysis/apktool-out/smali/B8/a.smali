.class public final LB8/a;
.super LYa/A;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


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

    sget-object v1, LYa/F;->c:LYa/F;

    .line 2
    invoke-direct {p0, v0, v1}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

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

    invoke-static {p2, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "imageUrl"

    invoke-static {p3, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "/api/v1/device/"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "/screensaver/custom"

    .line 58
    invoke-static {p1, p2, v0}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 59
    sget-object p2, LYa/F;->c:LYa/F;

    .line 60
    invoke-direct {p0, p1, p2}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 61
    iput-object p3, p0, LB8/a;->f:Ljava/lang/String;

    return-void

    .line 62
    :pswitch_0
    const-string p1, "deviceId"

    invoke-static {p2, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "alias"

    invoke-static {p3, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    const-string p1, "/api/v1/device/"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, LYa/F;->d:LYa/F;

    .line 64
    invoke-direct {p0, p1, p2}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 65
    iput-object p3, p0, LB8/a;->f:Ljava/lang/String;

    return-void

    .line 66
    :pswitch_1
    const-string p1, "diskId"

    invoke-static {p2, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "name"

    invoke-static {p3, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    const-string p1, "/api/v1/cloud_pc/disks/"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, LYa/F;->e:LYa/F;

    .line 68
    invoke-direct {p0, p1, p2}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    iput-object p3, p0, LB8/a;->f:Ljava/lang/String;

    return-void

    .line 69
    :pswitch_2
    const-string p1, "deviceId"

    invoke-static {p2, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    sget-object p2, LYa/F;->d:LYa/F;

    .line 72
    invoke-direct {p0, p1, p2}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    iput-object p3, p0, LB8/a;->f:Ljava/lang/String;

    return-void

    .line 73
    :pswitch_3
    const-string p1, "deviceId"

    invoke-static {p2, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "diskId"

    invoke-static {p3, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "/api/v1/cloud_pc/devices/"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "/bind"

    .line 75
    invoke-static {p1, p2, v0}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 76
    sget-object p2, LYa/F;->c:LYa/F;

    .line 77
    invoke-direct {p0, p1, p2}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    iput-object p3, p0, LB8/a;->f:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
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

    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    const-string p2, "/api/v1/user/"

    sget-object v0, LYa/F;->f:LYa/F;

    .line 5
    invoke-direct {p0, p2, v0}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 6
    iput-object p1, p0, LB8/a;->f:Ljava/lang/String;

    return-void

    .line 7
    :pswitch_1
    const-string p2, "text"

    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string p2, "/api/v1/keymapping/shared/info"

    sget-object v0, LYa/F;->c:LYa/F;

    .line 9
    invoke-direct {p0, p2, v0}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 10
    iput-object p1, p0, LB8/a;->f:Ljava/lang/String;

    return-void

    .line 11
    :pswitch_2
    const-string p2, "planId"

    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string p2, "/api/v1/keymapping/share"

    sget-object v0, LYa/F;->c:LYa/F;

    .line 13
    invoke-direct {p0, p2, v0}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 14
    iput-object p1, p0, LB8/a;->f:Ljava/lang/String;

    return-void

    .line 15
    :pswitch_3
    const-string p2, "/api/v1/keymapping/list"

    sget-object v0, LYa/F;->b:LYa/F;

    .line 16
    invoke-direct {p0, p2, v0}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 17
    iput-object p1, p0, LB8/a;->f:Ljava/lang/String;

    return-void

    .line 18
    :pswitch_4
    const-string p2, "/api/v1/keymapping/recommend"

    sget-object v0, LYa/F;->b:LYa/F;

    .line 19
    invoke-direct {p0, p2, v0}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 20
    iput-object p1, p0, LB8/a;->f:Ljava/lang/String;

    return-void

    .line 21
    :pswitch_5
    const-string p2, "planId"

    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    const-string p2, "/api/v1/keymapping/delete"

    sget-object v0, LYa/F;->f:LYa/F;

    .line 23
    invoke-direct {p0, p2, v0}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 24
    iput-object p1, p0, LB8/a;->f:Ljava/lang/String;

    return-void

    .line 25
    :pswitch_6
    const-string p2, "text"

    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const-string p2, "/api/v1/keymapping/add/by/shared"

    sget-object v0, LYa/F;->c:LYa/F;

    .line 27
    invoke-direct {p0, p2, v0}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 28
    iput-object p1, p0, LB8/a;->f:Ljava/lang/String;

    return-void

    .line 29
    :pswitch_7
    const-string p2, "token"

    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    const-string p2, "/api/v1/room/join/refetch"

    sget-object v0, LYa/F;->c:LYa/F;

    .line 31
    invoke-direct {p0, p2, v0}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    iput-object p1, p0, LB8/a;->f:Ljava/lang/String;

    return-void

    .line 32
    :pswitch_8
    const-string p2, "connectId"

    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    const-string p2, "/api/v2/room/share/control_mode"

    sget-object v0, LYa/F;->c:LYa/F;

    .line 34
    invoke-direct {p0, p2, v0}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 35
    iput-object p1, p0, LB8/a;->f:Ljava/lang/String;

    return-void

    .line 36
    :pswitch_9
    const-string p2, "connectId"

    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    const-string p2, "/api/v2/room/share/cancel_remote_assist"

    sget-object v0, LYa/F;->c:LYa/F;

    .line 38
    invoke-direct {p0, p2, v0}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 39
    iput-object p1, p0, LB8/a;->f:Ljava/lang/String;

    return-void

    .line 40
    :pswitch_a
    const-string p2, "/api/v1/release/fetch/popups/info"

    sget-object v0, LYa/F;->b:LYa/F;

    .line 41
    invoke-direct {p0, p2, v0}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 42
    iput-object p1, p0, LB8/a;->f:Ljava/lang/String;

    return-void

    .line 43
    :pswitch_b
    const-string p2, "/api/v1/release/fetch/update"

    sget-object v0, LYa/F;->b:LYa/F;

    .line 44
    invoke-direct {p0, p2, v0}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    iput-object p1, p0, LB8/a;->f:Ljava/lang/String;

    return-void

    .line 45
    :pswitch_c
    const-string p2, "/api/v1/room/notify/user_device/upload_log"

    sget-object v0, LYa/F;->c:LYa/F;

    .line 46
    invoke-direct {p0, p2, v0}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    iput-object p1, p0, LB8/a;->f:Ljava/lang/String;

    return-void

    .line 47
    :pswitch_d
    const-string p2, "/api/v1/event/invite_score/report"

    sget-object v0, LYa/F;->c:LYa/F;

    .line 48
    invoke-direct {p0, p2, v0}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 49
    iput-object p1, p0, LB8/a;->f:Ljava/lang/String;

    return-void

    .line 50
    :pswitch_e
    const-string p2, "/api/v1/user/ticket/for/wxmp"

    sget-object v0, LYa/F;->c:LYa/F;

    .line 51
    invoke-direct {p0, p2, v0}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 52
    iput-object p1, p0, LB8/a;->f:Ljava/lang/String;

    return-void

    .line 53
    :pswitch_f
    const-string p2, "qrcodeUrl"

    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    const-string p2, "/api/v1/qrcode/scanned"

    sget-object v0, LYa/F;->c:LYa/F;

    .line 55
    invoke-direct {p0, p2, v0}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 56
    iput-object p1, p0, LB8/a;->f:Ljava/lang/String;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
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
    const-string v1, "connect_id"

    .line 4
    .line 5
    const-string v2, "share_string"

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
    invoke-super {p0}, LYa/e;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :pswitch_1
    sget-object v0, Lda/h;->a:LBf/s;

    .line 23
    .line 24
    invoke-static {v2, v5}, Lc0/c0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :try_start_0
    sget-object v1, Lda/h;->a:LBf/s;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v2, LAf/B;

    .line 34
    .line 35
    sget-object v5, LAf/i0;->a:LAf/i0;

    .line 36
    .line 37
    invoke-direct {v2, v5, v4}, LAf/B;-><init>(Lwf/b;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception v1

    .line 46
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    move-object v0, v6

    .line 53
    :cond_0
    invoke-static {v3, v0, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Laa/b;->a:Lye/p;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_1
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    :goto_0
    move-object v0, v6

    .line 68
    :goto_1
    return-object v0

    .line 69
    :pswitch_2
    sget-object v0, Lda/h;->a:LBf/s;

    .line 70
    .line 71
    const-string v0, "id"

    .line 72
    .line 73
    invoke-static {v0, v5}, Lc0/c0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :try_start_1
    sget-object v1, Lda/h;->a:LBf/s;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v2, LAf/B;

    .line 83
    .line 84
    sget-object v5, LAf/i0;->a:LAf/i0;

    .line 85
    .line 86
    invoke-direct {v2, v5, v4}, LAf/B;-><init>(Lwf/b;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v3, v0, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Laa/b;->a:Lye/p;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catch_3
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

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
    sget-object v0, Lda/h;->a:LBf/s;

    .line 119
    .line 120
    invoke-static {v2, v5}, Lc0/c0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :try_start_2
    sget-object v1, Lda/h;->a:LBf/s;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance v2, LAf/B;

    .line 130
    .line 131
    sget-object v5, LAf/i0;->a:LAf/i0;

    .line 132
    .line 133
    invoke-direct {v2, v5, v4}, LAf/B;-><init>(Lwf/b;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v3, v0, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Laa/b;->a:Lye/p;

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :catch_5
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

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
    sget-object v0, Lda/h;->a:LBf/s;

    .line 166
    .line 167
    const-string v0, "token"

    .line 168
    .line 169
    invoke-static {v0, v5}, Lc0/c0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :try_start_3
    sget-object v1, Lda/h;->a:LBf/s;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    new-instance v2, LAf/B;

    .line 179
    .line 180
    sget-object v5, LAf/i0;->a:LAf/i0;

    .line 181
    .line 182
    invoke-direct {v2, v5, v4}, LAf/B;-><init>(Lwf/b;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v3, v0, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Laa/b;->a:Lye/p;

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :catch_7
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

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
    sget-object v0, Lda/h;->a:LBf/s;

    .line 215
    .line 216
    invoke-static {v1, v5}, Lc0/c0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    :try_start_4
    sget-object v1, Lda/h;->a:LBf/s;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    new-instance v2, LAf/B;

    .line 226
    .line 227
    sget-object v5, LAf/i0;->a:LAf/i0;

    .line 228
    .line 229
    invoke-direct {v2, v5, v4}, LAf/B;-><init>(Lwf/b;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v2, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    .line 236
    goto :goto_9

    .line 237
    :catch_8
    move-exception v1

    .line 238
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-nez v0, :cond_4

    .line 243
    .line 244
    move-object v0, v6

    .line 245
    :cond_4
    invoke-static {v3, v0, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    sget-object v0, Laa/b;->a:Lye/p;

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :catch_9
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    :goto_8
    move-object v0, v6

    .line 260
    :goto_9
    return-object v0

    .line 261
    :pswitch_6
    sget-object v0, Lda/h;->a:LBf/s;

    .line 262
    .line 263
    invoke-static {v1, v5}, Lc0/c0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    :try_start_5
    sget-object v1, Lda/h;->a:LBf/s;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    new-instance v2, LAf/B;

    .line 273
    .line 274
    sget-object v5, LAf/i0;->a:LAf/i0;

    .line 275
    .line 276
    invoke-direct {v2, v5, v4}, LAf/B;-><init>(Lwf/b;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v2, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_a

    .line 283
    goto :goto_b

    .line 284
    :catch_a
    move-exception v1

    .line 285
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-nez v0, :cond_5

    .line 290
    .line 291
    move-object v0, v6

    .line 292
    :cond_5
    invoke-static {v3, v0, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 293
    .line 294
    .line 295
    sget-object v0, Laa/b;->a:Lye/p;

    .line 296
    .line 297
    goto :goto_a

    .line 298
    :catch_b
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    :goto_a
    move-object v0, v6

    .line 307
    :goto_b
    return-object v0

    .line 308
    :pswitch_7
    sget-object v0, Lda/h;->a:LBf/s;

    .line 309
    .line 310
    const-string v0, "alias"

    .line 311
    .line 312
    invoke-static {v0, v5}, Lc0/c0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    :try_start_6
    sget-object v1, Lda/h;->a:LBf/s;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    new-instance v2, LAf/B;

    .line 322
    .line 323
    sget-object v5, LAf/i0;->a:LAf/i0;

    .line 324
    .line 325
    invoke-direct {v2, v5, v4}, LAf/B;-><init>(Lwf/b;I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v2, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_c

    .line 332
    goto :goto_d

    .line 333
    :catch_c
    move-exception v1

    .line 334
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-nez v0, :cond_6

    .line 339
    .line 340
    move-object v0, v6

    .line 341
    :cond_6
    invoke-static {v3, v0, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    sget-object v0, Laa/b;->a:Lye/p;

    .line 345
    .line 346
    goto :goto_c

    .line 347
    :catch_d
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    :goto_c
    move-object v0, v6

    .line 356
    :goto_d
    return-object v0

    .line 357
    :pswitch_8
    sget-object v0, Lda/h;->a:LBf/s;

    .line 358
    .line 359
    const-string v0, "name"

    .line 360
    .line 361
    invoke-static {v0, v5}, Lc0/c0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    :try_start_7
    sget-object v1, Lda/h;->a:LBf/s;

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    new-instance v2, LAf/B;

    .line 371
    .line 372
    sget-object v5, LAf/i0;->a:LAf/i0;

    .line 373
    .line 374
    invoke-direct {v2, v5, v4}, LAf/B;-><init>(Lwf/b;I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v2, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_f
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_e

    .line 381
    goto :goto_f

    .line 382
    :catch_e
    move-exception v1

    .line 383
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-nez v0, :cond_7

    .line 388
    .line 389
    move-object v0, v6

    .line 390
    :cond_7
    invoke-static {v3, v0, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 391
    .line 392
    .line 393
    sget-object v0, Laa/b;->a:Lye/p;

    .line 394
    .line 395
    goto :goto_e

    .line 396
    :catch_f
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    :goto_e
    move-object v0, v6

    .line 405
    :goto_f
    return-object v0

    .line 406
    :pswitch_9
    sget-object v0, Lda/h;->a:LBf/s;

    .line 407
    .line 408
    const-string v0, "mode"

    .line 409
    .line 410
    invoke-static {v0, v5}, Lc0/c0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    :try_start_8
    sget-object v1, Lda/h;->a:LBf/s;

    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    new-instance v2, LAf/B;

    .line 420
    .line 421
    sget-object v5, LAf/i0;->a:LAf/i0;

    .line 422
    .line 423
    invoke-direct {v2, v5, v4}, LAf/B;-><init>(Lwf/b;I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v2, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_11
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_10

    .line 430
    goto :goto_11

    .line 431
    :catch_10
    move-exception v1

    .line 432
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-nez v0, :cond_8

    .line 437
    .line 438
    move-object v0, v6

    .line 439
    :cond_8
    invoke-static {v3, v0, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 440
    .line 441
    .line 442
    sget-object v0, Laa/b;->a:Lye/p;

    .line 443
    .line 444
    goto :goto_10

    .line 445
    :catch_11
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    :goto_10
    move-object v0, v6

    .line 454
    :goto_11
    return-object v0

    .line 455
    :pswitch_a
    sget-object v0, Lda/h;->a:LBf/s;

    .line 456
    .line 457
    const-string v0, "disk_id"

    .line 458
    .line 459
    invoke-static {v0, v5}, Lc0/c0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    :try_start_9
    sget-object v1, Lda/h;->a:LBf/s;

    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    new-instance v2, LAf/B;

    .line 469
    .line 470
    sget-object v5, LAf/i0;->a:LAf/i0;

    .line 471
    .line 472
    invoke-direct {v2, v5, v4}, LAf/B;-><init>(Lwf/b;I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v2, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_13
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_12

    .line 479
    goto :goto_13

    .line 480
    :catch_12
    move-exception v1

    .line 481
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    if-nez v0, :cond_9

    .line 486
    .line 487
    move-object v0, v6

    .line 488
    :cond_9
    invoke-static {v3, v0, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 489
    .line 490
    .line 491
    sget-object v0, Laa/b;->a:Lye/p;

    .line 492
    .line 493
    goto :goto_12

    .line 494
    :catch_13
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    :goto_12
    move-object v0, v6

    .line 503
    :goto_13
    return-object v0

    .line 504
    :pswitch_b
    if-nez v5, :cond_a

    .line 505
    .line 506
    const/4 v0, 0x0

    .line 507
    goto :goto_15

    .line 508
    :cond_a
    sget-object v0, Lda/h;->a:LBf/s;

    .line 509
    .line 510
    const-string v0, "collect_id"

    .line 511
    .line 512
    invoke-static {v0, v5}, Lc0/c0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    :try_start_a
    sget-object v1, Lda/h;->a:LBf/s;

    .line 517
    .line 518
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    new-instance v2, LAf/B;

    .line 522
    .line 523
    sget-object v5, LAf/i0;->a:LAf/i0;

    .line 524
    .line 525
    invoke-direct {v2, v5, v4}, LAf/B;-><init>(Lwf/b;I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1, v2, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_15
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_14

    .line 532
    goto :goto_15

    .line 533
    :catch_14
    move-exception v1

    .line 534
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    if-nez v0, :cond_b

    .line 539
    .line 540
    move-object v0, v6

    .line 541
    :cond_b
    invoke-static {v3, v0, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 542
    .line 543
    .line 544
    sget-object v0, Laa/b;->a:Lye/p;

    .line 545
    .line 546
    goto :goto_14

    .line 547
    :catch_15
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    :goto_14
    move-object v0, v6

    .line 556
    :goto_15
    return-object v0

    .line 557
    :pswitch_c
    sget-object v0, Lda/h;->a:LBf/s;

    .line 558
    .line 559
    const-string v0, "image_url"

    .line 560
    .line 561
    invoke-static {v0, v5}, Lc0/c0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    :try_start_b
    sget-object v1, Lda/h;->a:LBf/s;

    .line 566
    .line 567
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    new-instance v2, LAf/B;

    .line 571
    .line 572
    sget-object v5, LAf/i0;->a:LAf/i0;

    .line 573
    .line 574
    invoke-direct {v2, v5, v4}, LAf/B;-><init>(Lwf/b;I)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1, v2, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v0
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_17
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_16

    .line 581
    goto :goto_17

    .line 582
    :catch_16
    move-exception v1

    .line 583
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    if-nez v0, :cond_c

    .line 588
    .line 589
    move-object v0, v6

    .line 590
    :cond_c
    invoke-static {v3, v0, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 591
    .line 592
    .line 593
    sget-object v0, Laa/b;->a:Lye/p;

    .line 594
    .line 595
    goto :goto_16

    .line 596
    :catch_17
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    :goto_16
    move-object v0, v6

    .line 605
    :goto_17
    return-object v0

    .line 606
    :pswitch_d
    sget-object v0, Lda/h;->a:LBf/s;

    .line 607
    .line 608
    const-string v0, "score_type"

    .line 609
    .line 610
    invoke-static {v0, v5}, Lc0/c0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    :try_start_c
    sget-object v1, Lda/h;->a:LBf/s;

    .line 615
    .line 616
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    new-instance v2, LAf/B;

    .line 620
    .line 621
    sget-object v5, LAf/i0;->a:LAf/i0;

    .line 622
    .line 623
    invoke-direct {v2, v5, v4}, LAf/B;-><init>(Lwf/b;I)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1, v2, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_19
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_18

    .line 630
    goto :goto_19

    .line 631
    :catch_18
    move-exception v1

    .line 632
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    if-nez v0, :cond_d

    .line 637
    .line 638
    move-object v0, v6

    .line 639
    :cond_d
    invoke-static {v3, v0, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 640
    .line 641
    .line 642
    sget-object v0, Laa/b;->a:Lye/p;

    .line 643
    .line 644
    goto :goto_18

    .line 645
    :catch_19
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    :goto_18
    move-object v0, v6

    .line 654
    :goto_19
    return-object v0

    .line 655
    :pswitch_e
    sget-object v0, Lda/h;->a:LBf/s;

    .line 656
    .line 657
    const-string v0, "path"

    .line 658
    .line 659
    invoke-static {v0, v5}, Lc0/c0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    :try_start_d
    sget-object v1, Lda/h;->a:LBf/s;

    .line 664
    .line 665
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    new-instance v2, LAf/B;

    .line 669
    .line 670
    sget-object v5, LAf/i0;->a:LAf/i0;

    .line 671
    .line 672
    invoke-direct {v2, v5, v4}, LAf/B;-><init>(Lwf/b;I)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1, v2, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v3, v0, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 689
    .line 690
    .line 691
    sget-object v0, Laa/b;->a:Lye/p;

    .line 692
    .line 693
    goto :goto_1a

    .line 694
    :catch_1b
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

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
    sget-object v0, Lda/h;->a:LBf/s;

    .line 705
    .line 706
    const-string v0, "qrcode_jump_url"

    .line 707
    .line 708
    invoke-static {v0, v5}, Lc0/c0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    :try_start_e
    sget-object v1, Lda/h;->a:LBf/s;

    .line 713
    .line 714
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    new-instance v2, LAf/B;

    .line 718
    .line 719
    sget-object v5, LAf/i0;->a:LAf/i0;

    .line 720
    .line 721
    invoke-direct {v2, v5, v4}, LAf/B;-><init>(Lwf/b;I)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1, v2, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v3, v0, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 738
    .line 739
    .line 740
    sget-object v0, Laa/b;->a:Lye/p;

    .line 741
    .line 742
    goto :goto_1c

    .line 743
    :catch_1d
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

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
    sget-object v0, Lda/h;->a:LBf/s;

    .line 754
    .line 755
    const-string v0, "type"

    .line 756
    .line 757
    invoke-static {v0, v5}, Lc0/c0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    :try_start_f
    sget-object v1, Lda/h;->a:LBf/s;

    .line 762
    .line 763
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    new-instance v2, LAf/B;

    .line 767
    .line 768
    sget-object v5, LAf/i0;->a:LAf/i0;

    .line 769
    .line 770
    invoke-direct {v2, v5, v4}, LAf/B;-><init>(Lwf/b;I)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v1, v2, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v3, v0, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 787
    .line 788
    .line 789
    sget-object v0, Laa/b;->a:Lye/p;

    .line 790
    .line 791
    goto :goto_1e

    .line 792
    :catch_1f
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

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
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
    invoke-super {p0}, LYa/e;->e()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :sswitch_0
    new-instance v0, LAe/g;

    .line 12
    .line 13
    invoke-direct {v0}, LAe/g;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LB8/a;->f:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string v2, "focused_win_info"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, LAe/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, LAe/g;->b()LAe/g;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :sswitch_1
    new-instance v0, LAe/g;

    .line 31
    .line 32
    invoke-direct {v0}, LAe/g;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, LB8/a;->f:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const-string v2, "focused_win_info"

    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, LAe/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {v0}, LAe/g;->b()LAe/g;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :sswitch_2
    const-string v0, "id"

    .line 50
    .line 51
    iget-object v1, p0, LB8/a;->f:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lc0/c0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :sswitch_3
    iget-object v0, p0, LB8/a;->f:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const-string v1, "source_version"

    .line 63
    .line 64
    invoke-static {v1, v0}, Lc0/c0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 v0, 0x0

    .line 70
    :goto_0
    return-object v0

    .line 71
    :sswitch_4
    const-string v0, "nochannel"

    .line 72
    .line 73
    iget-object v1, p0, LB8/a;->f:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-lez v0, :cond_3

    .line 86
    .line 87
    const-string v0, "store_channel"

    .line 88
    .line 89
    invoke-static {v0, v1}, Lc0/c0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const/4 v0, 0x0

    .line 95
    :goto_1
    return-object v0

    .line 96
    :sswitch_5
    const-string v0, "code"

    .line 97
    .line 98
    iget-object v1, p0, LB8/a;->f:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0, v1}, Lc0/c0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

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
        0x7 -> :sswitch_4
        0x8 -> :sswitch_3
        0x11 -> :sswitch_2
        0x12 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method
