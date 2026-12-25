package p317w1;

import Qe.k;
import Z.AbstractC0945a;
import p063e1.C1684e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1684e f47970a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f47971b;

    public a(C1684e c1684e, int i7) {
        this.f47970a = c1684e;
        this.f47971b = i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return k.a(this.f47970a, aVar.f47970a) && this.f47971b == aVar.f47971b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f47971b) + (this.f47970a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ImageVectorEntry(imageVector=");
        sb2.append(this.f47970a);
        sb2.append(", configFlags=");
        return AbstractC0945a.n(sb2, this.f47971b, ')');
    }
}
