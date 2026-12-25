package Ba;

import A0.AbstractC0055b;
import Z.AbstractC0945a;
import p287u.AbstractC2552p;

/* JADX INFO: renamed from: Ba.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class C0140o {
    public static final C0139n Companion = new C0139n();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2489a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f2490b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f2491c;

    public /* synthetic */ C0140o(long j, String str, String str2, int i7) {
        if ((i7 & 1) == 0) {
            this.f2489a = "";
        } else {
            this.f2489a = str;
        }
        if ((i7 & 2) == 0) {
            this.f2490b = "";
        } else {
            this.f2490b = str2;
        }
        if ((i7 & 4) == 0) {
            this.f2491c = 0L;
        } else {
            this.f2491c = j;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0140o)) {
            return false;
        }
        C0140o c0140o = (C0140o) obj;
        return Qe.k.a(this.f2489a, c0140o.f2489a) && Qe.k.a(this.f2490b, c0140o.f2490b) && this.f2491c == c0140o.f2491c;
    }

    public final int hashCode() {
        return Long.hashCode(this.f2491c) + AbstractC0055b.d(this.f2489a.hashCode() * 31, 31, this.f2490b);
    }

    public final String toString() {
        return AbstractC0945a.k(this.f2491c, ")", AbstractC2552p.i("ControlInfoUrlResp(id=", this.f2489a, ", url=", this.f2490b, ", createdAt="));
    }
}
