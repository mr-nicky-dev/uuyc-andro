package com.huawei.hms.push;

import com.huawei.hms.push.notification.SubscribedItem;
import com.huawei.hms.support.api.client.Result;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class SubscribeResult extends Result {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f25458a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private List<SubscribedItem> f25459b;

    public String getErrorMsg() {
        return this.f25458a;
    }

    public List<SubscribedItem> getSubscribedItems() {
        return this.f25459b;
    }

    public void setErrorMsg(String str) {
        this.f25458a = str;
    }

    public void setSubscribedItems(List<SubscribedItem> list) {
        this.f25459b = list;
    }
}
