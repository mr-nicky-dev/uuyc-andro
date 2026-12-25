package p027bc;

import I4.c;
import Oe.e;
import Oe.k;
import Uf.m;
import Z.AbstractC0978a;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import p100ge.d;
import p100ge.f;
import p100ge.n;
import p100ge.q;
import p179m5.a;
import p279t8.b;
import p357ye.p;
import p370ze.s;

/* JADX INFO: renamed from: bc.n4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1345n4 extends n {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final p f21578v;

    public C1345n4(e eVar) {
        super(f.LENGTH_DELIMITED, eVar, q.PROTO_3, null);
        this.f21578v = a.K(new p010aa.f(20));
    }

    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        EnumC1363p4 enumC1363p4 = EnumC1363p4.kMumuSettingLocal;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        long jO = bVar.o();
        Object objD = null;
        boolean zBooleanValue = false;
        boolean zBooleanValue2 = false;
        Object objD2 = enumC1363p4;
        List arrayList = null;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                m mVarP = bVar.p(jO);
                if (arrayList == null) {
                    arrayList = s.f49141a;
                }
                return new C1372q4(arrayList, (EnumC1363p4) objD2, zBooleanValue, linkedHashMap, zBooleanValue2, (C1389s4) objD, mVarP);
            }
            d dVar = n.f36721g;
            switch (iG) {
                case 1:
                    if (arrayList == null) {
                        long jW = bVar.w() / ((long) 1);
                        if (jW > 2147483647L) {
                            jW = 2147483647L;
                        }
                        arrayList = new ArrayList((int) jW);
                    }
                    arrayList.add(n.f36722h.d(bVar));
                    break;
                case 2:
                    try {
                        objD2 = EnumC1363p4.f21642c.d(bVar);
                    } catch (p100ge.m e5) {
                        f fVar = f.VARINT;
                        bVar.n(iG, Long.valueOf(e5.f36720a));
                    }
                    break;
                case 3:
                    zBooleanValue = ((Boolean) dVar.d(bVar)).booleanValue();
                    break;
                case 4:
                    linkedHashMap.putAll((Map) ((n) this.f21578v.getValue()).d(bVar));
                    break;
                case 5:
                    zBooleanValue2 = ((Boolean) dVar.d(bVar)).booleanValue();
                    break;
                case 6:
                    objD = C1389s4.f21712i.d(bVar);
                    break;
                default:
                    bVar.y(iG);
                    break;
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1372q4 c1372q4 = (C1372q4) obj;
        k.e(cVar, "writer");
        k.e(c1372q4, "value");
        n.f36722h.a().h(cVar, 1, c1372q4.f21670h);
        EnumC1363p4 enumC1363p4 = c1372q4.f21666d;
        if (enumC1363p4 != EnumC1363p4.kMumuSettingLocal) {
            EnumC1363p4.f21642c.h(cVar, 2, enumC1363p4);
        }
        boolean z = c1372q4.f21667e;
        d dVar = n.f36721g;
        if (z) {
            dVar.h(cVar, 3, Boolean.valueOf(z));
        }
        ((n) this.f21578v.getValue()).h(cVar, 4, c1372q4.f21671i);
        boolean z2 = c1372q4.f21668f;
        if (z2) {
            dVar.h(cVar, 5, Boolean.valueOf(z2));
        }
        C1389s4.f21712i.h(cVar, 6, c1372q4.f21669g);
        cVar.H(c1372q4.b());
    }

    @Override // p100ge.n
    public final void g(p100ge.p pVar, Object obj) {
        C1372q4 c1372q4 = (C1372q4) obj;
        k.e(pVar, "writer");
        k.e(c1372q4, "value");
        pVar.d(c1372q4.b());
        C1389s4.f21712i.i(pVar, 6, c1372q4.f21669g);
        boolean z = c1372q4.f21668f;
        d dVar = n.f36721g;
        if (z) {
            dVar.i(pVar, 5, Boolean.valueOf(z));
        }
        ((n) this.f21578v.getValue()).i(pVar, 4, c1372q4.f21671i);
        boolean z2 = c1372q4.f21667e;
        if (z2) {
            dVar.i(pVar, 3, Boolean.valueOf(z2));
        }
        EnumC1363p4 enumC1363p4 = c1372q4.f21666d;
        if (enumC1363p4 != EnumC1363p4.kMumuSettingLocal) {
            EnumC1363p4.f21642c.i(pVar, 2, enumC1363p4);
        }
        n.f36722h.a().i(pVar, 1, c1372q4.f21670h);
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1372q4 c1372q4 = (C1372q4) obj;
        k.e(c1372q4, "value");
        int iK = n.f36722h.a().k(1, c1372q4.f21670h) + c1372q4.b().d();
        EnumC1363p4 enumC1363p4 = c1372q4.f21666d;
        if (enumC1363p4 != EnumC1363p4.kMumuSettingLocal) {
            iK += EnumC1363p4.f21642c.k(2, enumC1363p4);
        }
        boolean z = c1372q4.f21667e;
        d dVar = n.f36721g;
        if (z) {
            iK = AbstractC0978a.g(z, dVar, 3, iK);
        }
        int iK2 = ((n) this.f21578v.getValue()).k(4, c1372q4.f21671i) + iK;
        boolean z2 = c1372q4.f21668f;
        if (z2) {
            iK2 = AbstractC0978a.g(z2, dVar, 5, iK2);
        }
        return C1389s4.f21712i.k(6, c1372q4.f21669g) + iK2;
    }
}
