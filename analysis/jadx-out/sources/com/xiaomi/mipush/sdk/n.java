package com.xiaomi.mipush.sdk;

import android.content.Context;
import com.xiaomi.push.en;
import com.xiaomi.push.ib;
import com.xiaomi.push.io;
import com.xiaomi.push.ja;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class n implements en {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f30990a;

    public n(Context context) {
        this.f30990a = context;
    }

    @Override // com.xiaomi.push.en
    public String a() {
        return b.m213a(this.f30990a).d();
    }

    @Override // com.xiaomi.push.en
    public void a(ja jaVar, ib ibVar, io ioVar) {
        ak.a(this.f30990a).a(jaVar, ibVar, ioVar);
    }
}
