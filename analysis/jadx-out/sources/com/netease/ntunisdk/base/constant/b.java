package com.netease.ntunisdk.base.constant;

import com.netease.ntunisdk.base.ConstProp;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public enum b {
    Logout("logout", ConstProp.MODE_HAS_LOGOUT),
    Manager("manager", ConstProp.MODE_HAS_MANAGER),
    Exit("exit", ConstProp.MODE_EXIT_VIEW),
    Share("share", ConstProp.MODE_HAS_SHARE);


    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f27151e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f27152f;

    b(String str, String str2) {
        this.f27151e = str;
        this.f27152f = str2;
    }
}
