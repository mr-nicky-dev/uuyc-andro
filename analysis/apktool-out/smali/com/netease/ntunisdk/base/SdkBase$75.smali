.class final Lcom/netease/ntunisdk/base/SdkBase$75;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/SdkBase;->ntExtendFunc(Ljava/lang/String;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J

.field final synthetic c:Lcom/netease/ntunisdk/base/SdkBase;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:[Ljava/lang/Object;

.field final synthetic f:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/SdkBase;JLjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SdkBase$75;->c:Lcom/netease/ntunisdk/base/SdkBase;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/netease/ntunisdk/base/SdkBase$75;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/netease/ntunisdk/base/SdkBase$75;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/netease/ntunisdk/base/SdkBase$75;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/netease/ntunisdk/base/SdkBase$75;->e:[Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/netease/ntunisdk/base/SdkBase$75;->f:Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "cur thread:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/netease/ntunisdk/base/SdkBase$75;->b:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ",ui thread:"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "UniSDK Base"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "call ModulesManager extendFunc"

    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/netease/ntunisdk/modules/api/ModulesManager;->getInst()Lcom/netease/ntunisdk/modules/api/ModulesManager;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SdkBase$75;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/netease/ntunisdk/base/SdkBase$75;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/netease/ntunisdk/base/SdkBase$75;->e:[Ljava/lang/Object;

    .line 52
    .line 53
    const-string v4, "unisdkbase"

    .line 54
    .line 55
    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/netease/ntunisdk/modules/api/ModulesManager;->extendFunc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SdkBase$75;->c:Lcom/netease/ntunisdk/base/SdkBase;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/netease/ntunisdk/base/SdkBase$75;->f:Lorg/json/JSONObject;

    .line 62
    .line 63
    invoke-static {v1, v2, v0}, Lcom/netease/ntunisdk/base/SdkBase;->a(Lcom/netease/ntunisdk/base/SdkBase;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
