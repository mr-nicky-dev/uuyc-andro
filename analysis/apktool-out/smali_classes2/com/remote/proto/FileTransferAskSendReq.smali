.class public final Lcom/remote/proto/FileTransferAskSendReq;
.super Lcom/remote/proto/FileTransferFtpSendReq;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final e:I

.field public final f:I

.field public final g:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/proto/FileTransferFtpSendReq;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput p1, p0, Lcom/remote/proto/FileTransferAskSendReq;->e:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput p1, p0, Lcom/remote/proto/FileTransferAskSendReq;->f:I

    .line 9
    .line 10
    iput-wide p2, p0, Lcom/remote/proto/FileTransferAskSendReq;->g:J

    .line 11
    .line 12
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
    new-instance v4, Ldc/i7;

    .line 8
    .line 9
    iget v3, v0, Lcom/remote/proto/FileTransferAskSendReq;->f:I

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    iget v6, v0, Lcom/remote/proto/FileTransferAskSendReq;->e:I

    .line 13
    .line 14
    invoke-direct {v4, v6, v3, v5}, Ldc/i7;-><init>(III)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Ldc/c3;

    .line 18
    .line 19
    sget-object v9, LWf/m;->d:LWf/m;

    .line 20
    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    iget-wide v7, v0, Lcom/remote/proto/FileTransferAskSendReq;->g:J

    .line 24
    .line 25
    invoke-direct/range {v3 .. v9}, Ldc/c3;-><init>(Ldc/i7;JJLWf/m;)V

    .line 26
    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    const/16 v11, 0x3ffb

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    invoke-direct/range {v2 .. v11}, Ldc/o3;-><init>(Ldc/s3;Ldc/y3;Ldc/c3;Ldc/e3;Ldc/i3;Ldc/C5;Ldc/I2;Ldc/S;I)V

    .line 39
    .line 40
    .line 41
    const/16 v24, -0x81

    .line 42
    .line 43
    const/16 v25, 0x3

    .line 44
    .line 45
    move-object v4, v2

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    const/16 v20, 0x0

    .line 62
    .line 63
    const/16 v21, 0x0

    .line 64
    .line 65
    const/16 v22, 0x0

    .line 66
    .line 67
    const/16 v23, 0x0

    .line 68
    .line 69
    invoke-direct/range {v1 .. v25}, Ldc/i6;-><init>(Ldc/D;Ldc/O4;Ldc/o3;Ldc/M0;Ldc/Q7;Ldc/y5;Ldc/W4;Ldc/s7;Ldc/W6;Ldc/I7;Ldc/y6;Ldc/s5;Ldc/e5;Ldc/w7;Ldc/e2;Ldc/M1;Ldc/J;Ldc/M5;Ldc/A7;Ldc/o5;Ldc/q1;Ldc/Q3;II)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method
