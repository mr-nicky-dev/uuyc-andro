package Q0;

import X.L;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: renamed from: Q0.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0712c extends C0711b {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C0711b f11444o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f11445p;

    public C0712c(long j, k kVar, Pe.d dVar, Pe.d dVar2, C0711b c0711b) {
        super(j, kVar, dVar, dVar2);
        this.f11444o = c0711b;
        c0711b.k();
    }

    @Override // Q0.C0711b, Q0.g
    public final void c() {
        if (this.f11453c) {
            return;
        }
        super.c();
        if (this.f11445p) {
            return;
        }
        this.f11445p = true;
        this.f11444o.l();
    }

    @Override // Q0.C0711b
    public final r w() throws Throwable {
        C0712c c0712c;
        C0711b c0711b = this.f11444o;
        if (c0711b.f11443m || c0711b.f11453c) {
            return new h(this);
        }
        L l10 = this.f11440h;
        long j = this.f11452b;
        HashMap mapC = l10 != null ? n.c(c0711b.g(), this, this.f11444o.d()) : null;
        Object obj = n.f11474c;
        synchronized (obj) {
            try {
                n.d(this);
                try {
                    if (l10 == null || l10.f15321d == 0) {
                        c0712c = this;
                        a();
                    } else {
                        c0712c = this;
                        r rVarZ = c0712c.z(this.f11444o.g(), l10, mapC, this.f11444o.d());
                        if (!rVarZ.equals(i.f11456c)) {
                            return rVarZ;
                        }
                        L lX = c0712c.f11444o.x();
                        if (lX != null) {
                            lX.j(l10);
                        } else {
                            c0712c.f11444o.B(l10);
                            c0712c.f11440h = null;
                        }
                    }
                    if (Qe.k.g(c0712c.f11444o.g(), j) < 0) {
                        c0712c.f11444o.v();
                    }
                    C0711b c0711b2 = c0712c.f11444o;
                    c0711b2.r(c0711b2.d().b(j).a(c0712c.j));
                    c0712c.f11444o.A(j);
                    C0711b c0711b3 = c0712c.f11444o;
                    int i7 = c0712c.f11454d;
                    c0712c.f11454d = -1;
                    if (i7 >= 0) {
                        int[] iArr = c0711b3.k;
                        Qe.k.e(iArr, "<this>");
                        int length = iArr.length;
                        int[] iArrCopyOf = Arrays.copyOf(iArr, length + 1);
                        iArrCopyOf[length] = i7;
                        c0711b3.k = iArrCopyOf;
                    } else {
                        c0711b3.getClass();
                    }
                    C0711b c0711b4 = c0712c.f11444o;
                    k kVar = c0712c.j;
                    c0711b4.getClass();
                    synchronized (obj) {
                        c0711b4.j = c0711b4.j.h(kVar);
                        C0711b c0711b5 = c0712c.f11444o;
                        int[] iArr2 = c0712c.k;
                        c0711b5.getClass();
                        if (iArr2.length != 0) {
                            int[] iArr3 = c0711b5.k;
                            if (iArr3.length != 0) {
                                int length2 = iArr3.length;
                                int length3 = iArr2.length;
                                int[] iArrCopyOf2 = Arrays.copyOf(iArr3, length2 + length3);
                                System.arraycopy(iArr2, 0, iArrCopyOf2, length2, length3);
                                Qe.k.b(iArrCopyOf2);
                                iArr2 = iArrCopyOf2;
                            }
                            c0711b5.k = iArr2;
                        }
                    }
                    c0712c.f11443m = true;
                    if (!c0712c.f11445p) {
                        c0712c.f11445p = true;
                        c0712c.f11444o.l();
                    }
                    return i.f11456c;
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
