.class Lcom/netease/ntunisdk/SdkCommon$7;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/netease/ntunisdk/CommonUI$UICallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/SdkCommon;->logout()V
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
    iput-object p1, p0, Lcom/netease/ntunisdk/SdkCommon$7;->this$0:Lcom/netease/ntunisdk/SdkCommon;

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
    const-string p1, "UniSDK common"

    .line 2
    .line 3
    const-string p2, "\u8c03\u7528sdk\u9000\u51fa\u5931\u8d25..."

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/netease/ntunisdk/SdkCommon$7;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-virtual {p1, p2}, Lcom/netease/ntunisdk/base/SdkBase;->logoutDone(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public success(ILjava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "UniSDK common"

    .line 2
    .line 3
    const-string p2, "\u8c03\u7528sdk\u9000\u51fa\u6210\u529f..."

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/netease/ntunisdk/SdkCommon$7;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/netease/ntunisdk/base/SdkBase;->resetCommonProp()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/netease/ntunisdk/SdkCommon$7;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p1, p2}, Lcom/netease/ntunisdk/base/SdkBase;->logoutDone(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
