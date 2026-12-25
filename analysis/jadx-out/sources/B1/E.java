package B1;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class E implements InterfaceC0102b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f2074a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f2075b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f2076c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final M1.q f2077d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final H f2078e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final M1.i f2079f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f2080g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f2081h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final M1.s f2082i;

    public E(int i7, int i10, long j, M1.q qVar, H h5, M1.i iVar, int i11, int i12, M1.s sVar) {
        this.f2074a = i7;
        this.f2075b = i10;
        this.f2076c = j;
        this.f2077d = qVar;
        this.f2078e = h5;
        this.f2079f = iVar;
        this.f2080g = i11;
        this.f2081h = i12;
        this.f2082i = sVar;
        if (N1.o.a(j, N1.o.f9967c) || N1.o.c(j) >= 0.0f) {
            return;
        }
        H1.a.c("lineHeight can't be negative (" + N1.o.c(j) + ')');
    }

    public final E a(E e5) {
        return e5 == null ? this : F.a(this, e5.f2074a, e5.f2075b, e5.f2076c, e5.f2077d, e5.f2078e, e5.f2079f, e5.f2080g, e5.f2081h, e5.f2082i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof E)) {
            return false;
        }
        E e5 = (E) obj;
        return this.f2074a == e5.f2074a && this.f2075b == e5.f2075b && N1.o.a(this.f2076c, e5.f2076c) && Qe.k.a(this.f2077d, e5.f2077d) && Qe.k.a(this.f2078e, e5.f2078e) && Qe.k.a(this.f2079f, e5.f2079f) && this.f2080g == e5.f2080g && this.f2081h == e5.f2081h && Qe.k.a(this.f2082i, e5.f2082i);
    }

    public final int hashCode() {
        int iB = AbstractC0055b.b(this.f2075b, Integer.hashCode(this.f2074a) * 31, 31);
        N1.p[] pVarArr = N1.o.f9966b;
        int iC = AbstractC0055b.c(iB, 31, this.f2076c);
        M1.q qVar = this.f2077d;
        int iHashCode = (iC + (qVar != null ? qVar.hashCode() : 0)) * 31;
        H h5 = this.f2078e;
        int iHashCode2 = (iHashCode + (h5 != null ? h5.hashCode() : 0)) * 31;
        M1.i iVar = this.f2079f;
        int iB2 = AbstractC0055b.b(this.f2081h, AbstractC0055b.b(this.f2080g, (iHashCode2 + (iVar != null ? iVar.hashCode() : 0)) * 31, 31), 31);
        M1.s sVar = this.f2082i;
        return iB2 + (sVar != null ? sVar.hashCode() : 0);
    }

    public final String toString() {
        return "ParagraphStyle(textAlign=" + ((Object) M1.k.a(this.f2074a)) + ", textDirection=" + ((Object) M1.m.a(this.f2075b)) + ", lineHeight=" + ((Object) N1.o.e(this.f2076c)) + ", textIndent=" + this.f2077d + ", platformStyle=" + this.f2078e + ", lineHeightStyle=" + this.f2079f + ", lineBreak=" + ((Object) M1.e.a(this.f2080g)) + ", hyphens=" + ((Object) M1.d.a(this.f2081h)) + ", textMotion=" + this.f2082i + ')';
    }

    public E(int i7, M1.q qVar, int i10) {
        this((i10 & 1) != 0 ? Integer.MIN_VALUE : i7, Integer.MIN_VALUE, N1.o.f9967c, (i10 & 8) != 0 ? null : qVar, null, null, 0, Integer.MIN_VALUE, null);
    }
}
