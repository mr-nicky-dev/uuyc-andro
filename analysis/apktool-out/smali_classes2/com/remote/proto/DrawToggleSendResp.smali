.class public final Lcom/remote/proto/DrawToggleSendResp;
.super Lcom/remote/proto/SendRpcResponse;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final m:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/remote/proto/SendRpcResponse;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/remote/proto/DrawToggleSendResp;->m:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final Q()Lbc/k6;
    .locals 6

    .line 1
    new-instance v0, Lbc/k6;

    .line 2
    .line 3
    new-instance v4, Lbc/O1;

    .line 4
    .line 5
    new-instance v1, Lbc/W1;

    .line 6
    .line 7
    iget v2, p0, Lcom/remote/proto/DrawToggleSendResp;->m:I

    .line 8
    .line 9
    sget-object v3, LUf/m;->d:LUf/m;

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Lbc/W1;-><init>(ILUf/m;)V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0xb

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v4, v3, v3, v1, v2}, Lbc/O1;-><init>(Lbc/S1;Lbc/I1;Lbc/W1;I)V

    .line 18
    .line 19
    .line 20
    const v5, 0x3fbfffff    # 1.4999999f

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct/range {v0 .. v5}, Lbc/k6;-><init>(Lbc/q3;Lbc/E4;Lbc/I4;Lbc/O1;I)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
