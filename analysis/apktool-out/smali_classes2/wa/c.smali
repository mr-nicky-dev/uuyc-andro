.class public final Lwa/c;
.super LYa/A;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final e:Ljava/util/ArrayList;

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "/api/v1/app/pin/of/cpc_device/"

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, LYa/F;->c:LYa/F;

    .line 13
    .line 14
    invoke-direct {p0, p1, v0}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lwa/c;->e:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lwa/c;->f:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lwa/c;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "JsonIO"

    .line 5
    .line 6
    iget-object v3, p0, Lwa/c;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-string v4, ""

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lda/h;->a:LBf/s;

    .line 13
    .line 14
    new-instance v0, Lye/k;

    .line 15
    .line 16
    const-string v5, "cpc_app_list"

    .line 17
    .line 18
    invoke-direct {v0, v5, v3}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lze/x;->S(Lye/k;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :try_start_0
    sget-object v3, Lda/h;->a:LBf/s;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v5, LAf/B;

    .line 31
    .line 32
    sget-object v6, LAf/i0;->a:LAf/i0;

    .line 33
    .line 34
    new-instance v6, LAf/c;

    .line 35
    .line 36
    sget-object v7, Lua/v;->Companion:Lua/u;

    .line 37
    .line 38
    invoke-virtual {v7}, Lua/u;->serializer()Lwf/b;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-direct {v6, v7}, LAf/c;-><init>(Lwf/b;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v5, v6, v1}, LAf/B;-><init>(Lwf/b;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v5, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :catch_0
    move-exception v1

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
    invoke-static {v2, v0, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Laa/b;->a:Lye/p;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catch_1
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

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
    goto :goto_1

    .line 77
    :cond_1
    sget-object v0, Lda/h;->a:LBf/s;

    .line 78
    .line 79
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    const/16 v5, 0xa

    .line 82
    .line 83
    invoke-static {v3, v5}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_2

    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lua/v;

    .line 105
    .line 106
    iget-object v5, v5, Lua/v;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    new-instance v3, Lye/k;

    .line 113
    .line 114
    const-string v5, "dapp_ids"

    .line 115
    .line 116
    invoke-direct {v3, v5, v0}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v3}, Lze/x;->S(Lye/k;)Ljava/util/Map;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :try_start_1
    sget-object v3, Lda/h;->a:LBf/s;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    new-instance v5, LAf/B;

    .line 129
    .line 130
    sget-object v6, LAf/i0;->a:LAf/i0;

    .line 131
    .line 132
    new-instance v7, LAf/c;

    .line 133
    .line 134
    invoke-static {v6}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-direct {v7, v6}, LAf/c;-><init>(Lwf/b;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v5, v7, v1}, LAf/B;-><init>(Lwf/b;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v5, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 148
    goto :goto_1

    .line 149
    :catch_2
    move-exception v1

    .line 150
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-nez v0, :cond_3

    .line 155
    .line 156
    move-object v0, v4

    .line 157
    :cond_3
    invoke-static {v2, v0, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    sget-object v0, Laa/b;->a:Lye/p;

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catch_3
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    :goto_1
    return-object v4
.end method
