package L8;

import J9.C0573m;
import java.util.List;

/* JADX INFO: renamed from: L8.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@p361yf.h
public final class C0603f {
    public static final C0602e Companion = new C0602e();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Ae.i[] f9132c = {U3.f.I(Ae.j.f1683b, new C0573m(8)), null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f9133a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f9134b;

    public /* synthetic */ C0603f(String str, List list, int i7) {
        this.f9133a = (i7 & 1) == 0 ? Be.t.f2604a : list;
        if ((i7 & 2) == 0) {
            this.f9134b = null;
        } else {
            this.f9134b = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0603f)) {
            return false;
        }
        C0603f c0603f = (C0603f) obj;
        return Qe.k.a(this.f9133a, c0603f.f9133a) && Qe.k.a(this.f9134b, c0603f.f9134b);
    }

    public final int hashCode() {
        int iHashCode = this.f9133a.hashCode() * 31;
        String str = this.f9134b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "AssistDeviceRecordPage(saved=" + this.f9133a + ", next=" + this.f9134b + ")";
    }
}
