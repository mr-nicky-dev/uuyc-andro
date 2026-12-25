package com.xiaomi.push.service;

import android.util.Base64;
import com.xiaomi.push.C1620r;
import com.xiaomi.push.dg;
import com.xiaomi.push.ex;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class bx extends com.xiaomi.push.aj.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ bw f32184a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    boolean f967a = false;

    public bx(bw bwVar) {
        this.f32184a = bwVar;
    }

    @Override // com.xiaomi.push.aj.b
    public void b() {
        try {
            ex.a aVarA = ex.a.a(Base64.decode(dg.a(C1620r.m752a(), "https://resolver.msg.xiaomi.net/psc/?t=a", (List<com.xiaomi.push.be>) null), 10));
            if (aVarA != null) {
                this.f32184a.f965a = aVarA;
                this.f967a = true;
                this.f32184a.e();
            }
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m165a("fetch config failure: " + e5.getMessage());
        }
    }

    @Override // com.xiaomi.push.aj.b
    /* JADX INFO: renamed from: c */
    public void mo382c() {
        bw.a[] aVarArr;
        this.f32184a.f964a = null;
        if (this.f967a) {
            synchronized (this.f32184a) {
                aVarArr = (bw.a[]) this.f32184a.f966a.toArray(new bw.a[this.f32184a.f966a.size()]);
            }
            for (bw.a aVar : aVarArr) {
                aVar.a(this.f32184a.f965a);
            }
        }
    }
}
