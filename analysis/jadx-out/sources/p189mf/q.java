package p189mf;

import Ee.e;
import Ee.j;
import Ge.d;
import Ye.k;
import p104gf.AbstractC1931a;
import p104gf.D;
import p104gf.K;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class q extends AbstractC1931a implements d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e f42121d;

    public q(e eVar, j jVar) {
        super(jVar, true);
        this.f42121d = eVar;
    }

    @Override // p104gf.r0
    public final boolean R() {
        return true;
    }

    @Override // Ge.d
    public final d getCallerFrame() {
        e eVar = this.f42121d;
        if (eVar instanceof d) {
            return (d) eVar;
        }
        return null;
    }

    @Override // p104gf.r0
    public void p(Object obj) throws K {
        b.h(k.s(this.f42121d), D.I(obj));
    }

    @Override // p104gf.r0
    public void s(Object obj) {
        this.f42121d.resumeWith(D.I(obj));
    }

    public void o0() {
    }
}
