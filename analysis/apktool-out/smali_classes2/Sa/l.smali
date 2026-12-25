.class public final synthetic LSa/l;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/proto/FileTransferAskRecvReq;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/remote/proto/FileTransferAskRecvReq;II)V
    .locals 0

    .line 1
    iput p3, p0, LSa/l;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LSa/l;->b:Lcom/remote/proto/FileTransferAskRecvReq;

    .line 4
    .line 5
    iput p2, p0, LSa/l;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, LSa/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/remote/proto/FileTransferAskSendResp;

    .line 7
    .line 8
    iget-object v1, p0, LSa/l;->b:Lcom/remote/proto/FileTransferAskRecvReq;

    .line 9
    .line 10
    iget-wide v1, v1, Lcom/remote/proto/RecvRpcRequest;->c:J

    .line 11
    .line 12
    sget-object v3, Ldc/m3;->j:Ldc/m3;

    .line 13
    .line 14
    iget v4, p0, LSa/l;->c:I

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v4, v3}, Lcom/remote/proto/FileTransferAskSendResp;-><init>(JILdc/m3;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Lcom/remote/proto/FileTransferAskSendResp;

    .line 21
    .line 22
    iget-object v1, p0, LSa/l;->b:Lcom/remote/proto/FileTransferAskRecvReq;

    .line 23
    .line 24
    iget-wide v1, v1, Lcom/remote/proto/RecvRpcRequest;->c:J

    .line 25
    .line 26
    sget-object v3, Ldc/m3;->i:Ldc/m3;

    .line 27
    .line 28
    iget v4, p0, LSa/l;->c:I

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v4, v3}, Lcom/remote/proto/FileTransferAskSendResp;-><init>(JILdc/m3;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    new-instance v0, Lcom/remote/proto/FileTransferAskSendResp;

    .line 35
    .line 36
    iget-object v1, p0, LSa/l;->b:Lcom/remote/proto/FileTransferAskRecvReq;

    .line 37
    .line 38
    iget-wide v1, v1, Lcom/remote/proto/RecvRpcRequest;->c:J

    .line 39
    .line 40
    sget-object v3, Ldc/m3;->o:Ldc/m3;

    .line 41
    .line 42
    iget v4, p0, LSa/l;->c:I

    .line 43
    .line 44
    invoke-direct {v0, v1, v2, v4, v3}, Lcom/remote/proto/FileTransferAskSendResp;-><init>(JILdc/m3;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_2
    new-instance v0, Lcom/remote/proto/FileTransferAskSendResp;

    .line 49
    .line 50
    iget-object v1, p0, LSa/l;->b:Lcom/remote/proto/FileTransferAskRecvReq;

    .line 51
    .line 52
    iget-wide v1, v1, Lcom/remote/proto/RecvRpcRequest;->c:J

    .line 53
    .line 54
    sget-object v3, Ldc/m3;->j:Ldc/m3;

    .line 55
    .line 56
    iget v4, p0, LSa/l;->c:I

    .line 57
    .line 58
    invoke-direct {v0, v1, v2, v4, v3}, Lcom/remote/proto/FileTransferAskSendResp;-><init>(JILdc/m3;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_3
    new-instance v0, Lcom/remote/proto/FileTransferAskSendResp;

    .line 63
    .line 64
    iget-object v1, p0, LSa/l;->b:Lcom/remote/proto/FileTransferAskRecvReq;

    .line 65
    .line 66
    iget-wide v1, v1, Lcom/remote/proto/RecvRpcRequest;->c:J

    .line 67
    .line 68
    sget-object v3, Ldc/m3;->j:Ldc/m3;

    .line 69
    .line 70
    iget v4, p0, LSa/l;->c:I

    .line 71
    .line 72
    invoke-direct {v0, v1, v2, v4, v3}, Lcom/remote/proto/FileTransferAskSendResp;-><init>(JILdc/m3;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_4
    new-instance v0, Lcom/remote/proto/FileTransferAskSendResp;

    .line 77
    .line 78
    iget-object v1, p0, LSa/l;->b:Lcom/remote/proto/FileTransferAskRecvReq;

    .line 79
    .line 80
    iget-wide v1, v1, Lcom/remote/proto/RecvRpcRequest;->c:J

    .line 81
    .line 82
    sget-object v3, Ldc/m3;->j:Ldc/m3;

    .line 83
    .line 84
    iget v4, p0, LSa/l;->c:I

    .line 85
    .line 86
    invoke-direct {v0, v1, v2, v4, v3}, Lcom/remote/proto/FileTransferAskSendResp;-><init>(JILdc/m3;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
