package com.xiaomi.mipush.sdk;

import android.content.Context;
import com.xiaomi.push.en;
import com.xiaomi.push.ib;
import com.xiaomi.push.io;
import com.xiaomi.push.ja;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class n implements en {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f30207a;

    public n(Context context) {
        this.f30207a = context;
    }

    @Override // com.xiaomi.push.en
    public String a() {
        return b.m212a(this.f30207a).d();
    }

    @Override // com.xiaomi.push.en
    public void a(ja jaVar, ib ibVar, io ioVar) {
        ak.a(this.f30207a).a(jaVar, ibVar, ioVar);
    }
}
