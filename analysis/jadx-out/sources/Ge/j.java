package Ge;

import Qe.k;
import Qe.w;
import Qe.x;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class j extends c implements Qe.h {
    private final int arity;

    public j(int i7, Ee.e eVar) {
        super(eVar);
        this.arity = i7;
    }

    @Override // Qe.h
    public int getArity() {
        return this.arity;
    }

    @Override // Ge.a
    public String toString() {
        if (getCompletion() != null) {
            return super.toString();
        }
        w.f12327a.getClass();
        String strA = x.a(this);
        k.d(strA, "renderLambdaToString(...)");
        return strA;
    }
}
