.class final Lcom/netease/ntunisdk/base/SdkBase$26;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/SdkBase;->dispatchDrpf(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/json/JSONObject;

.field final synthetic b:Lcom/netease/ntunisdk/base/SdkBase;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/SdkBase;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SdkBase$26;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/ntunisdk/base/SdkBase$26;->a:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/netease/ntunisdk/base/SdkBase$26;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/netease/ntunisdk/base/SdkBase$26;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/netease/ntunisdk/base/SdkBase$26;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$26;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/ntunisdk/base/SdkBase;->getSdkInstMap()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "messengerKit"

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$26;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SdkBase$26;->a:Lorg/json/JSONObject;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/netease/ntunisdk/base/SdkBase$26;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/netease/ntunisdk/base/SdkBase$26;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/netease/ntunisdk/base/SdkBase$26;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3, v4}, Lcom/netease/ntunisdk/base/SdkBase;->a(Lcom/netease/ntunisdk/base/SdkBase;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$26;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SdkBase$26;->a:Lorg/json/JSONObject;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/netease/ntunisdk/base/SdkBase$26;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/netease/ntunisdk/base/SdkBase$26;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/netease/ntunisdk/base/SdkBase$26;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, v1, v2, v3, v4}, Lcom/netease/ntunisdk/base/SdkBase;->b(Lcom/netease/ntunisdk/base/SdkBase;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
