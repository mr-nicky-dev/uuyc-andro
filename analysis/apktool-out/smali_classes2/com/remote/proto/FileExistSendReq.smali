.class public final Lcom/remote/proto/FileExistSendReq;
.super Lcom/remote/proto/FileTransferFtpSendReq;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/proto/FileTransferFtpSendReq;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/remote/proto/FileExistSendReq;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/remote/proto/FileExistSendReq;->f:Ljava/util/List;

    .line 8
    .line 9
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
    new-instance v2, Ldc/o3;

    .line 6
    .line 7
    new-instance v9, Ldc/I2;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/remote/proto/FileExistSendReq;->f:Ljava/util/List;

    .line 10
    .line 11
    sget-object v4, LWf/m;->d:LWf/m;

    .line 12
    .line 13
    iget-object v5, v0, Lcom/remote/proto/FileExistSendReq;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v9, v5, v3, v4}, Ldc/I2;-><init>(Ljava/lang/String;Ljava/util/List;LWf/m;)V

    .line 16
    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    const/16 v11, 0x3bff

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    invoke-direct/range {v2 .. v11}, Ldc/o3;-><init>(Ldc/s3;Ldc/y3;Ldc/c3;Ldc/e3;Ldc/i3;Ldc/C5;Ldc/I2;Ldc/S;I)V

    .line 28
    .line 29
    .line 30
    const/16 v24, -0x81

    .line 31
    .line 32
    const/16 v25, 0x3

    .line 33
    .line 34
    move-object v4, v2

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, 0x0

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const/16 v17, 0x0

    .line 45
    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    const/16 v19, 0x0

    .line 49
    .line 50
    const/16 v20, 0x0

    .line 51
    .line 52
    const/16 v21, 0x0

    .line 53
    .line 54
    const/16 v22, 0x0

    .line 55
    .line 56
    const/16 v23, 0x0

    .line 57
    .line 58
    invoke-direct/range {v1 .. v25}, Ldc/i6;-><init>(Ldc/D;Ldc/O4;Ldc/o3;Ldc/M0;Ldc/Q7;Ldc/y5;Ldc/W4;Ldc/s7;Ldc/W6;Ldc/I7;Ldc/y6;Ldc/s5;Ldc/e5;Ldc/w7;Ldc/e2;Ldc/M1;Ldc/J;Ldc/M5;Ldc/A7;Ldc/o5;Ldc/q1;Ldc/Q3;II)V

    .line 59
    .line 60
    .line 61
    return-object v1
.end method
