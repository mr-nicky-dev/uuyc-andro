.class public final Lcom/remote/streamer/model/NewControlInfo;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field private final appData:[B

.field private final controlId:Ljava/lang/String;

.field private final negotiateResult:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;[BLjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "controlId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appData"

    .line 7
    .line 8
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "negotiateResult"

    .line 12
    .line 13
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/remote/streamer/model/NewControlInfo;->controlId:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/remote/streamer/model/NewControlInfo;->appData:[B

    .line 22
    .line 23
    iput-object p3, p0, Lcom/remote/streamer/model/NewControlInfo;->negotiateResult:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final getAppData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/model/NewControlInfo;->appData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getControlId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/model/NewControlInfo;->controlId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNegotiateResult()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/model/NewControlInfo;->negotiateResult:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
