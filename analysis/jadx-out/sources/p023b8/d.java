package p023b8;

import Bf.AbstractC0245c;
import Bf.D;
import Bf.m;
import Bf.n;
import Bf.w;
import Bf.z;
import Ee.c;
import Oe.k;
import Xe.v;
import io.sentry.hints.i;
import java.util.HashMap;
import p008a8.a;
import p032c0.c0;
import p040c8.e;
import p179m5.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f20529a = new d();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f20530b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final HashMap f20531c = new HashMap();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, c cVar) throws a, a {
        b bVar;
        Z7.a aVar;
        if (cVar instanceof b) {
            bVar = (b) cVar;
            int i10 = bVar.f20525d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                bVar.f20525d = i10 - Integer.MIN_VALUE;
            } else {
                bVar = new b(this, cVar);
            }
        } else {
            bVar = new b(this, cVar);
        }
        Object objB = bVar.f20523b;
        Object obj = De.a.f4909a;
        int i11 = bVar.f20525d;
        if (i11 == 0) {
            b.R(objB);
            synchronized (f20530b) {
                aVar = (Z7.a) f20531c.get(str);
            }
            if (aVar != null) {
                return aVar;
            }
            bVar.f20522a = str;
            bVar.f20525d = 1;
            objB = b(str, bVar);
            if (objB == obj) {
                return obj;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = bVar.f20522a;
            b.R(objB);
        }
        Z7.a aVar2 = (Z7.a) objB;
        synchronized (f20530b) {
            f20531c.put(str, aVar2);
        }
        return aVar2;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, c cVar) throws a, a {
        c cVar2;
        String str2;
        Z7.a aVar;
        String strA;
        m mVar;
        m mVar2;
        m mVar3;
        m mVar4;
        m mVar5;
        if (cVar instanceof c) {
            cVar2 = (c) cVar;
            int i10 = cVar2.f20528c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                cVar2.f20528c = i10 - Integer.MIN_VALUE;
            } else {
                cVar2 = new c(this, cVar);
            }
        } else {
            cVar2 = new c(this, cVar);
        }
        Object objJ = cVar2.f20526a;
        De.a aVar2 = De.a.f4909a;
        int i11 = cVar2.f20528c;
        if (i11 == 0) {
            b.R(objJ);
            Uf.m mVar6 = Uf.m.f14340d;
            Uf.m mVarP = Q4.a.p(str);
            if (mVarP == null) {
                throw new IllegalArgumentException("You've got the wrong appKey. Check again.");
            }
            byte b4 = mVarP.f14341a[0];
            if (b4 == 0) {
                str2 = "https://fcount-api.webapp.163.com";
            } else if (b4 == 1) {
                str2 = "https://fcount-api.webapp.easebar.com";
            } else {
                if (b4 != 16) {
                    throw new IllegalArgumentException("You've got the wrong appKey. Check again.");
                }
                str2 = "https://fcount-api-regtest.webapp.163.com";
            }
            i iVar = h.f20554d;
            if (iVar == null) {
                throw new IllegalStateException("FCountHttpClient not registered, provide it when constructing FCount");
            }
            cVar2.f20528c = 1;
            objJ = iVar.j(str2.concat("/sdk/project_config"), c0.m("X-Auth-Token", str), new byte[0], cVar2);
            if (objJ == aVar2) {
                return aVar2;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.R(objJ);
        }
        p008a8.b bVar = (p008a8.b) objJ;
        if (bVar.f17246a != 200) {
            throw new a("Server error: " + bVar.f17246a + " " + bVar.f17247b, null);
        }
        String strV = v.V(bVar.f17248c);
        e eVar = W7.b.f14830l;
        try {
            z zVarH = n.h(AbstractC0245c.f3039d.e(strV));
            m mVar7 = (m) zVarH.get("status");
            if (mVar7 != null) {
                D dI = n.i(mVar7);
                if (dI instanceof w) {
                    strA = null;
                } else {
                    strA = dI.a();
                }
            } else {
                strA = null;
            }
            if (k.a(strA, "unauthorized")) {
                throw new a();
            }
            if (k.a(strA, "ok") && (mVar = (m) zVarH.get("data")) != null) {
                z zVarH2 = n.h(mVar);
                m mVar8 = (m) zVarH2.get("proxima_url");
                if (mVar8 != null) {
                    D dI2 = n.i(mVar8);
                    String strA2 = dI2 instanceof w ? null : dI2.a();
                    if (strA2 == null || (mVar2 = (m) zVarH2.get("proxima_auth_user")) == null) {
                        aVar = null;
                    } else {
                        D dI3 = n.i(mVar2);
                        String strA3 = dI3 instanceof w ? null : dI3.a();
                        if (strA3 == null || (mVar3 = (m) zVarH2.get("proxima_auth_token")) == null) {
                            aVar = null;
                        } else {
                            D dI4 = n.i(mVar3);
                            String strA4 = dI4 instanceof w ? null : dI4.a();
                            if (strA4 == null || (mVar4 = (m) zVarH2.get("project_name")) == null) {
                                aVar = null;
                            } else {
                                D dI5 = n.i(mVar4);
                                String strA5 = dI5 instanceof w ? null : dI5.a();
                                if (strA5 == null || (mVar5 = (m) zVarH2.get("project_secret")) == null) {
                                    aVar = null;
                                } else {
                                    D dI6 = n.i(mVar5);
                                    String strA6 = dI6 instanceof w ? null : dI6.a();
                                    if (strA6 == null) {
                                        aVar = null;
                                    } else {
                                        aVar = new Z7.a(strA2, strA3, strA4, strA5, strA6);
                                    }
                                }
                            }
                        }
                    }
                } else {
                    aVar = null;
                }
            } else {
                aVar = null;
            }
            if (aVar != null) {
                return aVar;
            }
            throw new a("unable to handle: ".concat(strV), null);
        } catch (IllegalArgumentException e5) {
            W7.b.f14830l.b(6, "parseConfigJson error: ".concat(io.sentry.config.a.s(e5)));
        }
    }
}
