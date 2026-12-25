.class Lcom/netease/pushservice/Network$1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/pushservice/Network;->disconnectRetry()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/pushservice/Network;

.field final synthetic val$retryAfter:I


# direct methods
.method public constructor <init>(Lcom/netease/pushservice/Network;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/pushservice/Network$1;->this$0:Lcom/netease/pushservice/Network;

    .line 2
    .line 3
    iput p2, p0, Lcom/netease/pushservice/Network$1;->val$retryAfter:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/pushservice/Network$1;->this$0:Lcom/netease/pushservice/Network;

    .line 2
    .line 3
    iget v1, p0, Lcom/netease/pushservice/Network$1;->val$retryAfter:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/netease/pushservice/Network;->access$000(Lcom/netease/pushservice/Network;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
