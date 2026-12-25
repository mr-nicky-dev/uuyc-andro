package com.vivo.push.restructure.a.a;

import android.text.TextUtils;
import com.vivo.push.util.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f30747a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f30748b;

    public m(com.vivo.push.restructure.a.a aVar, String str) {
        if (aVar != null) {
            this.f30747a = aVar.a();
        }
        this.f30748b = str;
    }

    public final com.vivo.push.b.h a() {
        if (!TextUtils.isEmpty(this.f30747a) && !TextUtils.isEmpty(this.f30748b)) {
            return new com.vivo.push.b.h(this.f30747a, this.f30748b);
        }
        t.a("convertOffLineMsg() error, mMessageID = " + this.f30747a + ", mNodeArrayInfo = " + this.f30748b);
        return null;
    }
}
