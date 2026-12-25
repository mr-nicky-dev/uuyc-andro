package Oe;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class l implements h, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f11149a;

    public l(int i10) {
        this.f11149a = i10;
    }

    @Override // Oe.h
    public final int getArity() {
        return this.f11149a;
    }

    public final String toString() {
        w.f11157a.getClass();
        String strA = x.a(this);
        k.d(strA, "renderLambdaToString(...)");
        return strA;
    }
}
