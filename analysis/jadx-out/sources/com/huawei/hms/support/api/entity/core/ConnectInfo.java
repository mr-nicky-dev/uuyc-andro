package com.huawei.hms.support.api.entity.core;

import com.huawei.hms.core.aidl.IMessageEntity;
import com.huawei.hms.core.aidl.annotation.Packed;
import com.huawei.hms.support.api.entity.auth.Scope;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class ConnectInfo implements IMessageEntity {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @Packed
    private List<String> f26326a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @Packed
    private List<Scope> f26327b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    @Packed
    private String f26328c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    @Packed
    private String f26329d;

    public ConnectInfo() {
    }

    public List<String> getApiNameList() {
        return this.f26326a;
    }

    public String getFingerprint() {
        return this.f26328c;
    }

    public List<Scope> getScopeList() {
        return this.f26327b;
    }

    public String getSubAppID() {
        return this.f26329d;
    }

    public void setApiNameList(List<String> list) {
        this.f26326a = list;
    }

    public void setFingerprint(String str) {
        this.f26328c = str;
    }

    public void setScopeList(List<Scope> list) {
        this.f26327b = list;
    }

    public void setSubAppID(String str) {
        this.f26329d = str;
    }

    public ConnectInfo(List<String> list, List<Scope> list2, String str, String str2) {
        this.f26326a = list;
        this.f26327b = list2;
        this.f26328c = str;
        this.f26329d = str2;
    }
}
