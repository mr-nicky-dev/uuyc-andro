package com.xiaomi.push.service;

import android.util.Base64;
import com.xiaomi.push.C1412r;
import com.xiaomi.push.dg;
import com.xiaomi.push.ex;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class bx extends com.xiaomi.push.aj.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ bw f31404a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    boolean f967a = false;

    public bx(bw bwVar) {
        this.f31404a = bwVar;
    }

    @Override // com.xiaomi.push.aj.b
    public void b() {
        try {
            ex.a aVarA = ex.a.a(Base64.decode(dg.a(C1412r.m751a(), "https://resolver.msg.xiaomi.net/psc/?t=a", (List<com.xiaomi.push.be>) null), 10));
            if (aVarA != null) {
                this.f31404a.f965a = aVarA;
                this.f967a = true;
                this.f31404a.e();
            }
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m164a("fetch config failure: " + e5.getMessage());
        }
    }

    @Override // com.xiaomi.push.aj.b
    /* JADX INFO: renamed from: c */
    public void mo381c() {
        bw.a[] aVarArr;
        this.f31404a.f964a = null;
        if (this.f967a) {
            synchronized (this.f31404a) {
                aVarArr = (bw.a[]) this.f31404a.f966a.toArray(new bw.a[this.f31404a.f966a.size()]);
            }
            for (bw.a aVar : aVarArr) {
                aVar.a(this.f31404a.f965a);
            }
        }
    }
}
