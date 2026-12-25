.class public final LB8/c;
.super LYa/A;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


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

    invoke-static {p2, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "regionCode"

    invoke-static {p3, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-string p1, "/api/v1/security/mobile/code"

    sget-object v0, LYa/F;->c:LYa/F;

    .line 2
    invoke-direct {p0, p1, v0}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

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
    sget-object p1, LUc/o;->e:LUc/o;

    sget-object v0, LUc/o;->d:LUc/o;

    filled-new-array {p1, v0}, [LUc/o;

    move-result-object p1

    invoke-static {p1}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 7
    const-string v0, "/api/v1/keymapping/official/list_with_version"

    sget-object v1, LYa/F;->b:LYa/F;

    .line 8
    invoke-direct {p0, v0, v1}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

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

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authCode"

    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "/api/v1/login/by_mobile"

    sget-object v1, LYa/F;->c:LYa/F;

    .line 13
    invoke-direct {p0, v0, v1}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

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
    invoke-super {p0}, LYa/e;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :pswitch_0
    sget-object v0, Lda/h;->a:LBf/s;

    .line 27
    .line 28
    check-cast v6, Ljava/lang/String;

    .line 29
    .line 30
    new-instance v0, Lye/k;

    .line 31
    .line 32
    invoke-direct {v0, v7, v6}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v6, Lye/k;

    .line 36
    .line 37
    invoke-direct {v6, v5, v4}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lye/k;

    .line 41
    .line 42
    const-string v5, "code"

    .line 43
    .line 44
    invoke-direct {v4, v5, v3}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    filled-new-array {v0, v6, v4}, [Lye/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lze/x;->T([Lye/k;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :try_start_0
    sget-object v3, Lda/h;->a:LBf/s;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v4, LAf/B;

    .line 61
    .line 62
    sget-object v5, LAf/i0;->a:LAf/i0;

    .line 63
    .line 64
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-direct {v4, v5, v2}, LAf/B;-><init>(Lwf/b;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v1, v0, v2}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Laa/b;->a:Lye/p;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_1
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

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
    sget-object v0, Lda/h;->a:LBf/s;

    .line 101
    .line 102
    check-cast v6, Ljava/lang/String;

    .line 103
    .line 104
    new-instance v0, Lye/k;

    .line 105
    .line 106
    invoke-direct {v0, v7, v6}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v6, Lye/k;

    .line 110
    .line 111
    invoke-direct {v6, v5, v4}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance v4, Lye/k;

    .line 115
    .line 116
    const-string v5, "type"

    .line 117
    .line 118
    invoke-direct {v4, v5, v3}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    filled-new-array {v0, v6, v4}, [Lye/k;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lze/x;->T([Lye/k;)Ljava/util/Map;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :try_start_1
    sget-object v3, Lda/h;->a:LBf/s;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    new-instance v4, LAf/B;

    .line 135
    .line 136
    sget-object v5, LAf/i0;->a:LAf/i0;

    .line 137
    .line 138
    invoke-direct {v4, v5, v2}, LAf/B;-><init>(Lwf/b;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v1, v0, v2}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    sget-object v0, Laa/b;->a:Lye/p;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :catch_3
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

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
    invoke-super {p0}, LYa/e;->e()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, LAe/g;

    .line 12
    .line 13
    invoke-direct {v0}, LAe/g;-><init>()V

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
    new-instance v6, Lzd/a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v6, v1}, Lzd/a;-><init>(I)V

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
    invoke-static/range {v2 .. v7}, Lze/l;->u0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LNe/d;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "keymapping_types"

    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, LAe/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {v0, v2, v1}, LAe/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {v0, v1, v2}, LAe/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, LAe/g;->b()LAe/g;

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
