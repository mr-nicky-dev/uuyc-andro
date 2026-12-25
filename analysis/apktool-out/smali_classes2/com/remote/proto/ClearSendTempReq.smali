.class public final Lcom/remote/proto/ClearSendTempReq;
.super Lcom/remote/proto/FileTransferFtpSendReq;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "uuid"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/remote/proto/FileTransferFtpSendReq;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/remote/proto/ClearSendTempReq;->o:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final Q()Lbc/i6;
    .locals 25

    .line 1
    new-instance v0, Lbc/i6;

    .line 2
    .line 3
    new-instance v1, Lbc/o3;

    .line 4
    .line 5
    new-instance v9, Lbc/S;

    .line 6
    .line 7
    move-object/from16 v11, p0

    .line 8
    .line 9
    iget-object v2, v11, Lcom/remote/proto/ClearSendTempReq;->o:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v3, LUf/m;->d:LUf/m;

    .line 12
    .line 13
    invoke-direct {v9, v3, v2}, Lbc/S;-><init>(LUf/m;Ljava/lang/String;)V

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
    invoke-direct/range {v1 .. v10}, Lbc/o3;-><init>(Lbc/s3;Lbc/y3;Lbc/c3;Lbc/e3;Lbc/i3;Lbc/C5;Lbc/I2;Lbc/S;I)V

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
    invoke-direct/range {v0 .. v24}, Lbc/i6;-><init>(Lbc/D;Lbc/O4;Lbc/o3;Lbc/M0;Lbc/Q7;Lbc/y5;Lbc/W4;Lbc/s7;Lbc/W6;Lbc/I7;Lbc/y6;Lbc/s5;Lbc/e5;Lbc/w7;Lbc/e2;Lbc/M1;Lbc/J;Lbc/M5;Lbc/A7;Lbc/o5;Lbc/q1;Lbc/Q3;II)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method
