package Q0;

import X.L;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: renamed from: Q0.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0691c extends C0690b {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C0690b f11423o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f11424p;

    public C0691c(long j, k kVar, Ne.d dVar, Ne.d dVar2, C0690b c0690b) {
        super(j, kVar, dVar, dVar2);
        this.f11423o = c0690b;
        c0690b.k();
    }

    @Override // Q0.C0690b, Q0.g
    public final void c() {
        if (this.f11432c) {
            return;
        }
        super.c();
        if (this.f11424p) {
            return;
        }
        this.f11424p = true;
        this.f11423o.l();
    }

    @Override // Q0.C0690b
    public final q w() throws Throwable {
        C0691c c0691c;
        C0690b c0690b = this.f11423o;
        if (c0690b.f11422m || c0690b.f11432c) {
            return new h(this);
        }
        L l10 = this.f11419h;
        long j = this.f11431b;
        HashMap mapC = l10 != null ? m.c(c0690b.g(), this, this.f11423o.d()) : null;
        Object obj = m.f11452c;
        synchronized (obj) {
            try {
                m.d(this);
                try {
                    if (l10 == null || l10.f15062d == 0) {
                        c0691c = this;
                        a();
                    } else {
                        c0691c = this;
                        q qVarZ = c0691c.z(this.f11423o.g(), l10, mapC, this.f11423o.d());
                        if (!qVarZ.equals(i.f11435c)) {
                            return qVarZ;
                        }
                        L lX = c0691c.f11423o.x();
                        if (lX != null) {
                            lX.j(l10);
                        } else {
                            c0691c.f11423o.B(l10);
                            c0691c.f11419h = null;
                        }
                    }
                    if (Oe.k.g(c0691c.f11423o.g(), j) < 0) {
                        c0691c.f11423o.v();
                    }
                    C0690b c0690b2 = c0691c.f11423o;
                    c0690b2.r(c0690b2.d().b(j).a(c0691c.j));
                    c0691c.f11423o.A(j);
                    C0690b c0690b3 = c0691c.f11423o;
                    int i10 = c0691c.f11433d;
                    c0691c.f11433d = -1;
                    if (i10 >= 0) {
                        int[] iArr = c0690b3.k;
                        Oe.k.e(iArr, "<this>");
                        int length = iArr.length;
                        int[] iArrCopyOf = Arrays.copyOf(iArr, length + 1);
                        iArrCopyOf[length] = i10;
                        c0690b3.k = iArrCopyOf;
                    } else {
                        c0690b3.getClass();
                    }
                    C0690b c0690b4 = c0691c.f11423o;
                    k kVar = c0691c.j;
                    c0690b4.getClass();
                    synchronized (obj) {
                        c0690b4.j = c0690b4.j.h(kVar);
                        C0690b c0690b5 = c0691c.f11423o;
                        int[] iArr2 = c0691c.k;
                        c0690b5.getClass();
                        if (iArr2.length != 0) {
                            int[] iArr3 = c0690b5.k;
                            if (iArr3.length != 0) {
                                int length2 = iArr3.length;
                                int length3 = iArr2.length;
                                int[] iArrCopyOf2 = Arrays.copyOf(iArr3, length2 + length3);
                                System.arraycopy(iArr2, 0, iArrCopyOf2, length2, length3);
                                Oe.k.b(iArrCopyOf2);
                                iArr2 = iArrCopyOf2;
                            }
                            c0690b5.k = iArr2;
                        }
                    }
                    c0691c.f11422m = true;
                    if (!c0691c.f11424p) {
                        c0691c.f11424p = true;
                        c0691c.f11423o.l();
                    }
                    return i.f11435c;
                } catch (Throwable th) {
                    th = th;
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }
    }
}
