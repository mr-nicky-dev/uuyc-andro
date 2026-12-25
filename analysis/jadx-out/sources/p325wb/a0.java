package p325wb;

import Ae.i;
import Ae.j;
import Be.t;
import Qe.k;
import U3.f;
import java.util.List;
import p324wa.C2676z;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class a0 {
    public static final Z Companion = new Z();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final i[] f48315c = {null, f.I(j.f1683b, new C2676z(14))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f48316a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f48317b;

    public /* synthetic */ a0(String str, List list, int i7) {
        this.f48316a = (i7 & 1) == 0 ? "" : str;
        if ((i7 & 2) == 0) {
            this.f48317b = t.f2604a;
        } else {
            this.f48317b = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a0)) {
            return false;
        }
        a0 a0Var = (a0) obj;
        return k.a(this.f48316a, a0Var.f48316a) && k.a(this.f48317b, a0Var.f48317b);
    }

    public final int hashCode() {
        return this.f48317b.hashCode() + (this.f48316a.hashCode() * 31);
    }

    public final String toString() {
        return "StrategyToastContent(description=" + this.f48316a + ", buttons=" + this.f48317b + ")";
    }
}
