package B1;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class E implements InterfaceC0133b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f2028a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f2029b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f2030c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final M1.q f2031d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final H f2032e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final M1.i f2033f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f2034g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f2035h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final M1.s f2036i;

    public E(int i10, int i11, long j, M1.q qVar, H h5, M1.i iVar, int i12, int i13, M1.s sVar) {
        this.f2028a = i10;
        this.f2029b = i11;
        this.f2030c = j;
        this.f2031d = qVar;
        this.f2032e = h5;
        this.f2033f = iVar;
        this.f2034g = i12;
        this.f2035h = i13;
        this.f2036i = sVar;
        if (N1.o.a(j, N1.o.f9467c) || N1.o.c(j) >= 0.0f) {
            return;
        }
        H1.a.c("lineHeight can't be negative (" + N1.o.c(j) + ')');
    }

    public final E a(E e5) {
        return e5 == null ? this : F.a(this, e5.f2028a, e5.f2029b, e5.f2030c, e5.f2031d, e5.f2032e, e5.f2033f, e5.f2034g, e5.f2035h, e5.f2036i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof E)) {
            return false;
        }
        E e5 = (E) obj;
        return this.f2028a == e5.f2028a && this.f2029b == e5.f2029b && N1.o.a(this.f2030c, e5.f2030c) && Oe.k.a(this.f2031d, e5.f2031d) && Oe.k.a(this.f2032e, e5.f2032e) && Oe.k.a(this.f2033f, e5.f2033f) && this.f2034g == e5.f2034g && this.f2035h == e5.f2035h && Oe.k.a(this.f2036i, e5.f2036i);
    }

    public final int hashCode() {
        int iB = AbstractC0055b.b(this.f2029b, Integer.hashCode(this.f2028a) * 31, 31);
        N1.p[] pVarArr = N1.o.f9466b;
        int iC = AbstractC0055b.c(iB, 31, this.f2030c);
        M1.q qVar = this.f2031d;
        int iHashCode = (iC + (qVar != null ? qVar.hashCode() : 0)) * 31;
        H h5 = this.f2032e;
        int iHashCode2 = (iHashCode + (h5 != null ? h5.hashCode() : 0)) * 31;
        M1.i iVar = this.f2033f;
        int iB2 = AbstractC0055b.b(this.f2035h, AbstractC0055b.b(this.f2034g, (iHashCode2 + (iVar != null ? iVar.hashCode() : 0)) * 31, 31), 31);
        M1.s sVar = this.f2036i;
        return iB2 + (sVar != null ? sVar.hashCode() : 0);
    }

    public final String toString() {
        return "ParagraphStyle(textAlign=" + ((Object) M1.k.a(this.f2028a)) + ", textDirection=" + ((Object) M1.m.a(this.f2029b)) + ", lineHeight=" + ((Object) N1.o.e(this.f2030c)) + ", textIndent=" + this.f2031d + ", platformStyle=" + this.f2032e + ", lineHeightStyle=" + this.f2033f + ", lineBreak=" + ((Object) M1.e.a(this.f2034g)) + ", hyphens=" + ((Object) M1.d.a(this.f2035h)) + ", textMotion=" + this.f2036i + ')';
    }

    public E(int i10, M1.q qVar, int i11) {
        this((i11 & 1) != 0 ? Integer.MIN_VALUE : i10, Integer.MIN_VALUE, N1.o.f9467c, (i11 & 8) != 0 ? null : qVar, null, null, 0, Integer.MIN_VALUE, null);
    }
}
