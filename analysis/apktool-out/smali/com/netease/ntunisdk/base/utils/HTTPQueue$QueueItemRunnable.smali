.class Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItemRunnable;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/ntunisdk/base/utils/HTTPQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "QueueItemRunnable"
.end annotation


# instance fields
.field public mItem:Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;

.field final synthetic this$0:Lcom/netease/ntunisdk/base/utils/HTTPQueue;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/utils/HTTPQueue;Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItemRunnable;->this$0:Lcom/netease/ntunisdk/base/utils/HTTPQueue;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItemRunnable;->mItem:Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItemRunnable;->this$0:Lcom/netease/ntunisdk/base/utils/HTTPQueue;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItemRunnable;->mItem:Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/netease/ntunisdk/base/utils/HTTPQueue;->access$900(Lcom/netease/ntunisdk/base/utils/HTTPQueue;Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
