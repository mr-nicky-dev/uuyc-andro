package B1;

import A0.AbstractC0055b;

/* JADX INFO: renamed from: B1.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0105e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f2179a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f2180b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f2181c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f2182d;

    public C0105e(int i7, int i10, Object obj, String str) {
        this.f2179a = obj;
        this.f2180b = i7;
        this.f2181c = i10;
        this.f2182d = str;
        if (i7 <= i10) {
            return;
        }
        H1.a.a("Reversed range is not supported");
    }

    public static C0105e a(C0105e c0105e, InterfaceC0102b interfaceC0102b, int i7, int i10) {
        Object obj = interfaceC0102b;
        if ((i10 & 1) != 0) {
            obj = c0105e.f2179a;
        }
        int i11 = c0105e.f2180b;
        if ((i10 & 4) != 0) {
            i7 = c0105e.f2181c;
        }
        String str = c0105e.f2182d;
        c0105e.getClass();
        return new C0105e(i11, i7, obj, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0105e)) {
            return false;
        }
        C0105e c0105e = (C0105e) obj;
        return Qe.k.a(this.f2179a, c0105e.f2179a) && this.f2180b == c0105e.f2180b && this.f2181c == c0105e.f2181c && Qe.k.a(this.f2182d, c0105e.f2182d);
    }

    public final int hashCode() {
        Object obj = this.f2179a;
        return this.f2182d.hashCode() + AbstractC0055b.b(this.f2181c, AbstractC0055b.b(this.f2180b, (obj == null ? 0 : obj.hashCode()) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Range(item=");
        sb2.append(this.f2179a);
        sb2.append(", start=");
        sb2.append(this.f2180b);
        sb2.append(", end=");
        sb2.append(this.f2181c);
        sb2.append(", tag=");
        return AbstractC0055b.m(sb2, this.f2182d, ')');
    }

    public C0105e(Object obj, int i7, int i10) {
        this(i7, i10, obj, "");
    }
}
