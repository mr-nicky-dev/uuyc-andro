package p013ae;

import A0.AbstractC0055b;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17904a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f17905b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f17906c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f17907d;

    public e(int i7, int i10, int i11, int i12) {
        this.f17904a = i7;
        this.f17905b = i10;
        this.f17906c = i11;
        this.f17907d = i12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.f17904a == eVar.f17904a && this.f17905b == eVar.f17905b && this.f17906c == eVar.f17906c && this.f17907d == eVar.f17907d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f17907d) + AbstractC0055b.b(this.f17906c, AbstractC0055b.b(this.f17905b, Integer.hashCode(this.f17904a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbH = AbstractC2552p.h(this.f17904a, this.f17905b, "ScaledBounds(w=", ", h=", ", x=");
        sbH.append(this.f17906c);
        sbH.append(", y=");
        sbH.append(this.f17907d);
        sbH.append(")");
        return sbH.toString();
    }
}
