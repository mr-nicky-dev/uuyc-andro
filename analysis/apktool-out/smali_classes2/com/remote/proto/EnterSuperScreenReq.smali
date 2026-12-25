.class public final Lcom/remote/proto/EnterSuperScreenReq;
.super Lcom/remote/proto/SendRpcRequest;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Ldc/d2;

.field public final e:Ldc/q6;

.field public final f:Ljava/lang/Integer;

.field public final g:Z


# direct methods
.method public constructor <init>(Ldc/d2;Ldc/q6;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/proto/SendRpcRequest;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/remote/proto/EnterSuperScreenReq;->d:Ldc/d2;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/remote/proto/EnterSuperScreenReq;->e:Ldc/q6;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/remote/proto/EnterSuperScreenReq;->f:Ljava/lang/Integer;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/remote/proto/EnterSuperScreenReq;->g:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final K0()Ldc/i6;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/remote/proto/EnterSuperScreenReq;->f:Ljava/lang/Integer;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-instance v2, Ldc/a2;

    .line 12
    .line 13
    sget-object v3, LWf/m;->d:LWf/m;

    .line 14
    .line 15
    invoke-direct {v2, v1, v3}, Ldc/a2;-><init>(ILWf/m;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    move-object v7, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    new-instance v3, Ldc/e2;

    .line 23
    .line 24
    sget-object v8, LWf/m;->d:LWf/m;

    .line 25
    .line 26
    iget-object v4, v0, Lcom/remote/proto/EnterSuperScreenReq;->d:Ldc/d2;

    .line 27
    .line 28
    iget-object v5, v0, Lcom/remote/proto/EnterSuperScreenReq;->e:Ldc/q6;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-direct/range {v3 .. v8}, Ldc/e2;-><init>(Ldc/d2;Ldc/q6;ILdc/a2;LWf/m;)V

    .line 32
    .line 33
    .line 34
    new-instance v8, Ldc/i6;

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v13, 0x0

    .line 41
    const/4 v14, 0x0

    .line 42
    const/4 v15, 0x0

    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    const/16 v17, 0x0

    .line 46
    .line 47
    const/16 v18, 0x0

    .line 48
    .line 49
    const/16 v19, 0x0

    .line 50
    .line 51
    const/16 v20, 0x0

    .line 52
    .line 53
    const/16 v21, 0x0

    .line 54
    .line 55
    const/16 v22, 0x0

    .line 56
    .line 57
    const/16 v24, 0x0

    .line 58
    .line 59
    const/16 v25, 0x0

    .line 60
    .line 61
    const/16 v26, 0x0

    .line 62
    .line 63
    const/16 v27, 0x0

    .line 64
    .line 65
    const/16 v28, 0x0

    .line 66
    .line 67
    const/16 v29, 0x0

    .line 68
    .line 69
    const/16 v30, 0x0

    .line 70
    .line 71
    const v31, -0x2000001

    .line 72
    .line 73
    .line 74
    const/16 v32, 0x3

    .line 75
    .line 76
    move-object/from16 v23, v3

    .line 77
    .line 78
    invoke-direct/range {v8 .. v32}, Ldc/i6;-><init>(Ldc/D;Ldc/O4;Ldc/o3;Ldc/M0;Ldc/Q7;Ldc/y5;Ldc/W4;Ldc/s7;Ldc/W6;Ldc/I7;Ldc/y6;Ldc/s5;Ldc/e5;Ldc/w7;Ldc/e2;Ldc/M1;Ldc/J;Ldc/M5;Ldc/A7;Ldc/o5;Ldc/q1;Ldc/Q3;II)V

    .line 79
    .line 80
    .line 81
    return-object v8
.end method

.method public final M0(Lkc/f;)Z
    .locals 2

    .line 1
    const-string v0, "deviceAttr"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/remote/proto/EnterSuperScreenReq;->d:Ldc/d2;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_0
    sget-object v0, Lkc/a;->X:Lkc/a;

    .line 21
    .line 22
    invoke-static {p1, v0}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_1
    sget-object v0, Lkc/a;->W:Lkc/a;

    .line 28
    .line 29
    invoke-static {p1, v0}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public final N0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/remote/proto/EnterSuperScreenReq;->g:Z

    .line 2
    .line 3
    return v0
.end method
