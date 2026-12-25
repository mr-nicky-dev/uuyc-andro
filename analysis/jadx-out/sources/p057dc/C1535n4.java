package p057dc;

import Ae.q;
import Be.t;
import Gf.a;
import Qe.e;
import Qe.k;
import Wf.m;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import p042ca.b;
import p130ie.d;
import p130ie.f;
import p130ie.n;
import p130ie.p;

/* JADX INFO: renamed from: dc.n4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1535n4 extends n {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final q f32802v;

    public C1535n4(e eVar) {
        super(f.LENGTH_DELIMITED, eVar, p130ie.q.PROTO_3, null);
        this.f32802v = U3.f.J(new b(13));
    }

    @Override // p130ie.n
    public final Object d(p281t8.b bVar) {
        k.e(bVar, "reader");
        EnumC1553p4 enumC1553p4 = EnumC1553p4.kMumuSettingLocal;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        long jW = bVar.w();
        Object objD = null;
        boolean zBooleanValue = false;
        boolean zBooleanValue2 = false;
        Object objD2 = enumC1553p4;
        List arrayList = null;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                m mVarA = bVar.A(jW);
                if (arrayList == null) {
                    arrayList = t.f2604a;
                }
                return new C1562q4(arrayList, (EnumC1553p4) objD2, zBooleanValue, linkedHashMap, zBooleanValue2, (C1579s4) objD, mVarA);
            }
            d dVar = n.f37971g;
            switch (iG) {
                case 1:
                    if (arrayList == null) {
                        long jF = bVar.F() / ((long) 1);
                        if (jF > 2147483647L) {
                            jF = 2147483647L;
                        }
                        arrayList = new ArrayList((int) jF);
                    }
                    arrayList.add(n.f37972h.d(bVar));
                    break;
                case 2:
                    try {
                        objD2 = EnumC1553p4.f32866c.d(bVar);
                    } catch (p130ie.m e5) {
                        f fVar = f.VARINT;
                        bVar.u(iG, Long.valueOf(e5.f37970a));
                    }
                    break;
                case 3:
                    zBooleanValue = ((Boolean) dVar.d(bVar)).booleanValue();
                    break;
                case 4:
                    linkedHashMap.putAll((Map) ((n) this.f32802v.getValue()).d(bVar));
                    break;
                case 5:
                    zBooleanValue2 = ((Boolean) dVar.d(bVar)).booleanValue();
                    break;
                case 6:
                    objD = C1579s4.f32936i.d(bVar);
                    break;
                default:
                    bVar.L(iG);
                    break;
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1562q4 c1562q4 = (C1562q4) obj;
        k.e(aVar, "writer");
        k.e(c1562q4, "value");
        n.f37972h.a().h(aVar, 1, c1562q4.f32894h);
        EnumC1553p4 enumC1553p4 = c1562q4.f32890d;
        if (enumC1553p4 != EnumC1553p4.kMumuSettingLocal) {
            EnumC1553p4.f32866c.h(aVar, 2, enumC1553p4);
        }
        boolean z = c1562q4.f32891e;
        d dVar = n.f37971g;
        if (z) {
            dVar.h(aVar, 3, Boolean.valueOf(z));
        }
        ((n) this.f32802v.getValue()).h(aVar, 4, c1562q4.f32895i);
        boolean z2 = c1562q4.f32892f;
        if (z2) {
            dVar.h(aVar, 5, Boolean.valueOf(z2));
        }
        C1579s4.f32936i.h(aVar, 6, c1562q4.f32893g);
        aVar.d(c1562q4.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1562q4 c1562q4 = (C1562q4) obj;
        k.e(pVar, "writer");
        k.e(c1562q4, "value");
        pVar.d(c1562q4.b());
        C1579s4.f32936i.i(pVar, 6, c1562q4.f32893g);
        boolean z = c1562q4.f32892f;
        d dVar = n.f37971g;
        if (z) {
            dVar.i(pVar, 5, Boolean.valueOf(z));
        }
        ((n) this.f32802v.getValue()).i(pVar, 4, c1562q4.f32895i);
        boolean z2 = c1562q4.f32891e;
        if (z2) {
            dVar.i(pVar, 3, Boolean.valueOf(z2));
        }
        EnumC1553p4 enumC1553p4 = c1562q4.f32890d;
        if (enumC1553p4 != EnumC1553p4.kMumuSettingLocal) {
            EnumC1553p4.f32866c.i(pVar, 2, enumC1553p4);
        }
        n.f37972h.a().i(pVar, 1, c1562q4.f32894h);
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1562q4 c1562q4 = (C1562q4) obj;
        k.e(c1562q4, "value");
        int iK = n.f37972h.a().k(1, c1562q4.f32894h) + c1562q4.b().d();
        EnumC1553p4 enumC1553p4 = c1562q4.f32890d;
        if (enumC1553p4 != EnumC1553p4.kMumuSettingLocal) {
            iK += EnumC1553p4.f32866c.k(2, enumC1553p4);
        }
        boolean z = c1562q4.f32891e;
        d dVar = n.f37971g;
        if (z) {
            iK = com.meizu.cloud.pushsdk.handler.e.d(z, dVar, 3, iK);
        }
        int iK2 = ((n) this.f32802v.getValue()).k(4, c1562q4.f32895i) + iK;
        boolean z2 = c1562q4.f32892f;
        if (z2) {
            iK2 = com.meizu.cloud.pushsdk.handler.e.d(z2, dVar, 5, iK2);
        }
        return C1579s4.f32936i.k(6, c1562q4.f32893g) + iK2;
    }
}
