package Ba;

import Cf.T;
import java.util.List;

/* JADX INFO: renamed from: Ba.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class C0128c {
    public static final C0127b Companion = new C0127b();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Ae.i[] f2476c = {null, U3.f.I(Ae.j.f1683b, new Ab.a(4))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f2477a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f2478b;

    public /* synthetic */ C0128c(int i7, long j, List list) {
        if (1 != (i7 & 1)) {
            T.g(i7, 1, C0126a.f2475a.getDescriptor());
            throw null;
        }
        this.f2477a = j;
        if ((i7 & 2) == 0) {
            this.f2478b = Be.t.f2604a;
        } else {
            this.f2478b = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0128c)) {
            return false;
        }
        C0128c c0128c = (C0128c) obj;
        return this.f2477a == c0128c.f2477a && Qe.k.a(this.f2478b, c0128c.f2478b);
    }

    public final int hashCode() {
        return this.f2478b.hashCode() + (Long.hashCode(this.f2477a) * 31);
    }

    public final String toString() {
        return "CloudPcDevicesCache(timestamp=" + this.f2477a + ", devices=" + this.f2478b + ")";
    }

    public C0128c(long j, List list) {
        this.f2477a = j;
        this.f2478b = list;
    }
}
