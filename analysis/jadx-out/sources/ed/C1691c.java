package ed;

import Z.AbstractC0945a;

/* JADX INFO: renamed from: ed.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class C1691c {
    public static final C1690b Companion = new C1690b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f33884a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33885b;

    public C1691c() {
        this.f33884a = -1;
        this.f33885b = "";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1691c)) {
            return false;
        }
        C1691c c1691c = (C1691c) obj;
        return this.f33884a == c1691c.f33884a && Qe.k.a(this.f33885b, c1691c.f33885b);
    }

    public final int hashCode() {
        return this.f33885b.hashCode() + (Integer.hashCode(this.f33884a) * 31);
    }

    public final String toString() {
        return AbstractC0945a.j(this.f33884a, "ErrorPayload(code=", ", message=", this.f33885b, ")");
    }

    public /* synthetic */ C1691c(int i7, int i10, String str) {
        this.f33884a = (i7 & 1) == 0 ? -1 : i10;
        if ((i7 & 2) == 0) {
            this.f33885b = "";
        } else {
            this.f33885b = str;
        }
    }
}
