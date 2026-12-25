.class public final Lcom/remote/proto/SendSnapshotToRom;
.super Lcom/remote/proto/SendToRom;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/proto/SendToRom;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput p1, p0, Lcom/remote/proto/SendSnapshotToRom;->b:I

    .line 6
    .line 7
    iput p2, p0, Lcom/remote/proto/SendSnapshotToRom;->c:I

    .line 8
    .line 9
    iput p3, p0, Lcom/remote/proto/SendSnapshotToRom;->d:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final u()Ldc/U3;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super {v1}, Landroid/support/v4/media/session/f;->u()Ldc/U3;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 8
    .line 9
    iget v0, v1, Lcom/remote/proto/SendSnapshotToRom;->c:I

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v3, LAe/l;

    .line 16
    .line 17
    const-string v4, "width"

    .line 18
    .line 19
    invoke-direct {v3, v4, v0}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget v0, v1, Lcom/remote/proto/SendSnapshotToRom;->d:I

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v4, LAe/l;

    .line 29
    .line 30
    const-string v5, "height"

    .line 31
    .line 32
    invoke-direct {v4, v5, v0}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v3, v4}, [LAe/l;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, LBe/z;->F([LAe/l;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :try_start_0
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v4, LCf/B;

    .line 49
    .line 50
    sget-object v5, LCf/i0;->a:LCf/i0;

    .line 51
    .line 52
    sget-object v5, LCf/H;->a:LCf/H;

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    invoke-direct {v4, v5, v6}, LCf/B;-><init>(Lyf/b;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v4, v3}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v0

    .line 64
    invoke-static {v3}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string v4, ""

    .line 69
    .line 70
    if-nez v3, :cond_0

    .line 71
    .line 72
    move-object v3, v4

    .line 73
    :cond_0
    const-string v5, "JsonIO"

    .line 74
    .line 75
    invoke-static {v5, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lca/c;->a:LAe/q;

    .line 79
    .line 80
    move-object v0, v4

    .line 81
    goto :goto_0

    .line 82
    :catch_1
    invoke-static {v3}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_0
    sget-object v3, Ldc/D6;->f:Ldc/D6;

    .line 91
    .line 92
    new-instance v8, Ldc/E6;

    .line 93
    .line 94
    iget v4, v1, Lcom/remote/proto/SendSnapshotToRom;->b:I

    .line 95
    .line 96
    invoke-direct {v8, v3, v0, v4}, Ldc/E6;-><init>(Ldc/D6;Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    const v16, 0x1ffffbff

    .line 101
    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v4, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v12, 0x0

    .line 112
    const/4 v13, 0x0

    .line 113
    const/4 v14, 0x0

    .line 114
    invoke-static/range {v2 .. v16}, Ldc/U3;->c(Ldc/U3;Ldc/U6;Ldc/M3;Ldc/k4;Ldc/s6;Ldc/g6;Ldc/E6;Ldc/c7;Ldc/g7;Ldc/c5;Ldc/I3;Ldc/i6;Ldc/k6;Ldc/O3;I)Ldc/U3;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0
.end method
