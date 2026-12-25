package p170lb;

import A0.AbstractC0055b;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f40960a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f40961b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f40962c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f40963d;

    public c(int i7, int i10, int i11, int i12) {
        this.f40960a = i7;
        this.f40961b = i10;
        this.f40962c = i11;
        this.f40963d = i12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.f40960a == cVar.f40960a && this.f40961b == cVar.f40961b && this.f40962c == cVar.f40962c && this.f40963d == cVar.f40963d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f40963d) + AbstractC0055b.b(this.f40962c, AbstractC0055b.b(this.f40961b, Integer.hashCode(this.f40960a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbH = AbstractC2552p.h(this.f40960a, this.f40961b, "InputManagerRegion(left=", ", top=", ", right=");
        sbH.append(this.f40962c);
        sbH.append(", bottom=");
        sbH.append(this.f40963d);
        sbH.append(")");
        return sbH.toString();
    }
}
