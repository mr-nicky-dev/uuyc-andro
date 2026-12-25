.class public final LB8/c;
.super Lab/B;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iput p1, p0, LB8/c;->e:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "phoneNumber"

    invoke-static {p2, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "regionCode"

    invoke-static {p3, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-string p1, "/api/v1/security/mobile/code"

    sget-object v0, Lab/G;->c:Lab/G;

    .line 2
    invoke-direct {p0, p1, v0}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    .line 3
    iput-object p2, p0, LB8/c;->f:Ljava/lang/String;

    .line 4
    const-string p1, "login"

    iput-object p1, p0, LB8/c;->g:Ljava/lang/String;

    .line 5
    iput-object p3, p0, LB8/c;->h:Ljava/lang/Object;

    return-void

    .line 6
    :pswitch_0
    sget-object p1, LWc/p;->e:LWc/p;

    sget-object v0, LWc/p;->d:LWc/p;

    filled-new-array {p1, v0}, [LWc/p;

    move-result-object p1

    invoke-static {p1}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 7
    const-string v0, "/api/v1/keymapping/official/list_with_version"

    sget-object v1, Lab/G;->b:Lab/G;

    .line 8
    invoke-direct {p0, v0, v1}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    .line 9
    iput-object p2, p0, LB8/c;->f:Ljava/lang/String;

    .line 10
    iput-object p3, p0, LB8/c;->g:Ljava/lang/String;

    .line 11
    iput-object p1, p0, LB8/c;->h:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LB8/c;->e:I

    const-string v0, "mobileNumber"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authCode"

    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "/api/v1/login/by_mobile"

    sget-object v1, Lab/G;->c:Lab/G;

    .line 13
    invoke-direct {p0, v0, v1}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    .line 14
    iput-object p1, p0, LB8/c;->f:Ljava/lang/String;

    .line 15
    iput-object p2, p0, LB8/c;->g:Ljava/lang/String;

    .line 16
    iput-object p3, p0, LB8/c;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 9

    .line 1
    iget v0, p0, LB8/c;->e:I

    .line 2
    .line 3
    const-string v1, "JsonIO"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, LB8/c;->g:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v4, p0, LB8/c;->f:Ljava/lang/String;

    .line 9
    .line 10
    const-string v5, "mobile"

    .line 11
    .line 12
    iget-object v6, p0, LB8/c;->h:Ljava/lang/Object;

    .line 13
    .line 14
    const-string v7, "country_code"

    .line 15
    .line 16
    const-string v8, ""

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Lab/f;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :pswitch_0
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 27
    .line 28
    check-cast v6, Ljava/lang/String;

    .line 29
    .line 30
    new-instance v0, LAe/l;

    .line 31
    .line 32
    invoke-direct {v0, v7, v6}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v6, LAe/l;

    .line 36
    .line 37
    invoke-direct {v6, v5, v4}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, LAe/l;

    .line 41
    .line 42
    const-string v5, "code"

    .line 43
    .line 44
    invoke-direct {v4, v5, v3}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    filled-new-array {v0, v6, v4}, [LAe/l;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, LBe/z;->F([LAe/l;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :try_start_0
    sget-object v3, Lfa/h;->a:LDf/s;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v4, LCf/B;

    .line 61
    .line 62
    sget-object v5, LCf/i0;->a:LCf/i0;

    .line 63
    .line 64
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-direct {v4, v5, v2}, LCf/B;-><init>(Lyf/b;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    goto :goto_1

    .line 76
    :catch_0
    move-exception v2

    .line 77
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-nez v0, :cond_0

    .line 82
    .line 83
    move-object v0, v8

    .line 84
    :cond_0
    invoke-static {v1, v0, v2}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lca/c;->a:LAe/q;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_1
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    :goto_0
    move-object v0, v8

    .line 99
    :goto_1
    return-object v0

    .line 100
    :pswitch_1
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 101
    .line 102
    check-cast v6, Ljava/lang/String;

    .line 103
    .line 104
    new-instance v0, LAe/l;

    .line 105
    .line 106
    invoke-direct {v0, v7, v6}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v6, LAe/l;

    .line 110
    .line 111
    invoke-direct {v6, v5, v4}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance v4, LAe/l;

    .line 115
    .line 116
    const-string v5, "type"

    .line 117
    .line 118
    invoke-direct {v4, v5, v3}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    filled-new-array {v0, v6, v4}, [LAe/l;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, LBe/z;->F([LAe/l;)Ljava/util/Map;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :try_start_1
    sget-object v3, Lfa/h;->a:LDf/s;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    new-instance v4, LCf/B;

    .line 135
    .line 136
    sget-object v5, LCf/i0;->a:LCf/i0;

    .line 137
    .line 138
    invoke-direct {v4, v5, v2}, LCf/B;-><init>(Lyf/b;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 145
    goto :goto_3

    .line 146
    :catch_2
    move-exception v2

    .line 147
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-nez v0, :cond_1

    .line 152
    .line 153
    move-object v0, v8

    .line 154
    :cond_1
    invoke-static {v1, v0, v2}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    sget-object v0, Lca/c;->a:LAe/q;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :catch_3
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    :goto_2
    move-object v0, v8

    .line 169
    :goto_3
    return-object v0

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e()Ljava/util/Map;
    .locals 8

    .line 1
    iget v0, p0, LB8/c;->e:I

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
    new-instance v0, LCe/g;

    .line 12
    .line 13
    invoke-direct {v0}, LCe/g;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LB8/c;->h:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/util/List;

    .line 19
    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v6, Lzd/b;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v6, v1}, Lzd/b;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const/16 v7, 0x1e

    .line 30
    .line 31
    const-string v3, ","

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-static/range {v2 .. v7}, LBe/m;->D0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LPe/d;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "keymapping_types"

    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, LCe/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, LB8/c;->f:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const-string v2, "focused_win_info"

    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, LCe/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    const-string v1, "version"

    .line 54
    .line 55
    iget-object v2, p0, LB8/c;->g:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, LCe/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, LCe/g;->b()LCe/g;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
