package androidx.compose.runtime;

import Ac.C0061c;
import Ad.y;
import Ee.j;
import Ee.k;
import F0.C0465b;
import F0.C0487m;
import F0.C0493p;
import F0.C0495q;
import F0.E;
import F0.F0;
import F0.H0;
import F0.InterfaceC0466b0;
import F0.J0;
import F0.M0;
import F0.N0;
import F0.O0;
import F0.W;
import Pe.f;
import Q3.i;
import U3.r;
import p158kf.InterfaceC2154g;
import p158kf.X;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class d {
    public static final InterfaceC0466b0 a(InterfaceC2154g interfaceC2154g, Object obj, j jVar, C0495q c0495q, int i7, int i10) {
        if ((i10 & 2) != 0) {
            jVar = k.f5871a;
        }
        boolean zH = c0495q.h(jVar) | c0495q.h(interfaceC2154g);
        Object objM = c0495q.M();
        Ee.e eVar = null;
        Object obj2 = C0487m.f6177a;
        if (zH || objM == obj2) {
            objM = new C0061c(jVar, interfaceC2154g, eVar, 16);
            c0495q.i0(objM);
        }
        f fVar = (f) objM;
        Object objM2 = c0495q.M();
        if (objM2 == obj2) {
            objM2 = j(obj);
            c0495q.i0(objM2);
        }
        InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM2;
        boolean zH2 = c0495q.h(fVar);
        Object objM3 = c0495q.M();
        if (zH2 || objM3 == obj2) {
            objM3 = new O0(fVar, interfaceC0466b0, eVar, 1);
            c0495q.i0(objM3);
        }
        C0465b.h(interfaceC2154g, jVar, (f) objM3, c0495q);
        return interfaceC0466b0;
    }

    public static final InterfaceC0466b0 b(X x10, C0495q c0495q) {
        return a(x10, x10.getValue(), k.f5871a, c0495q, 0, 0);
    }

    public static final H0.e c() {
        r rVar = N0.f6073b;
        H0.e eVar = (H0.e) rVar.b();
        if (eVar != null) {
            return eVar;
        }
        H0.e eVar2 = new H0.e(new C0493p[0]);
        rVar.k(eVar2);
        return eVar2;
    }

    public static final E d(M0 m4, Pe.a aVar) {
        r rVar = N0.f6072a;
        return new E(m4, aVar);
    }

    public static final E e(Pe.a aVar) {
        r rVar = N0.f6072a;
        return new E(null, aVar);
    }

    public static final F0 f(float f10) {
        return new ParcelableSnapshotMutableFloatState(f10);
    }

    public static final H0 g(int i7) {
        return new ParcelableSnapshotMutableIntState(i7);
    }

    public static final J0 h(long j) {
        return new ParcelableSnapshotMutableLongState(j);
    }

    public static final InterfaceC0466b0 i(Object obj, M0 m4) {
        return new ParcelableSnapshotMutableState(obj, m4);
    }

    public static InterfaceC0466b0 j(Object obj) {
        return new ParcelableSnapshotMutableState(obj, W.f6112f);
    }

    public static final InterfaceC0466b0 k(Object obj, C0495q c0495q) {
        Object objM = c0495q.M();
        if (objM == C0487m.f6177a) {
            objM = j(obj);
            c0495q.i0(objM);
        }
        InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM;
        interfaceC0466b0.setValue(obj);
        return interfaceC0466b0;
    }

    public static final i l(Pe.a aVar) {
        return new i(new y(aVar, null));
    }
}
