package B1;

import A0.AbstractC0055b;

/* JADX INFO: renamed from: B1.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0103c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f2172a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f2173b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f2174c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f2175d;

    public C0103c(int i7, int i10, Object obj, String str) {
        this.f2172a = obj;
        this.f2173b = i7;
        this.f2174c = i10;
        this.f2175d = str;
    }

    public final C0105e a(int i7) {
        int i10 = this.f2174c;
        if (i10 != Integer.MIN_VALUE) {
            i7 = i10;
        }
        if (!(i7 != Integer.MIN_VALUE)) {
            H1.a.c("Item.end should be set first");
        }
        return new C0105e(this.f2173b, i7, this.f2172a, this.f2175d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0103c)) {
            return false;
        }
        C0103c c0103c = (C0103c) obj;
        return Qe.k.a(this.f2172a, c0103c.f2172a) && this.f2173b == c0103c.f2173b && this.f2174c == c0103c.f2174c && Qe.k.a(this.f2175d, c0103c.f2175d);
    }

    public final int hashCode() {
        Object obj = this.f2172a;
        return this.f2175d.hashCode() + AbstractC0055b.b(this.f2174c, AbstractC0055b.b(this.f2173b, (obj == null ? 0 : obj.hashCode()) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("MutableRange(item=");
        sb2.append(this.f2172a);
        sb2.append(", start=");
        sb2.append(this.f2173b);
        sb2.append(", end=");
        sb2.append(this.f2174c);
        sb2.append(", tag=");
        return AbstractC0055b.m(sb2, this.f2175d, ')');
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C0103c(Object obj, int i7, int i10, int i11) {
        String str;
        i10 = (i11 & 4) != 0 ? Integer.MIN_VALUE : i10;
        if ((i11 & 8) != 0) {
            str = "";
        } else {
            str = "androidx.compose.foundation.text.inlineContent";
        }
        this(i7, i10, obj, str);
    }
}
