package com.huawei.hms.update.ui;

import java.io.Serializable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class UpdateBean implements Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private boolean f26391a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private boolean f26392b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f26393c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f26394d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f26395e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f26396f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private ArrayList f26397g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private boolean f26398h = true;

    public String getClientAppId() {
        return (String) a(this.f26395e);
    }

    public String getClientAppName() {
        return (String) a(this.f26396f);
    }

    public String getClientPackageName() {
        return (String) a(this.f26393c);
    }

    public int getClientVersionCode() {
        return ((Integer) a(Integer.valueOf(this.f26394d))).intValue();
    }

    public boolean getResolutionInstallHMS() {
        return this.f26392b;
    }

    public ArrayList getTypeList() {
        return (ArrayList) a(this.f26397g);
    }

    public boolean isHmsOrApkUpgrade() {
        return ((Boolean) a(Boolean.valueOf(this.f26391a))).booleanValue();
    }

    public boolean isNeedConfirm() {
        return ((Boolean) a(Boolean.valueOf(this.f26398h))).booleanValue();
    }

    public void setClientAppId(String str) {
        this.f26395e = str;
    }

    public void setClientAppName(String str) {
        this.f26396f = str;
    }

    public void setClientPackageName(String str) {
        this.f26393c = str;
    }

    public void setClientVersionCode(int i10) {
        this.f26394d = i10;
    }

    public void setHmsOrApkUpgrade(boolean z) {
        this.f26391a = z;
    }

    public void setNeedConfirm(boolean z) {
        this.f26398h = z;
    }

    public void setResolutionInstallHMS(boolean z) {
        this.f26392b = z;
    }

    public void setTypeList(ArrayList arrayList) {
        this.f26397g = arrayList;
    }

    private static <T> T a(T t10) {
        return t10;
    }
}
