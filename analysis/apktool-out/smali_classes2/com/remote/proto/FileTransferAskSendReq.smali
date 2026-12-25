.class public final Lcom/remote/proto/FileTransferAskSendReq;
.super Lcom/remote/proto/FileTransferFtpSendReq;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final o:I

.field public final p:I

.field public final q:J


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
    iput p1, p0, Lcom/remote/proto/FileTransferAskSendReq;->o:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput p1, p0, Lcom/remote/proto/FileTransferAskSendReq;->p:I

    .line 9
    .line 10
    iput-wide p2, p0, Lcom/remote/proto/FileTransferAskSendReq;->q:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final Q()Lbc/i6;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lbc/i6;

    .line 4
    .line 5
    new-instance v2, Lbc/o3;

    .line 6
    .line 7
    new-instance v4, Lbc/i7;

    .line 8
    .line 9
    iget v3, v0, Lcom/remote/proto/FileTransferAskSendReq;->p:I

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    iget v6, v0, Lcom/remote/proto/FileTransferAskSendReq;->o:I

    .line 13
    .line 14
    invoke-direct {v4, v6, v3, v5}, Lbc/i7;-><init>(III)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lbc/c3;

    .line 18
    .line 19
    sget-object v9, LUf/m;->d:LUf/m;

    .line 20
    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    iget-wide v7, v0, Lcom/remote/proto/FileTransferAskSendReq;->q:J

    .line 24
    .line 25
    invoke-direct/range {v3 .. v9}, Lbc/c3;-><init>(Lbc/i7;JJLUf/m;)V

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
    invoke-direct/range {v2 .. v11}, Lbc/o3;-><init>(Lbc/s3;Lbc/y3;Lbc/c3;Lbc/e3;Lbc/i3;Lbc/C5;Lbc/I2;Lbc/S;I)V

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
    invoke-direct/range {v1 .. v25}, Lbc/i6;-><init>(Lbc/D;Lbc/O4;Lbc/o3;Lbc/M0;Lbc/Q7;Lbc/y5;Lbc/W4;Lbc/s7;Lbc/W6;Lbc/I7;Lbc/y6;Lbc/s5;Lbc/e5;Lbc/w7;Lbc/e2;Lbc/M1;Lbc/J;Lbc/M5;Lbc/A7;Lbc/o5;Lbc/q1;Lbc/Q3;II)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method
