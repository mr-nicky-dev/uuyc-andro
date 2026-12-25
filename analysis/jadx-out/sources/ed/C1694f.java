package ed;

import p287u.AbstractC2552p;

/* JADX INFO: renamed from: ed.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class C1694f {
    public static final C1693e Companion = new C1693e();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f33887a;

    public C1694f() {
        this.f33887a = -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1694f) && this.f33887a == ((C1694f) obj).f33887a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f33887a);
    }

    public final String toString() {
        return AbstractC2552p.c(this.f33887a, "ExitPayload(exitCode=", ")");
    }

    public /* synthetic */ C1694f(int i7, int i10) {
        if ((i7 & 1) == 0) {
            this.f33887a = -1;
        } else {
            this.f33887a = i10;
        }
    }
}
