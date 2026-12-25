.class public Lcom/netease/ntunisdk/modules/api/ModulesCallbackEntiy;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public cb:Lcom/netease/ntunisdk/modules/api/ModulesCallback;

.field public cbId:I

.field public recPush:Z

.field public source:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/netease/ntunisdk/modules/api/ModulesCallback;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/netease/ntunisdk/modules/api/ModulesCallbackEntiy;->recPush:Z

    .line 6
    .line 7
    invoke-static {}, Lcom/netease/ntunisdk/modules/base/utils/IdGenerator;->getUniqueId()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/netease/ntunisdk/modules/api/ModulesCallbackEntiy;->cbId:I

    .line 12
    .line 13
    iput-object p1, p0, Lcom/netease/ntunisdk/modules/api/ModulesCallbackEntiy;->source:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p2, p0, Lcom/netease/ntunisdk/modules/api/ModulesCallbackEntiy;->recPush:Z

    .line 16
    .line 17
    iput-object p3, p0, Lcom/netease/ntunisdk/modules/api/ModulesCallbackEntiy;->cb:Lcom/netease/ntunisdk/modules/api/ModulesCallback;

    .line 18
    .line 19
    return-void
.end method
