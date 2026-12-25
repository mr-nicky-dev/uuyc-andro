package com.huawei.hms.common.internal;

import android.app.Activity;
import com.huawei.hms.support.api.client.SubAppInfo;
import com.huawei.hms.support.api.entity.auth.Scope;
import java.lang.ref.WeakReference;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class ClientSettings {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f25770a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f25771b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private List<Scope> f25772c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f25773d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private List<String> f25774e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f25775f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private SubAppInfo f25776g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private WeakReference<Activity> f25777h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private boolean f25778i;
    private String j;
    private boolean k;

    public ClientSettings(String str, String str2, List<Scope> list, String str3, List<String> list2) {
        this.f25770a = str;
        this.f25771b = str2;
        this.f25772c = list;
        this.f25773d = str3;
        this.f25774e = list2;
    }

    public List<String> getApiName() {
        return this.f25774e;
    }

    public String getAppID() {
        return this.f25773d;
    }

    public String getClientClassName() {
        return this.f25771b;
    }

    public String getClientPackageName() {
        return this.f25770a;
    }

    public Activity getCpActivity() {
        WeakReference<Activity> weakReference = this.f25777h;
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    public String getCpID() {
        return this.f25775f;
    }

    public String getInnerHmsPkg() {
        return this.j;
    }

    public List<Scope> getScopes() {
        return this.f25772c;
    }

    public SubAppInfo getSubAppID() {
        return this.f25776g;
    }

    public boolean isHasActivity() {
        return this.f25778i;
    }

    public boolean isUseInnerHms() {
        return this.k;
    }

    public void setApiName(List<String> list) {
        this.f25774e = list;
    }

    public void setAppID(String str) {
        this.f25773d = str;
    }

    public void setClientClassName(String str) {
        this.f25771b = str;
    }

    public void setClientPackageName(String str) {
        this.f25770a = str;
    }

    public void setCpActivity(Activity activity) {
        this.f25777h = new WeakReference<>(activity);
        this.f25778i = true;
    }

    public void setCpID(String str) {
        this.f25775f = str;
    }

    public void setInnerHmsPkg(String str) {
        this.j = str;
    }

    public void setScopes(List<Scope> list) {
        this.f25772c = list;
    }

    public void setSubAppId(SubAppInfo subAppInfo) {
        this.f25776g = subAppInfo;
    }

    public void setUseInnerHms(boolean z) {
        this.k = z;
    }

    public ClientSettings(String str, String str2, List<Scope> list, String str3, List<String> list2, SubAppInfo subAppInfo) {
        this(str, str2, list, str3, list2);
        this.f25776g = subAppInfo;
    }
}
