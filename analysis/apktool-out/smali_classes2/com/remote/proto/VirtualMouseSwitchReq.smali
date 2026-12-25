.class public final Lcom/remote/proto/VirtualMouseSwitchReq;
.super Lcom/remote/proto/SendRpcRequest;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/proto/SendRpcRequest;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/remote/proto/VirtualMouseSwitchReq;->d:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/remote/proto/VirtualMouseSwitchReq;->e:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final K0()Ldc/i6;
    .locals 25

    .line 1
    new-instance v0, Ldc/i6;

    .line 2
    .line 3
    new-instance v5, Ldc/Q7;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-boolean v2, v1, Lcom/remote/proto/VirtualMouseSwitchReq;->d:Z

    .line 8
    .line 9
    sget-object v3, LWf/m;->d:LWf/m;

    .line 10
    .line 11
    invoke-direct {v5, v2, v3}, Ldc/Q7;-><init>(ZLWf/m;)V

    .line 12
    .line 13
    .line 14
    const/16 v23, -0x401

    .line 15
    .line 16
    const/16 v24, 0x3

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x0

    .line 31
    const/4 v15, 0x0

    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    const/16 v17, 0x0

    .line 35
    .line 36
    const/16 v18, 0x0

    .line 37
    .line 38
    const/16 v19, 0x0

    .line 39
    .line 40
    const/16 v20, 0x0

    .line 41
    .line 42
    const/16 v21, 0x0

    .line 43
    .line 44
    const/16 v22, 0x0

    .line 45
    .line 46
    invoke-direct/range {v0 .. v24}, Ldc/i6;-><init>(Ldc/D;Ldc/O4;Ldc/o3;Ldc/M0;Ldc/Q7;Ldc/y5;Ldc/W4;Ldc/s7;Ldc/W6;Ldc/I7;Ldc/y6;Ldc/s5;Ldc/e5;Ldc/w7;Ldc/e2;Ldc/M1;Ldc/J;Ldc/M5;Ldc/A7;Ldc/o5;Ldc/q1;Ldc/Q3;II)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public final M0(Lkc/f;)Z
    .locals 1

    .line 1
    const-string v0, "deviceAttr"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkc/a;->I:Lkc/a;

    .line 7
    .line 8
    invoke-static {p1, v0}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final N0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/remote/proto/VirtualMouseSwitchReq;->e:Z

    .line 2
    .line 3
    return v0
.end method
