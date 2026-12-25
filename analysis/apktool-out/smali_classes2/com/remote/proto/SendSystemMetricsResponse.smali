.class public final Lcom/remote/proto/SendSystemMetricsResponse;
.super Landroid/support/v4/media/session/f;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/remote/proto/SendSystemMetricsResponse;->b:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final u()Ldc/U3;
    .locals 18

    .line 1
    invoke-super/range {p0 .. p0}, Landroid/support/v4/media/session/f;->u()Ldc/U3;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    new-instance v0, Lcc/h;

    .line 6
    .line 7
    invoke-direct {v0}, Lcc/h;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v3, Lcc/h;->Companion:Lcc/g;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcc/g;->serializer()Lyf/b;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lyf/b;

    .line 22
    .line 23
    invoke-virtual {v2, v3, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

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
    const-class v2, Lcc/h;

    .line 31
    .line 32
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, LQe/e;->b()Ljava/lang/String;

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
    invoke-static {v4, v2, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lca/c;->a:LAe/q;

    .line 51
    .line 52
    move-object v4, v3

    .line 53
    goto :goto_1

    .line 54
    :catch_1
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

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
    new-instance v5, Ldc/G3;

    .line 64
    .line 65
    sget-object v0, Ldc/e7;->f:Ldc/e7;

    .line 66
    .line 67
    sget-object v2, LWf/m;->d:LWf/m;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-direct {v5, v3, v0, v3, v2}, Ldc/G3;-><init>(ZLdc/e7;ILWf/m;)V

    .line 71
    .line 72
    .line 73
    new-instance v6, Ldc/K6;

    .line 74
    .line 75
    move-object/from16 v3, p0

    .line 76
    .line 77
    iget-boolean v0, v3, Lcom/remote/proto/SendSystemMetricsResponse;->b:Z

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    sget-object v0, Ldc/y4;->f:Ldc/y4;

    .line 82
    .line 83
    :goto_2
    move-object/from16 v16, v0

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_1
    sget-object v0, Ldc/y4;->e:Ldc/y4;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :goto_3
    sget-object v13, Ldc/U4;->d:Ldc/U4;

    .line 90
    .line 91
    sget-object v14, Ldc/y4;->d:Ldc/y4;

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
    invoke-direct/range {v6 .. v17}, Ldc/K6;-><init>(ZZZZLjava/lang/String;ZLdc/U4;Ldc/y4;Ldc/y4;Ldc/y4;LWf/m;)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Ldc/c7;

    .line 107
    .line 108
    sget-object v3, LBe/t;->a:LBe/t;

    .line 109
    .line 110
    const/16 v7, 0x10

    .line 111
    .line 112
    invoke-direct/range {v2 .. v7}, Ldc/c7;-><init>(Ljava/util/List;Ljava/lang/String;Ldc/G3;Ldc/K6;I)V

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
    invoke-static/range {v1 .. v15}, Ldc/U3;->c(Ldc/U3;Ldc/U6;Ldc/M3;Ldc/k4;Ldc/s6;Ldc/g6;Ldc/E6;Ldc/c7;Ldc/g7;Ldc/c5;Ldc/I3;Ldc/i6;Ldc/k6;Ldc/O3;I)Ldc/U3;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0
.end method
