package androidx.compose.runtime;

import Aa.C0077s;
import Ce.i;
import Ce.j;
import F0.C0427b;
import F0.C0449m;
import F0.C0455p;
import F0.C0457q;
import F0.E;
import F0.F0;
import F0.H0;
import F0.InterfaceC0428b0;
import F0.J0;
import F0.M0;
import F0.N0;
import F0.O0;
import F0.Q0;
import F0.W;
import Ne.f;
import U3.r;
import p115hf.InterfaceC1972g;
import p115hf.X;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class d {
    public static final InterfaceC0428b0 a(InterfaceC1972g interfaceC1972g, Object obj, i iVar, C0457q c0457q, int i10, int i11) {
        if ((i11 & 2) != 0) {
            iVar = j.f3513a;
        }
        boolean zH = c0457q.h(iVar) | c0457q.h(interfaceC1972g);
        Object objM = c0457q.M();
        Ce.d dVar = null;
        Object obj2 = C0449m.f5495a;
        if (zH || objM == obj2) {
            objM = new C0077s(iVar, interfaceC1972g, dVar, 12);
            c0457q.i0(objM);
        }
        f fVar = (f) objM;
        Object objM2 = c0457q.M();
        if (objM2 == obj2) {
            objM2 = j(obj);
            c0457q.i0(objM2);
        }
        InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) objM2;
        boolean zH2 = c0457q.h(fVar);
        Object objM3 = c0457q.M();
        if (zH2 || objM3 == obj2) {
            objM3 = new O0(fVar, interfaceC0428b0, dVar, 1);
            c0457q.i0(objM3);
        }
        C0427b.h(interfaceC1972g, iVar, (f) objM3, c0457q);
        return interfaceC0428b0;
    }

    public static final InterfaceC0428b0 b(X x10, C0457q c0457q) {
        return a(x10, x10.getValue(), j.f3513a, c0457q, 0, 0);
    }

    public static final H0.e c() {
        r rVar = N0.f5382b;
        H0.e eVar = (H0.e) rVar.R();
        if (eVar != null) {
            return eVar;
        }
        H0.e eVar2 = new H0.e(new C0455p[0]);
        rVar.a0(eVar2);
        return eVar2;
    }

    public static final E d(M0 m4, Ne.a aVar) {
        r rVar = N0.f5381a;
        return new E(m4, aVar);
    }

    public static final E e(Ne.a aVar) {
        r rVar = N0.f5381a;
        return new E(null, aVar);
    }

    public static final F0 f(float f10) {
        return new ParcelableSnapshotMutableFloatState(f10);
    }

    public static final H0 g(int i10) {
        return new ParcelableSnapshotMutableIntState(i10);
    }

    public static final J0 h(long j) {
        return new ParcelableSnapshotMutableLongState(j);
    }

    public static final InterfaceC0428b0 i(Object obj, M0 m4) {
        return new ParcelableSnapshotMutableState(obj, m4);
    }

    public static InterfaceC0428b0 j(Object obj) {
        return new ParcelableSnapshotMutableState(obj, W.f5430f);
    }

    public static final InterfaceC0428b0 k(Object obj, C0457q c0457q) {
        Object objM = c0457q.M();
        if (objM == C0449m.f5495a) {
            objM = j(obj);
            c0457q.i0(objM);
        }
        InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) objM;
        interfaceC0428b0.setValue(obj);
        return interfaceC0428b0;
    }

    public static final Q3.i l(Ne.a aVar) {
        return new Q3.i(new Q0(aVar, null));
    }
}
