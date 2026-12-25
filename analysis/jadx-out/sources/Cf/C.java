package Cf;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C extends V {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f3845l;

    public C(String str, D d9) {
        super(str, d9, 1);
        this.f3845l = true;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [Ae.i, java.lang.Object] */
    @Override // Cf.V
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C) {
            Af.g gVar = (Af.g) obj;
            if (this.f3876a.equals(gVar.a())) {
                C c10 = (C) obj;
                if (c10.f3845l && Arrays.equals((Af.g[]) this.j.getValue(), (Af.g[]) c10.j.getValue())) {
                    int iF = gVar.f();
                    int i7 = this.f3878c;
                    if (i7 == iF) {
                        for (int i10 = 0; i10 < i7; i10++) {
                            if (Qe.k.a(j(i10).a(), gVar.j(i10).a()) && Qe.k.a(j(i10).e(), gVar.j(i10).e())) {
                            }
                        }
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // Af.g
    public final boolean h() {
        return this.f3845l;
    }

    @Override // Cf.V
    public final int hashCode() {
        return super.hashCode() * 31;
    }
}
