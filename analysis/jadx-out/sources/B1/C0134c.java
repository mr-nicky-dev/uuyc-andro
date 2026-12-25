package B1;

import A0.AbstractC0055b;

/* JADX INFO: renamed from: B1.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0134c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f2126a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f2127b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f2128c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f2129d;

    public C0134c(int i10, int i11, Object obj, String str) {
        this.f2126a = obj;
        this.f2127b = i10;
        this.f2128c = i11;
        this.f2129d = str;
    }

    public final C0136e a(int i10) {
        int i11 = this.f2128c;
        if (i11 != Integer.MIN_VALUE) {
            i10 = i11;
        }
        if (!(i10 != Integer.MIN_VALUE)) {
            H1.a.c("Item.end should be set first");
        }
        return new C0136e(this.f2127b, i10, this.f2126a, this.f2129d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0134c)) {
            return false;
        }
        C0134c c0134c = (C0134c) obj;
        return Oe.k.a(this.f2126a, c0134c.f2126a) && this.f2127b == c0134c.f2127b && this.f2128c == c0134c.f2128c && Oe.k.a(this.f2129d, c0134c.f2129d);
    }

    public final int hashCode() {
        Object obj = this.f2126a;
        return this.f2129d.hashCode() + AbstractC0055b.b(this.f2128c, AbstractC0055b.b(this.f2127b, (obj == null ? 0 : obj.hashCode()) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("MutableRange(item=");
        sb2.append(this.f2126a);
        sb2.append(", start=");
        sb2.append(this.f2127b);
        sb2.append(", end=");
        sb2.append(this.f2128c);
        sb2.append(", tag=");
        return AbstractC0055b.m(sb2, this.f2129d, ')');
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C0134c(Object obj, int i10, int i11, int i12) {
        String str;
        i11 = (i12 & 4) != 0 ? Integer.MIN_VALUE : i11;
        if ((i12 & 8) != 0) {
            str = "";
        } else {
            str = "androidx.compose.foundation.text.inlineContent";
        }
        this(i10, i11, obj, str);
    }
}
