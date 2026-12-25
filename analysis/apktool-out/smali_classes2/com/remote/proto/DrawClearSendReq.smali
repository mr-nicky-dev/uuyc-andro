.class public final Lcom/remote/proto/DrawClearSendReq;
.super Lcom/remote/proto/SendRpcRequest;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Ljava/lang/Integer;

.field public final e:Ldc/E1;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    sget-object v0, Ldc/E1;->e:Ldc/E1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v1}, Lcom/remote/proto/SendRpcRequest;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/remote/proto/DrawClearSendReq;->d:Ljava/lang/Integer;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/remote/proto/DrawClearSendReq;->e:Ldc/E1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final K0()Ldc/i6;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ldc/i6;

    .line 4
    .line 5
    new-instance v2, Ldc/M1;

    .line 6
    .line 7
    new-instance v3, Ldc/G1;

    .line 8
    .line 9
    sget-object v4, LWf/m;->d:LWf/m;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/remote/proto/DrawClearSendReq;->e:Ldc/E1;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object v7, v0, Lcom/remote/proto/DrawClearSendReq;->d:Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-direct {v3, v5, v6, v7, v4}, Ldc/G1;-><init>(Ldc/E1;ILjava/lang/Integer;LWf/m;)V

    .line 17
    .line 18
    .line 19
    const/16 v4, 0xd

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct {v2, v5, v3, v5, v4}, Ldc/M1;-><init>(Ldc/Q1;Ldc/G1;Ldc/U1;I)V

    .line 23
    .line 24
    .line 25
    const v24, -0x4000001

    .line 26
    .line 27
    .line 28
    const/16 v25, 0x3

    .line 29
    .line 30
    move-object/from16 v17, v2

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    const/16 v16, 0x0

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
    const/16 v23, 0x0

    .line 58
    .line 59
    invoke-direct/range {v1 .. v25}, Ldc/i6;-><init>(Ldc/D;Ldc/O4;Ldc/o3;Ldc/M0;Ldc/Q7;Ldc/y5;Ldc/W4;Ldc/s7;Ldc/W6;Ldc/I7;Ldc/y6;Ldc/s5;Ldc/e5;Ldc/w7;Ldc/e2;Ldc/M1;Ldc/J;Ldc/M5;Ldc/A7;Ldc/o5;Ldc/q1;Ldc/Q3;II)V

    .line 60
    .line 61
    .line 62
    return-object v1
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
    const/4 p1, 0x1

    .line 7
    return p1
.end method
