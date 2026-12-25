.class Lcom/netease/ntunisdk/SdkCommon$9;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcom/netease/ntunisdk/CommonUI$UICallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/SdkCommon;->share(Lcom/netease/ntunisdk/base/ShareInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/ntunisdk/SdkCommon;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/SdkCommon;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/SdkCommon$9;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public fail(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/netease/ntunisdk/SdkCommon$9;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2}, Lcom/netease/ntunisdk/base/SdkBase;->shareFinished(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public success(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/netease/ntunisdk/SdkCommon$9;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-virtual {p1, p2}, Lcom/netease/ntunisdk/base/SdkBase;->shareFinished(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
