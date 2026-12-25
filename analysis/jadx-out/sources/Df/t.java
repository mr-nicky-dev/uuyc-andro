package Df;

import Ef.K;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class t extends E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f4854a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Af.g f4855b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f4856c;

    public t(Object obj, boolean z, Af.g gVar) {
        Qe.k.e(obj, "body");
        this.f4854a = z;
        this.f4855b = gVar;
        this.f4856c = obj.toString();
        if (gVar != null && !gVar.h()) {
            throw new IllegalArgumentException("Failed requirement.");
        }
    }

    @Override // Df.E
    public final String a() {
        return this.f4856c;
    }

    @Override // Df.E
    public final boolean b() {
        return this.f4854a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || t.class != obj.getClass()) {
            return false;
        }
        t tVar = (t) obj;
        return this.f4854a == tVar.f4854a && Qe.k.a(this.f4856c, tVar.f4856c);
    }

    public final int hashCode() {
        return this.f4856c.hashCode() + (Boolean.hashCode(this.f4854a) * 31);
    }

    @Override // Df.E
    public final String toString() {
        boolean z = this.f4854a;
        String str = this.f4856c;
        if (!z) {
            return str;
        }
        StringBuilder sb2 = new StringBuilder();
        K.a(sb2, str);
        return sb2.toString();
    }
}
