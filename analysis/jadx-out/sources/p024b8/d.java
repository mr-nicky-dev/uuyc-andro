package p024b8;

import Df.AbstractC0367c;
import Df.E;
import Df.m;
import Df.n;
import Df.w;
import Df.z;
import Ge.c;
import Qe.k;
import Y4.b;
import Ze.u;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.HashMap;
import p008a8.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f21076a = new d();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f21077b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final HashMap f21078c = new HashMap();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, c cVar) throws a, a {
        b bVar;
        Z7.a aVar;
        if (cVar instanceof b) {
            bVar = (b) cVar;
            int i7 = bVar.f21072d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                bVar.f21072d = i7 - Integer.MIN_VALUE;
            } else {
                bVar = new b(this, cVar);
            }
        } else {
            bVar = new b(this, cVar);
        }
        Object objB = bVar.f21070b;
        Object obj = Fe.a.f6699a;
        int i10 = bVar.f21072d;
        if (i10 == 0) {
            b.P(objB);
            synchronized (f21077b) {
                aVar = (Z7.a) f21078c.get(str);
            }
            if (aVar != null) {
                return aVar;
            }
            bVar.f21069a = str;
            bVar.f21072d = 1;
            objB = b(str, bVar);
            if (objB == obj) {
                return obj;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = bVar.f21069a;
            b.P(objB);
        }
        Z7.a aVar2 = (Z7.a) objB;
        synchronized (f21077b) {
            f21078c.put(str, aVar2);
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
            int i7 = cVar2.f21075c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                cVar2.f21075c = i7 - Integer.MIN_VALUE;
            } else {
                cVar2 = new c(this, cVar);
            }
        } else {
            cVar2 = new c(this, cVar);
        }
        Object objW = cVar2.f21073a;
        Fe.a aVar2 = Fe.a.f6699a;
        int i10 = cVar2.f21075c;
        if (i10 == 0) {
            b.P(objW);
            Wf.m mVar6 = Wf.m.f15221d;
            Wf.m mVarB = p151k8.c.b(str);
            if (mVarB == null) {
                throw new IllegalArgumentException("You've got the wrong appKey. Check again.");
            }
            byte b4 = mVarB.f15222a[0];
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
            p224p8.d dVar = h.f21101d;
            if (dVar == null) {
                throw new IllegalStateException("FCountHttpClient not registered, provide it when constructing FCount");
            }
            cVar2.f21075c = 1;
            objW = dVar.w(str2.concat("/sdk/project_config"), e.m("X-Auth-Token", str), new byte[0], cVar2);
            if (objW == aVar2) {
                return aVar2;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.P(objW);
        }
        p008a8.b bVar = (p008a8.b) objW;
        if (bVar.f17741a != 200) {
            throw new a("Server error: " + bVar.f17741a + " " + bVar.f17742b, null);
        }
        String strM0 = u.m0(bVar.f17743c);
        p040c8.e eVar = W7.b.f14229l;
        try {
            z zVarH = n.h(AbstractC0367c.f4825d.e(strM0));
            m mVar7 = (m) zVarH.get("status");
            if (mVar7 != null) {
                E eI = n.i(mVar7);
                if (eI instanceof w) {
                    strA = null;
                } else {
                    strA = eI.a();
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
                    E eI2 = n.i(mVar8);
                    String strA2 = eI2 instanceof w ? null : eI2.a();
                    if (strA2 == null || (mVar2 = (m) zVarH2.get("proxima_auth_user")) == null) {
                        aVar = null;
                    } else {
                        E eI3 = n.i(mVar2);
                        String strA3 = eI3 instanceof w ? null : eI3.a();
                        if (strA3 == null || (mVar3 = (m) zVarH2.get("proxima_auth_token")) == null) {
                            aVar = null;
                        } else {
                            E eI4 = n.i(mVar3);
                            String strA4 = eI4 instanceof w ? null : eI4.a();
                            if (strA4 == null || (mVar4 = (m) zVarH2.get("project_name")) == null) {
                                aVar = null;
                            } else {
                                E eI5 = n.i(mVar4);
                                String strA5 = eI5 instanceof w ? null : eI5.a();
                                if (strA5 == null || (mVar5 = (m) zVarH2.get("project_secret")) == null) {
                                    aVar = null;
                                } else {
                                    E eI6 = n.i(mVar5);
                                    String strA6 = eI6 instanceof w ? null : eI6.a();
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
            throw new a("unable to handle: ".concat(strM0), null);
        } catch (IllegalArgumentException e5) {
            W7.b.f14229l.a(6, "parseConfigJson error: ".concat(Se.b.t(e5)));
        }
    }
}
