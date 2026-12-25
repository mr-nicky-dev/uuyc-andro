package Ee;

import Oe.k;
import Oe.w;
import Oe.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class i extends c implements Oe.h {
    private final int arity;

    public i(int i10, Ce.d dVar) {
        super(dVar);
        this.arity = i10;
    }

    @Override // Oe.h
    public int getArity() {
        return this.arity;
    }

    @Override // Ee.a
    public String toString() {
        if (getCompletion() != null) {
            return super.toString();
        }
        w.f11157a.getClass();
        String strA = x.a(this);
        k.d(strA, "renderLambdaToString(...)");
        return strA;
    }
}
