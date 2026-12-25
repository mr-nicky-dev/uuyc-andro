package Af;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C extends V {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f1566l;

    public C(String str, D d9) {
        super(str, d9, 1);
        this.f1566l = true;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object, ye.h] */
    @Override // Af.V
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C) {
            p358yf.g gVar = (p358yf.g) obj;
            if (this.f1597a.equals(gVar.a())) {
                C c10 = (C) obj;
                if (c10.f1566l && Arrays.equals((p358yf.g[]) this.j.getValue(), (p358yf.g[]) c10.j.getValue())) {
                    int iF = gVar.f();
                    int i10 = this.f1599c;
                    if (i10 == iF) {
                        for (int i11 = 0; i11 < i10; i11++) {
                            if (Oe.k.a(j(i11).a(), gVar.j(i11).a()) && Oe.k.a(j(i11).e(), gVar.j(i11).e())) {
                            }
                        }
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // p358yf.g
    public final boolean h() {
        return this.f1566l;
    }

    @Override // Af.V
    public final int hashCode() {
        return super.hashCode() * 31;
    }
}
