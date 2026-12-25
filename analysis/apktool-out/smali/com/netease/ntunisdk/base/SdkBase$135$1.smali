.class final Lcom/netease/ntunisdk/base/SdkBase$135$1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/SdkBase$135;->processResult(Ljava/lang/String;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/ntunisdk/base/SdkBase$135;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/SdkBase$135;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SdkBase$135$1;->a:Lcom/netease/ntunisdk/base/SdkBase$135;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$135$1;->a:Lcom/netease/ntunisdk/base/SdkBase$135;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/netease/ntunisdk/base/SdkBase$135;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 4
    .line 5
    iget v0, v0, Lcom/netease/ntunisdk/base/SdkBase$135;->a:I

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/base/SdkBase;->a(Lcom/netease/ntunisdk/base/SdkBase;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/netease/ntunisdk/base/GamerInterface;->ntGameLoginSuccess()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
