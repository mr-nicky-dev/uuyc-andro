package com.xiaomi.mipush.sdk;

import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    int f30212a = 0;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    String f79a = "";

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return !TextUtils.isEmpty(tVar.f79a) && tVar.f79a.equals(this.f79a);
    }
}
