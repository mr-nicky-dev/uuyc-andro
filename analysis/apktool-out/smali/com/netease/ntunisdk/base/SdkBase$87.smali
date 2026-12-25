.class final Lcom/netease/ntunisdk/base/SdkBase$87;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/SdkBase;->onEnterGameDone(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/ntunisdk/base/SdkBase;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/SdkBase;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SdkBase$87;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/ntunisdk/base/SdkBase$87;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/netease/ntunisdk/base/SdkBase$87;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$87;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/ntunisdk/base/SdkBase;->l(Lcom/netease/ntunisdk/base/SdkBase;)Lcom/netease/ntunisdk/base/OnReceiveMsgListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SdkBase$87;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/netease/ntunisdk/base/SdkBase$87;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/netease/ntunisdk/base/OnReceiveMsgListener;->onEnterGame(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
