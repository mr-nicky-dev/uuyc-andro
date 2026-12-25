package p175m0;

import A7.a;
import Ae.C;
import Be.m;
import Be.q;
import Be.t;
import C0.C0166b;
import D0.d0;
import E9.U;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.L0;
import F0.S0;
import F0.W;
import G8.C0534d;
import N0.e;
import N0.k;
import N6.f;
import P0.h;
import Q0.g;
import S0.p;
import Sd.c;
import Wd.E0;
import X.AbstractC0929k;
import X.C0941x;
import androidx.compose.foundation.lazy.layout.d;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import p120i0.J;
import p160l0.i;
import p204o1.a0;

/* JADX INFO: renamed from: m0.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2203w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final r[] f41317a = new r[0];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f41318b = new a(8);

    public static final void a(Pe.a aVar, p pVar, K k, B b4, C0495q c0495q, int i7) {
        c0495q.Z(1055276397);
        int i10 = (c0495q.h(aVar) ? 4 : 2) | i7 | (c0495q.f(pVar) ? 32 : 16) | (c0495q.f(k) ? 256 : 128) | (c0495q.f(b4) ? 2048 : 1024);
        if (c0495q.P(i10 & 1, (i10 & 1171) != 1170)) {
            c(k.d(-933153643, new d(k, pVar, b4, androidx.compose.runtime.d.k(aVar, c0495q)), c0495q), c0495q, 6);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new U(aVar, (Object) pVar, (Object) k, (Object) b4, i7, 11);
        }
    }

    public static final void b(Object obj, int i7, H h5, e eVar, C0495q c0495q, int i10) {
        int i11;
        c0495q.Z(872548579);
        if ((i10 & 6) == 0) {
            i11 = (c0495q.h(obj) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0495q.d(i7) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0495q.h(h5) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i11 |= c0495q.h(eVar) ? 2048 : 1024;
        }
        if (c0495q.P(i11 & 1, (i11 & 1171) != 1170)) {
            boolean zF = c0495q.f(obj) | c0495q.f(h5);
            Object objM = c0495q.M();
            Object obj2 = C0487m.f6177a;
            if (zF || objM == obj2) {
                objM = new G(obj, h5);
                c0495q.i0(objM);
            }
            G g10 = (G) objM;
            g10.f41187c = i7;
            InterfaceC0466b0 interfaceC0466b0 = g10.f41191g;
            androidx.compose.runtime.e eVar2 = a0.f43010a;
            G g11 = (G) c0495q.j(eVar2);
            g gVarC = f.c();
            Pe.d dVarE = gVarC != null ? gVarC.e() : null;
            g gVarD = f.d(gVarC);
            try {
                if (g11 != ((G) ((L0) interfaceC0466b0).getValue())) {
                    ((L0) interfaceC0466b0).setValue(g11);
                    if (g10.f41188d > 0) {
                        G g12 = g10.f41189e;
                        if (g12 != null) {
                            g12.b();
                        }
                        if (g11 != null) {
                            g11.a();
                        } else {
                            g11 = null;
                        }
                        g10.f41189e = g11;
                    }
                }
                f.f(gVarC, gVarD, dVarE);
                boolean zF2 = c0495q.f(g10);
                Object objM2 = c0495q.M();
                if (zF2 || objM2 == obj2) {
                    objM2 = new p110h4.a(12, g10);
                    c0495q.i0(objM2);
                }
                C0465b.c(g10, (Pe.d) objM2, c0495q);
                C0465b.a(eVar2.a(g10), eVar, c0495q, ((i11 >> 6) & 112) | 8);
            } catch (Throwable th) {
                f.f(gVarC, gVarD, dVarE);
                throw th;
            }
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0534d(obj, i7, h5, eVar, i10, 3);
        }
    }

    public static final void c(e eVar, C0495q c0495q, int i7) {
        c0495q.Z(-709502251);
        if (c0495q.P(i7 & 1, (i7 & 3) != 2)) {
            S0 s1 = h.f10864a;
            P0.f fVar = (P0.f) c0495q.j(s1);
            P0.d dVarF = P0.k.f(c0495q);
            Object[] objArr = {fVar};
            p037c5.a aVar = new p037c5.a(new c(24), new J(8, fVar, dVarF));
            boolean zH = c0495q.h(fVar) | c0495q.h(dVarF);
            Object objM = c0495q.M();
            if (zH || objM == C0487m.f6177a) {
                objM = new i(1, fVar, dVarF);
                c0495q.i0(objM);
            }
            S s10 = (S) P0.k.c(objArr, aVar, (Pe.a) objM, c0495q, 0);
            C0465b.a(s1.a(s10), k.d(-412824043, new d0(3, eVar, s10), c0495q), c0495q, 56);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new E0(eVar, i7, 2);
        }
    }

    public static final void d(A a10, Object obj, int i7, Object obj2, C0495q c0495q, int i10) {
        c0495q.Z(1439843069);
        int i11 = (c0495q.f(a10) ? 4 : 2) | i10 | (c0495q.f(obj) ? 32 : 16) | (c0495q.d(i7) ? 256 : 128) | (c0495q.f(obj2) ? 2048 : 1024);
        if (c0495q.P(i11 & 1, (i11 & 1171) != 1170)) {
            ((P0.c) obj).a(obj2, k.d(980966366, new C2206z(i7, obj2, a10), c0495q), c0495q, 48);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0166b(a10, obj, i7, obj2, i10);
        }
    }

    public static final int e(int i7, H0.e eVar) {
        int i10 = eVar.f7375c - 1;
        int i11 = 0;
        while (i11 < i10) {
            int i12 = ((i10 - i11) / 2) + i11;
            Object[] objArr = eVar.f7373a;
            int i13 = ((C2187f) objArr[i12]).f41262a;
            if (i13 != i7) {
                if (i13 < i7) {
                    i11 = i12 + 1;
                    if (i7 < ((C2187f) objArr[i11]).f41262a) {
                    }
                } else {
                    i10 = i12 - 1;
                }
            }
            return i12;
        }
        return i11;
    }

    public static final List f(E e5, int i7, int i10, ArrayList arrayList, C0941x c0941x, int i11, int i12, int i13, Pe.d dVar) {
        int i14;
        C0941x c0941x2;
        long j;
        long j10;
        int i15;
        Object obj;
        int i16;
        if (e5 == null || arrayList.isEmpty() || (i14 = c0941x.f15415b) == 0) {
            return t.f2604a;
        }
        int i17 = -1;
        if (i10 - i7 < 0 || i14 == 0) {
            c0941x2 = AbstractC0929k.f15368a;
        } else {
            We.h hVarJ = p321w7.c.J(0, i14);
            int i18 = hVarJ.f15154a;
            int i19 = hVarJ.f15155b;
            int iC = -1;
            if (i18 <= i19) {
                while (c0941x.c(i18) <= i7) {
                    iC = c0941x.c(i18);
                    if (i18 == i19) {
                        break;
                    }
                    i18++;
                }
            }
            if (iC == -1) {
                c0941x2 = AbstractC0929k.f15368a;
            } else {
                C0941x c0941x3 = AbstractC0929k.f15368a;
                c0941x2 = new C0941x(1);
                c0941x2.a(iC);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i20 = 0; i20 < size; i20++) {
            Object obj2 = arrayList.get(i20);
            int index = ((D) obj2).getIndex();
            int[] iArr = c0941x.f15414a;
            int i21 = c0941x.f15415b;
            for (int i22 = 0; i22 < i21; i22++) {
                if (iArr[i22] == index) {
                    arrayList3.add(obj2);
                    break;
                }
            }
        }
        int[] iArr2 = c0941x2.f15414a;
        int i23 = c0941x2.f15415b;
        int i24 = 0;
        while (i24 < i23) {
            int i25 = iArr2[i24];
            Iterator it = arrayList.iterator();
            int i26 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i26 = i17;
                    break;
                }
                if (((D) it.next()).getIndex() == i25) {
                    break;
                }
                i26++;
            }
            D d9 = i26 == i17 ? (D) dVar.f(Integer.valueOf(i25)) : (D) arrayList.remove(i26);
            int iD = d9.d();
            if (i26 == i17) {
                j = 4294967295L;
                i15 = Integer.MIN_VALUE;
            } else {
                long j11 = d9.j(0);
                if (d9.h()) {
                    j = 4294967295L;
                    j10 = j11 & 4294967295L;
                } else {
                    j = 4294967295L;
                    j10 = j11 >> 32;
                }
                i15 = (int) j10;
            }
            int size2 = arrayList3.size();
            int i27 = 0;
            while (true) {
                if (i27 >= size2) {
                    obj = null;
                    break;
                }
                obj = arrayList3.get(i27);
                if (((D) obj).getIndex() != i25) {
                    break;
                }
                i27++;
            }
            D d10 = (D) obj;
            if (d10 != null) {
                long j12 = d10.j(0);
                i16 = (int) (d10.h() ? j12 & j : j12 >> 32);
            } else {
                i16 = Integer.MIN_VALUE;
            }
            int iMax = i15 == Integer.MIN_VALUE ? -i11 : Math.max(-i11, i15);
            if (i16 != Integer.MIN_VALUE) {
                iMax = Math.min(iMax, i16 - iD);
            }
            d9.i();
            d9.a(iMax, 0, i12, i13);
            arrayList2.add(d9);
            i24++;
            i17 = -1;
        }
        return arrayList2;
    }

    public static final List g(A a10, H h5, I4.d dVar) {
        We.h hVar;
        H0.e eVar = (H0.e) dVar.f7676b;
        if (!(eVar.f7375c != 0) && h5.f41192a.isEmpty()) {
            return t.f2604a;
        }
        ArrayList arrayList = new ArrayList();
        if (((H0.e) dVar.f7676b).f7375c != 0) {
            int i7 = eVar.f7375c;
            if (i7 == 0) {
                throw new NoSuchElementException("MutableVector is empty.");
            }
            Object[] objArr = eVar.f7373a;
            int i10 = ((C2189h) objArr[0]).f41268a;
            for (int i11 = 0; i11 < i7; i11++) {
                int i12 = ((C2189h) objArr[i11]).f41268a;
                if (i12 < i10) {
                    i10 = i12;
                }
            }
            if (i10 < 0) {
                p106h0.a.a("negative minIndex");
            }
            int i13 = eVar.f7375c;
            if (i13 == 0) {
                throw new NoSuchElementException("MutableVector is empty.");
            }
            Object[] objArr2 = eVar.f7373a;
            int i14 = ((C2189h) objArr2[0]).f41269b;
            for (int i15 = 0; i15 < i13; i15++) {
                int i16 = ((C2189h) objArr2[i15]).f41269b;
                if (i16 > i14) {
                    i14 = i16;
                }
            }
            hVar = new We.h(i10, Math.min(i14, a10.a() - 1), 1);
        } else {
            hVar = We.h.f15161d;
        }
        int size = h5.f41192a.size();
        for (int i17 = 0; i17 < size; i17++) {
            G g10 = (G) h5.get(i17);
            int i18 = i(g10.f41187c, g10.f41185a, a10);
            int i19 = hVar.f15154a;
            if ((i18 > hVar.f15155b || i19 > i18) && i18 >= 0 && i18 < a10.a()) {
                arrayList.add(Integer.valueOf(i18));
            }
        }
        int i20 = hVar.f15154a;
        int i21 = hVar.f15155b;
        if (i20 <= i21) {
            while (true) {
                arrayList.add(Integer.valueOf(i20));
                if (i20 == i21) {
                    break;
                }
                i20++;
            }
        }
        return arrayList;
    }

    public static InterfaceC0466b0 h() {
        return androidx.compose.runtime.d.i(C.f1672a, W.f6109c);
    }

    public static final int i(int i7, Object obj, A a10) {
        int iE;
        return (obj == null || a10.a() == 0 || (i7 < a10.a() && obj.equals(a10.b(i7))) || (iE = a10.e(obj)) == -1) ? i7 : iE;
    }

    public static final List j(int i7, int i10, ArrayList arrayList, List list) {
        if (arrayList.isEmpty()) {
            return t.f2604a;
        }
        ArrayList arrayListY0 = m.Y0(list);
        int size = arrayList.size();
        for (int i11 = 0; i11 < size; i11++) {
            D d9 = (D) arrayList.get(i11);
            int index = d9.getIndex();
            if (i7 <= index && index <= i10) {
                arrayListY0.add(d9);
            }
        }
        q.j0(arrayListY0, f41318b);
        return arrayListY0;
    }
}
