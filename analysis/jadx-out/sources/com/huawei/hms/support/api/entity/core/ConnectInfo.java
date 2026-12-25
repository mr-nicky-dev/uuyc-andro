package com.huawei.hms.support.api.entity.core;

import com.huawei.hms.core.aidl.IMessageEntity;
import com.huawei.hms.core.aidl.annotation.Packed;
import com.huawei.hms.support.api.entity.auth.Scope;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class ConnectInfo implements IMessageEntity {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @Packed
    private List<String> f25558a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @Packed
    private List<Scope> f25559b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    @Packed
    private String f25560c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    @Packed
    private String f25561d;

    public ConnectInfo() {
    }

    public List<String> getApiNameList() {
        return this.f25558a;
    }

    public String getFingerprint() {
        return this.f25560c;
    }

    public List<Scope> getScopeList() {
        return this.f25559b;
    }

    public String getSubAppID() {
        return this.f25561d;
    }

    public void setApiNameList(List<String> list) {
        this.f25558a = list;
    }

    public void setFingerprint(String str) {
        this.f25560c = str;
    }

    public void setScopeList(List<Scope> list) {
        this.f25559b = list;
    }

    public void setSubAppID(String str) {
        this.f25561d = str;
    }

    public ConnectInfo(List<String> list, List<Scope> list2, String str, String str2) {
        this.f25558a = list;
        this.f25559b = list2;
        this.f25560c = str;
        this.f25561d = str2;
    }
}
