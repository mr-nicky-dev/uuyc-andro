package F1;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final t f6349a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final s f6350b;

    public A(t tVar, s sVar) {
        this.f6349a = tVar;
        this.f6350b = sVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A)) {
            return false;
        }
        A a10 = (A) obj;
        return Qe.k.a(this.f6349a, a10.f6349a) && this.f6350b.equals(a10.f6350b);
    }

    public final int hashCode() {
        return this.f6350b.f6396a.hashCode() + AbstractC0055b.b(0, AbstractC0055b.b(0, (1645674496 + this.f6349a.f6405a) * 31, 31), 31);
    }

    public final String toString() {
        return "ResourceFont(resId=2131296256, weight=" + this.f6349a + ", style=" + ((Object) "Normal") + ", loadingStrategy=Blocking)";
    }
}
