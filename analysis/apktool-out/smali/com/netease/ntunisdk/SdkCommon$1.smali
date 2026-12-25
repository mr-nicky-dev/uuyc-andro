.class Lcom/netease/ntunisdk/SdkCommon$1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcom/netease/ntunisdk/CommonUI$UICallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/SdkCommon;->init(Lcom/netease/ntunisdk/base/OnFinishInitListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/ntunisdk/SdkCommon;

.field final synthetic val$initListner:Lcom/netease/ntunisdk/base/OnFinishInitListener;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/SdkCommon;Lcom/netease/ntunisdk/base/OnFinishInitListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/SdkCommon$1;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/ntunisdk/SdkCommon$1;->val$initListner:Lcom/netease/ntunisdk/base/OnFinishInitListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public fail(ILjava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "UniSDK common"

    .line 2
    .line 3
    const-string p2, "sdk\u521d\u59cb\u5316\u5931\u8d25..."

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/netease/ntunisdk/SdkCommon$1;->val$initListner:Lcom/netease/ntunisdk/base/OnFinishInitListener;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-interface {p1, p2}, Lcom/netease/ntunisdk/base/OnFinishInitListener;->finishInit(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/netease/ntunisdk/SdkCommon$1;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-static {p1, p2}, Lcom/netease/ntunisdk/SdkCommon;->access$002(Lcom/netease/ntunisdk/SdkCommon;Z)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public success(ILjava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "UniSDK common"

    .line 2
    .line 3
    const-string p2, "sdk\u521d\u59cb\u5316\u6210\u529f..."

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/netease/ntunisdk/SdkCommon$1;->val$initListner:Lcom/netease/ntunisdk/base/OnFinishInitListener;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-interface {p1, p2}, Lcom/netease/ntunisdk/base/OnFinishInitListener;->finishInit(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
