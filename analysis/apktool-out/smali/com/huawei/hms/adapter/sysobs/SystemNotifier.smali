.class public interface abstract Lcom/huawei/hms/adapter/sysobs/SystemNotifier;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# virtual methods
.method public abstract notifyNoticeObservers(I)V
.end method

.method public abstract notifyObservers(I)V
.end method

.method public abstract notifyObservers(Landroid/content/Intent;Ljava/lang/String;)V
.end method

.method public abstract registerObserver(Lcom/huawei/hms/adapter/sysobs/SystemObserver;)V
.end method

.method public abstract unRegisterObserver(Lcom/huawei/hms/adapter/sysobs/SystemObserver;)V
.end method
