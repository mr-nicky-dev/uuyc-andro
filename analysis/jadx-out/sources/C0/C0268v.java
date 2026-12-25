package C0;

import Z.AbstractC0978a;
import androidx.recyclerview.widget.RecyclerView;
import com.google.protobuf.AbstractC1542k2;
import com.google.protobuf.AbstractC1559o;
import com.google.protobuf.AbstractC1578s;
import com.google.protobuf.C1497b2;
import com.google.protobuf.C1534j;
import com.google.protobuf.C1547l2;
import com.google.protobuf.C1552m2;
import com.google.protobuf.C1571q1;
import com.google.protobuf.C1599w2;
import com.google.protobuf.C1610z1;
import com.google.protobuf.I1;
import com.google.protobuf.InterfaceC1513e3;
import com.google.protobuf.InterfaceC1581s2;
import com.huawei.hms.framework.common.NetworkUtil;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: renamed from: C0.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0268v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3332a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3333b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f3334c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f3335d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f3336e;

    public /* synthetic */ C0268v(int i10) {
        this.f3332a = i10;
    }

    public static void Z(int i10) throws C1552m2 {
        if ((i10 & 3) != 0) {
            throw C1552m2.e();
        }
    }

    public static void a0(int i10) throws C1552m2 {
        if ((i10 & 7) != 0) {
            throw C1552m2.e();
        }
    }

    public void A(List list) throws C1552m2 {
        int iF;
        int iF2;
        AbstractC1578s abstractC1578s = (AbstractC1578s) this.f3336e;
        if (!(list instanceof I1)) {
            int i10 = this.f3333b & 7;
            if (i10 == 2) {
                int iG = abstractC1578s.G();
                Z(iG);
                int iF3 = abstractC1578s.f() + iG;
                do {
                    list.add(Float.valueOf(abstractC1578s.r()));
                } while (abstractC1578s.f() < iF3);
                return;
            }
            if (i10 != 5) {
                throw C1552m2.b();
            }
            do {
                list.add(Float.valueOf(abstractC1578s.r()));
                if (abstractC1578s.g()) {
                    return;
                } else {
                    iF = abstractC1578s.F();
                }
            } while (iF == this.f3333b);
            this.f3335d = iF;
            return;
        }
        I1 i11 = (I1) list;
        int i12 = this.f3333b & 7;
        if (i12 == 2) {
            int iG2 = abstractC1578s.G();
            Z(iG2);
            int iF4 = abstractC1578s.f() + iG2;
            do {
                i11.b(abstractC1578s.r());
            } while (abstractC1578s.f() < iF4);
            return;
        }
        if (i12 != 5) {
            throw C1552m2.b();
        }
        do {
            i11.b(abstractC1578s.r());
            if (abstractC1578s.g()) {
                return;
            } else {
                iF2 = abstractC1578s.F();
            }
        } while (iF2 == this.f3333b);
        this.f3335d = iF2;
    }

    public void B(List list, InterfaceC1513e3 interfaceC1513e3, C1610z1 c1610z1) throws C1547l2 {
        int iF;
        AbstractC1578s abstractC1578s = (AbstractC1578s) this.f3336e;
        int i10 = this.f3333b;
        if ((i10 & 7) != 3) {
            throw C1552m2.b();
        }
        do {
            Object objE = interfaceC1513e3.e();
            k(objE, interfaceC1513e3, c1610z1);
            interfaceC1513e3.b(objE);
            list.add(objE);
            if (abstractC1578s.g() || this.f3335d != 0) {
                return;
            } else {
                iF = abstractC1578s.F();
            }
        } while (iF == i10);
        this.f3335d = iF;
    }

    public int C() {
        X(0);
        return ((AbstractC1578s) this.f3336e).t();
    }

    public void D(List list) throws C1552m2 {
        int iF;
        int iF2;
        AbstractC1578s abstractC1578s = (AbstractC1578s) this.f3336e;
        if (!(list instanceof C1497b2)) {
            int i10 = this.f3333b & 7;
            if (i10 == 0) {
                do {
                    list.add(Integer.valueOf(abstractC1578s.t()));
                    if (abstractC1578s.g()) {
                        return;
                    } else {
                        iF = abstractC1578s.F();
                    }
                } while (iF == this.f3333b);
                this.f3335d = iF;
                return;
            }
            if (i10 != 2) {
                throw C1552m2.b();
            }
            int iF3 = abstractC1578s.f() + abstractC1578s.G();
            do {
                list.add(Integer.valueOf(abstractC1578s.t()));
            } while (abstractC1578s.f() < iF3);
            W(iF3);
            return;
        }
        C1497b2 c1497b2 = (C1497b2) list;
        int i11 = this.f3333b & 7;
        if (i11 == 0) {
            do {
                c1497b2.b(abstractC1578s.t());
                if (abstractC1578s.g()) {
                    return;
                } else {
                    iF2 = abstractC1578s.F();
                }
            } while (iF2 == this.f3333b);
            this.f3335d = iF2;
            return;
        }
        if (i11 != 2) {
            throw C1552m2.b();
        }
        int iF4 = abstractC1578s.f() + abstractC1578s.G();
        do {
            c1497b2.b(abstractC1578s.t());
        } while (abstractC1578s.f() < iF4);
        W(iF4);
    }

    public long E() {
        X(0);
        return ((AbstractC1578s) this.f3336e).u();
    }

    public void F(List list) throws C1552m2 {
        int iF;
        int iF2;
        AbstractC1578s abstractC1578s = (AbstractC1578s) this.f3336e;
        if (!(list instanceof C1599w2)) {
            int i10 = this.f3333b & 7;
            if (i10 == 0) {
                do {
                    list.add(Long.valueOf(abstractC1578s.u()));
                    if (abstractC1578s.g()) {
                        return;
                    } else {
                        iF = abstractC1578s.F();
                    }
                } while (iF == this.f3333b);
                this.f3335d = iF;
                return;
            }
            if (i10 != 2) {
                throw C1552m2.b();
            }
            int iF3 = abstractC1578s.f() + abstractC1578s.G();
            do {
                list.add(Long.valueOf(abstractC1578s.u()));
            } while (abstractC1578s.f() < iF3);
            W(iF3);
            return;
        }
        C1599w2 c1599w2 = (C1599w2) list;
        int i11 = this.f3333b & 7;
        if (i11 == 0) {
            do {
                c1599w2.b(abstractC1578s.u());
                if (abstractC1578s.g()) {
                    return;
                } else {
                    iF2 = abstractC1578s.F();
                }
            } while (iF2 == this.f3333b);
            this.f3335d = iF2;
            return;
        }
        if (i11 != 2) {
            throw C1552m2.b();
        }
        int iF4 = abstractC1578s.f() + abstractC1578s.G();
        do {
            c1599w2.b(abstractC1578s.u());
        } while (abstractC1578s.f() < iF4);
        W(iF4);
    }

    public int G() {
        X(5);
        return ((AbstractC1578s) this.f3336e).z();
    }

    public void H(List list) throws C1552m2 {
        int iF;
        int iF2;
        AbstractC1578s abstractC1578s = (AbstractC1578s) this.f3336e;
        if (!(list instanceof C1497b2)) {
            int i10 = this.f3333b & 7;
            if (i10 == 2) {
                int iG = abstractC1578s.G();
                Z(iG);
                int iF3 = abstractC1578s.f() + iG;
                do {
                    list.add(Integer.valueOf(abstractC1578s.z()));
                } while (abstractC1578s.f() < iF3);
                return;
            }
            if (i10 != 5) {
                throw C1552m2.b();
            }
            do {
                list.add(Integer.valueOf(abstractC1578s.z()));
                if (abstractC1578s.g()) {
                    return;
                } else {
                    iF = abstractC1578s.F();
                }
            } while (iF == this.f3333b);
            this.f3335d = iF;
            return;
        }
        C1497b2 c1497b2 = (C1497b2) list;
        int i11 = this.f3333b & 7;
        if (i11 == 2) {
            int iG2 = abstractC1578s.G();
            Z(iG2);
            int iF4 = abstractC1578s.f() + iG2;
            do {
                c1497b2.b(abstractC1578s.z());
            } while (abstractC1578s.f() < iF4);
            return;
        }
        if (i11 != 5) {
            throw C1552m2.b();
        }
        do {
            c1497b2.b(abstractC1578s.z());
            if (abstractC1578s.g()) {
                return;
            } else {
                iF2 = abstractC1578s.F();
            }
        } while (iF2 == this.f3333b);
        this.f3335d = iF2;
    }

    public long I() {
        X(1);
        return ((AbstractC1578s) this.f3336e).A();
    }

    public void J(List list) throws C1552m2 {
        int iF;
        int iF2;
        AbstractC1578s abstractC1578s = (AbstractC1578s) this.f3336e;
        if (!(list instanceof C1599w2)) {
            int i10 = this.f3333b & 7;
            if (i10 == 1) {
                do {
                    list.add(Long.valueOf(abstractC1578s.A()));
                    if (abstractC1578s.g()) {
                        return;
                    } else {
                        iF = abstractC1578s.F();
                    }
                } while (iF == this.f3333b);
                this.f3335d = iF;
                return;
            }
            if (i10 != 2) {
                throw C1552m2.b();
            }
            int iG = abstractC1578s.G();
            a0(iG);
            int iF3 = abstractC1578s.f() + iG;
            do {
                list.add(Long.valueOf(abstractC1578s.A()));
            } while (abstractC1578s.f() < iF3);
            return;
        }
        C1599w2 c1599w2 = (C1599w2) list;
        int i11 = this.f3333b & 7;
        if (i11 == 1) {
            do {
                c1599w2.b(abstractC1578s.A());
                if (abstractC1578s.g()) {
                    return;
                } else {
                    iF2 = abstractC1578s.F();
                }
            } while (iF2 == this.f3333b);
            this.f3335d = iF2;
            return;
        }
        if (i11 != 2) {
            throw C1552m2.b();
        }
        int iG2 = abstractC1578s.G();
        a0(iG2);
        int iF4 = abstractC1578s.f() + iG2;
        do {
            c1599w2.b(abstractC1578s.A());
        } while (abstractC1578s.f() < iF4);
    }

    public int K() {
        X(0);
        return ((AbstractC1578s) this.f3336e).B();
    }

    public void L(List list) throws C1552m2 {
        int iF;
        int iF2;
        AbstractC1578s abstractC1578s = (AbstractC1578s) this.f3336e;
        if (!(list instanceof C1497b2)) {
            int i10 = this.f3333b & 7;
            if (i10 == 0) {
                do {
                    list.add(Integer.valueOf(abstractC1578s.B()));
                    if (abstractC1578s.g()) {
                        return;
                    } else {
                        iF = abstractC1578s.F();
                    }
                } while (iF == this.f3333b);
                this.f3335d = iF;
                return;
            }
            if (i10 != 2) {
                throw C1552m2.b();
            }
            int iF3 = abstractC1578s.f() + abstractC1578s.G();
            do {
                list.add(Integer.valueOf(abstractC1578s.B()));
            } while (abstractC1578s.f() < iF3);
            W(iF3);
            return;
        }
        C1497b2 c1497b2 = (C1497b2) list;
        int i11 = this.f3333b & 7;
        if (i11 == 0) {
            do {
                c1497b2.b(abstractC1578s.B());
                if (abstractC1578s.g()) {
                    return;
                } else {
                    iF2 = abstractC1578s.F();
                }
            } while (iF2 == this.f3333b);
            this.f3335d = iF2;
            return;
        }
        if (i11 != 2) {
            throw C1552m2.b();
        }
        int iF4 = abstractC1578s.f() + abstractC1578s.G();
        do {
            c1497b2.b(abstractC1578s.B());
        } while (abstractC1578s.f() < iF4);
        W(iF4);
    }

    public long M() {
        X(0);
        return ((AbstractC1578s) this.f3336e).C();
    }

    public void N(List list) throws C1552m2 {
        int iF;
        int iF2;
        AbstractC1578s abstractC1578s = (AbstractC1578s) this.f3336e;
        if (!(list instanceof C1599w2)) {
            int i10 = this.f3333b & 7;
            if (i10 == 0) {
                do {
                    list.add(Long.valueOf(abstractC1578s.C()));
                    if (abstractC1578s.g()) {
                        return;
                    } else {
                        iF = abstractC1578s.F();
                    }
                } while (iF == this.f3333b);
                this.f3335d = iF;
                return;
            }
            if (i10 != 2) {
                throw C1552m2.b();
            }
            int iF3 = abstractC1578s.f() + abstractC1578s.G();
            do {
                list.add(Long.valueOf(abstractC1578s.C()));
            } while (abstractC1578s.f() < iF3);
            W(iF3);
            return;
        }
        C1599w2 c1599w2 = (C1599w2) list;
        int i11 = this.f3333b & 7;
        if (i11 == 0) {
            do {
                c1599w2.b(abstractC1578s.C());
                if (abstractC1578s.g()) {
                    return;
                } else {
                    iF2 = abstractC1578s.F();
                }
            } while (iF2 == this.f3333b);
            this.f3335d = iF2;
            return;
        }
        if (i11 != 2) {
            throw C1552m2.b();
        }
        int iF4 = abstractC1578s.f() + abstractC1578s.G();
        do {
            c1599w2.b(abstractC1578s.C());
        } while (abstractC1578s.f() < iF4);
        W(iF4);
    }

    public void O(List list, boolean z) throws C1547l2 {
        String strD;
        int iF;
        int iF2;
        AbstractC1578s abstractC1578s = (AbstractC1578s) this.f3336e;
        if ((this.f3333b & 7) != 2) {
            throw C1552m2.b();
        }
        if ((list instanceof InterfaceC1581s2) && !z) {
            InterfaceC1581s2 interfaceC1581s2 = (InterfaceC1581s2) list;
            do {
                interfaceC1581s2.d(p());
                if (abstractC1578s.g()) {
                    return;
                } else {
                    iF2 = abstractC1578s.F();
                }
            } while (iF2 == this.f3333b);
            this.f3335d = iF2;
            return;
        }
        do {
            if (z) {
                strD = P();
            } else {
                X(2);
                strD = abstractC1578s.D();
            }
            list.add(strD);
            if (abstractC1578s.g()) {
                return;
            } else {
                iF = abstractC1578s.F();
            }
        } while (iF == this.f3333b);
        this.f3335d = iF;
    }

    public String P() {
        X(2);
        return ((AbstractC1578s) this.f3336e).E();
    }

    public int Q() {
        X(0);
        return ((AbstractC1578s) this.f3336e).G();
    }

    public void R(List list) throws C1552m2 {
        int iF;
        int iF2;
        AbstractC1578s abstractC1578s = (AbstractC1578s) this.f3336e;
        if (!(list instanceof C1497b2)) {
            int i10 = this.f3333b & 7;
            if (i10 == 0) {
                do {
                    list.add(Integer.valueOf(abstractC1578s.G()));
                    if (abstractC1578s.g()) {
                        return;
                    } else {
                        iF = abstractC1578s.F();
                    }
                } while (iF == this.f3333b);
                this.f3335d = iF;
                return;
            }
            if (i10 != 2) {
                throw C1552m2.b();
            }
            int iF3 = abstractC1578s.f() + abstractC1578s.G();
            do {
                list.add(Integer.valueOf(abstractC1578s.G()));
            } while (abstractC1578s.f() < iF3);
            W(iF3);
            return;
        }
        C1497b2 c1497b2 = (C1497b2) list;
        int i11 = this.f3333b & 7;
        if (i11 == 0) {
            do {
                c1497b2.b(abstractC1578s.G());
                if (abstractC1578s.g()) {
                    return;
                } else {
                    iF2 = abstractC1578s.F();
                }
            } while (iF2 == this.f3333b);
            this.f3335d = iF2;
            return;
        }
        if (i11 != 2) {
            throw C1552m2.b();
        }
        int iF4 = abstractC1578s.f() + abstractC1578s.G();
        do {
            c1497b2.b(abstractC1578s.G());
        } while (abstractC1578s.f() < iF4);
        W(iF4);
    }

    public long S() {
        X(0);
        return ((AbstractC1578s) this.f3336e).H();
    }

    public void T(List list) throws C1552m2 {
        int iF;
        int iF2;
        AbstractC1578s abstractC1578s = (AbstractC1578s) this.f3336e;
        if (!(list instanceof C1599w2)) {
            int i10 = this.f3333b & 7;
            if (i10 == 0) {
                do {
                    list.add(Long.valueOf(abstractC1578s.H()));
                    if (abstractC1578s.g()) {
                        return;
                    } else {
                        iF = abstractC1578s.F();
                    }
                } while (iF == this.f3333b);
                this.f3335d = iF;
                return;
            }
            if (i10 != 2) {
                throw C1552m2.b();
            }
            int iF3 = abstractC1578s.f() + abstractC1578s.G();
            do {
                list.add(Long.valueOf(abstractC1578s.H()));
            } while (abstractC1578s.f() < iF3);
            W(iF3);
            return;
        }
        C1599w2 c1599w2 = (C1599w2) list;
        int i11 = this.f3333b & 7;
        if (i11 == 0) {
            do {
                c1599w2.b(abstractC1578s.H());
                if (abstractC1578s.g()) {
                    return;
                } else {
                    iF2 = abstractC1578s.F();
                }
            } while (iF2 == this.f3333b);
            this.f3335d = iF2;
            return;
        }
        if (i11 != 2) {
            throw C1552m2.b();
        }
        int iF4 = abstractC1578s.f() + abstractC1578s.G();
        do {
            c1599w2.b(abstractC1578s.H());
        } while (abstractC1578s.f() < iF4);
        W(iF4);
    }

    public void U(int i10) {
        if (i10 <= 0) {
            return;
        }
        if (i10 > Y()) {
            throw new ArrayIndexOutOfBoundsException();
        }
        int i11 = this.f3334c;
        int i12 = i10 < i11 ? i11 - i10 : 0;
        for (int i13 = i12; i13 < i11; i13++) {
            ((Object[]) this.f3336e)[i13] = null;
        }
        int i14 = this.f3334c;
        int i15 = i14 - i12;
        int i16 = i10 - i15;
        this.f3334c = i14 - i15;
        if (i16 > 0) {
            int length = ((Object[]) this.f3336e).length;
            this.f3334c = length;
            int i17 = length - i16;
            for (int i18 = i17; i18 < length; i18++) {
                ((Object[]) this.f3336e)[i18] = null;
            }
            this.f3334c = i17;
        }
    }

    public void V(int i10) {
        if (i10 <= 0) {
            return;
        }
        if (i10 > Y()) {
            throw new ArrayIndexOutOfBoundsException();
        }
        int length = ((Object[]) this.f3336e).length;
        int i11 = this.f3333b;
        if (i10 < length - i11) {
            length = i11 + i10;
        }
        while (i11 < length) {
            ((Object[]) this.f3336e)[i11] = null;
            i11++;
        }
        int i12 = this.f3333b;
        int i13 = length - i12;
        int i14 = i10 - i13;
        this.f3333b = this.f3335d & (i12 + i13);
        if (i14 > 0) {
            for (int i15 = 0; i15 < i14; i15++) {
                ((Object[]) this.f3336e)[i15] = null;
            }
            this.f3333b = i14;
        }
    }

    public void W(int i10) throws C1552m2 {
        if (((AbstractC1578s) this.f3336e).f() != i10) {
            throw C1552m2.f();
        }
    }

    public void X(int i10) {
        if ((this.f3333b & 7) != i10) {
            throw C1552m2.b();
        }
    }

    public int Y() {
        return (this.f3334c - this.f3333b) & this.f3335d;
    }

    public void a(int i10, int i11) {
        if (i10 < 0) {
            throw new IllegalArgumentException("Layout positions must be non-negative");
        }
        if (i11 < 0) {
            throw new IllegalArgumentException("Pixel distance must be non-negative");
        }
        int i12 = this.f3335d;
        int i13 = i12 * 2;
        int[] iArr = (int[]) this.f3336e;
        if (iArr == null) {
            int[] iArr2 = new int[4];
            this.f3336e = iArr2;
            Arrays.fill(iArr2, -1);
        } else if (i13 >= iArr.length) {
            int[] iArr3 = new int[i12 * 4];
            this.f3336e = iArr3;
            System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
        }
        int[] iArr4 = (int[]) this.f3336e;
        iArr4[i13] = i10;
        iArr4[i13 + 1] = i11;
        this.f3335d++;
    }

    public C0270x b(int i10) {
        return new C0270x(p179m5.c.t((B1.W) this.f3336e, i10), i10, 1L);
    }

    public void c(RecyclerView recyclerView, boolean z) {
        this.f3335d = 0;
        int[] iArr = (int[]) this.f3336e;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
        p077f3.L l10 = recyclerView.f20098n;
        if (recyclerView.f20096m == null || l10 == null || !l10.f35254i) {
            return;
        }
        if (z) {
            if (!recyclerView.f20082e.k()) {
                l10.j(recyclerView.f20096m.c(), this);
            }
        } else if (!recyclerView.P()) {
            l10.i(this.f3333b, this.f3334c, recyclerView.f20064T0, this);
        }
        int i10 = this.f3335d;
        if (i10 > l10.j) {
            l10.j = i10;
            l10.k = z;
            recyclerView.f20078c.o();
        }
    }

    public void d() {
        Object[] objArr = (Object[]) this.f3336e;
        int length = objArr.length;
        int i10 = this.f3333b;
        int i11 = length - i10;
        int i12 = length << 1;
        if (i12 < 0) {
            throw new RuntimeException("Max array capacity exceeded");
        }
        Object[] objArr2 = new Object[i12];
        p370ze.k.P(objArr, objArr2, 0, i10, length);
        p370ze.k.P((Object[]) this.f3336e, objArr2, i11, 0, this.f3333b);
        this.f3336e = objArr2;
        this.f3333b = 0;
        this.f3334c = length;
        this.f3335d = i12 - 1;
    }

    public int e() {
        return this.f3335d - this.f3334c;
    }

    public int f() {
        int i10 = this.f3335d;
        if (i10 != 0) {
            this.f3333b = i10;
            this.f3335d = 0;
        } else {
            this.f3333b = ((AbstractC1578s) this.f3336e).F();
        }
        int i11 = this.f3333b;
        return (i11 == 0 || i11 == this.f3334c) ? NetworkUtil.UNAVAILABLE : i11 >>> 3;
    }

    public int g(int i10) {
        return ((G0.L) this.f3336e).f6154e[this.f3334c + i10];
    }

    public Object h(int i10) {
        return ((G0.L) this.f3336e).f6156g[this.f3335d + i10];
    }

    public int i() {
        return this.f3333b;
    }

    public void j(Object obj, InterfaceC1513e3 interfaceC1513e3, C1610z1 c1610z1) {
        X(3);
        k(obj, interfaceC1513e3, c1610z1);
    }

    public void k(Object obj, InterfaceC1513e3 interfaceC1513e3, C1610z1 c1610z1) {
        int i10 = this.f3334c;
        this.f3334c = ((this.f3333b >>> 3) << 3) | 4;
        try {
            interfaceC1513e3.c(obj, this, c1610z1);
            if (this.f3333b != this.f3334c) {
                throw C1552m2.e();
            }
            this.f3334c = i10;
        } catch (Throwable th) {
            this.f3334c = i10;
            throw th;
        }
    }

    public void l(Object obj, InterfaceC1513e3 interfaceC1513e3, C1610z1 c1610z1) throws C1552m2 {
        X(2);
        m(obj, interfaceC1513e3, c1610z1);
    }

    public void m(Object obj, InterfaceC1513e3 interfaceC1513e3, C1610z1 c1610z1) throws C1552m2 {
        AbstractC1578s abstractC1578s = (AbstractC1578s) this.f3336e;
        int iG = abstractC1578s.G();
        if (abstractC1578s.f25068a >= 100) {
            throw new C1552m2("Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit.");
        }
        int iK = abstractC1578s.k(iG);
        abstractC1578s.f25068a++;
        interfaceC1513e3.c(obj, this, c1610z1);
        abstractC1578s.a(0);
        abstractC1578s.f25068a--;
        abstractC1578s.j(iK);
    }

    public boolean n() {
        X(0);
        return ((AbstractC1578s) this.f3336e).l();
    }

    public void o(List list) throws C1552m2 {
        int iF;
        int iF2;
        AbstractC1578s abstractC1578s = (AbstractC1578s) this.f3336e;
        if (!(list instanceof C1534j)) {
            int i10 = this.f3333b & 7;
            if (i10 == 0) {
                do {
                    list.add(Boolean.valueOf(abstractC1578s.l()));
                    if (abstractC1578s.g()) {
                        return;
                    } else {
                        iF = abstractC1578s.F();
                    }
                } while (iF == this.f3333b);
                this.f3335d = iF;
                return;
            }
            if (i10 != 2) {
                throw C1552m2.b();
            }
            int iF3 = abstractC1578s.f() + abstractC1578s.G();
            do {
                list.add(Boolean.valueOf(abstractC1578s.l()));
            } while (abstractC1578s.f() < iF3);
            W(iF3);
            return;
        }
        C1534j c1534j = (C1534j) list;
        int i11 = this.f3333b & 7;
        if (i11 == 0) {
            do {
                c1534j.b(abstractC1578s.l());
                if (abstractC1578s.g()) {
                    return;
                } else {
                    iF2 = abstractC1578s.F();
                }
            } while (iF2 == this.f3333b);
            this.f3335d = iF2;
            return;
        }
        if (i11 != 2) {
            throw C1552m2.b();
        }
        int iF4 = abstractC1578s.f() + abstractC1578s.G();
        do {
            c1534j.b(abstractC1578s.l());
        } while (abstractC1578s.f() < iF4);
        W(iF4);
    }

    public AbstractC1559o p() {
        X(2);
        return ((AbstractC1578s) this.f3336e).m();
    }

    public void q(List list) throws C1547l2 {
        int iF;
        AbstractC1578s abstractC1578s = (AbstractC1578s) this.f3336e;
        if ((this.f3333b & 7) != 2) {
            throw C1552m2.b();
        }
        do {
            list.add(p());
            if (abstractC1578s.g()) {
                return;
            } else {
                iF = abstractC1578s.F();
            }
        } while (iF == this.f3333b);
        this.f3335d = iF;
    }

    public double r() {
        X(1);
        return ((AbstractC1578s) this.f3336e).n();
    }

    public void s(List list) throws C1552m2 {
        int iF;
        int iF2;
        AbstractC1578s abstractC1578s = (AbstractC1578s) this.f3336e;
        if (!(list instanceof C1571q1)) {
            int i10 = this.f3333b & 7;
            if (i10 == 1) {
                do {
                    list.add(Double.valueOf(abstractC1578s.n()));
                    if (abstractC1578s.g()) {
                        return;
                    } else {
                        iF = abstractC1578s.F();
                    }
                } while (iF == this.f3333b);
                this.f3335d = iF;
                return;
            }
            if (i10 != 2) {
                throw C1552m2.b();
            }
            int iG = abstractC1578s.G();
            a0(iG);
            int iF3 = abstractC1578s.f() + iG;
            do {
                list.add(Double.valueOf(abstractC1578s.n()));
            } while (abstractC1578s.f() < iF3);
            return;
        }
        C1571q1 c1571q1 = (C1571q1) list;
        int i11 = this.f3333b & 7;
        if (i11 == 1) {
            do {
                c1571q1.b(abstractC1578s.n());
                if (abstractC1578s.g()) {
                    return;
                } else {
                    iF2 = abstractC1578s.F();
                }
            } while (iF2 == this.f3333b);
            this.f3335d = iF2;
            return;
        }
        if (i11 != 2) {
            throw C1552m2.b();
        }
        int iG2 = abstractC1578s.G();
        a0(iG2);
        int iF4 = abstractC1578s.f() + iG2;
        do {
            c1571q1.b(abstractC1578s.n());
        } while (abstractC1578s.f() < iF4);
    }

    public int t() {
        X(0);
        return ((AbstractC1578s) this.f3336e).o();
    }

    public String toString() {
        switch (this.f3332a) {
            case 0:
                StringBuilder sb2 = new StringBuilder("SelectionInfo(id=1, range=(");
                int i10 = this.f3333b;
                sb2.append(i10);
                sb2.append('-');
                B1.W w4 = (B1.W) this.f3336e;
                sb2.append(p179m5.c.t(w4, i10));
                sb2.append(',');
                int i11 = this.f3334c;
                sb2.append(i11);
                sb2.append('-');
                sb2.append(p179m5.c.t(w4, i11));
                sb2.append("), prevOffset=");
                return AbstractC0978a.n(sb2, this.f3335d, ')');
            case 1:
            default:
                return super.toString();
            case 2:
                return "";
        }
    }

    public void u(List list) throws C1552m2 {
        int iF;
        int iF2;
        AbstractC1578s abstractC1578s = (AbstractC1578s) this.f3336e;
        if (!(list instanceof C1497b2)) {
            int i10 = this.f3333b & 7;
            if (i10 == 0) {
                do {
                    list.add(Integer.valueOf(abstractC1578s.o()));
                    if (abstractC1578s.g()) {
                        return;
                    } else {
                        iF = abstractC1578s.F();
                    }
                } while (iF == this.f3333b);
                this.f3335d = iF;
                return;
            }
            if (i10 != 2) {
                throw C1552m2.b();
            }
            int iF3 = abstractC1578s.f() + abstractC1578s.G();
            do {
                list.add(Integer.valueOf(abstractC1578s.o()));
            } while (abstractC1578s.f() < iF3);
            W(iF3);
            return;
        }
        C1497b2 c1497b2 = (C1497b2) list;
        int i11 = this.f3333b & 7;
        if (i11 == 0) {
            do {
                c1497b2.b(abstractC1578s.o());
                if (abstractC1578s.g()) {
                    return;
                } else {
                    iF2 = abstractC1578s.F();
                }
            } while (iF2 == this.f3333b);
            this.f3335d = iF2;
            return;
        }
        if (i11 != 2) {
            throw C1552m2.b();
        }
        int iF4 = abstractC1578s.f() + abstractC1578s.G();
        do {
            c1497b2.b(abstractC1578s.o());
        } while (abstractC1578s.f() < iF4);
        W(iF4);
    }

    public int v() {
        X(5);
        return ((AbstractC1578s) this.f3336e).p();
    }

    public void w(List list) throws C1552m2 {
        int iF;
        int iF2;
        AbstractC1578s abstractC1578s = (AbstractC1578s) this.f3336e;
        if (!(list instanceof C1497b2)) {
            int i10 = this.f3333b & 7;
            if (i10 == 2) {
                int iG = abstractC1578s.G();
                Z(iG);
                int iF3 = abstractC1578s.f() + iG;
                do {
                    list.add(Integer.valueOf(abstractC1578s.p()));
                } while (abstractC1578s.f() < iF3);
                return;
            }
            if (i10 != 5) {
                throw C1552m2.b();
            }
            do {
                list.add(Integer.valueOf(abstractC1578s.p()));
                if (abstractC1578s.g()) {
                    return;
                } else {
                    iF = abstractC1578s.F();
                }
            } while (iF == this.f3333b);
            this.f3335d = iF;
            return;
        }
        C1497b2 c1497b2 = (C1497b2) list;
        int i11 = this.f3333b & 7;
        if (i11 == 2) {
            int iG2 = abstractC1578s.G();
            Z(iG2);
            int iF4 = abstractC1578s.f() + iG2;
            do {
                c1497b2.b(abstractC1578s.p());
            } while (abstractC1578s.f() < iF4);
            return;
        }
        if (i11 != 5) {
            throw C1552m2.b();
        }
        do {
            c1497b2.b(abstractC1578s.p());
            if (abstractC1578s.g()) {
                return;
            } else {
                iF2 = abstractC1578s.F();
            }
        } while (iF2 == this.f3333b);
        this.f3335d = iF2;
    }

    public long x() {
        X(1);
        return ((AbstractC1578s) this.f3336e).q();
    }

    public void y(List list) throws C1552m2 {
        int iF;
        int iF2;
        AbstractC1578s abstractC1578s = (AbstractC1578s) this.f3336e;
        if (!(list instanceof C1599w2)) {
            int i10 = this.f3333b & 7;
            if (i10 == 1) {
                do {
                    list.add(Long.valueOf(abstractC1578s.q()));
                    if (abstractC1578s.g()) {
                        return;
                    } else {
                        iF = abstractC1578s.F();
                    }
                } while (iF == this.f3333b);
                this.f3335d = iF;
                return;
            }
            if (i10 != 2) {
                throw C1552m2.b();
            }
            int iG = abstractC1578s.G();
            a0(iG);
            int iF3 = abstractC1578s.f() + iG;
            do {
                list.add(Long.valueOf(abstractC1578s.q()));
            } while (abstractC1578s.f() < iF3);
            return;
        }
        C1599w2 c1599w2 = (C1599w2) list;
        int i11 = this.f3333b & 7;
        if (i11 == 1) {
            do {
                c1599w2.b(abstractC1578s.q());
                if (abstractC1578s.g()) {
                    return;
                } else {
                    iF2 = abstractC1578s.F();
                }
            } while (iF2 == this.f3333b);
            this.f3335d = iF2;
            return;
        }
        if (i11 != 2) {
            throw C1552m2.b();
        }
        int iG2 = abstractC1578s.G();
        a0(iG2);
        int iF4 = abstractC1578s.f() + iG2;
        do {
            c1599w2.b(abstractC1578s.q());
        } while (abstractC1578s.f() < iF4);
    }

    public float z() {
        X(5);
        return ((AbstractC1578s) this.f3336e).r();
    }

    public C0268v(AbstractC1578s abstractC1578s) {
        this.f3332a = 4;
        this.f3335d = 0;
        Charset charset = AbstractC1542k2.f24888a;
        this.f3336e = abstractC1578s;
        abstractC1578s.f25069b = this;
    }

    public C0268v(G0.L l10) {
        this.f3332a = 1;
        this.f3336e = l10;
    }

    public C0268v(int i10, int i11, int i12, B1.W w4) {
        this.f3332a = 0;
        this.f3333b = i10;
        this.f3334c = i11;
        this.f3335d = i12;
        this.f3336e = w4;
    }
}
