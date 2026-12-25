.class public final Lcom/remote/proto/SendSystemMetricsResponse;
.super Lt5/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final l:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/remote/proto/SendSystemMetricsResponse;->l:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final q()Lbc/U3;
    .locals 18

    .line 1
    invoke-super/range {p0 .. p0}, Lt5/a;->q()Lbc/U3;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    new-instance v0, Lac/h;

    .line 6
    .line 7
    invoke-direct {v0}, Lac/h;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    sget-object v2, Lda/h;->a:LBf/s;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v3, Lac/h;->Companion:Lac/g;

    .line 16
    .line 17
    invoke-virtual {v3}, Lac/g;->serializer()Lwf/b;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lwf/b;

    .line 22
    .line 23
    invoke-virtual {v2, v3, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    :goto_0
    move-object v4, v0

    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception v0

    .line 30
    const-class v2, Lac/h;

    .line 31
    .line 32
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, LOe/e;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, ""

    .line 41
    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    move-object v2, v3

    .line 45
    :cond_0
    const-string v4, "JsonIO"

    .line 46
    .line 47
    invoke-static {v4, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Laa/b;->a:Lye/p;

    .line 51
    .line 52
    move-object v4, v3

    .line 53
    goto :goto_1

    .line 54
    :catch_1
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_0

    .line 63
    :goto_1
    new-instance v5, Lbc/G3;

    .line 64
    .line 65
    sget-object v0, Lbc/e7;->f:Lbc/e7;

    .line 66
    .line 67
    sget-object v2, LUf/m;->d:LUf/m;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-direct {v5, v3, v0, v3, v2}, Lbc/G3;-><init>(ZLbc/e7;ILUf/m;)V

    .line 71
    .line 72
    .line 73
    new-instance v6, Lbc/K6;

    .line 74
    .line 75
    move-object/from16 v3, p0

    .line 76
    .line 77
    iget-boolean v0, v3, Lcom/remote/proto/SendSystemMetricsResponse;->l:Z

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    sget-object v0, Lbc/y4;->f:Lbc/y4;

    .line 82
    .line 83
    :goto_2
    move-object/from16 v16, v0

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_1
    sget-object v0, Lbc/y4;->e:Lbc/y4;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :goto_3
    sget-object v13, Lbc/U4;->d:Lbc/U4;

    .line 90
    .line 91
    sget-object v14, Lbc/y4;->d:Lbc/y4;

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const-string v11, ""

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    move-object v15, v14

    .line 101
    move-object/from16 v17, v2

    .line 102
    .line 103
    invoke-direct/range {v6 .. v17}, Lbc/K6;-><init>(ZZZZLjava/lang/String;ZLbc/U4;Lbc/y4;Lbc/y4;Lbc/y4;LUf/m;)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Lbc/c7;

    .line 107
    .line 108
    sget-object v3, Lze/s;->a:Lze/s;

    .line 109
    .line 110
    const/16 v7, 0x10

    .line 111
    .line 112
    invoke-direct/range {v2 .. v7}, Lbc/c7;-><init>(Ljava/util/List;Ljava/lang/String;Lbc/G3;Lbc/K6;I)V

    .line 113
    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    const v15, 0x1fffefff

    .line 117
    .line 118
    .line 119
    move-object v8, v2

    .line 120
    const/4 v2, 0x0

    .line 121
    const/4 v3, 0x0

    .line 122
    const/4 v4, 0x0

    .line 123
    const/4 v5, 0x0

    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v9, 0x0

    .line 127
    const/4 v10, 0x0

    .line 128
    const/4 v11, 0x0

    .line 129
    const/4 v12, 0x0

    .line 130
    const/4 v13, 0x0

    .line 131
    invoke-static/range {v1 .. v15}, Lbc/U3;->c(Lbc/U3;Lbc/U6;Lbc/M3;Lbc/k4;Lbc/s6;Lbc/g6;Lbc/E6;Lbc/c7;Lbc/g7;Lbc/c5;Lbc/I3;Lbc/i6;Lbc/k6;Lbc/O3;I)Lbc/U3;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0
.end method
