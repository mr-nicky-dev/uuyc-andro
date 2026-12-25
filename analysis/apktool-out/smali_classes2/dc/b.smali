.class public final Ldc/b;
.super LYa/A;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/util/Map;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Ldc/b;->e:I

    .line 7
    const-string v0, "/api/v1/app/global/control_info_url"

    sget-object v1, LYa/F;->b:LYa/F;

    .line 8
    invoke-direct {p0, v0, v1}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 10
    new-instance p2, Lye/k;

    const-string v0, "last_fetched_at"

    invoke-direct {p2, v0, p1}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    invoke-static {p2}, Lze/x;->S(Lye/k;)Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    iput-object p1, p0, Ldc/b;->f:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Ldc/b;->e:I

    const-string v0, "deviceId"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string v0, "/api/v2/app/pin/of/device/"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LYa/F;->b:LYa/F;

    .line 3
    invoke-direct {p0, p1, v0}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 5
    new-instance v0, Lye/k;

    const-string v1, "limit"

    invoke-direct {v0, v1, p1}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    invoke-static {v0}, Lze/x;->S(Lye/k;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Ldc/b;->f:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Ldc/b;->e:I

    .line 1
    const-string v0, "/api/v1/tool/configures_with_version"

    sget-object v1, LYa/F;->c:LYa/F;

    invoke-direct {p0, v0, v1}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    iput-object p1, p0, Ldc/b;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Ldc/b;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, LYa/e;->c()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    sget-object v0, Lda/h;->a:LBf/s;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v1, p0, Ldc/b;->f:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v4, Lye/k;

    .line 49
    .line 50
    const-string v5, "name"

    .line 51
    .line 52
    invoke-direct {v4, v5, v3}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v3, Lye/k;

    .line 60
    .line 61
    const-string v5, "version"

    .line 62
    .line 63
    invoke-direct {v3, v5, v2}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    filled-new-array {v4, v3}, [Lye/k;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, Lze/x;->T([Lye/k;)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-instance v1, Lye/k;

    .line 79
    .line 80
    const-string v2, "configures"

    .line 81
    .line 82
    invoke-direct {v1, v2, v0}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lze/x;->S(Lye/k;)Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :try_start_0
    sget-object v1, Lda/h;->a:LBf/s;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v2, LAf/B;

    .line 95
    .line 96
    sget-object v3, LAf/i0;->a:LAf/i0;

    .line 97
    .line 98
    new-instance v4, LAf/c;

    .line 99
    .line 100
    new-instance v5, LAf/B;

    .line 101
    .line 102
    const/4 v6, 0x1

    .line 103
    invoke-direct {v5, v3, v6}, LAf/B;-><init>(Lwf/b;I)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v4, v5}, LAf/c;-><init>(Lwf/b;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v2, v4, v6}, LAf/B;-><init>(Lwf/b;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    goto :goto_1

    .line 117
    :catch_0
    move-exception v1

    .line 118
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v2, ""

    .line 123
    .line 124
    if-nez v0, :cond_1

    .line 125
    .line 126
    move-object v0, v2

    .line 127
    :cond_1
    const-string v3, "JsonIO"

    .line 128
    .line 129
    invoke-static {v3, v0, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Laa/b;->a:Lye/p;

    .line 133
    .line 134
    move-object v0, v2

    .line 135
    goto :goto_1

    .line 136
    :catch_1
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :goto_1
    return-object v0

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e()Ljava/util/Map;
    .locals 1

    .line 1
    iget v0, p0, Ldc/b;->e:I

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
    iget-object v0, p0, Ldc/b;->f:Ljava/util/Map;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_1
    iget-object v0, p0, Ldc/b;->f:Ljava/util/Map;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
