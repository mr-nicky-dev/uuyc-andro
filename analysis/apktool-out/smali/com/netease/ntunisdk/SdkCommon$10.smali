.class Lcom/netease/ntunisdk/SdkCommon$10;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/SdkCommon;->ntShowCompactView(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/ntunisdk/SdkCommon;

.field final synthetic val$isRead:Z


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/SdkCommon;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/SdkCommon$10;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/netease/ntunisdk/SdkCommon$10;->val$isRead:Z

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
    iget-object v0, p0, Lcom/netease/ntunisdk/SdkCommon$10;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/netease/ntunisdk/SdkCommon$10;->val$isRead:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/SdkCommon;->showCompactView(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
