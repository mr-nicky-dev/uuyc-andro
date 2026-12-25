package com.huawei.hms.update.ui;

import java.io.Serializable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class UpdateBean implements Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private boolean f25620a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private boolean f25621b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f25622c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f25623d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f25624e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f25625f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private ArrayList f25626g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private boolean f25627h = true;

    public String getClientAppId() {
        return (String) a(this.f25624e);
    }

    public String getClientAppName() {
        return (String) a(this.f25625f);
    }

    public String getClientPackageName() {
        return (String) a(this.f25622c);
    }

    public int getClientVersionCode() {
        return ((Integer) a(Integer.valueOf(this.f25623d))).intValue();
    }

    public boolean getResolutionInstallHMS() {
        return this.f25621b;
    }

    public ArrayList getTypeList() {
        return (ArrayList) a(this.f25626g);
    }

    public boolean isHmsOrApkUpgrade() {
        return ((Boolean) a(Boolean.valueOf(this.f25620a))).booleanValue();
    }

    public boolean isNeedConfirm() {
        return ((Boolean) a(Boolean.valueOf(this.f25627h))).booleanValue();
    }

    public void setClientAppId(String str) {
        this.f25624e = str;
    }

    public void setClientAppName(String str) {
        this.f25625f = str;
    }

    public void setClientPackageName(String str) {
        this.f25622c = str;
    }

    public void setClientVersionCode(int i7) {
        this.f25623d = i7;
    }

    public void setHmsOrApkUpgrade(boolean z) {
        this.f25620a = z;
    }

    public void setNeedConfirm(boolean z) {
        this.f25627h = z;
    }

    public void setResolutionInstallHMS(boolean z) {
        this.f25621b = z;
    }

    public void setTypeList(ArrayList arrayList) {
        this.f25626g = arrayList;
    }

    private static <T> T a(T t10) {
        return t10;
    }
}
