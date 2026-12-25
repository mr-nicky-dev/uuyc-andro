package Wc;

import A0.AbstractC0055b;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class j {
    public static final i Companion = new i();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f14512a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14513b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f14514c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f14515d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f14516e;

    public j(int i7, int i10, int i11, int i12, int i13) {
        this.f14512a = i7;
        this.f14513b = i10;
        this.f14514c = i11;
        this.f14515d = i12;
        this.f14516e = i13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return this.f14512a == jVar.f14512a && this.f14513b == jVar.f14513b && this.f14514c == jVar.f14514c && this.f14515d == jVar.f14515d && this.f14516e == jVar.f14516e;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f14516e) + AbstractC0055b.b(this.f14515d, AbstractC0055b.b(this.f14514c, AbstractC0055b.b(this.f14513b, Integer.hashCode(this.f14512a) * 31, 31), 31), 31);
    }

    public final String toString() {
        int i7;
        int i10 = this.f14512a;
        int i11 = this.f14515d;
        if (i11 <= 0 || (i7 = this.f14516e) <= 0) {
            return AbstractC0055b.n(AbstractC2552p.h(i10, this.f14513b, "[", "/", "x"), "]", this.f14514c);
        }
        int i12 = this.f14513b;
        int i13 = this.f14514c;
        StringBuilder sbH = AbstractC2552p.h(i10, i12, "[", "/", "x");
        H.b.w(sbH, i13, "/", i11, "x");
        return AbstractC0055b.n(sbH, "]", i7);
    }

    public /* synthetic */ j(int i7, int i10, int i11) {
        this(i7, i10, i11, 0, 0);
    }
}
