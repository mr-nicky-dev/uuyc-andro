package p175m0;

import A7.a;
import C0.C0249b;
import D0.d0;
import D9.W;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.L0;
import F0.T0;
import G8.C0496d;
import N0.e;
import N0.k;
import P0.c;
import P0.f;
import P0.h;
import P0.l;
import Q0.g;
import S0.p;
import Ud.E0;
import X.AbstractC0901k;
import X.C0913x;
import androidx.compose.foundation.lazy.layout.d;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import p111ha.o;
import p111ha.r;
import p155kb.f0;
import p161l0.s;
import p204o1.a0;
import p357ye.A;

/* JADX INFO: renamed from: m0.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2227w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final r[] f41500a = new r[0];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f41501b = new a(8);

    public static final void a(Ne.a aVar, p pVar, K k, B b4, C0457q c0457q, int i10) {
        c0457q.Z(1055276397);
        int i11 = (c0457q.h(aVar) ? 4 : 2) | i10 | (c0457q.f(pVar) ? 32 : 16) | (c0457q.f(k) ? 256 : 128) | (c0457q.f(b4) ? 2048 : 1024);
        if (c0457q.P(i11 & 1, (i11 & 1171) != 1170)) {
            c(k.d(-933153643, new d(k, pVar, b4, androidx.compose.runtime.d.k(aVar, c0457q)), c0457q), c0457q, 6);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new W(aVar, (Object) pVar, (Object) k, (Object) b4, i10, 10);
        }
    }

    public static final void b(Object obj, int i10, H h5, e eVar, C0457q c0457q, int i11) {
        int i12;
        c0457q.Z(872548579);
        if ((i11 & 6) == 0) {
            i12 = (c0457q.h(obj) ? 4 : 2) | i11;
        } else {
            i12 = i11;
        }
        if ((i11 & 48) == 0) {
            i12 |= c0457q.d(i10) ? 32 : 16;
        }
        if ((i11 & 384) == 0) {
            i12 |= c0457q.h(h5) ? 256 : 128;
        }
        if ((i11 & 3072) == 0) {
            i12 |= c0457q.h(eVar) ? 2048 : 1024;
        }
        if (c0457q.P(i12 & 1, (i12 & 1171) != 1170)) {
            boolean zF = c0457q.f(obj) | c0457q.f(h5);
            Object objM = c0457q.M();
            Object obj2 = C0449m.f5495a;
            if (zF || objM == obj2) {
                objM = new G(obj, h5);
                c0457q.i0(objM);
            }
            G g10 = (G) objM;
            g10.f41370c = i10;
            InterfaceC0428b0 interfaceC0428b0 = g10.f41374g;
            androidx.compose.runtime.e eVar2 = a0.f42612a;
            G g11 = (G) c0457q.j(eVar2);
            g gVarT = Q4.a.t();
            Ne.d dVarE = gVarT != null ? gVarT.e() : null;
            g gVarV = Q4.a.v(gVarT);
            try {
                if (g11 != ((G) ((L0) interfaceC0428b0).getValue())) {
                    ((L0) interfaceC0428b0).setValue(g11);
                    if (g10.f41371d > 0) {
                        G g12 = g10.f41372e;
                        if (g12 != null) {
                            g12.b();
                        }
                        if (g11 != null) {
                            g11.a();
                        } else {
                            g11 = null;
                        }
                        g10.f41372e = g11;
                    }
                }
                Q4.a.D(gVarT, gVarV, dVarE);
                boolean zF2 = c0457q.f(g10);
                Object objM2 = c0457q.M();
                if (zF2 || objM2 == obj2) {
                    objM2 = new r(7, g10);
                    c0457q.i0(objM2);
                }
                C0427b.c(g10, (Ne.d) objM2, c0457q);
                C0427b.a(eVar2.a(g10), eVar, c0457q, ((i12 >> 6) & 112) | 8);
            } catch (Throwable th) {
                Q4.a.D(gVarT, gVarV, dVarE);
                throw th;
            }
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0496d(obj, i10, h5, eVar, i11, 3);
        }
    }

    public static final void c(e eVar, C0457q c0457q, int i10) {
        c0457q.Z(-709502251);
        if (c0457q.P(i10 & 1, (i10 & 3) != 2)) {
            T0 t1 = h.f11255a;
            f fVar = (f) c0457q.j(t1);
            P0.d dVarF = l.f(c0457q);
            Object[] objArr = {fVar};
            p037c5.a aVar = new p037c5.a(new s(1), new o(10, fVar, dVarF));
            boolean zH = c0457q.h(fVar) | c0457q.h(dVarF);
            Object objM = c0457q.M();
            if (zH || objM == C0449m.f5495a) {
                objM = new f0(4, fVar, dVarF);
                c0457q.i0(objM);
            }
            S s10 = (S) l.d(objArr, aVar, (Ne.a) objM, c0457q, 0);
            C0427b.a(t1.a(s10), k.d(-412824043, new d0(3, eVar, s10), c0457q), c0457q, 56);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new E0(eVar, i10, 2);
        }
    }

    public static final void d(A a10, Object obj, int i10, Object obj2, C0457q c0457q, int i11) {
        c0457q.Z(1439843069);
        int i12 = (c0457q.f(a10) ? 4 : 2) | i11 | (c0457q.f(obj) ? 32 : 16) | (c0457q.d(i10) ? 256 : 128) | (c0457q.f(obj2) ? 2048 : 1024);
        if (c0457q.P(i12 & 1, (i12 & 1171) != 1170)) {
            ((c) obj).a(obj2, k.d(980966366, new C2230z(i10, obj2, a10), c0457q), c0457q, 48);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0249b(a10, obj, i10, obj2, i11);
        }
    }

    public static final int e(int i10, H0.e eVar) {
        int i11 = eVar.f6900c - 1;
        int i12 = 0;
        while (i12 < i11) {
            int i13 = ((i11 - i12) / 2) + i12;
            Object[] objArr = eVar.f6898a;
            int i14 = ((C2211f) objArr[i13]).f41445a;
            if (i14 != i10) {
                if (i14 < i10) {
                    i12 = i13 + 1;
                    if (i10 < ((C2211f) objArr[i12]).f41445a) {
                    }
                } else {
                    i11 = i13 - 1;
                }
            }
            return i13;
        }
        return i12;
    }

    public static final List f(E e5, int i10, int i11, ArrayList arrayList, C0913x c0913x, int i12, int i13, int i14, Ne.d dVar) {
        int i15;
        C0913x c0913x2;
        long j;
        long j10;
        int i16;
        Object obj;
        int i17;
        if (e5 == null || arrayList.isEmpty() || (i15 = c0913x.f15156b) == 0) {
            return p370ze.s.f49141a;
        }
        int i18 = -1;
        if (i11 - i10 < 0 || i15 == 0) {
            c0913x2 = AbstractC0901k.f15109a;
        } else {
            Ue.h hVarP = p277t5.a.P(0, i15);
            int i19 = hVarP.f14273a;
            int i20 = hVarP.f14274b;
            int iC = -1;
            if (i19 <= i20) {
                while (c0913x.c(i19) <= i10) {
                    iC = c0913x.c(i19);
                    if (i19 == i20) {
                        break;
                    }
                    i19++;
                }
            }
            if (iC == -1) {
                c0913x2 = AbstractC0901k.f15109a;
            } else {
                C0913x c0913x3 = AbstractC0901k.f15109a;
                c0913x2 = new C0913x(1);
                c0913x2.a(iC);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i21 = 0; i21 < size; i21++) {
            Object obj2 = arrayList.get(i21);
            int index = ((D) obj2).getIndex();
            int[] iArr = c0913x.f15155a;
            int i22 = c0913x.f15156b;
            for (int i23 = 0; i23 < i22; i23++) {
                if (iArr[i23] == index) {
                    arrayList3.add(obj2);
                    break;
                }
            }
        }
        int[] iArr2 = c0913x2.f15155a;
        int i24 = c0913x2.f15156b;
        int i25 = 0;
        while (i25 < i24) {
            int i26 = iArr2[i25];
            Iterator it = arrayList.iterator();
            int i27 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i27 = i18;
                    break;
                }
                if (((D) it.next()).getIndex() == i26) {
                    break;
                }
                i27++;
            }
            D d9 = i27 == i18 ? (D) dVar.e(Integer.valueOf(i26)) : (D) arrayList.remove(i27);
            int iD = d9.d();
            if (i27 == i18) {
                j = 4294967295L;
                i16 = Integer.MIN_VALUE;
            } else {
                long j11 = d9.j(0);
                if (d9.h()) {
                    j = 4294967295L;
                    j10 = j11 & 4294967295L;
                } else {
                    j = 4294967295L;
                    j10 = j11 >> 32;
                }
                i16 = (int) j10;
            }
            int size2 = arrayList3.size();
            int i28 = 0;
            while (true) {
                if (i28 >= size2) {
                    obj = null;
                    break;
                }
                obj = arrayList3.get(i28);
                if (((D) obj).getIndex() != i26) {
                    break;
                }
                i28++;
            }
            D d10 = (D) obj;
            if (d10 != null) {
                long j12 = d10.j(0);
                i17 = (int) (d10.h() ? j12 & j : j12 >> 32);
            } else {
                i17 = Integer.MIN_VALUE;
            }
            int iMax = i16 == Integer.MIN_VALUE ? -i12 : Math.max(-i12, i16);
            if (i17 != Integer.MIN_VALUE) {
                iMax = Math.min(iMax, i17 - iD);
            }
            d9.i();
            d9.a(iMax, 0, i13, i14);
            arrayList2.add(d9);
            i25++;
            i18 = -1;
        }
        return arrayList2;
    }

    public static final List g(A a10, H h5, I4.c cVar) {
        Ue.h hVar;
        H0.e eVar = (H0.e) cVar.f7439b;
        if (!(eVar.f6900c != 0) && h5.f41375a.isEmpty()) {
            return p370ze.s.f49141a;
        }
        ArrayList arrayList = new ArrayList();
        if (((H0.e) cVar.f7439b).f6900c != 0) {
            int i10 = eVar.f6900c;
            if (i10 == 0) {
                throw new NoSuchElementException("MutableVector is empty.");
            }
            Object[] objArr = eVar.f6898a;
            int i11 = ((C2213h) objArr[0]).f41451a;
            for (int i12 = 0; i12 < i10; i12++) {
                int i13 = ((C2213h) objArr[i12]).f41451a;
                if (i13 < i11) {
                    i11 = i13;
                }
            }
            if (i11 < 0) {
                p103h0.a.a("negative minIndex");
            }
            int i14 = eVar.f6900c;
            if (i14 == 0) {
                throw new NoSuchElementException("MutableVector is empty.");
            }
            Object[] objArr2 = eVar.f6898a;
            int i15 = ((C2213h) objArr2[0]).f41452b;
            for (int i16 = 0; i16 < i14; i16++) {
                int i17 = ((C2213h) objArr2[i16]).f41452b;
                if (i17 > i15) {
                    i15 = i17;
                }
            }
            hVar = new Ue.h(i11, Math.min(i15, a10.a() - 1), 1);
        } else {
            hVar = Ue.h.f14280d;
        }
        int size = h5.f41375a.size();
        for (int i18 = 0; i18 < size; i18++) {
            G g10 = (G) h5.get(i18);
            int i19 = i(g10.f41370c, g10.f41368a, a10);
            int i20 = hVar.f14273a;
            if ((i19 > hVar.f14274b || i20 > i19) && i19 >= 0 && i19 < a10.a()) {
                arrayList.add(Integer.valueOf(i19));
            }
        }
        int i21 = hVar.f14273a;
        int i22 = hVar.f14274b;
        if (i21 <= i22) {
            while (true) {
                arrayList.add(Integer.valueOf(i21));
                if (i21 == i22) {
                    break;
                }
                i21++;
            }
        }
        return arrayList;
    }

    public static InterfaceC0428b0 h() {
        return androidx.compose.runtime.d.i(A.f48718a, F0.W.f5427c);
    }

    public static final int i(int i10, Object obj, A a10) {
        int iE;
        return (obj == null || a10.a() == 0 || (i10 < a10.a() && obj.equals(a10.b(i10))) || (iE = a10.e(obj)) == -1) ? i10 : iE;
    }

    public static final List j(int i10, int i11, ArrayList arrayList, List list) {
        if (arrayList.isEmpty()) {
            return p370ze.s.f49141a;
        }
        ArrayList arrayListP0 = p370ze.l.P0(list);
        int size = arrayList.size();
        for (int i12 = 0; i12 < size; i12++) {
            D d9 = (D) arrayList.get(i12);
            int index = d9.getIndex();
            if (i10 <= index && index <= i11) {
                arrayListP0.add(d9);
            }
        }
        p370ze.p.a0(arrayListP0, f41501b);
        return arrayListP0;
    }
}
