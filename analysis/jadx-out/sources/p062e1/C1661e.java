package p062e1;

import A0.AbstractC0055b;
import N1.f;
import Oe.k;
import Z.AbstractC0978a;
import Z0.r;
import w5.a;

/* JADX INFO: renamed from: e1.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1661e {
    public static int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final a f33048l = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33049a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f33050b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f33051c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f33052d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f33053e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final E f33054f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f33055g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f33056h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f33057i;
    public final int j;

    public C1661e(String str, float f10, float f11, float f12, float f13, E e5, long j, int i10, boolean z) {
        int i11;
        synchronized (f33048l) {
            i11 = k;
            k = i11 + 1;
        }
        this.f33049a = str;
        this.f33050b = f10;
        this.f33051c = f11;
        this.f33052d = f12;
        this.f33053e = f13;
        this.f33054f = e5;
        this.f33055g = j;
        this.f33056h = i10;
        this.f33057i = z;
        this.j = i11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1661e)) {
            return false;
        }
        C1661e c1661e = (C1661e) obj;
        return k.a(this.f33049a, c1661e.f33049a) && f.a(this.f33050b, c1661e.f33050b) && f.a(this.f33051c, c1661e.f33051c) && this.f33052d == c1661e.f33052d && this.f33053e == c1661e.f33053e && this.f33054f.equals(c1661e.f33054f) && r.c(this.f33055g, c1661e.f33055g) && this.f33056h == c1661e.f33056h && this.f33057i == c1661e.f33057i;
    }

    public final int hashCode() {
        int iHashCode = (this.f33054f.hashCode() + AbstractC0978a.c(AbstractC0978a.c(AbstractC0978a.c(AbstractC0978a.c(this.f33049a.hashCode() * 31, this.f33050b, 31), this.f33051c, 31), this.f33052d, 31), this.f33053e, 31)) * 31;
        int i10 = r.f16506h;
        return Boolean.hashCode(this.f33057i) + AbstractC0055b.b(this.f33056h, AbstractC0055b.c(iHashCode, 31, this.f33055g), 31);
    }
}
