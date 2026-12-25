package Ee;

import Oe.k;
import Oe.w;
import Oe.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class h extends g implements Oe.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5284a;

    public h(int i10, Ce.d dVar) {
        super(dVar);
        this.f5284a = i10;
    }

    @Override // Oe.h
    public final int getArity() {
        return this.f5284a;
    }

    @Override // Ee.a
    public final String toString() {
        if (getCompletion() != null) {
            return super.toString();
        }
        w.f11157a.getClass();
        String strA = x.a(this);
        k.d(strA, "renderLambdaToString(...)");
        return strA;
    }
}
