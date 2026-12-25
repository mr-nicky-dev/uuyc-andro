.class public interface abstract Lcom/huawei/hms/support/api/client/AidlApiClient;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/huawei/hms/support/api/client/ApiClient;


# virtual methods
.method public abstract getApiNameList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getService()Lcom/huawei/hms/core/aidl/IAIDLInvoke;
.end method
