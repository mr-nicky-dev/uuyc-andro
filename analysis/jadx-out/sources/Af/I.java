package Af;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class I implements p358yf.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p358yf.g f1575a;

    public I(p358yf.g gVar) {
        this.f1575a = gVar;
    }

    @Override // p358yf.g
    public final int d(String str) {
        Oe.k.e(str, "name");
        Integer numI0 = Xe.v.i0(str);
        if (numI0 != null) {
            return numI0.intValue();
        }
        throw new IllegalArgumentException(str.concat(" is not a valid list index"));
    }

    @Override // p358yf.g
    public final p179m5.e e() {
        return p358yf.k.f48787c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof I)) {
            return false;
        }
        I i10 = (I) obj;
        return Oe.k.a(this.f1575a, i10.f1575a) && Oe.k.a(a(), i10.a());
    }

    @Override // p358yf.g
    public final int f() {
        return 1;
    }

    @Override // p358yf.g
    public final String g(int i10) {
        return String.valueOf(i10);
    }

    public final int hashCode() {
        return a().hashCode() + (this.f1575a.hashCode() * 31);
    }

    @Override // p358yf.g
    public final List i(int i10) {
        if (i10 >= 0) {
            return p370ze.s.f49141a;
        }
        StringBuilder sbL = H.b.l(i10, "Illegal index ", ", ");
        sbL.append(a());
        sbL.append(" expects only non-negative indices");
        throw new IllegalArgumentException(sbL.toString().toString());
    }

    @Override // p358yf.g
    public final p358yf.g j(int i10) {
        if (i10 >= 0) {
            return this.f1575a;
        }
        StringBuilder sbL = H.b.l(i10, "Illegal index ", ", ");
        sbL.append(a());
        sbL.append(" expects only non-negative indices");
        throw new IllegalArgumentException(sbL.toString().toString());
    }

    @Override // p358yf.g
    public final boolean k(int i10) {
        if (i10 >= 0) {
            return false;
        }
        StringBuilder sbL = H.b.l(i10, "Illegal index ", ", ");
        sbL.append(a());
        sbL.append(" expects only non-negative indices");
        throw new IllegalArgumentException(sbL.toString().toString());
    }

    public final String toString() {
        return a() + '(' + this.f1575a + ')';
    }
}
