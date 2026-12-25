package p063e1;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class m extends A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f33581c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f33582d;

    public m(float f10, float f11) {
        super(3);
        this.f33581c = f10;
        this.f33582d = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return Float.compare(this.f33581c, mVar.f33581c) == 0 && Float.compare(this.f33582d, mVar.f33582d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f33582d) + (Float.hashCode(this.f33581c) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("MoveTo(x=");
        sb2.append(this.f33581c);
        sb2.append(", y=");
        return AbstractC0945a.m(sb2, this.f33582d, ')');
    }
}
