.class Lcom/netease/ntunisdk/SdkCommon$16;
.super Lcom/netease/ntunisdk/base/utils/HTTPCallbackExt;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/SdkCommon;->getHttpReqCb(Lcom/netease/ntunisdk/base/utils/HTTPCallback;)Lcom/netease/ntunisdk/base/utils/HTTPCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$callback:Lcom/netease/ntunisdk/base/utils/HTTPCallback;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/utils/HTTPCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/SdkCommon$16;->val$callback:Lcom/netease/ntunisdk/base/utils/HTTPCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/netease/ntunisdk/base/utils/HTTPCallbackExt;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public processResult(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/SdkCommon$16;->val$callback:Lcom/netease/ntunisdk/base/utils/HTTPCallback;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/netease/ntunisdk/base/utils/HTTPCallback;->processResult(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
