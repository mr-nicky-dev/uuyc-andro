.class public final Lla/y;
.super Lab/B;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final synthetic e:I

.field public final f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lla/y;->e:I

    .line 1
    const-string v0, "/api/v1/cloud_pc/disks"

    sget-object v1, Lab/G;->b:Lab/G;

    invoke-direct {p0, v0, v1}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lla/y;->f:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lla/y;->e:I

    const-string v0, "deviceId"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    const-string v0, "/api/v1/room/join/by_device/"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lab/G;->c:Lab/G;

    .line 6
    invoke-direct {p0, p1, v0}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    .line 7
    iput-boolean p2, p0, Lla/y;->f:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lla/y;->e:I

    .line 2
    const-string v0, "/api/v1/device/android_controllable"

    sget-object v1, Lab/G;->c:Lab/G;

    .line 3
    invoke-direct {p0, v0, v1}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    .line 4
    iput-boolean p1, p0, Lla/y;->f:Z

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lla/y;->e:I

    .line 2
    .line 3
    const-string v1, "JsonIO"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-boolean v3, p0, Lla/y;->f:Z

    .line 7
    .line 8
    const-string v4, ""

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lab/f;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :pswitch_0
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v3, LAe/l;

    .line 25
    .line 26
    const-string v5, "controllable"

    .line 27
    .line 28
    invoke-direct {v3, v5, v0}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, LBe/z;->E(LAe/l;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :try_start_0
    sget-object v3, Lfa/h;->a:LDf/s;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v5, LCf/B;

    .line 41
    .line 42
    sget-object v6, LCf/i0;->a:LCf/i0;

    .line 43
    .line 44
    sget-object v6, LCf/f;->a:LCf/f;

    .line 45
    .line 46
    invoke-direct {v5, v6, v2}, LCf/B;-><init>(Lyf/b;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v5, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception v2

    .line 55
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    move-object v0, v4

    .line 62
    :cond_0
    invoke-static {v1, v0, v2}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lca/c;->a:LAe/q;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_1
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    :goto_0
    move-object v0, v4

    .line 77
    :goto_1
    return-object v0

    .line 78
    :pswitch_1
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 79
    .line 80
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v3, LAe/l;

    .line 85
    .line 86
    const-string v5, "force_join"

    .line 87
    .line 88
    invoke-direct {v3, v5, v0}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v3}, LBe/z;->E(LAe/l;)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :try_start_1
    sget-object v3, Lfa/h;->a:LDf/s;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v5, LCf/B;

    .line 101
    .line 102
    sget-object v6, LCf/i0;->a:LCf/i0;

    .line 103
    .line 104
    sget-object v6, LCf/f;->a:LCf/f;

    .line 105
    .line 106
    invoke-direct {v5, v6, v2}, LCf/B;-><init>(Lyf/b;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v5, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 113
    goto :goto_3

    .line 114
    :catch_2
    move-exception v2

    .line 115
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-nez v0, :cond_1

    .line 120
    .line 121
    move-object v0, v4

    .line 122
    :cond_1
    invoke-static {v1, v0, v2}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lca/c;->a:LAe/q;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :catch_3
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    :goto_2
    move-object v0, v4

    .line 137
    :goto_3
    return-object v0

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e()Ljava/util/Map;
    .locals 2

    .line 1
    iget v0, p0, Lla/y;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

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
    :pswitch_0
    iget-boolean v0, p0, Lla/y;->f:Z

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "with_bind_map"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
