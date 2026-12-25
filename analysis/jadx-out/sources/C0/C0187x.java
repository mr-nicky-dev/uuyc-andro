package C0;

import Z.AbstractC0945a;
import androidx.recyclerview.widget.RecyclerView;
import com.google.protobuf.AbstractC1334k2;
import com.google.protobuf.AbstractC1351o;
import com.google.protobuf.AbstractC1370s;
import com.google.protobuf.C1289b2;
import com.google.protobuf.C1326j;
import com.google.protobuf.C1339l2;
import com.google.protobuf.C1344m2;
import com.google.protobuf.C1363q1;
import com.google.protobuf.C1391w2;
import com.google.protobuf.C1402z1;
import com.google.protobuf.I1;
import com.google.protobuf.InterfaceC1305e3;
import com.google.protobuf.InterfaceC1373s2;
import com.huawei.hms.framework.common.NetworkUtil;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: renamed from: C0.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0187x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3075a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3076b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f3077c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f3078d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f3079e;

    public /* synthetic */ C0187x(int i7) {
        this.f3075a = i7;
    }

    public static void Z(int i7) throws C1344m2 {
        if ((i7 & 3) != 0) {
            throw C1344m2.e();
        }
    }

    public static void a0(int i7) throws C1344m2 {
        if ((i7 & 7) != 0) {
            throw C1344m2.e();
        }
    }

    public void A(List list) throws C1344m2 {
        int iF;
        int iF2;
        AbstractC1370s abstractC1370s = (AbstractC1370s) this.f3079e;
        if (!(list instanceof I1)) {
            int i7 = this.f3076b & 7;
            if (i7 == 2) {
                int iG = abstractC1370s.G();
                Z(iG);
                int iF3 = abstractC1370s.f() + iG;
                do {
                    list.add(Float.valueOf(abstractC1370s.r()));
                } while (abstractC1370s.f() < iF3);
                return;
            }
            if (i7 != 5) {
                throw C1344m2.b();
            }
            do {
                list.add(Float.valueOf(abstractC1370s.r()));
                if (abstractC1370s.g()) {
                    return;
                } else {
                    iF = abstractC1370s.F();
                }
            } while (iF == this.f3076b);
            this.f3078d = iF;
            return;
        }
        I1 i10 = (I1) list;
        int i11 = this.f3076b & 7;
        if (i11 == 2) {
            int iG2 = abstractC1370s.G();
            Z(iG2);
            int iF4 = abstractC1370s.f() + iG2;
            do {
                i10.b(abstractC1370s.r());
            } while (abstractC1370s.f() < iF4);
            return;
        }
        if (i11 != 5) {
            throw C1344m2.b();
        }
        do {
            i10.b(abstractC1370s.r());
            if (abstractC1370s.g()) {
                return;
            } else {
                iF2 = abstractC1370s.F();
            }
        } while (iF2 == this.f3076b);
        this.f3078d = iF2;
    }

    public void B(List list, InterfaceC1305e3 interfaceC1305e3, C1402z1 c1402z1) throws C1339l2 {
        int iF;
        AbstractC1370s abstractC1370s = (AbstractC1370s) this.f3079e;
        int i7 = this.f3076b;
        if ((i7 & 7) != 3) {
            throw C1344m2.b();
        }
        do {
            Object objE = interfaceC1305e3.e();
            k(objE, interfaceC1305e3, c1402z1);
            interfaceC1305e3.b(objE);
            list.add(objE);
            if (abstractC1370s.g() || this.f3078d != 0) {
                return;
            } else {
                iF = abstractC1370s.F();
            }
        } while (iF == i7);
        this.f3078d = iF;
    }

    public int C() throws C1339l2 {
        X(0);
        return ((AbstractC1370s) this.f3079e).t();
    }

    public void D(List list) throws C1344m2 {
        int iF;
        int iF2;
        AbstractC1370s abstractC1370s = (AbstractC1370s) this.f3079e;
        if (!(list instanceof C1289b2)) {
            int i7 = this.f3076b & 7;
            if (i7 == 0) {
                do {
                    list.add(Integer.valueOf(abstractC1370s.t()));
                    if (abstractC1370s.g()) {
                        return;
                    } else {
                        iF = abstractC1370s.F();
                    }
                } while (iF == this.f3076b);
                this.f3078d = iF;
                return;
            }
            if (i7 != 2) {
                throw C1344m2.b();
            }
            int iF3 = abstractC1370s.f() + abstractC1370s.G();
            do {
                list.add(Integer.valueOf(abstractC1370s.t()));
            } while (abstractC1370s.f() < iF3);
            W(iF3);
            return;
        }
        C1289b2 c1289b2 = (C1289b2) list;
        int i10 = this.f3076b & 7;
        if (i10 == 0) {
            do {
                c1289b2.b(abstractC1370s.t());
                if (abstractC1370s.g()) {
                    return;
                } else {
                    iF2 = abstractC1370s.F();
                }
            } while (iF2 == this.f3076b);
            this.f3078d = iF2;
            return;
        }
        if (i10 != 2) {
            throw C1344m2.b();
        }
        int iF4 = abstractC1370s.f() + abstractC1370s.G();
        do {
            c1289b2.b(abstractC1370s.t());
        } while (abstractC1370s.f() < iF4);
        W(iF4);
    }

    public long E() throws C1339l2 {
        X(0);
        return ((AbstractC1370s) this.f3079e).u();
    }

    public void F(List list) throws C1344m2 {
        int iF;
        int iF2;
        AbstractC1370s abstractC1370s = (AbstractC1370s) this.f3079e;
        if (!(list instanceof C1391w2)) {
            int i7 = this.f3076b & 7;
            if (i7 == 0) {
                do {
                    list.add(Long.valueOf(abstractC1370s.u()));
                    if (abstractC1370s.g()) {
                        return;
                    } else {
                        iF = abstractC1370s.F();
                    }
                } while (iF == this.f3076b);
                this.f3078d = iF;
                return;
            }
            if (i7 != 2) {
                throw C1344m2.b();
            }
            int iF3 = abstractC1370s.f() + abstractC1370s.G();
            do {
                list.add(Long.valueOf(abstractC1370s.u()));
            } while (abstractC1370s.f() < iF3);
            W(iF3);
            return;
        }
        C1391w2 c1391w2 = (C1391w2) list;
        int i10 = this.f3076b & 7;
        if (i10 == 0) {
            do {
                c1391w2.b(abstractC1370s.u());
                if (abstractC1370s.g()) {
                    return;
                } else {
                    iF2 = abstractC1370s.F();
                }
            } while (iF2 == this.f3076b);
            this.f3078d = iF2;
            return;
        }
        if (i10 != 2) {
            throw C1344m2.b();
        }
        int iF4 = abstractC1370s.f() + abstractC1370s.G();
        do {
            c1391w2.b(abstractC1370s.u());
        } while (abstractC1370s.f() < iF4);
        W(iF4);
    }

    public int G() throws C1339l2 {
        X(5);
        return ((AbstractC1370s) this.f3079e).z();
    }

    public void H(List list) throws C1344m2 {
        int iF;
        int iF2;
        AbstractC1370s abstractC1370s = (AbstractC1370s) this.f3079e;
        if (!(list instanceof C1289b2)) {
            int i7 = this.f3076b & 7;
            if (i7 == 2) {
                int iG = abstractC1370s.G();
                Z(iG);
                int iF3 = abstractC1370s.f() + iG;
                do {
                    list.add(Integer.valueOf(abstractC1370s.z()));
                } while (abstractC1370s.f() < iF3);
                return;
            }
            if (i7 != 5) {
                throw C1344m2.b();
            }
            do {
                list.add(Integer.valueOf(abstractC1370s.z()));
                if (abstractC1370s.g()) {
                    return;
                } else {
                    iF = abstractC1370s.F();
                }
            } while (iF == this.f3076b);
            this.f3078d = iF;
            return;
        }
        C1289b2 c1289b2 = (C1289b2) list;
        int i10 = this.f3076b & 7;
        if (i10 == 2) {
            int iG2 = abstractC1370s.G();
            Z(iG2);
            int iF4 = abstractC1370s.f() + iG2;
            do {
                c1289b2.b(abstractC1370s.z());
            } while (abstractC1370s.f() < iF4);
            return;
        }
        if (i10 != 5) {
            throw C1344m2.b();
        }
        do {
            c1289b2.b(abstractC1370s.z());
            if (abstractC1370s.g()) {
                return;
            } else {
                iF2 = abstractC1370s.F();
            }
        } while (iF2 == this.f3076b);
        this.f3078d = iF2;
    }

    public long I() throws C1339l2 {
        X(1);
        return ((AbstractC1370s) this.f3079e).A();
    }

    public void J(List list) throws C1344m2 {
        int iF;
        int iF2;
        AbstractC1370s abstractC1370s = (AbstractC1370s) this.f3079e;
        if (!(list instanceof C1391w2)) {
            int i7 = this.f3076b & 7;
            if (i7 == 1) {
                do {
                    list.add(Long.valueOf(abstractC1370s.A()));
                    if (abstractC1370s.g()) {
                        return;
                    } else {
                        iF = abstractC1370s.F();
                    }
                } while (iF == this.f3076b);
                this.f3078d = iF;
                return;
            }
            if (i7 != 2) {
                throw C1344m2.b();
            }
            int iG = abstractC1370s.G();
            a0(iG);
            int iF3 = abstractC1370s.f() + iG;
            do {
                list.add(Long.valueOf(abstractC1370s.A()));
            } while (abstractC1370s.f() < iF3);
            return;
        }
        C1391w2 c1391w2 = (C1391w2) list;
        int i10 = this.f3076b & 7;
        if (i10 == 1) {
            do {
                c1391w2.b(abstractC1370s.A());
                if (abstractC1370s.g()) {
                    return;
                } else {
                    iF2 = abstractC1370s.F();
                }
            } while (iF2 == this.f3076b);
            this.f3078d = iF2;
            return;
        }
        if (i10 != 2) {
            throw C1344m2.b();
        }
        int iG2 = abstractC1370s.G();
        a0(iG2);
        int iF4 = abstractC1370s.f() + iG2;
        do {
            c1391w2.b(abstractC1370s.A());
        } while (abstractC1370s.f() < iF4);
    }

    public int K() throws C1339l2 {
        X(0);
        return ((AbstractC1370s) this.f3079e).B();
    }

    public void L(List list) throws C1344m2 {
        int iF;
        int iF2;
        AbstractC1370s abstractC1370s = (AbstractC1370s) this.f3079e;
        if (!(list instanceof C1289b2)) {
            int i7 = this.f3076b & 7;
            if (i7 == 0) {
                do {
                    list.add(Integer.valueOf(abstractC1370s.B()));
                    if (abstractC1370s.g()) {
                        return;
                    } else {
                        iF = abstractC1370s.F();
                    }
                } while (iF == this.f3076b);
                this.f3078d = iF;
                return;
            }
            if (i7 != 2) {
                throw C1344m2.b();
            }
            int iF3 = abstractC1370s.f() + abstractC1370s.G();
            do {
                list.add(Integer.valueOf(abstractC1370s.B()));
            } while (abstractC1370s.f() < iF3);
            W(iF3);
            return;
        }
        C1289b2 c1289b2 = (C1289b2) list;
        int i10 = this.f3076b & 7;
        if (i10 == 0) {
            do {
                c1289b2.b(abstractC1370s.B());
                if (abstractC1370s.g()) {
                    return;
                } else {
                    iF2 = abstractC1370s.F();
                }
            } while (iF2 == this.f3076b);
            this.f3078d = iF2;
            return;
        }
        if (i10 != 2) {
            throw C1344m2.b();
        }
        int iF4 = abstractC1370s.f() + abstractC1370s.G();
        do {
            c1289b2.b(abstractC1370s.B());
        } while (abstractC1370s.f() < iF4);
        W(iF4);
    }

    public long M() throws C1339l2 {
        X(0);
        return ((AbstractC1370s) this.f3079e).C();
    }

    public void N(List list) throws C1344m2 {
        int iF;
        int iF2;
        AbstractC1370s abstractC1370s = (AbstractC1370s) this.f3079e;
        if (!(list instanceof C1391w2)) {
            int i7 = this.f3076b & 7;
            if (i7 == 0) {
                do {
                    list.add(Long.valueOf(abstractC1370s.C()));
                    if (abstractC1370s.g()) {
                        return;
                    } else {
                        iF = abstractC1370s.F();
                    }
                } while (iF == this.f3076b);
                this.f3078d = iF;
                return;
            }
            if (i7 != 2) {
                throw C1344m2.b();
            }
            int iF3 = abstractC1370s.f() + abstractC1370s.G();
            do {
                list.add(Long.valueOf(abstractC1370s.C()));
            } while (abstractC1370s.f() < iF3);
            W(iF3);
            return;
        }
        C1391w2 c1391w2 = (C1391w2) list;
        int i10 = this.f3076b & 7;
        if (i10 == 0) {
            do {
                c1391w2.b(abstractC1370s.C());
                if (abstractC1370s.g()) {
                    return;
                } else {
                    iF2 = abstractC1370s.F();
                }
            } while (iF2 == this.f3076b);
            this.f3078d = iF2;
            return;
        }
        if (i10 != 2) {
            throw C1344m2.b();
        }
        int iF4 = abstractC1370s.f() + abstractC1370s.G();
        do {
            c1391w2.b(abstractC1370s.C());
        } while (abstractC1370s.f() < iF4);
        W(iF4);
    }

    public void O(List list, boolean z) throws C1339l2 {
        String strD;
        int iF;
        int iF2;
        AbstractC1370s abstractC1370s = (AbstractC1370s) this.f3079e;
        if ((this.f3076b & 7) != 2) {
            throw C1344m2.b();
        }
        if ((list instanceof InterfaceC1373s2) && !z) {
            InterfaceC1373s2 interfaceC1373s2 = (InterfaceC1373s2) list;
            do {
                interfaceC1373s2.d(p());
                if (abstractC1370s.g()) {
                    return;
                } else {
                    iF2 = abstractC1370s.F();
                }
            } while (iF2 == this.f3076b);
            this.f3078d = iF2;
            return;
        }
        do {
            if (z) {
                strD = P();
            } else {
                X(2);
                strD = abstractC1370s.D();
            }
            list.add(strD);
            if (abstractC1370s.g()) {
                return;
            } else {
                iF = abstractC1370s.F();
            }
        } while (iF == this.f3076b);
        this.f3078d = iF;
    }

    public String P() throws C1339l2 {
        X(2);
        return ((AbstractC1370s) this.f3079e).E();
    }

    public int Q() throws C1339l2 {
        X(0);
        return ((AbstractC1370s) this.f3079e).G();
    }

    public void R(List list) throws C1344m2 {
        int iF;
        int iF2;
        AbstractC1370s abstractC1370s = (AbstractC1370s) this.f3079e;
        if (!(list instanceof C1289b2)) {
            int i7 = this.f3076b & 7;
            if (i7 == 0) {
                do {
                    list.add(Integer.valueOf(abstractC1370s.G()));
                    if (abstractC1370s.g()) {
                        return;
                    } else {
                        iF = abstractC1370s.F();
                    }
                } while (iF == this.f3076b);
                this.f3078d = iF;
                return;
            }
            if (i7 != 2) {
                throw C1344m2.b();
            }
            int iF3 = abstractC1370s.f() + abstractC1370s.G();
            do {
                list.add(Integer.valueOf(abstractC1370s.G()));
            } while (abstractC1370s.f() < iF3);
            W(iF3);
            return;
        }
        C1289b2 c1289b2 = (C1289b2) list;
        int i10 = this.f3076b & 7;
        if (i10 == 0) {
            do {
                c1289b2.b(abstractC1370s.G());
                if (abstractC1370s.g()) {
                    return;
                } else {
                    iF2 = abstractC1370s.F();
                }
            } while (iF2 == this.f3076b);
            this.f3078d = iF2;
            return;
        }
        if (i10 != 2) {
            throw C1344m2.b();
        }
        int iF4 = abstractC1370s.f() + abstractC1370s.G();
        do {
            c1289b2.b(abstractC1370s.G());
        } while (abstractC1370s.f() < iF4);
        W(iF4);
    }

    public long S() throws C1339l2 {
        X(0);
        return ((AbstractC1370s) this.f3079e).H();
    }

    public void T(List list) throws C1344m2 {
        int iF;
        int iF2;
        AbstractC1370s abstractC1370s = (AbstractC1370s) this.f3079e;
        if (!(list instanceof C1391w2)) {
            int i7 = this.f3076b & 7;
            if (i7 == 0) {
                do {
                    list.add(Long.valueOf(abstractC1370s.H()));
                    if (abstractC1370s.g()) {
                        return;
                    } else {
                        iF = abstractC1370s.F();
                    }
                } while (iF == this.f3076b);
                this.f3078d = iF;
                return;
            }
            if (i7 != 2) {
                throw C1344m2.b();
            }
            int iF3 = abstractC1370s.f() + abstractC1370s.G();
            do {
                list.add(Long.valueOf(abstractC1370s.H()));
            } while (abstractC1370s.f() < iF3);
            W(iF3);
            return;
        }
        C1391w2 c1391w2 = (C1391w2) list;
        int i10 = this.f3076b & 7;
        if (i10 == 0) {
            do {
                c1391w2.b(abstractC1370s.H());
                if (abstractC1370s.g()) {
                    return;
                } else {
                    iF2 = abstractC1370s.F();
                }
            } while (iF2 == this.f3076b);
            this.f3078d = iF2;
            return;
        }
        if (i10 != 2) {
            throw C1344m2.b();
        }
        int iF4 = abstractC1370s.f() + abstractC1370s.G();
        do {
            c1391w2.b(abstractC1370s.H());
        } while (abstractC1370s.f() < iF4);
        W(iF4);
    }

    public void U(int i7) {
        if (i7 <= 0) {
            return;
        }
        if (i7 > Y()) {
            throw new ArrayIndexOutOfBoundsException();
        }
        int i10 = this.f3077c;
        int i11 = i7 < i10 ? i10 - i7 : 0;
        for (int i12 = i11; i12 < i10; i12++) {
            ((Object[]) this.f3079e)[i12] = null;
        }
        int i13 = this.f3077c;
        int i14 = i13 - i11;
        int i15 = i7 - i14;
        this.f3077c = i13 - i14;
        if (i15 > 0) {
            int length = ((Object[]) this.f3079e).length;
            this.f3077c = length;
            int i16 = length - i15;
            for (int i17 = i16; i17 < length; i17++) {
                ((Object[]) this.f3079e)[i17] = null;
            }
            this.f3077c = i16;
        }
    }

    public void V(int i7) {
        if (i7 <= 0) {
            return;
        }
        if (i7 > Y()) {
            throw new ArrayIndexOutOfBoundsException();
        }
        int length = ((Object[]) this.f3079e).length;
        int i10 = this.f3076b;
        if (i7 < length - i10) {
            length = i10 + i7;
        }
        while (i10 < length) {
            ((Object[]) this.f3079e)[i10] = null;
            i10++;
        }
        int i11 = this.f3076b;
        int i12 = length - i11;
        int i13 = i7 - i12;
        this.f3076b = this.f3078d & (i11 + i12);
        if (i13 > 0) {
            for (int i14 = 0; i14 < i13; i14++) {
                ((Object[]) this.f3079e)[i14] = null;
            }
            this.f3076b = i13;
        }
    }

    public void W(int i7) throws C1344m2 {
        if (((AbstractC1370s) this.f3079e).f() != i7) {
            throw C1344m2.f();
        }
    }

    public void X(int i7) throws C1339l2 {
        if ((this.f3076b & 7) != i7) {
            throw C1344m2.b();
        }
    }

    public int Y() {
        return (this.f3077c - this.f3076b) & this.f3078d;
    }

    public void a(int i7, int i10) {
        if (i7 < 0) {
            throw new IllegalArgumentException("Layout positions must be non-negative");
        }
        if (i10 < 0) {
            throw new IllegalArgumentException("Pixel distance must be non-negative");
        }
        int i11 = this.f3078d;
        int i12 = i11 * 2;
        int[] iArr = (int[]) this.f3079e;
        if (iArr == null) {
            int[] iArr2 = new int[4];
            this.f3079e = iArr2;
            Arrays.fill(iArr2, -1);
        } else if (i12 >= iArr.length) {
            int[] iArr3 = new int[i11 * 4];
            this.f3079e = iArr3;
            System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
        }
        int[] iArr4 = (int[]) this.f3079e;
        iArr4[i12] = i7;
        iArr4[i12 + 1] = i10;
        this.f3078d++;
    }

    public C0189z b(int i7) {
        return new C0189z(D5.h.F((B1.V) this.f3079e, i7), i7, 1L);
    }

    public void c(RecyclerView recyclerView, boolean z) {
        this.f3078d = 0;
        int[] iArr = (int[]) this.f3079e;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
        p079f3.L l10 = recyclerView.f20649n;
        if (recyclerView.f20647m == null || l10 == null || !l10.f34310i) {
            return;
        }
        if (z) {
            if (!recyclerView.f20633e.k()) {
                l10.j(recyclerView.f20647m.a(), this);
            }
        } else if (!recyclerView.P()) {
            l10.i(this.f3076b, this.f3077c, recyclerView.f20615T0, this);
        }
        int i7 = this.f3078d;
        if (i7 > l10.j) {
            l10.j = i7;
            l10.k = z;
            recyclerView.f20629c.o();
        }
    }

    public void d() {
        Object[] objArr = (Object[]) this.f3079e;
        int length = objArr.length;
        int i7 = this.f3076b;
        int i10 = length - i7;
        int i11 = length << 1;
        if (i11 < 0) {
            throw new RuntimeException("Max array capacity exceeded");
        }
        Object[] objArr2 = new Object[i11];
        Be.k.a0(objArr, objArr2, 0, i7, length);
        Be.k.a0((Object[]) this.f3079e, objArr2, i10, 0, this.f3076b);
        this.f3079e = objArr2;
        this.f3076b = 0;
        this.f3077c = length;
        this.f3078d = i11 - 1;
    }

    public int e() {
        return this.f3078d - this.f3077c;
    }

    public int f() {
        int i7 = this.f3078d;
        if (i7 != 0) {
            this.f3076b = i7;
            this.f3078d = 0;
        } else {
            this.f3076b = ((AbstractC1370s) this.f3079e).F();
        }
        int i10 = this.f3076b;
        return (i10 == 0 || i10 == this.f3077c) ? NetworkUtil.UNAVAILABLE : i10 >>> 3;
    }

    public int g(int i7) {
        return ((G0.L) this.f3079e).f6753d[this.f3077c + i7];
    }

    public Object h(int i7) {
        return ((G0.L) this.f3079e).f6755f[this.f3078d + i7];
    }

    public int i() {
        return this.f3076b;
    }

    public void j(Object obj, InterfaceC1305e3 interfaceC1305e3, C1402z1 c1402z1) throws C1339l2 {
        X(3);
        k(obj, interfaceC1305e3, c1402z1);
    }

    public void k(Object obj, InterfaceC1305e3 interfaceC1305e3, C1402z1 c1402z1) {
        int i7 = this.f3077c;
        this.f3077c = ((this.f3076b >>> 3) << 3) | 4;
        try {
            interfaceC1305e3.c(obj, this, c1402z1);
            if (this.f3076b != this.f3077c) {
                throw C1344m2.e();
            }
            this.f3077c = i7;
        } catch (Throwable th) {
            this.f3077c = i7;
            throw th;
        }
    }

    public void l(Object obj, InterfaceC1305e3 interfaceC1305e3, C1402z1 c1402z1) throws C1344m2 {
        X(2);
        m(obj, interfaceC1305e3, c1402z1);
    }

    public void m(Object obj, InterfaceC1305e3 interfaceC1305e3, C1402z1 c1402z1) throws C1344m2 {
        AbstractC1370s abstractC1370s = (AbstractC1370s) this.f3079e;
        int iG = abstractC1370s.G();
        if (abstractC1370s.f24301a >= 100) {
            throw new C1344m2("Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit.");
        }
        int iK = abstractC1370s.k(iG);
        abstractC1370s.f24301a++;
        interfaceC1305e3.c(obj, this, c1402z1);
        abstractC1370s.a(0);
        abstractC1370s.f24301a--;
        abstractC1370s.j(iK);
    }

    public boolean n() throws C1339l2 {
        X(0);
        return ((AbstractC1370s) this.f3079e).l();
    }

    public void o(List list) throws C1344m2 {
        int iF;
        int iF2;
        AbstractC1370s abstractC1370s = (AbstractC1370s) this.f3079e;
        if (!(list instanceof C1326j)) {
            int i7 = this.f3076b & 7;
            if (i7 == 0) {
                do {
                    list.add(Boolean.valueOf(abstractC1370s.l()));
                    if (abstractC1370s.g()) {
                        return;
                    } else {
                        iF = abstractC1370s.F();
                    }
                } while (iF == this.f3076b);
                this.f3078d = iF;
                return;
            }
            if (i7 != 2) {
                throw C1344m2.b();
            }
            int iF3 = abstractC1370s.f() + abstractC1370s.G();
            do {
                list.add(Boolean.valueOf(abstractC1370s.l()));
            } while (abstractC1370s.f() < iF3);
            W(iF3);
            return;
        }
        C1326j c1326j = (C1326j) list;
        int i10 = this.f3076b & 7;
        if (i10 == 0) {
            do {
                c1326j.b(abstractC1370s.l());
                if (abstractC1370s.g()) {
                    return;
                } else {
                    iF2 = abstractC1370s.F();
                }
            } while (iF2 == this.f3076b);
            this.f3078d = iF2;
            return;
        }
        if (i10 != 2) {
            throw C1344m2.b();
        }
        int iF4 = abstractC1370s.f() + abstractC1370s.G();
        do {
            c1326j.b(abstractC1370s.l());
        } while (abstractC1370s.f() < iF4);
        W(iF4);
    }

    public AbstractC1351o p() throws C1339l2 {
        X(2);
        return ((AbstractC1370s) this.f3079e).m();
    }

    public void q(List list) throws C1339l2 {
        int iF;
        AbstractC1370s abstractC1370s = (AbstractC1370s) this.f3079e;
        if ((this.f3076b & 7) != 2) {
            throw C1344m2.b();
        }
        do {
            list.add(p());
            if (abstractC1370s.g()) {
                return;
            } else {
                iF = abstractC1370s.F();
            }
        } while (iF == this.f3076b);
        this.f3078d = iF;
    }

    public double r() throws C1339l2 {
        X(1);
        return ((AbstractC1370s) this.f3079e).n();
    }

    public void s(List list) throws C1344m2 {
        int iF;
        int iF2;
        AbstractC1370s abstractC1370s = (AbstractC1370s) this.f3079e;
        if (!(list instanceof C1363q1)) {
            int i7 = this.f3076b & 7;
            if (i7 == 1) {
                do {
                    list.add(Double.valueOf(abstractC1370s.n()));
                    if (abstractC1370s.g()) {
                        return;
                    } else {
                        iF = abstractC1370s.F();
                    }
                } while (iF == this.f3076b);
                this.f3078d = iF;
                return;
            }
            if (i7 != 2) {
                throw C1344m2.b();
            }
            int iG = abstractC1370s.G();
            a0(iG);
            int iF3 = abstractC1370s.f() + iG;
            do {
                list.add(Double.valueOf(abstractC1370s.n()));
            } while (abstractC1370s.f() < iF3);
            return;
        }
        C1363q1 c1363q1 = (C1363q1) list;
        int i10 = this.f3076b & 7;
        if (i10 == 1) {
            do {
                c1363q1.b(abstractC1370s.n());
                if (abstractC1370s.g()) {
                    return;
                } else {
                    iF2 = abstractC1370s.F();
                }
            } while (iF2 == this.f3076b);
            this.f3078d = iF2;
            return;
        }
        if (i10 != 2) {
            throw C1344m2.b();
        }
        int iG2 = abstractC1370s.G();
        a0(iG2);
        int iF4 = abstractC1370s.f() + iG2;
        do {
            c1363q1.b(abstractC1370s.n());
        } while (abstractC1370s.f() < iF4);
    }

    public int t() throws C1339l2 {
        X(0);
        return ((AbstractC1370s) this.f3079e).o();
    }

    public String toString() {
        switch (this.f3075a) {
            case 0:
                StringBuilder sb2 = new StringBuilder("SelectionInfo(id=1, range=(");
                int i7 = this.f3076b;
                sb2.append(i7);
                sb2.append('-');
                B1.V v5 = (B1.V) this.f3079e;
                sb2.append(D5.h.F(v5, i7));
                sb2.append(',');
                int i10 = this.f3077c;
                sb2.append(i10);
                sb2.append('-');
                sb2.append(D5.h.F(v5, i10));
                sb2.append("), prevOffset=");
                return AbstractC0945a.n(sb2, this.f3078d, ')');
            case 1:
            default:
                return super.toString();
            case 2:
                return "";
        }
    }

    public void u(List list) throws C1344m2 {
        int iF;
        int iF2;
        AbstractC1370s abstractC1370s = (AbstractC1370s) this.f3079e;
        if (!(list instanceof C1289b2)) {
            int i7 = this.f3076b & 7;
            if (i7 == 0) {
                do {
                    list.add(Integer.valueOf(abstractC1370s.o()));
                    if (abstractC1370s.g()) {
                        return;
                    } else {
                        iF = abstractC1370s.F();
                    }
                } while (iF == this.f3076b);
                this.f3078d = iF;
                return;
            }
            if (i7 != 2) {
                throw C1344m2.b();
            }
            int iF3 = abstractC1370s.f() + abstractC1370s.G();
            do {
                list.add(Integer.valueOf(abstractC1370s.o()));
            } while (abstractC1370s.f() < iF3);
            W(iF3);
            return;
        }
        C1289b2 c1289b2 = (C1289b2) list;
        int i10 = this.f3076b & 7;
        if (i10 == 0) {
            do {
                c1289b2.b(abstractC1370s.o());
                if (abstractC1370s.g()) {
                    return;
                } else {
                    iF2 = abstractC1370s.F();
                }
            } while (iF2 == this.f3076b);
            this.f3078d = iF2;
            return;
        }
        if (i10 != 2) {
            throw C1344m2.b();
        }
        int iF4 = abstractC1370s.f() + abstractC1370s.G();
        do {
            c1289b2.b(abstractC1370s.o());
        } while (abstractC1370s.f() < iF4);
        W(iF4);
    }

    public int v() throws C1339l2 {
        X(5);
        return ((AbstractC1370s) this.f3079e).p();
    }

    public void w(List list) throws C1344m2 {
        int iF;
        int iF2;
        AbstractC1370s abstractC1370s = (AbstractC1370s) this.f3079e;
        if (!(list instanceof C1289b2)) {
            int i7 = this.f3076b & 7;
            if (i7 == 2) {
                int iG = abstractC1370s.G();
                Z(iG);
                int iF3 = abstractC1370s.f() + iG;
                do {
                    list.add(Integer.valueOf(abstractC1370s.p()));
                } while (abstractC1370s.f() < iF3);
                return;
            }
            if (i7 != 5) {
                throw C1344m2.b();
            }
            do {
                list.add(Integer.valueOf(abstractC1370s.p()));
                if (abstractC1370s.g()) {
                    return;
                } else {
                    iF = abstractC1370s.F();
                }
            } while (iF == this.f3076b);
            this.f3078d = iF;
            return;
        }
        C1289b2 c1289b2 = (C1289b2) list;
        int i10 = this.f3076b & 7;
        if (i10 == 2) {
            int iG2 = abstractC1370s.G();
            Z(iG2);
            int iF4 = abstractC1370s.f() + iG2;
            do {
                c1289b2.b(abstractC1370s.p());
            } while (abstractC1370s.f() < iF4);
            return;
        }
        if (i10 != 5) {
            throw C1344m2.b();
        }
        do {
            c1289b2.b(abstractC1370s.p());
            if (abstractC1370s.g()) {
                return;
            } else {
                iF2 = abstractC1370s.F();
            }
        } while (iF2 == this.f3076b);
        this.f3078d = iF2;
    }

    public long x() throws C1339l2 {
        X(1);
        return ((AbstractC1370s) this.f3079e).q();
    }

    public void y(List list) throws C1344m2 {
        int iF;
        int iF2;
        AbstractC1370s abstractC1370s = (AbstractC1370s) this.f3079e;
        if (!(list instanceof C1391w2)) {
            int i7 = this.f3076b & 7;
            if (i7 == 1) {
                do {
                    list.add(Long.valueOf(abstractC1370s.q()));
                    if (abstractC1370s.g()) {
                        return;
                    } else {
                        iF = abstractC1370s.F();
                    }
                } while (iF == this.f3076b);
                this.f3078d = iF;
                return;
            }
            if (i7 != 2) {
                throw C1344m2.b();
            }
            int iG = abstractC1370s.G();
            a0(iG);
            int iF3 = abstractC1370s.f() + iG;
            do {
                list.add(Long.valueOf(abstractC1370s.q()));
            } while (abstractC1370s.f() < iF3);
            return;
        }
        C1391w2 c1391w2 = (C1391w2) list;
        int i10 = this.f3076b & 7;
        if (i10 == 1) {
            do {
                c1391w2.b(abstractC1370s.q());
                if (abstractC1370s.g()) {
                    return;
                } else {
                    iF2 = abstractC1370s.F();
                }
            } while (iF2 == this.f3076b);
            this.f3078d = iF2;
            return;
        }
        if (i10 != 2) {
            throw C1344m2.b();
        }
        int iG2 = abstractC1370s.G();
        a0(iG2);
        int iF4 = abstractC1370s.f() + iG2;
        do {
            c1391w2.b(abstractC1370s.q());
        } while (abstractC1370s.f() < iF4);
    }

    public float z() throws C1339l2 {
        X(5);
        return ((AbstractC1370s) this.f3079e).r();
    }

    public C0187x(AbstractC1370s abstractC1370s) {
        this.f3075a = 4;
        this.f3078d = 0;
        Charset charset = AbstractC1334k2.f24121a;
        this.f3079e = abstractC1370s;
        abstractC1370s.f24302b = this;
    }

    public C0187x(G0.L l10) {
        this.f3075a = 1;
        this.f3079e = l10;
    }

    public C0187x(int i7, int i10, int i11, B1.V v5) {
        this.f3075a = 0;
        this.f3076b = i7;
        this.f3077c = i10;
        this.f3078d = i11;
        this.f3079e = v5;
    }
}
