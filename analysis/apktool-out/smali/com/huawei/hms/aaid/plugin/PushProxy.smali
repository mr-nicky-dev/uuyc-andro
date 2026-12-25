.class public interface abstract Lcom/huawei/hms/aaid/plugin/PushProxy;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public abstract deleteAllToken(Landroid/content/Context;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/common/ApiException;
        }
    .end annotation
.end method

.method public abstract deleteToken(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/common/ApiException;
        }
    .end annotation
.end method

.method public abstract getPlatform()Lorg/json/JSONObject;
.end method

.method public abstract getProxyType()Ljava/lang/String;
.end method

.method public abstract getToken(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/common/ApiException;
        }
    .end annotation
.end method

.method public abstract subscribe(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lo7/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lo7/e;"
        }
    .end annotation
.end method

.method public abstract turnOff(Landroid/content/Context;Ljava/lang/String;)Lo7/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Lo7/e;"
        }
    .end annotation
.end method

.method public abstract turnOn(Landroid/content/Context;Ljava/lang/String;)Lo7/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Lo7/e;"
        }
    .end annotation
.end method

.method public abstract unsubscribe(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lo7/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lo7/e;"
        }
    .end annotation
.end method
