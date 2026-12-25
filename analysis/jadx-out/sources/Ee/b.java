package Ee;

import Ae.C;
import B.C0089n;
import Ca.C0257m;
import D8.t;
import D8.u;
import D8.v;
import D8.w;
import F0.C0465b;
import F0.C0495q;
import G8.AbstractC0531a;
import P9.AbstractC0665c;
import P9.J;
import P9.V;
import Q8.z;
import X.K;
import Y8.n;
import Z9.D;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import java.util.Map;
import p001a0.AbstractC1038c;
import p234q1.H;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5866a;

    public /* synthetic */ b(int i7) {
        this.f5866a = i7;
    }

    /* JADX WARN: Code duplicated, block: B:131:0x0286 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x0281 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:70:0x0283 A[LOOP:0: B:57:0x023c->B:70:0x0283, LOOP_END] */
    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) throws C0089n {
        d dVar;
        switch (this.f5866a) {
            case 0:
                String str = (String) obj;
                h hVar = (h) obj2;
                Qe.k.e(str, "acc");
                Qe.k.e(hVar, "element");
                if (str.length() == 0) {
                    return hVar.toString();
                }
                return str + ", " + hVar;
            case 1:
                j jVar = (j) obj;
                h hVar2 = (h) obj2;
                Qe.k.e(jVar, "acc");
                Qe.k.e(hVar2, "element");
                j jVarH = jVar.h(hVar2.getKey());
                k kVar = k.f5871a;
                if (jVarH == kVar) {
                    return hVar2;
                }
                f fVar = f.f5870a;
                g gVar = (g) jVarH.i0(fVar);
                if (gVar == null) {
                    dVar = new d(hVar2, jVarH);
                } else {
                    j jVarH2 = jVarH.h(fVar);
                    if (jVarH2 == kVar) {
                        return new d(gVar, hVar2);
                    }
                    dVar = new d(gVar, new d(hVar2, jVarH2));
                }
                return dVar;
            case 2:
                ((H) obj).f43645D = true;
                return C.f1672a;
            case 3:
                ((Integer) obj2).getClass();
                AbstractC0531a.e(C0465b.t(1), (C0495q) obj);
                return C.f1672a;
            case 4:
                ((Integer) obj2).getClass();
                AbstractC0531a.m(C0465b.t(1), (C0495q) obj);
                return C.f1672a;
            case 5:
                ((Integer) obj).intValue();
                w wVar = (w) obj2;
                Qe.k.e(wVar, "item");
                if (wVar instanceof v) {
                    return AbstractC2552p.d("group_", ((v) wVar).f4574b);
                }
                if (!(wVar instanceof u)) {
                    return Integer.valueOf(wVar.hashCode());
                }
                t tVar = ((u) wVar).f4573b;
                return AbstractC2552p.e("code_", tVar.f4568a, "_", tVar.f4570c);
            case 6:
                C0495q c0495q = (C0495q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    c0495q.S();
                }
                return C.f1672a;
            case 7:
                return AbstractC1038c.q(0, 0, null, 6);
            case 8:
                ((Integer) obj2).getClass();
                Qf.l.a(C0465b.t(1), (C0495q) obj);
                return C.f1672a;
            case 9:
                ((Integer) obj2).getClass();
                Z4.a.e(C0465b.t(1), (C0495q) obj);
                return C.f1672a;
            case 10:
                ((Integer) obj2).getClass();
                L9.a.l(C0465b.t(1), (C0495q) obj);
                return C.f1672a;
            case 11:
                ((Integer) obj2).getClass();
                L9.a.c(C0465b.t(1), (C0495q) obj);
                return C.f1672a;
            case 12:
                ((Integer) obj2).getClass();
                og.c.a(C0465b.t(7), (C0495q) obj);
                return C.f1672a;
            case 13:
                ((Integer) obj2).getClass();
                p086fb.a.a(C0465b.t(1), (C0495q) obj);
                return C.f1672a;
            case 14:
                P0.d dVar2 = (P0.d) obj2;
                Map map = dVar2.f10857a;
                K k = dVar2.f10858b;
                Object[] objArr = k.f15313b;
                Object[] objArr2 = k.f15314c;
                long[] jArr = k.f15312a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i7 = 0;
                    while (true) {
                        long j = jArr[i7];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i10 = 8 - ((~(i7 - length)) >>> 31);
                            for (int i11 = 0; i11 < i10; i11++) {
                                if ((255 & j) < 128) {
                                    int i12 = (i7 << 3) + i11;
                                    Object obj3 = objArr[i12];
                                    Map mapC = ((P0.f) objArr2[i12]).c();
                                    if (mapC.isEmpty()) {
                                        map.remove(obj3);
                                    } else {
                                        map.put(obj3, mapC);
                                    }
                                }
                                j >>= 8;
                            }
                            if (i10 == 8) {
                                if (i7 != length) {
                                    i7++;
                                }
                            }
                        } else if (i7 != length) {
                            i7++;
                        }
                    }
                }
                if (map.isEmpty()) {
                    return null;
                }
                return map;
            case 15:
                return obj2;
            case 16:
                ((Float) obj2).floatValue();
                ((k1.t) obj).a();
                return C.f1672a;
            case 17:
                ((Float) obj2).floatValue();
                ((k1.t) obj).a();
                return C.f1672a;
            case 18:
                ((Integer) obj2).getClass();
                J.c(C0465b.t(1), (C0495q) obj);
                return C.f1672a;
            case 19:
                ((Integer) obj2).getClass();
                V.a(C0465b.t(1), (C0495q) obj);
                return C.f1672a;
            case 20:
                ((Integer) obj2).getClass();
                V.b(C0465b.t(1), (C0495q) obj);
                return C.f1672a;
            case 21:
                ((Integer) obj).intValue();
                String str2 = (String) obj2;
                Qe.k.e(str2, "item");
                return str2;
            case 22:
                ((Integer) obj2).getClass();
                AbstractC0665c.q(C0465b.t(1), (C0495q) obj);
                return C.f1672a;
            case 23:
                sg.a aVar = (sg.a) obj2;
                Qe.k.e((wg.a) obj, "$this$factory");
                Qe.k.e(aVar, PushConstants.PARAMS);
                Object objA = aVar.a(Qe.w.a(String.class));
                if (objA != null) {
                    return new Y8.e((String) objA);
                }
                throw new C0089n("No value found for type '" + xg.a.a(Qe.w.a(String.class)) + '\'');
            case 24:
                sg.a aVar2 = (sg.a) obj2;
                Qe.k.e((wg.a) obj, "$this$factory");
                Qe.k.e(aVar2, PushConstants.PARAMS);
                Object objA2 = aVar2.a(Qe.w.a(String.class));
                if (objA2 == null) {
                    throw new C0089n("No value found for type '" + xg.a.a(Qe.w.a(String.class)) + '\'');
                }
                String str3 = (String) objA2;
                Object objA3 = aVar2.a(Qe.w.a(C0257m.class));
                if (objA3 != null) {
                    return new n(str3, (C0257m) objA3);
                }
                throw new C0089n("No value found for type '" + xg.a.a(Qe.w.a(C0257m.class)) + '\'');
            case 25:
                sg.a aVar3 = (sg.a) obj2;
                Qe.k.e((wg.a) obj, "$this$viewModel");
                Qe.k.e(aVar3, PushConstants.PARAMS);
                Object objA4 = aVar3.a(Qe.w.a(p155kc.f.class));
                if (objA4 != null) {
                    return new D((p155kc.f) objA4);
                }
                throw new C0089n("No value found for type '" + xg.a.a(Qe.w.a(p155kc.f.class)) + '\'');
            case 26:
                sg.a aVar4 = (sg.a) obj2;
                Qe.k.e((wg.a) obj, "$this$viewModel");
                Qe.k.e(aVar4, PushConstants.PARAMS);
                Object objA5 = aVar4.a(Qe.w.a(p155kc.f.class));
                if (objA5 != null) {
                    return new p372zd.e((p155kc.f) objA5);
                }
                throw new C0089n("No value found for type '" + xg.a.a(Qe.w.a(p155kc.f.class)) + '\'');
            case 27:
                Qe.k.e((wg.a) obj, "$this$single");
                Qe.k.e((sg.a) obj2, AdvanceSetting.NETWORK_TYPE);
                return new z();
            case 28:
                Qe.k.e((wg.a) obj, "$this$single");
                Qe.k.e((sg.a) obj2, AdvanceSetting.NETWORK_TYPE);
                return new Q8.t();
            default:
                Qe.k.e((wg.a) obj, "$this$single");
                Qe.k.e((sg.a) obj2, AdvanceSetting.NETWORK_TYPE);
                return V9.e.f14123a;
        }
    }

    public /* synthetic */ b(int i7, int i10) {
        this.f5866a = i10;
    }
}
