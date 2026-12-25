.class public interface abstract Lcom/huawei/hms/adapter/sysobs/SystemNotifier;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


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
