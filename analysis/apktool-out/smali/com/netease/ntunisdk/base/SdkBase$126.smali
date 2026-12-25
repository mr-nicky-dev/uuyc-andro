.class final Lcom/netease/ntunisdk/base/SdkBase$126;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/SdkBase;->queryMyAccountFinished(Lcom/netease/ntunisdk/base/AccountInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/ntunisdk/base/AccountInfo;

.field final synthetic c:Lcom/netease/ntunisdk/base/SdkBase;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/SdkBase;Lcom/netease/ntunisdk/base/AccountInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SdkBase$126;->c:Lcom/netease/ntunisdk/base/SdkBase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/ntunisdk/base/SdkBase$126;->a:Lcom/netease/ntunisdk/base/AccountInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onQueryMyAccountFinished, current thread="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "UniSDK Base"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lc0/c0;->s(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$126;->c:Lcom/netease/ntunisdk/base/SdkBase;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/netease/ntunisdk/base/SdkBase;->p(Lcom/netease/ntunisdk/base/SdkBase;)Lcom/netease/ntunisdk/base/QueryFriendListener;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SdkBase$126;->a:Lcom/netease/ntunisdk/base/AccountInfo;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/netease/ntunisdk/base/QueryFriendListener;->onQueryMyAccountFinished(Lcom/netease/ntunisdk/base/AccountInfo;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
