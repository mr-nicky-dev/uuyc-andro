package Ba;

import java.util.List;

/* JADX INFO: renamed from: Ba.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class C0131f {
    public static final C0130e Companion = new C0130e();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Ae.i[] f2480b = {U3.f.I(Ae.j.f1683b, new Ab.a(5))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f2481a;

    public /* synthetic */ C0131f(int i7, List list) {
        if ((i7 & 1) == 0) {
            this.f2481a = Be.t.f2604a;
        } else {
            this.f2481a = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0131f) && Qe.k.a(this.f2481a, ((C0131f) obj).f2481a);
    }

    public final int hashCode() {
        return this.f2481a.hashCode();
    }

    public final String toString() {
        return "CloudPcDevicesResp(devices=" + this.f2481a + ")";
    }
}
