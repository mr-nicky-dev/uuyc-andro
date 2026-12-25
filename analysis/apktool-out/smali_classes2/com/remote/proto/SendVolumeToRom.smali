.class public final Lcom/remote/proto/SendVolumeToRom;
.super Lcom/remote/proto/SendToRom;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/proto/SendToRom;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput p1, p0, Lcom/remote/proto/SendVolumeToRom;->b:I

    .line 6
    .line 7
    iput p2, p0, Lcom/remote/proto/SendVolumeToRom;->c:I

    .line 8
    .line 9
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
    iget v0, v1, Lcom/remote/proto/SendVolumeToRom;->c:I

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
    const-string v4, "value"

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
    sget-object v5, LCf/H;->a:LCf/H;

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
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    invoke-static {v3}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string v4, ""

    .line 52
    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    move-object v3, v4

    .line 56
    :cond_0
    const-string v5, "JsonIO"

    .line 57
    .line 58
    invoke-static {v5, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lca/c;->a:LAe/q;

    .line 62
    .line 63
    move-object v0, v4

    .line 64
    goto :goto_0

    .line 65
    :catch_1
    invoke-static {v3}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_0
    sget-object v3, Ldc/D6;->i:Ldc/D6;

    .line 74
    .line 75
    new-instance v8, Ldc/E6;

    .line 76
    .line 77
    iget v4, v1, Lcom/remote/proto/SendVolumeToRom;->b:I

    .line 78
    .line 79
    invoke-direct {v8, v3, v0, v4}, Ldc/E6;-><init>(Ldc/D6;Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    const v16, 0x1ffffbff

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v13, 0x0

    .line 96
    const/4 v14, 0x0

    .line 97
    invoke-static/range {v2 .. v16}, Ldc/U3;->c(Ldc/U3;Ldc/U6;Ldc/M3;Ldc/k4;Ldc/s6;Ldc/g6;Ldc/E6;Ldc/c7;Ldc/g7;Ldc/c5;Ldc/I3;Ldc/i6;Ldc/k6;Ldc/O3;I)Ldc/U3;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0
.end method
