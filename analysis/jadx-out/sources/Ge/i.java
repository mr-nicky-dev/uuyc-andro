package Ge;

import Qe.k;
import Qe.w;
import Qe.x;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class i extends h implements Qe.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f7315a;

    public i(int i7, Ee.e eVar) {
        super(eVar);
        this.f7315a = i7;
    }

    @Override // Qe.h
    public final int getArity() {
        return this.f7315a;
    }

    @Override // Ge.a
    public final String toString() {
        if (getCompletion() != null) {
            return super.toString();
        }
        w.f12327a.getClass();
        String strA = x.a(this);
        k.d(strA, "renderLambdaToString(...)");
        return strA;
    }
}
