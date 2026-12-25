.class final Lcom/netease/ntunisdk/base/function/a$1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/netease/ntunisdk/base/utils/HTTPCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/ntunisdk/base/function/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/ntunisdk/base/SdkBase;

.field final synthetic b:Lcom/netease/ntunisdk/base/OrderInfo;

.field final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/SdkBase;Lcom/netease/ntunisdk/base/OrderInfo;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/function/a$1;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/ntunisdk/base/function/a$1;->b:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/netease/ntunisdk/base/function/a$1;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final processResult(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string p2, "AiDetect"

    .line 2
    .line 3
    const-string v0, "queryAdultAsMirror Result : "

    .line 4
    .line 5
    invoke-static {p1, v0, p2}, Lcom/meizu/cloud/pushsdk/handler/e;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "code"

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const-string v1, "data"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v1, 0xc8

    .line 27
    .line 28
    if-ne p1, v1, :cond_2

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, p0, Lcom/netease/ntunisdk/base/function/a$1;->b:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/netease/ntunisdk/base/function/a$1;->c:Z

    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/netease/ntunisdk/base/function/a;->b(Lcom/netease/ntunisdk/base/OrderInfo;Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/netease/ntunisdk/base/function/a$1;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 48
    .line 49
    const-string v0, "REQUIRE_AI_DETECT"

    .line 50
    .line 51
    invoke-virtual {p1, v0, p2}, Lcom/netease/ntunisdk/base/SdkBase;->setFeature(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/netease/ntunisdk/base/function/a$1;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/netease/ntunisdk/base/function/a$1;->b:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/netease/ntunisdk/base/function/a$1;->c:Z

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/netease/ntunisdk/base/SdkBase;->continueOrderSetting(Lcom/netease/ntunisdk/base/OrderInfo;Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object p1, p0, Lcom/netease/ntunisdk/base/function/a$1;->b:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 65
    .line 66
    iget-boolean v0, p0, Lcom/netease/ntunisdk/base/function/a$1;->c:Z

    .line 67
    .line 68
    invoke-static {p1, v0}, Lcom/netease/ntunisdk/base/function/a;->b(Lcom/netease/ntunisdk/base/OrderInfo;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catch_0
    iget-object p1, p0, Lcom/netease/ntunisdk/base/function/a$1;->b:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 73
    .line 74
    iget-boolean v0, p0, Lcom/netease/ntunisdk/base/function/a$1;->c:Z

    .line 75
    .line 76
    invoke-static {p1, v0}, Lcom/netease/ntunisdk/base/function/a;->b(Lcom/netease/ntunisdk/base/OrderInfo;Z)V

    .line 77
    .line 78
    .line 79
    :goto_1
    return p2
.end method
