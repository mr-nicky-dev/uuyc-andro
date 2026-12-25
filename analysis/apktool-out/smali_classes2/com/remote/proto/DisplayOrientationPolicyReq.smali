.class public final Lcom/remote/proto/DisplayOrientationPolicyReq;
.super Lcom/remote/proto/SendRpcRequest;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:I

.field public final e:Ldc/o1;

.field public final f:Ldc/o6;


# direct methods
.method public constructor <init>(ILdc/o1;Ldc/o6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/proto/SendRpcRequest;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput p1, p0, Lcom/remote/proto/DisplayOrientationPolicyReq;->d:I

    .line 6
    .line 7
    iput-object p2, p0, Lcom/remote/proto/DisplayOrientationPolicyReq;->e:Ldc/o1;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/remote/proto/DisplayOrientationPolicyReq;->f:Ldc/o6;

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
    new-instance v2, Ldc/q1;

    .line 6
    .line 7
    iget v3, v0, Lcom/remote/proto/DisplayOrientationPolicyReq;->d:I

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v0, Lcom/remote/proto/DisplayOrientationPolicyReq;->f:Ldc/o6;

    .line 14
    .line 15
    sget-object v5, LWf/m;->d:LWf/m;

    .line 16
    .line 17
    iget-object v6, v0, Lcom/remote/proto/DisplayOrientationPolicyReq;->e:Ldc/o1;

    .line 18
    .line 19
    invoke-direct {v2, v3, v6, v4, v5}, Ldc/q1;-><init>(Ljava/lang/Integer;Ldc/o1;Ldc/o6;LWf/m;)V

    .line 20
    .line 21
    .line 22
    const v24, 0x7fffffff

    .line 23
    .line 24
    .line 25
    const/16 v25, 0x3

    .line 26
    .line 27
    move-object/from16 v22, v2

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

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
    const/16 v23, 0x0

    .line 56
    .line 57
    invoke-direct/range {v1 .. v25}, Ldc/i6;-><init>(Ldc/D;Ldc/O4;Ldc/o3;Ldc/M0;Ldc/Q7;Ldc/y5;Ldc/W4;Ldc/s7;Ldc/W6;Ldc/I7;Ldc/y6;Ldc/s5;Ldc/e5;Ldc/w7;Ldc/e2;Ldc/M1;Ldc/J;Ldc/M5;Ldc/A7;Ldc/o5;Ldc/q1;Ldc/Q3;II)V

    .line 58
    .line 59
    .line 60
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
    sget-object v0, Lkc/a;->S:Lkc/a;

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
