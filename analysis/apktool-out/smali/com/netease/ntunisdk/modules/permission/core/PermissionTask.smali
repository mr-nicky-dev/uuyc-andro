.class public Lcom/netease/ntunisdk/modules/permission/core/PermissionTask;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field private final key:Ljava/lang/String;

.field private final value:Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/ntunisdk/modules/permission/core/PermissionTask;->key:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/netease/ntunisdk/modules/permission/core/PermissionTask;->value:Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/modules/permission/core/PermissionTask;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getValue()Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/modules/permission/core/PermissionTask;->value:Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;

    .line 2
    .line 3
    return-object v0
.end method
