package com.huawei.hms.ui;

import android.os.Bundle;
import com.huawei.hms.base.ui.LogUtil;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class SafeBundle {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Bundle f25613a;

    public SafeBundle() {
        this(new Bundle());
    }

    public boolean containsKey(String str) {
        try {
            return this.f25613a.containsKey(str);
        } catch (Throwable unused) {
            LogUtil.e("SafeBundle", "containsKey exception. key:");
            return false;
        }
    }

    public Object get(String str) {
        try {
            return this.f25613a.get(str);
        } catch (Exception e5) {
            LogUtil.e("SafeBundle", "get exception: " + e5.getMessage(), true);
            return null;
        }
    }

    public Bundle getBundle() {
        return this.f25613a;
    }

    public int getInt(String str) {
        return getInt(str, 0);
    }

    public String getString(String str) {
        try {
            return this.f25613a.getString(str);
        } catch (Throwable th) {
            LogUtil.e("SafeBundle", "getString exception: " + th.getMessage(), true);
            return "";
        }
    }

    public boolean isEmpty() {
        try {
            return this.f25613a.isEmpty();
        } catch (Exception unused) {
            LogUtil.e("SafeBundle", "isEmpty exception");
            return true;
        }
    }

    public int size() {
        try {
            return this.f25613a.size();
        } catch (Exception unused) {
            LogUtil.e("SafeBundle", "size exception");
            return 0;
        }
    }

    public String toString() {
        return this.f25613a.toString();
    }

    public SafeBundle(Bundle bundle) {
        this.f25613a = bundle == null ? new Bundle() : bundle;
    }

    public int getInt(String str, int i7) {
        try {
            return this.f25613a.getInt(str, i7);
        } catch (Throwable th) {
            LogUtil.e("SafeBundle", "getInt exception: " + th.getMessage(), true);
            return i7;
        }
    }

    public String getString(String str, String str2) {
        try {
            return this.f25613a.getString(str, str2);
        } catch (Exception e5) {
            LogUtil.e("SafeBundle", "getString exception: " + e5.getMessage(), true);
            return str2;
        }
    }
}
