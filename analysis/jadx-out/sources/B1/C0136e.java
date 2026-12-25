package B1;

import A0.AbstractC0055b;

/* JADX INFO: renamed from: B1.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0136e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f2134a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f2135b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f2136c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f2137d;

    public C0136e(int i10, int i11, Object obj, String str) {
        this.f2134a = obj;
        this.f2135b = i10;
        this.f2136c = i11;
        this.f2137d = str;
        if (i10 <= i11) {
            return;
        }
        H1.a.a("Reversed range is not supported");
    }

    public static C0136e a(C0136e c0136e, InterfaceC0133b interfaceC0133b, int i10, int i11) {
        Object obj = interfaceC0133b;
        if ((i11 & 1) != 0) {
            obj = c0136e.f2134a;
        }
        int i12 = c0136e.f2135b;
        if ((i11 & 4) != 0) {
            i10 = c0136e.f2136c;
        }
        String str = c0136e.f2137d;
        c0136e.getClass();
        return new C0136e(i12, i10, obj, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0136e)) {
            return false;
        }
        C0136e c0136e = (C0136e) obj;
        return Oe.k.a(this.f2134a, c0136e.f2134a) && this.f2135b == c0136e.f2135b && this.f2136c == c0136e.f2136c && Oe.k.a(this.f2137d, c0136e.f2137d);
    }

    public final int hashCode() {
        Object obj = this.f2134a;
        return this.f2137d.hashCode() + AbstractC0055b.b(this.f2136c, AbstractC0055b.b(this.f2135b, (obj == null ? 0 : obj.hashCode()) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Range(item=");
        sb2.append(this.f2134a);
        sb2.append(", start=");
        sb2.append(this.f2135b);
        sb2.append(", end=");
        sb2.append(this.f2136c);
        sb2.append(", tag=");
        return AbstractC0055b.m(sb2, this.f2137d, ')');
    }

    public C0136e(Object obj, int i10, int i11) {
        this(i10, i11, obj, "");
    }
}
