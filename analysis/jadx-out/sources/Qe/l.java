package Qe;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class l implements h, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12319a;

    public l(int i7) {
        this.f12319a = i7;
    }

    @Override // Qe.h
    public final int getArity() {
        return this.f12319a;
    }

    public final String toString() {
        w.f12327a.getClass();
        String strA = x.a(this);
        k.d(strA, "renderLambdaToString(...)");
        return strA;
    }
}
