package com.huawei.hms.push;

import com.huawei.hms.push.notification.SubscribedItem;
import com.huawei.hms.support.api.client.Result;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class SubscribeResult extends Result {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f26226a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private List<SubscribedItem> f26227b;

    public String getErrorMsg() {
        return this.f26226a;
    }

    public List<SubscribedItem> getSubscribedItems() {
        return this.f26227b;
    }

    public void setErrorMsg(String str) {
        this.f26226a = str;
    }

    public void setSubscribedItems(List<SubscribedItem> list) {
        this.f26227b = list;
    }
}
