package Bf;

import Cf.K;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class t extends D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f3068a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p358yf.g f3069b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f3070c;

    public t(Object obj, boolean z, p358yf.g gVar) {
        Oe.k.e(obj, "body");
        this.f3068a = z;
        this.f3069b = gVar;
        this.f3070c = obj.toString();
        if (gVar != null && !gVar.h()) {
            throw new IllegalArgumentException("Failed requirement.");
        }
    }

    @Override // Bf.D
    public final String a() {
        return this.f3070c;
    }

    @Override // Bf.D
    public final boolean b() {
        return this.f3068a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || t.class != obj.getClass()) {
            return false;
        }
        t tVar = (t) obj;
        return this.f3068a == tVar.f3068a && Oe.k.a(this.f3070c, tVar.f3070c);
    }

    public final int hashCode() {
        return this.f3070c.hashCode() + (Boolean.hashCode(this.f3068a) * 31);
    }

    @Override // Bf.D
    public final String toString() {
        boolean z = this.f3068a;
        String str = this.f3070c;
        if (!z) {
            return str;
        }
        StringBuilder sb2 = new StringBuilder();
        K.a(sb2, str);
        return sb2.toString();
    }
}
