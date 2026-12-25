.class public final Lcom/remote/proto/ClearSendTempReq;
.super Lcom/remote/proto/FileTransferFtpSendReq;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "uuid"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/remote/proto/FileTransferFtpSendReq;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/remote/proto/ClearSendTempReq;->e:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final K0()Ldc/i6;
    .locals 25

    .line 1
    new-instance v0, Ldc/i6;

    .line 2
    .line 3
    new-instance v1, Ldc/o3;

    .line 4
    .line 5
    new-instance v9, Ldc/S;

    .line 6
    .line 7
    move-object/from16 v11, p0

    .line 8
    .line 9
    iget-object v2, v11, Lcom/remote/proto/ClearSendTempReq;->e:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v3, LWf/m;->d:LWf/m;

    .line 12
    .line 13
    invoke-direct {v9, v3, v2}, Ldc/S;-><init>(LWf/m;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 v10, 0x37ff

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    invoke-direct/range {v1 .. v10}, Ldc/o3;-><init>(Ldc/s3;Ldc/y3;Ldc/c3;Ldc/e3;Ldc/i3;Ldc/C5;Ldc/I2;Ldc/S;I)V

    .line 26
    .line 27
    .line 28
    const/16 v23, -0x81

    .line 29
    .line 30
    const/16 v24, 0x3

    .line 31
    .line 32
    move-object v3, v1

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    const/16 v19, 0x0

    .line 48
    .line 49
    const/16 v20, 0x0

    .line 50
    .line 51
    const/16 v21, 0x0

    .line 52
    .line 53
    const/16 v22, 0x0

    .line 54
    .line 55
    invoke-direct/range {v0 .. v24}, Ldc/i6;-><init>(Ldc/D;Ldc/O4;Ldc/o3;Ldc/M0;Ldc/Q7;Ldc/y5;Ldc/W4;Ldc/s7;Ldc/W6;Ldc/I7;Ldc/y6;Ldc/s5;Ldc/e5;Ldc/w7;Ldc/e2;Ldc/M1;Ldc/J;Ldc/M5;Ldc/A7;Ldc/o5;Ldc/q1;Ldc/Q3;II)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method
