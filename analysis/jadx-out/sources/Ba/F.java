package Ba;

import java.util.List;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class F {
    public static final E Companion = new E();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Ae.i[] f2460c = {null, U3.f.I(Ae.j.f1683b, new Ab.a(11))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c0 f2461a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f2462b;

    public /* synthetic */ F(int i7, c0 c0Var, List list) {
        this.f2461a = (i7 & 1) == 0 ? null : c0Var;
        if ((i7 & 2) == 0) {
            this.f2462b = Be.t.f2604a;
        } else {
            this.f2462b = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof F)) {
            return false;
        }
        F f10 = (F) obj;
        return Qe.k.a(this.f2461a, f10.f2461a) && Qe.k.a(this.f2462b, f10.f2462b);
    }

    public final int hashCode() {
        c0 c0Var = this.f2461a;
        return this.f2462b.hashCode() + ((c0Var == null ? 0 : c0Var.hashCode()) * 31);
    }

    public final String toString() {
        return "MyDevicesResp(currentDevice=" + this.f2461a + ", myDevices=" + this.f2462b + ")";
    }
}
