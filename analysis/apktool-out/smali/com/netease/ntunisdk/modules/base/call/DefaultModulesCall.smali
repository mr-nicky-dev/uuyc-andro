.class public abstract Lcom/netease/ntunisdk/modules/base/call/DefaultModulesCall;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcom/netease/ntunisdk/modules/base/call/IModulesCall;


# instance fields
.field protected innerModulesManager:Lcom/netease/ntunisdk/modules/base/InnerModulesManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public callback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/modules/base/call/DefaultModulesCall;->innerModulesManager:Lcom/netease/ntunisdk/modules/base/InnerModulesManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/netease/ntunisdk/modules/base/InnerModulesManager;->extendFuncCallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
