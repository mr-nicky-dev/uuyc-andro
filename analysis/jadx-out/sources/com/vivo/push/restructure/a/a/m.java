package com.vivo.push.restructure.a.a;

import android.text.TextUtils;
import com.vivo.push.util.t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f29964a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f29965b;

    public m(com.vivo.push.restructure.a.a aVar, String str) {
        if (aVar != null) {
            this.f29964a = aVar.a();
        }
        this.f29965b = str;
    }

    public final com.vivo.push.b.h a() {
        if (!TextUtils.isEmpty(this.f29964a) && !TextUtils.isEmpty(this.f29965b)) {
            return new com.vivo.push.b.h(this.f29964a, this.f29965b);
        }
        t.a("convertOffLineMsg() error, mMessageID = " + this.f29964a + ", mNodeArrayInfo = " + this.f29965b);
        return null;
    }
}
