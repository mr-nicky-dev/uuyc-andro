package Y6;

import com.google.gson.x;
import com.google.gson.y;
import java.io.Serializable;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import p032c0.c0;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends y {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final h f16046c = new h(0, new i(x.f24337b));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final h f16047d = new h(1, x.f24336a);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16048a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final x f16049b;

    public i(x xVar) {
        this.f16049b = xVar;
    }

    @Override // com.google.gson.y
    public final Object a(p054d7.a aVar) {
        Object arrayList;
        Serializable arrayList2;
        switch (this.f16048a) {
            case 0:
                int iN0 = aVar.n0();
                int iL = AbstractC2594p.l(iN0);
                if (iL == 5 || iL == 6) {
                    return this.f16049b.a(aVar);
                }
                if (iL == 8) {
                    aVar.f0();
                    return null;
                }
                throw new com.google.gson.s("Expecting number, got: " + c0.A(iN0) + "; at path " + aVar.x(false));
            default:
                int iN1 = aVar.n0();
                int iL2 = AbstractC2594p.l(iN1);
                if (iL2 == 0) {
                    aVar.c();
                    arrayList = new ArrayList();
                } else if (iL2 != 2) {
                    arrayList = null;
                } else {
                    aVar.e();
                    arrayList = new X6.l(true);
                }
                if (arrayList == null) {
                    return b(aVar, iN1);
                }
                ArrayDeque arrayDeque = new ArrayDeque();
                while (true) {
                    if (aVar.y()) {
                        String strD0 = arrayList instanceof Map ? aVar.d0() : null;
                        int iN2 = aVar.n0();
                        int iL3 = AbstractC2594p.l(iN2);
                        if (iL3 == 0) {
                            aVar.c();
                            arrayList2 = new ArrayList();
                        } else if (iL3 != 2) {
                            arrayList2 = null;
                        } else {
                            aVar.e();
                            arrayList2 = new X6.l(true);
                        }
                        boolean z = arrayList2 != null;
                        if (arrayList2 == null) {
                            arrayList2 = b(aVar, iN2);
                        }
                        if (arrayList instanceof List) {
                            ((List) arrayList).add(arrayList2);
                        } else {
                            ((Map) arrayList).put(strD0, arrayList2);
                        }
                        if (z) {
                            arrayDeque.addLast(arrayList);
                            arrayList = arrayList2;
                        }
                    } else {
                        if (arrayList instanceof List) {
                            aVar.k();
                        } else {
                            aVar.v();
                        }
                        if (arrayDeque.isEmpty()) {
                            return arrayList;
                        }
                        arrayList = arrayDeque.removeLast();
                    }
                }
                break;
        }
    }

    public Serializable b(p054d7.a aVar, int i10) {
        int iL = AbstractC2594p.l(i10);
        if (iL == 5) {
            return aVar.l0();
        }
        if (iL == 6) {
            return this.f16049b.a(aVar);
        }
        if (iL == 7) {
            return Boolean.valueOf(aVar.H());
        }
        if (iL != 8) {
            throw new IllegalStateException("Unexpected token: ".concat(c0.A(i10)));
        }
        aVar.f0();
        return null;
    }

    public i(p295u8.a aVar, x xVar) {
        this.f16049b = xVar;
    }
}
