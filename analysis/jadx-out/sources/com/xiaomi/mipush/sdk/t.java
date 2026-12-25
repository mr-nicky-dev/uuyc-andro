package com.xiaomi.mipush.sdk;

import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    int f30995a = 0;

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
