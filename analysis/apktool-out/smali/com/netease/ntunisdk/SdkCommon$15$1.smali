.class Lcom/netease/ntunisdk/SdkCommon$15$1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/SdkCommon$15;->processResult(Ljava/lang/String;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/netease/ntunisdk/SdkCommon$15;

.field final synthetic val$info:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/SdkCommon$15;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/SdkCommon$15$1;->this$1:Lcom/netease/ntunisdk/SdkCommon$15;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/ntunisdk/SdkCommon$15$1;->val$info:Ljava/lang/String;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/SdkCommon$15$1;->this$1:Lcom/netease/ntunisdk/SdkCommon$15;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/netease/ntunisdk/SdkCommon$15;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/netease/ntunisdk/SdkCommon;->access$1500(Lcom/netease/ntunisdk/SdkCommon;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/Activity;

    .line 10
    .line 11
    const/16 v1, 0x335c

    .line 12
    .line 13
    iget-object v2, p0, Lcom/netease/ntunisdk/SdkCommon$15$1;->val$info:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/netease/ntunisdk/CommonSdkProxyActivity;->orderinfo(Landroid/app/Activity;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
