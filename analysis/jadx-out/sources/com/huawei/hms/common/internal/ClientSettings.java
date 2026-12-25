package com.huawei.hms.common.internal;

import android.app.Activity;
import com.huawei.hms.support.api.client.SubAppInfo;
import com.huawei.hms.support.api.entity.auth.Scope;
import java.lang.ref.WeakReference;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class ClientSettings {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f25002a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f25003b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private List<Scope> f25004c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f25005d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private List<String> f25006e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f25007f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private SubAppInfo f25008g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private WeakReference<Activity> f25009h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private boolean f25010i;
    private String j;
    private boolean k;

    public ClientSettings(String str, String str2, List<Scope> list, String str3, List<String> list2) {
        this.f25002a = str;
        this.f25003b = str2;
        this.f25004c = list;
        this.f25005d = str3;
        this.f25006e = list2;
    }

    public List<String> getApiName() {
        return this.f25006e;
    }

    public String getAppID() {
        return this.f25005d;
    }

    public String getClientClassName() {
        return this.f25003b;
    }

    public String getClientPackageName() {
        return this.f25002a;
    }

    public Activity getCpActivity() {
        WeakReference<Activity> weakReference = this.f25009h;
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    public String getCpID() {
        return this.f25007f;
    }

    public String getInnerHmsPkg() {
        return this.j;
    }

    public List<Scope> getScopes() {
        return this.f25004c;
    }

    public SubAppInfo getSubAppID() {
        return this.f25008g;
    }

    public boolean isHasActivity() {
        return this.f25010i;
    }

    public boolean isUseInnerHms() {
        return this.k;
    }

    public void setApiName(List<String> list) {
        this.f25006e = list;
    }

    public void setAppID(String str) {
        this.f25005d = str;
    }

    public void setClientClassName(String str) {
        this.f25003b = str;
    }

    public void setClientPackageName(String str) {
        this.f25002a = str;
    }

    public void setCpActivity(Activity activity) {
        this.f25009h = new WeakReference<>(activity);
        this.f25010i = true;
    }

    public void setCpID(String str) {
        this.f25007f = str;
    }

    public void setInnerHmsPkg(String str) {
        this.j = str;
    }

    public void setScopes(List<Scope> list) {
        this.f25004c = list;
    }

    public void setSubAppId(SubAppInfo subAppInfo) {
        this.f25008g = subAppInfo;
    }

    public void setUseInnerHms(boolean z) {
        this.k = z;
    }

    public ClientSettings(String str, String str2, List<Scope> list, String str3, List<String> list2, SubAppInfo subAppInfo) {
        this(str, str2, list, str3, list2);
        this.f25008g = subAppInfo;
    }
}
