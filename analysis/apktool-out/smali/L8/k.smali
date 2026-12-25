.class public final LL8/k;
.super LYa/A;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/io/Serializable;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LL8/g;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LL8/k;->e:I

    .line 1
    iget-object p1, p1, LL8/g;->a:Ljava/lang/String;

    .line 2
    const-string v0, "/api/v1/device/share/saved/"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LYa/F;->b:LYa/F;

    .line 3
    invoke-direct {p0, p1, v0}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 4
    iput-object p2, p0, LL8/k;->f:Ljava/io/Serializable;

    .line 5
    iput-object p3, p0, LL8/k;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LL8/k;->e:I

    const-string v0, "deviceId"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const-string v0, "/api/v2/app/pin/of/device/"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LYa/F;->c:LYa/F;

    .line 11
    invoke-direct {p0, p1, v0}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 12
    iput-object p2, p0, LL8/k;->f:Ljava/io/Serializable;

    .line 13
    iput-object p3, p0, LL8/k;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lua/f;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, LL8/k;->e:I

    const-string v0, "publisherDeviceId"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appFlag"

    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "/api/v1/room/app_flag"

    sget-object v1, LYa/F;->c:LYa/F;

    .line 7
    invoke-direct {p0, v0, v1}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 8
    iput-object p1, p0, LL8/k;->f:Ljava/io/Serializable;

    .line 9
    iput-object p2, p0, LL8/k;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 8

    .line 1
    iget v0, p0, LL8/k;->e:I

    .line 2
    .line 3
    const-string v1, "JsonIO"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, LL8/k;->g:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, LL8/k;->f:Ljava/io/Serializable;

    .line 9
    .line 10
    const-string v5, ""

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, LYa/e;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    sget-object v0, Lda/h;->a:LBf/s;

    .line 21
    .line 22
    check-cast v4, Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Lye/k;

    .line 25
    .line 26
    const-string v6, "publisher_device_id"

    .line 27
    .line 28
    invoke-direct {v0, v6, v4}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    check-cast v3, Lua/f;

    .line 32
    .line 33
    new-instance v4, Lye/k;

    .line 34
    .line 35
    const-string v6, "app_flag"

    .line 36
    .line 37
    invoke-direct {v4, v6, v3}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    filled-new-array {v0, v4}, [Lye/k;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lze/x;->T([Lye/k;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :try_start_0
    sget-object v3, Lda/h;->a:LBf/s;

    .line 49
    .line 50
    iget-object v4, v3, LBf/c;->b:Lu8/a;

    .line 51
    .line 52
    new-instance v6, LAf/B;

    .line 53
    .line 54
    sget-object v7, LAf/i0;->a:LAf/i0;

    .line 55
    .line 56
    const-class v7, Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {v7}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-static {v4, v7}, LB/e;->y(Lu8/a;LOe/e;)Lwf/b;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-direct {v6, v4, v2}, LAf/B;-><init>(Lwf/b;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v6, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    goto :goto_1

    .line 74
    :catch_0
    move-exception v2

    .line 75
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    move-object v0, v5

    .line 82
    :cond_0
    invoke-static {v1, v0, v2}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Laa/b;->a:Lye/p;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_1
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    :goto_0
    move-object v0, v5

    .line 97
    :goto_1
    return-object v0

    .line 98
    :pswitch_1
    sget-object v0, Lda/h;->a:LBf/s;

    .line 99
    .line 100
    check-cast v4, Ljava/util/ArrayList;

    .line 101
    .line 102
    new-instance v0, Lye/k;

    .line 103
    .line 104
    const-string v6, "ordered_dapp_ids"

    .line 105
    .line 106
    invoke-direct {v0, v6, v4}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    check-cast v3, Ljava/util/ArrayList;

    .line 110
    .line 111
    new-instance v4, Lye/k;

    .line 112
    .line 113
    const-string v6, "delete_dapp_ids"

    .line 114
    .line 115
    invoke-direct {v4, v6, v3}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    filled-new-array {v0, v4}, [Lye/k;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Lze/x;->T([Lye/k;)Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :try_start_1
    sget-object v3, Lda/h;->a:LBf/s;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    new-instance v4, LAf/B;

    .line 132
    .line 133
    sget-object v6, LAf/i0;->a:LAf/i0;

    .line 134
    .line 135
    new-instance v7, LAf/c;

    .line 136
    .line 137
    invoke-direct {v7, v6}, LAf/c;-><init>(Lwf/b;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {v4, v7, v2}, LAf/B;-><init>(Lwf/b;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v4, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 147
    goto :goto_3

    .line 148
    :catch_2
    move-exception v2

    .line 149
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-nez v0, :cond_1

    .line 154
    .line 155
    move-object v0, v5

    .line 156
    :cond_1
    invoke-static {v1, v0, v2}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    sget-object v0, Laa/b;->a:Lye/p;

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :catch_3
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    :goto_2
    move-object v0, v5

    .line 171
    :goto_3
    return-object v0

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e()Ljava/util/Map;
    .locals 3

    .line 1
    iget v0, p0, LL8/k;->e:I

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
    iget-object v1, p0, LL8/k;->f:Ljava/io/Serializable;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string v2, "cursor"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, LAe/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, LL8/k;->g:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const-string v2, "limit"

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v2, v1}, LAe/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {v0}, LAe/g;->b()LAe/g;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
