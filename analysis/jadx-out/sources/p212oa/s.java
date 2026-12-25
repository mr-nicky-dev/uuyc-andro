package p212oa;

import Ae.g;
import Ae.q;
import Ba.C;
import Ee.e;
import Fe.a;
import Ge.c;
import Ge.j;
import Q3.i;
import Qe.w;
import Qf.l;
import U3.f;
import com.remote.app.BlinkApplication;
import p011ab.AbstractC1081b;
import p011ab.G;
import p011ab.L;
import p036c4.b;
import p104gf.B;
import p104gf.C1936c0;
import p104gf.D;
import p158kf.InterfaceC2154g;
import p158kf.N;
import p158kf.Q;
import p158kf.Z;
import p169la.C2177e;
import p169la.I;
import p179m5.d;
import p184ma.C2229x;
import p184ma.O;
import p184ma.m0;
import p186mc.k;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f43259a = new b();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f43260b = new b();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f43261c = new b();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final b f43262d = new b();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final b f43263e = new b();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final b f43264f = new b();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final q f43265g = f.J(new p206o3.b(2));

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final b f43266h = new b();

    public static Object b(s sVar, int i7, String str, j jVar, int i10) {
        e eVar = null;
        if ((i10 & 4) != 0) {
            str = null;
        }
        sVar.getClass();
        return d.m0(new k(new C2177e(i7, str), eVar, 12), jVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, c cVar) {
        e eVar;
        Z z;
        Object value;
        if (cVar instanceof e) {
            eVar = (e) cVar;
            int i7 = eVar.f43208d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                eVar.f43208d = i7 - Integer.MIN_VALUE;
            } else {
                eVar = new e(this, cVar);
            }
        } else {
            eVar = new e(this, cVar);
        }
        Object objM0 = eVar.f43206b;
        a aVar = a.f6699a;
        int i10 = eVar.f43208d;
        if (i10 == 0) {
            Y4.b.P(objM0);
            Qe.k.e(str, "deviceId");
            k kVar = new k(new B8.b(H.b.h("/api/v1/cloud_pc/sessions/", str, "/schedule"), G.DELETE, 10), null, 9);
            eVar.f43205a = str;
            eVar.f43208d = 1;
            objM0 = d.m0(kVar, eVar);
            if (objM0 == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = eVar.f43205a;
            Y4.b.P(objM0);
        }
        AbstractC1081b abstractC1081b = (AbstractC1081b) objM0;
        if (abstractC1081b instanceof L) {
            Object obj = ((L) abstractC1081b).f17850c;
            if (obj == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
            }
            p158kf.G g10 = g(str);
            do {
                z = (Z) g10;
                value = z.getValue();
            } while (!z.k(value, m0.a((m0) value, 0, false, 5)));
        }
        return abstractC1081b;
    }

    public final InterfaceC2154g c(String str) {
        Qe.k.e(str, "deviceId");
        b bVar = this.f43259a;
        if (bVar.get(str) == null) {
            i iVar = new i(new g(str, null, 0));
            BlinkApplication blinkApplication = p140ja.f.f39818a;
            bVar.put(str, N.v(iVar, C1936c0.f36839a, Q.a(1), 1));
        }
        Object obj = bVar.get(str);
        Qe.k.b(obj);
        return (InterfaceC2154g) obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(String str, c cVar) {
        h hVar;
        if (cVar instanceof h) {
            hVar = (h) cVar;
            int i7 = hVar.f43218c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                hVar.f43218c = i7 - Integer.MIN_VALUE;
            } else {
                hVar = new h(this, cVar);
            }
        } else {
            hVar = new h(this, cVar);
        }
        Object objM0 = hVar.f43216a;
        a aVar = a.f6699a;
        int i10 = hVar.f43218c;
        e eVar = null;
        if (i10 == 0) {
            Y4.b.P(objM0);
            Qe.k.e(str, "deviceId");
            k kVar = new k(new B8.b("/api/v1/device/cloud_pc/".concat(str), G.GET, 17), eVar, 14);
            hVar.f43218c = 1;
            objM0 = d.m0(kVar, hVar);
            if (objM0 == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(objM0);
        }
        AbstractC1081b abstractC1081b = (AbstractC1081b) objM0;
        if (abstractC1081b instanceof L) {
            Object obj = ((L) abstractC1081b).f17850c;
            if (obj == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.remote.cloud.model.CloudPcInfoResp");
            }
            c0 c0Var = ((C2229x) obj).f41565a;
            if (c0Var != null) {
                p296u8.a aVar2 = lg.a.f41117b;
                if (aVar2 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((C) ((p283ta.c) ((ug.a) aVar2.f47156d).f47605d.c(w.a(p283ta.c.class), null, null)).i()).h(c0Var);
                return abstractC1081b;
            }
        }
        return abstractC1081b;
    }

    public final InterfaceC2154g e(String str) {
        Qe.k.e(str, "deviceId");
        b bVar = this.f43260b;
        if (bVar.get(str) == null) {
            i iVar = new i(new g(str, null, 1));
            BlinkApplication blinkApplication = p140ja.f.f39818a;
            bVar.put(str, N.v(iVar, C1936c0.f36839a, Q.a(1), 1));
        }
        Object obj = bVar.get(str);
        Qe.k.b(obj);
        return (InterfaceC2154g) obj;
    }

    public final p158kf.G f(String str) {
        b bVar = this.f43263e;
        Object objC = bVar.get(str);
        if (objC == null) {
            objC = N.c(O.f41479b);
            bVar.put(str, objC);
        }
        return (p158kf.G) objC;
    }

    public final p158kf.G g(String str) {
        b bVar = this.f43262d;
        Object objC = bVar.get(str);
        if (objC == null) {
            objC = N.c(new m0(-1, -1L, false));
            bVar.put(str, objC);
        }
        return (p158kf.G) objC;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(String str, int i7, boolean z, c cVar) {
        l lVar;
        Z z2;
        Object value;
        if (cVar instanceof l) {
            lVar = (l) cVar;
            int i10 = lVar.f43236f;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                lVar.f43236f = i10 - Integer.MIN_VALUE;
            } else {
                lVar = new l(this, cVar);
            }
        } else {
            lVar = new l(this, cVar);
        }
        Object objM0 = lVar.f43234d;
        a aVar = a.f6699a;
        int i11 = lVar.f43236f;
        if (i11 == 0) {
            Y4.b.P(objM0);
            k kVar = new k(new I(str, i7, 0, z), null, 15);
            lVar.f43231a = str;
            lVar.f43232b = i7;
            lVar.f43233c = z;
            lVar.f43236f = 1;
            objM0 = d.m0(kVar, lVar);
            if (objM0 == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = lVar.f43233c;
            i7 = lVar.f43232b;
            str = lVar.f43231a;
            Y4.b.P(objM0);
        }
        AbstractC1081b abstractC1081b = (AbstractC1081b) objM0;
        if (abstractC1081b instanceof L) {
            Object obj = ((L) abstractC1081b).f17850c;
            if (obj == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.remote.cloud.model.CloudPcShutdownInfo");
            }
            p158kf.G g10 = g(str);
            long epochSecond = l.A(p014af.f.f17939a.b()).f45039a.getEpochSecond() + ((long) (i7 * 60));
            do {
                z2 = (Z) g10;
                value = z2.getValue();
                ((m0) value).getClass();
            } while (!z2.k(value, new m0(i7, epochSecond, z)));
        }
        return abstractC1081b;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(String str, O o5, c cVar) {
        m mVar;
        String str2;
        if (cVar instanceof m) {
            mVar = (m) cVar;
            int i7 = mVar.f43241e;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                mVar.f43241e = i7 - Integer.MIN_VALUE;
            } else {
                mVar = new m(this, cVar);
            }
        } else {
            mVar = new m(this, cVar);
        }
        Object objM0 = mVar.f43239c;
        a aVar = a.f6699a;
        int i10 = mVar.f43241e;
        if (i10 == 0) {
            Y4.b.P(objM0);
            O.f41478a.getClass();
            Qe.k.e(o5, "<this>");
            int iOrdinal = o5.ordinal();
            if (iOrdinal == 0) {
                str2 = "disabled";
            } else if (iOrdinal == 1) {
                str2 = "once";
            } else {
                if (iOrdinal != 2) {
                    throw new g();
                }
                str2 = "always";
            }
            k kVar = new k(new B8.a(16, str, str2), null, 16);
            mVar.f43237a = str;
            mVar.f43238b = o5;
            mVar.f43241e = 1;
            objM0 = d.m0(kVar, mVar);
            if (objM0 == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o5 = mVar.f43238b;
            str = mVar.f43237a;
            Y4.b.P(objM0);
        }
        AbstractC1081b abstractC1081b = (AbstractC1081b) objM0;
        if (!(abstractC1081b instanceof L)) {
            return abstractC1081b;
        }
        Object obj = ((L) abstractC1081b).f17850c;
        if (obj == null) {
            throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
        }
        ((Z) f(str)).l(o5);
        return abstractC1081b;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object j(String str, int i7, boolean z, c cVar) {
        o oVar;
        Z z2;
        Object value;
        if (cVar instanceof o) {
            oVar = (o) cVar;
            int i10 = oVar.f43249f;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                oVar.f43249f = i10 - Integer.MIN_VALUE;
            } else {
                oVar = new o(this, cVar);
            }
        } else {
            oVar = new o(this, cVar);
        }
        Object objM0 = oVar.f43247d;
        a aVar = a.f6699a;
        int i11 = oVar.f43249f;
        if (i11 == 0) {
            Y4.b.P(objM0);
            k kVar = new k(new I(str, i7, 1, z), null, 17);
            oVar.f43244a = str;
            oVar.f43245b = i7;
            oVar.f43246c = z;
            oVar.f43249f = 1;
            objM0 = d.m0(kVar, oVar);
            if (objM0 == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = oVar.f43246c;
            i7 = oVar.f43245b;
            str = oVar.f43244a;
            Y4.b.P(objM0);
        }
        AbstractC1081b abstractC1081b = (AbstractC1081b) objM0;
        if (abstractC1081b instanceof L) {
            Object obj = ((L) abstractC1081b).f17850c;
            if (obj == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
            }
            p158kf.G g10 = g(str);
            do {
                z2 = (Z) g10;
                value = z2.getValue();
            } while (!z2.k(value, m0.a((m0) value, i7, z, 2)));
        }
        return abstractC1081b;
    }

    public final void k(String str) {
        Qe.k.e(str, "deviceId");
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        D.F(C1936c0.f36839a, null, null, new d(2, null, str, this), 3);
    }

    public final void l(String str) {
        Qe.k.e(str, "deviceId");
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        e eVar = null;
        B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
        if (bC != null) {
            d.V(bC, new q(0, eVar, str, this));
        }
    }

    public final void m(String str) {
        Qe.k.e(str, "deviceId");
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        e eVar = null;
        B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
        if (bC != null) {
            d.V(bC, new q(2, eVar, str, this));
        }
    }
}
