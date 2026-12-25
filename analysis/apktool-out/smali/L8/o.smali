.class public final LL8/o;
.super LYa/A;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LL8/o;->e:I

    const-string v0, "deviceId"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/api/v1/app/pin/of/cpc_device/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/by_recommendation"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    sget-object v0, LYa/F;->c:LYa/F;

    .line 6
    invoke-direct {p0, p1, v0}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 7
    iput-object p2, p0, LL8/o;->f:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LL8/o;->e:I

    .line 1
    const-string v0, "/api/v1/device/share/saved/favorites"

    sget-object v1, LYa/F;->c:LYa/F;

    .line 2
    invoke-direct {p0, v0, v1}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 3
    iput-object p1, p0, LL8/o;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 8

    .line 1
    iget v0, p0, LL8/o;->e:I

    .line 2
    .line 3
    const-string v1, "JsonIO"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, LL8/o;->f:Ljava/util/List;

    .line 7
    .line 8
    const-string v4, ""

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lda/h;->a:LBf/s;

    .line 14
    .line 15
    new-instance v0, Lye/k;

    .line 16
    .line 17
    const-string v5, "game_ids"

    .line 18
    .line 19
    invoke-direct {v0, v5, v3}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lze/x;->S(Lye/k;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :try_start_0
    sget-object v3, Lda/h;->a:LBf/s;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v5, LAf/B;

    .line 32
    .line 33
    sget-object v6, LAf/i0;->a:LAf/i0;

    .line 34
    .line 35
    new-instance v7, LAf/c;

    .line 36
    .line 37
    invoke-direct {v7, v6}, LAf/c;-><init>(Lwf/b;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v5, v7, v2}, LAf/B;-><init>(Lwf/b;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v5, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception v2

    .line 49
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    move-object v0, v4

    .line 56
    :cond_0
    invoke-static {v1, v0, v2}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Laa/b;->a:Lye/p;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_1
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :goto_0
    move-object v0, v4

    .line 71
    :goto_1
    return-object v0

    .line 72
    :pswitch_0
    sget-object v0, Lda/h;->a:LBf/s;

    .line 73
    .line 74
    new-instance v0, Lye/k;

    .line 75
    .line 76
    const-string v5, "favorites"

    .line 77
    .line 78
    invoke-direct {v0, v5, v3}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    .line 83
    new-instance v5, Lye/k;

    .line 84
    .line 85
    const-string v6, "skip_invalid"

    .line 86
    .line 87
    invoke-direct {v5, v6, v3}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    filled-new-array {v0, v5}, [Lye/k;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lze/x;->T([Lye/k;)Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :try_start_1
    sget-object v3, Lda/h;->a:LBf/s;

    .line 99
    .line 100
    iget-object v5, v3, LBf/c;->b:Lu8/a;

    .line 101
    .line 102
    new-instance v6, LAf/B;

    .line 103
    .line 104
    sget-object v7, LAf/i0;->a:LAf/i0;

    .line 105
    .line 106
    const-class v7, Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v7}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-static {v5, v7}, LB/e;->y(Lu8/a;LOe/e;)Lwf/b;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-direct {v6, v5, v2}, LAf/B;-><init>(Lwf/b;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v6, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 123
    goto :goto_3

    .line 124
    :catch_2
    move-exception v2

    .line 125
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-nez v0, :cond_1

    .line 130
    .line 131
    move-object v0, v4

    .line 132
    :cond_1
    invoke-static {v1, v0, v2}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Laa/b;->a:Lye/p;

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :catch_3
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    :goto_2
    move-object v0, v4

    .line 147
    :goto_3
    return-object v0

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
