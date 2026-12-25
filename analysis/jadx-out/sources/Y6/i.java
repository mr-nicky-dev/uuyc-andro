package Y6;

import com.google.gson.x;
import com.google.gson.y;
import java.io.Serializable;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends y {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final h f16045c = new h(0, new i(x.f23569b));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final h f16046d = new h(1, x.f23568a);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16047a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final x f16048b;

    public i(x xVar) {
        this.f16048b = xVar;
    }

    @Override // com.google.gson.y
    public final Object a(p053d7.a aVar) {
        Object arrayList;
        Serializable arrayList2;
        switch (this.f16047a) {
            case 0:
                int iO0 = aVar.o0();
                int iL = AbstractC2552p.l(iO0);
                if (iL == 5 || iL == 6) {
                    return this.f16048b.a(aVar);
                }
                if (iL == 8) {
                    aVar.k0();
                    return null;
                }
                throw new com.google.gson.s("Expecting number, got: " + com.meizu.cloud.pushsdk.handler.e.C(iO0) + "; at path " + aVar.J(false));
            default:
                int iO1 = aVar.o0();
                int iL2 = AbstractC2552p.l(iO1);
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
                    return b(aVar, iO1);
                }
                ArrayDeque arrayDeque = new ArrayDeque();
                while (true) {
                    if (aVar.K()) {
                        String strE0 = arrayList instanceof Map ? aVar.e0() : null;
                        int iO2 = aVar.o0();
                        int iL3 = AbstractC2552p.l(iO2);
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
                            arrayList2 = b(aVar, iO2);
                        }
                        if (arrayList instanceof List) {
                            ((List) arrayList).add(arrayList2);
                        } else {
                            ((Map) arrayList).put(strE0, arrayList2);
                        }
                        if (z) {
                            arrayDeque.addLast(arrayList);
                            arrayList = arrayList2;
                        }
                    } else {
                        if (arrayList instanceof List) {
                            aVar.x();
                        } else {
                            aVar.y();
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

    public Serializable b(p053d7.a aVar, int i7) {
        int iL = AbstractC2552p.l(i7);
        if (iL == 5) {
            return aVar.m0();
        }
        if (iL == 6) {
            return this.f16048b.a(aVar);
        }
        if (iL == 7) {
            return Boolean.valueOf(aVar.Y());
        }
        if (iL != 8) {
            throw new IllegalStateException("Unexpected token: ".concat(com.meizu.cloud.pushsdk.handler.e.C(i7)));
        }
        aVar.k0();
        return null;
    }

    public i(p296u8.a aVar, x xVar) {
        this.f16048b = xVar;
    }
}
