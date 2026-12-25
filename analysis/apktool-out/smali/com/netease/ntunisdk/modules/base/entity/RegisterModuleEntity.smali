.class public Lcom/netease/ntunisdk/modules/base/entity/RegisterModuleEntity;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public isOnce:Z

.field public moduleObj:Lcom/netease/ntunisdk/modules/base/BaseModules;


# direct methods
.method public constructor <init>(ZLcom/netease/ntunisdk/modules/base/BaseModules;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/netease/ntunisdk/modules/base/entity/RegisterModuleEntity;->isOnce:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/netease/ntunisdk/modules/base/entity/RegisterModuleEntity;->moduleObj:Lcom/netease/ntunisdk/modules/base/BaseModules;

    .line 7
    .line 8
    return-void
.end method
