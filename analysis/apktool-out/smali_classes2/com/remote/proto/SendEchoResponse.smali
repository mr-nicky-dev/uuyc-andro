.class public final Lcom/remote/proto/SendEchoResponse;
.super Lcom/remote/proto/SendSimpleAction;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final b:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/proto/SendSimpleAction;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-wide p1, p0, Lcom/remote/proto/SendEchoResponse;->b:J

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final u()Ldc/U3;
    .locals 16

    .line 1
    invoke-super/range {p0 .. p0}, Landroid/support/v4/media/session/f;->u()Ldc/U3;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 6
    .line 7
    move-object/from16 v2, p0

    .line 8
    .line 9
    iget-wide v3, v2, Lcom/remote/proto/SendEchoResponse;->b:J

    .line 10
    .line 11
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v3, LAe/l;

    .line 16
    .line 17
    const-string v4, "seq"

    .line 18
    .line 19
    invoke-direct {v3, v4, v0}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, LBe/z;->E(LAe/l;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :try_start_0
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v4, LCf/B;

    .line 32
    .line 33
    sget-object v5, LCf/i0;->a:LCf/i0;

    .line 34
    .line 35
    sget-object v5, LCf/L;->a:LCf/L;

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    invoke-direct {v4, v5, v6}, LCf/B;-><init>(Lyf/b;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4, v3}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    :goto_0
    move-object v5, v0

    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception v0

    .line 48
    invoke-static {v3}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v4, ""

    .line 53
    .line 54
    if-nez v3, :cond_0

    .line 55
    .line 56
    move-object v3, v4

    .line 57
    :cond_0
    const-string v5, "JsonIO"

    .line 58
    .line 59
    invoke-static {v5, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lca/c;->a:LAe/q;

    .line 63
    .line 64
    move-object v5, v4

    .line 65
    goto :goto_1

    .line 66
    :catch_1
    invoke-static {v3}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_0

    .line 75
    :goto_1
    sget-object v4, Ldc/S6;->e:Ldc/S6;

    .line 76
    .line 77
    sget-object v7, Lcc/d;->a:Ldc/A2;

    .line 78
    .line 79
    new-instance v3, Ldc/U6;

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    const/16 v9, 0x34

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    invoke-direct/range {v3 .. v9}, Ldc/U6;-><init>(Ldc/S6;Ljava/lang/String;Ldc/f;Ldc/A2;Ljava/lang/Integer;I)V

    .line 86
    .line 87
    .line 88
    const/4 v14, 0x0

    .line 89
    const v15, 0x1ffffffb

    .line 90
    .line 91
    .line 92
    move-object v2, v3

    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v9, 0x0

    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v12, 0x0

    .line 101
    const/4 v13, 0x0

    .line 102
    invoke-static/range {v1 .. v15}, Ldc/U3;->c(Ldc/U3;Ldc/U6;Ldc/M3;Ldc/k4;Ldc/s6;Ldc/g6;Ldc/E6;Ldc/c7;Ldc/g7;Ldc/c5;Ldc/I3;Ldc/i6;Ldc/k6;Ldc/O3;I)Ldc/U3;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0
.end method
