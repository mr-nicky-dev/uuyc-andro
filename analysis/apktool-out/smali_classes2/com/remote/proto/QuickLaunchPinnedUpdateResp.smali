.class public final Lcom/remote/proto/QuickLaunchPinnedUpdateResp;
.super Lcom/remote/proto/RecvRpcResponse;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public d:I

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/proto/RecvRpcResponse;-><init>(I)V

    .line 3
    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    iput-object v0, p0, Lcom/remote/proto/QuickLaunchPinnedUpdateResp;->e:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Lbc/k6;)V
    .locals 1

    .line 1
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lbc/k6;->D:Lbc/q5;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget v0, p1, Lbc/q5;->d:I

    .line 11
    .line 12
    iput v0, p0, Lcom/remote/proto/QuickLaunchPinnedUpdateResp;->d:I

    .line 13
    .line 14
    iget-object p1, p1, Lbc/q5;->e:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/remote/proto/QuickLaunchPinnedUpdateResp;->e:Ljava/lang/String;

    .line 17
    .line 18
    :cond_0
    return-void
.end method
