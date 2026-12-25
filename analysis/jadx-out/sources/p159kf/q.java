package p159kf;

import Ce.i;
import Ee.d;
import Yf.a;
import ef.AbstractC1848a;
import ef.D;
import ef.K;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class q extends AbstractC1848a implements d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Ce.d f40815d;

    public q(Ce.d dVar, i iVar) {
        super(iVar, true);
        this.f40815d = dVar;
    }

    @Override // ef.r0
    public final boolean T() {
        return true;
    }

    @Override // Ee.d
    public final d getCallerFrame() {
        Ce.d dVar = this.f40815d;
        if (dVar instanceof d) {
            return (d) dVar;
        }
        return null;
    }

    @Override // ef.r0
    public void n(Object obj) throws K {
        b.h(a.q(this.f40815d), D.I(obj));
    }

    @Override // ef.r0
    public void o(Object obj) {
        this.f40815d.resumeWith(D.I(obj));
    }

    public void o0() {
    }
}
