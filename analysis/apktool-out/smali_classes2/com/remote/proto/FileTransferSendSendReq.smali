.class public final Lcom/remote/proto/FileTransferSendSendReq;
.super Lcom/remote/proto/FileTransferFtpSendReq;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/List;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/proto/FileTransferFtpSendReq;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput p1, p0, Lcom/remote/proto/FileTransferSendSendReq;->e:I

    .line 6
    .line 7
    iput-object p2, p0, Lcom/remote/proto/FileTransferSendSendReq;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p4, p0, Lcom/remote/proto/FileTransferSendSendReq;->g:Z

    .line 10
    .line 11
    iput-object p3, p0, Lcom/remote/proto/FileTransferSendSendReq;->h:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final K0()Ldc/i6;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ldc/i7;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    iget v4, v0, Lcom/remote/proto/FileTransferSendSendReq;->e:I

    .line 8
    .line 9
    invoke-direct {v1, v4, v2, v3}, Ldc/i7;-><init>(III)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/remote/proto/FileTransferSendSendReq;->f:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const-string v2, ""

    .line 17
    .line 18
    :cond_0
    iget-object v3, v0, Lcom/remote/proto/FileTransferSendSendReq;->h:Ljava/lang/Object;

    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    new-instance v4, Ldc/Q2;

    .line 23
    .line 24
    invoke-direct {v4, v3}, Ldc/Q2;-><init>(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, LWf/j;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v5, v4, Lie/j;->a:Lie/n;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v6, Lie/p;

    .line 38
    .line 39
    invoke-direct {v6}, Lie/p;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v6, v4}, Lie/n;->g(Lie/p;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6}, Lie/p;->a()V

    .line 46
    .line 47
    .line 48
    iget-object v4, v6, Lie/p;->a:LWf/j;

    .line 49
    .line 50
    invoke-virtual {v3, v4}, LWf/j;->c0(LWf/G;)J

    .line 51
    .line 52
    .line 53
    iget-wide v4, v3, LWf/j;->b:J

    .line 54
    .line 55
    invoke-virtual {v3, v4, v5}, LWf/j;->readByteString(J)LWf/m;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-boolean v4, v0, Lcom/remote/proto/FileTransferSendSendReq;->g:Z

    .line 60
    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    invoke-static {v3}, Lm5/a;->B(LWf/m;)LWf/m;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :cond_1
    if-nez v3, :cond_3

    .line 68
    .line 69
    :cond_2
    sget-object v3, LWf/m;->d:LWf/m;

    .line 70
    .line 71
    :cond_3
    new-instance v6, Ldc/y3;

    .line 72
    .line 73
    sget-object v4, LWf/m;->d:LWf/m;

    .line 74
    .line 75
    invoke-direct {v6, v1, v2, v3, v4}, Ldc/y3;-><init>(Ldc/i7;Ljava/lang/String;LWf/m;LWf/m;)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Ldc/o3;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x0

    .line 86
    const/4 v12, 0x0

    .line 87
    const/16 v13, 0x3ffd

    .line 88
    .line 89
    invoke-direct/range {v4 .. v13}, Ldc/o3;-><init>(Ldc/s3;Ldc/y3;Ldc/c3;Ldc/e3;Ldc/i3;Ldc/C5;Ldc/I2;Ldc/S;I)V

    .line 90
    .line 91
    .line 92
    new-instance v7, Ldc/i6;

    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    const/16 v20, 0x0

    .line 106
    .line 107
    const/16 v21, 0x0

    .line 108
    .line 109
    const/16 v22, 0x0

    .line 110
    .line 111
    const/16 v23, 0x0

    .line 112
    .line 113
    const/16 v24, 0x0

    .line 114
    .line 115
    const/16 v25, 0x0

    .line 116
    .line 117
    const/16 v26, 0x0

    .line 118
    .line 119
    const/16 v27, 0x0

    .line 120
    .line 121
    const/16 v28, 0x0

    .line 122
    .line 123
    const/16 v29, 0x0

    .line 124
    .line 125
    const/16 v30, -0x81

    .line 126
    .line 127
    const/16 v31, 0x3

    .line 128
    .line 129
    move-object v10, v4

    .line 130
    invoke-direct/range {v7 .. v31}, Ldc/i6;-><init>(Ldc/D;Ldc/O4;Ldc/o3;Ldc/M0;Ldc/Q7;Ldc/y5;Ldc/W4;Ldc/s7;Ldc/W6;Ldc/I7;Ldc/y6;Ldc/s5;Ldc/e5;Ldc/w7;Ldc/e2;Ldc/M1;Ldc/J;Ldc/M5;Ldc/A7;Ldc/o5;Ldc/q1;Ldc/Q3;II)V

    .line 131
    .line 132
    .line 133
    return-object v7
.end method
