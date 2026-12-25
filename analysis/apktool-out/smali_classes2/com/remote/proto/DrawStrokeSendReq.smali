.class public final Lcom/remote/proto/DrawStrokeSendReq;
.super Lcom/remote/proto/SendRpcRequest;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Ljava/lang/Integer;

.field public final e:I

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;ILjava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/proto/SendRpcRequest;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/remote/proto/DrawStrokeSendReq;->d:Ljava/lang/Integer;

    .line 6
    .line 7
    iput p2, p0, Lcom/remote/proto/DrawStrokeSendReq;->e:I

    .line 8
    .line 9
    iput-object p3, p0, Lcom/remote/proto/DrawStrokeSendReq;->f:Ljava/util/ArrayList;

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
    new-instance v3, Ldc/Q1;

    .line 8
    .line 9
    sget-object v9, LWf/m;->d:LWf/m;

    .line 10
    .line 11
    iget v4, v0, Lcom/remote/proto/DrawStrokeSendReq;->e:I

    .line 12
    .line 13
    iget-object v5, v0, Lcom/remote/proto/DrawStrokeSendReq;->f:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v6, v0, Lcom/remote/proto/DrawStrokeSendReq;->d:Ljava/lang/Integer;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    invoke-direct/range {v3 .. v9}, Ldc/Q1;-><init>(ILjava/util/List;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;LWf/m;)V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/16 v5, 0xe

    .line 24
    .line 25
    invoke-direct {v2, v3, v4, v4, v5}, Ldc/M1;-><init>(Ldc/Q1;Ldc/G1;Ldc/U1;I)V

    .line 26
    .line 27
    .line 28
    const v24, -0x4000001

    .line 29
    .line 30
    .line 31
    const/16 v25, 0x3

    .line 32
    .line 33
    move-object/from16 v17, v2

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x0

    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    const/16 v18, 0x0

    .line 49
    .line 50
    const/16 v19, 0x0

    .line 51
    .line 52
    const/16 v20, 0x0

    .line 53
    .line 54
    const/16 v21, 0x0

    .line 55
    .line 56
    const/16 v22, 0x0

    .line 57
    .line 58
    const/16 v23, 0x0

    .line 59
    .line 60
    invoke-direct/range {v1 .. v25}, Ldc/i6;-><init>(Ldc/D;Ldc/O4;Ldc/o3;Ldc/M0;Ldc/Q7;Ldc/y5;Ldc/W4;Ldc/s7;Ldc/W6;Ldc/I7;Ldc/y6;Ldc/s5;Ldc/e5;Ldc/w7;Ldc/e2;Ldc/M1;Ldc/J;Ldc/M5;Ldc/A7;Ldc/o5;Ldc/q1;Ldc/Q3;II)V

    .line 61
    .line 62
    .line 63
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
