package Z8;

import Cf.C;
import Df.C0369e;
import Df.E;
import Df.m;
import Df.n;
import Df.w;
import Df.z;
import Ee.e;
import Jd.d;
import Qe.k;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import og.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Md.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f16604b = new a(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f16605c = new a(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16606a;

    public /* synthetic */ a(int i7) {
        this.f16606a = i7;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00b2  */
    @Override // Md.a
    public final Object a(z zVar, e eVar) {
        String strA;
        Boolean boolE;
        switch (this.f16606a) {
            case 0:
                C0369e c0369eH = c.H(zVar, "value");
                if (c0369eH == null) {
                    return new d(-1, "value must be array");
                }
                ArrayList<String> arrayList = new ArrayList();
                for (m mVar : c0369eH.f4829a) {
                    E e5 = mVar instanceof E ? (E) mVar : null;
                    if (e5 != null) {
                        C c10 = n.f4850a;
                        if (e5 instanceof w) {
                            strA = null;
                        } else {
                            strA = e5.a();
                        }
                    } else {
                        strA = null;
                    }
                    if (strA != null) {
                        arrayList.add(strA);
                    }
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (String str : arrayList) {
                    if (k.a(str, "wol")) {
                        p296u8.a aVar = lg.a.f41117b;
                        if (aVar == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        Boolean boolValueOf = Boolean.valueOf(((p283ta.c) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(p283ta.c.class), null, null)).k().a());
                        k.e(str, "key");
                        E eA = n.a(boolValueOf);
                        k.e(eA, "element");
                    }
                }
                return new Jd.e(new z(linkedHashMap), 2);
            default:
                for (String str2 : zVar.f4861a.keySet()) {
                    m mVar2 = (m) zVar.get(str2);
                    if (k.a(str2, "wol")) {
                        E e8 = mVar2 instanceof E ? (E) mVar2 : null;
                        if (e8 == null || (boolE = n.e(e8)) == null) {
                            return new d(-1, "value must be boolean");
                        }
                        boolean zBooleanValue = boolE.booleanValue();
                        p296u8.a aVar2 = lg.a.f41117b;
                        if (aVar2 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        ((p283ta.c) ((ug.a) aVar2.f47156d).f47605d.c(Qe.w.a(p283ta.c.class), null, null)).k().d(zBooleanValue);
                        return new Jd.e((z) null, 3);
                    }
                }
                return new d(-1, "unknown key");
        }
    }

    @Override // Md.a
    public final String getMethod() {
        switch (this.f16606a) {
            case 0:
                return "getSystemConfig";
            default:
                return "setSystemConfig";
        }
    }
}
