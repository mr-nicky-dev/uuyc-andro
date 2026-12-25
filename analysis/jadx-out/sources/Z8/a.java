package Z8;

import Af.C;
import Bf.C0247e;
import Bf.D;
import Bf.m;
import Bf.n;
import Bf.w;
import Bf.z;
import Ce.d;
import Hd.e;
import Oe.k;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import p256ra.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Kd.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f16596b = new a(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f16597c = new a(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16598a;

    public /* synthetic */ a(int i10) {
        this.f16598a = i10;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00b2  */
    @Override // Kd.a
    public final Object a(z zVar, d dVar) {
        String strA;
        Boolean boolE;
        switch (this.f16598a) {
            case 0:
                C0247e c0247eP = p179m5.a.P(zVar, "value");
                if (c0247eP == null) {
                    return new Hd.d(-1, "value must be array");
                }
                ArrayList<String> arrayList = new ArrayList();
                for (m mVar : c0247eP.f3043a) {
                    D d9 = mVar instanceof D ? (D) mVar : null;
                    if (d9 != null) {
                        C c10 = n.f3064a;
                        if (d9 instanceof w) {
                            strA = null;
                        } else {
                            strA = d9.a();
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
                        p295u8.a aVar = jg.a.f39813b;
                        if (aVar == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        Boolean boolValueOf = Boolean.valueOf(((c) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(c.class), null, null)).l().a());
                        k.e(str, "key");
                        D dA = n.a(boolValueOf);
                        k.e(dA, "element");
                    }
                }
                return new e(new z(linkedHashMap), 2);
            default:
                for (String str2 : zVar.f3075a.keySet()) {
                    m mVar2 = (m) zVar.get(str2);
                    if (k.a(str2, "wol")) {
                        D d10 = mVar2 instanceof D ? (D) mVar2 : null;
                        if (d10 == null || (boolE = n.e(d10)) == null) {
                            return new Hd.d(-1, "value must be boolean");
                        }
                        boolean zBooleanValue = boolE.booleanValue();
                        p295u8.a aVar2 = jg.a.f39813b;
                        if (aVar2 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        ((c) ((sg.a) aVar2.f46998d).f46145d.c(Oe.w.a(c.class), null, null)).l().d(zBooleanValue);
                        return new e((z) null, 3);
                    }
                }
                return new Hd.d(-1, "unknown key");
        }
    }

    @Override // Kd.a
    public final String getMethod() {
        switch (this.f16598a) {
            case 0:
                return "getSystemConfig";
            default:
                return "setSystemConfig";
        }
    }
}
