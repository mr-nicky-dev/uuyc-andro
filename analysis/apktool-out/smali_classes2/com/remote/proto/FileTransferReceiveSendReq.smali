.class public final Lcom/remote/proto/FileTransferReceiveSendReq;
.super Lcom/remote/proto/FileTransferFtpSendReq;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Ldc/U2;

.field public final j:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ZLdc/U2;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const-string v0, "taskId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "targetPath"

    .line 7
    .line 8
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lcom/remote/proto/FileTransferFtpSendReq;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/remote/proto/FileTransferReceiveSendReq;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput p2, p0, Lcom/remote/proto/FileTransferReceiveSendReq;->f:I

    .line 18
    .line 19
    iput-object p3, p0, Lcom/remote/proto/FileTransferReceiveSendReq;->g:Ljava/lang/String;

    .line 20
    .line 21
    iput-boolean p4, p0, Lcom/remote/proto/FileTransferReceiveSendReq;->h:Z

    .line 22
    .line 23
    iput-object p5, p0, Lcom/remote/proto/FileTransferReceiveSendReq;->i:Ldc/U2;

    .line 24
    .line 25
    iput-object p6, p0, Lcom/remote/proto/FileTransferReceiveSendReq;->j:Ljava/util/ArrayList;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final K0()Ldc/i6;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v2, Ldc/i7;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v3, 0x6

    .line 7
    iget v4, v0, Lcom/remote/proto/FileTransferReceiveSendReq;->f:I

    .line 8
    .line 9
    invoke-direct {v2, v4, v1, v3}, Ldc/i7;-><init>(III)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/remote/proto/FileTransferReceiveSendReq;->j:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-boolean v3, v0, Lcom/remote/proto/FileTransferReceiveSendReq;->h:Z

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    sget-object v4, LBe/t;->a:LBe/t;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v4, v1

    .line 22
    :goto_0
    if-eqz v3, :cond_1

    .line 23
    .line 24
    new-instance v3, Ldc/Q2;

    .line 25
    .line 26
    invoke-direct {v3, v1}, Ldc/Q2;-><init>(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, LWf/j;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v5, v3, Lie/j;->a:Lie/n;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v6, Lie/p;

    .line 40
    .line 41
    invoke-direct {v6}, Lie/p;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v6, v3}, Lie/n;->g(Lie/p;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6}, Lie/p;->a()V

    .line 48
    .line 49
    .line 50
    iget-object v3, v6, Lie/p;->a:LWf/j;

    .line 51
    .line 52
    invoke-virtual {v1, v3}, LWf/j;->c0(LWf/G;)J

    .line 53
    .line 54
    .line 55
    iget-wide v5, v1, LWf/j;->b:J

    .line 56
    .line 57
    invoke-virtual {v1, v5, v6}, LWf/j;->readByteString(J)LWf/m;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lm5/a;->B(LWf/m;)LWf/m;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_1
    move-object v7, v1

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    sget-object v1, LWf/m;->d:LWf/m;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :goto_2
    new-instance v1, Ldc/s3;

    .line 71
    .line 72
    const-string v6, ""

    .line 73
    .line 74
    sget-object v9, LWf/m;->d:LWf/m;

    .line 75
    .line 76
    iget-object v3, v0, Lcom/remote/proto/FileTransferReceiveSendReq;->g:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v5, v0, Lcom/remote/proto/FileTransferReceiveSendReq;->i:Ldc/U2;

    .line 79
    .line 80
    iget-object v8, v0, Lcom/remote/proto/FileTransferReceiveSendReq;->e:Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct/range {v1 .. v9}, Ldc/s3;-><init>(Ldc/i7;Ljava/lang/String;Ljava/util/List;Ldc/U2;Ljava/lang/String;LWf/m;Ljava/lang/String;LWf/m;)V

    .line 83
    .line 84
    .line 85
    new-instance v5, Ldc/o3;

    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    const/4 v14, 0x0

    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    const/16 v17, 0x3ffe

    .line 96
    .line 97
    move-object v9, v1

    .line 98
    move-object v8, v5

    .line 99
    invoke-direct/range {v8 .. v17}, Ldc/o3;-><init>(Ldc/s3;Ldc/y3;Ldc/c3;Ldc/e3;Ldc/i3;Ldc/C5;Ldc/I2;Ldc/S;I)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Ldc/i6;

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    const/16 v19, 0x0

    .line 115
    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    const/16 v21, 0x0

    .line 119
    .line 120
    const/16 v22, 0x0

    .line 121
    .line 122
    const/16 v23, 0x0

    .line 123
    .line 124
    const/16 v24, 0x0

    .line 125
    .line 126
    const/16 v25, -0x81

    .line 127
    .line 128
    const/16 v26, 0x3

    .line 129
    .line 130
    invoke-direct/range {v2 .. v26}, Ldc/i6;-><init>(Ldc/D;Ldc/O4;Ldc/o3;Ldc/M0;Ldc/Q7;Ldc/y5;Ldc/W4;Ldc/s7;Ldc/W6;Ldc/I7;Ldc/y6;Ldc/s5;Ldc/e5;Ldc/w7;Ldc/e2;Ldc/M1;Ldc/J;Ldc/M5;Ldc/A7;Ldc/o5;Ldc/q1;Ldc/Q3;II)V

    .line 131
    .line 132
    .line 133
    return-object v2
.end method
