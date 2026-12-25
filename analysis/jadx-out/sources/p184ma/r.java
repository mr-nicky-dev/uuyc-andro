package p184ma;

import Ce.d;
import Ee.i;
import Oe.k;
import Oe.w;
import Ya.AbstractC0965b;
import Ya.F;
import Ya.K;
import com.remote.app.BlinkApplication;
import ef.B;
import ef.C1853c0;
import ef.D;
import p036c4.b;
import p111ha.f;
import p114he.c;
import p115hf.G;
import p115hf.InterfaceC1972g;
import p115hf.N;
import p115hf.Q;
import p115hf.Z;
import p141ja.C2142e;
import p141ja.H;
import p154ka.C2175x;
import p154ka.O;
import p154ka.m0;
import p155kb.C2194n;
import p179m5.a;
import p297ua.b0;
import p357ye.p;
import p368za.C;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f41813a = new b();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f41814b = new b();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f41815c = new b();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final b f41816d = new b();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final b f41817e = new b();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final b f41818f = new b();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p f41819g = a.K(new C2194n(14));

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final b f41820h = new b();

    public static Object b(r rVar, int i10, String str, i iVar, int i11) {
        d dVar = null;
        if ((i11 & 4) != 0) {
            str = null;
        }
        rVar.getClass();
        return c.Y(new p127ia.d(new C2142e(i10, str), dVar, 22), iVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, Ee.c cVar) {
        f fVar;
        Z z;
        Object value;
        if (cVar instanceof f) {
            fVar = (f) cVar;
            int i10 = fVar.f41764d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                fVar.f41764d = i10 - Integer.MIN_VALUE;
            } else {
                fVar = new f(this, cVar);
            }
        } else {
            fVar = new f(this, cVar);
        }
        Object objY = fVar.f41762b;
        De.a aVar = De.a.f4909a;
        int i11 = fVar.f41764d;
        if (i11 == 0) {
            p179m5.b.R(objY);
            k.e(str, "deviceId");
            p127ia.d dVar = new p127ia.d(new B8.b(H.b.h("/api/v1/cloud_pc/sessions/", str, "/schedule"), F.DELETE, 10), (d) null, 19);
            fVar.f41761a = str;
            fVar.f41764d = 1;
            objY = c.Y(dVar, fVar);
            if (objY == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = fVar.f41761a;
            p179m5.b.R(objY);
        }
        AbstractC0965b abstractC0965b = (AbstractC0965b) objY;
        if (abstractC0965b instanceof K) {
            Object obj = ((K) abstractC0965b).f16137c;
            if (obj == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
            }
            G g10 = g(str);
            do {
                z = (Z) g10;
                value = z.getValue();
            } while (!z.k(value, m0.a((m0) value, 0, false, 5)));
        }
        return abstractC0965b;
    }

    public final InterfaceC1972g c(String str) {
        k.e(str, "deviceId");
        b bVar = this.f41813a;
        if (bVar.get(str) == null) {
            Q3.i iVar = new Q3.i(new g(str, null, 0));
            BlinkApplication blinkApplication = f.f36994a;
            bVar.put(str, N.v(iVar, C1853c0.f34858a, Q.a(1), 1));
        }
        Object obj = bVar.get(str);
        k.b(obj);
        return (InterfaceC1972g) obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(String str, Ee.c cVar) {
        h hVar;
        if (cVar instanceof h) {
            hVar = (h) cVar;
            int i10 = hVar.f41773c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                hVar.f41773c = i10 - Integer.MIN_VALUE;
            } else {
                hVar = new h(this, cVar);
            }
        } else {
            hVar = new h(this, cVar);
        }
        Object objY = hVar.f41771a;
        De.a aVar = De.a.f4909a;
        int i11 = hVar.f41773c;
        d dVar = null;
        if (i11 == 0) {
            p179m5.b.R(objY);
            k.e(str, "deviceId");
            p127ia.d dVar2 = new p127ia.d(new B8.b("/api/v1/device/cloud_pc/".concat(str), F.GET, 17), dVar, 24);
            hVar.f41773c = 1;
            objY = c.Y(dVar2, hVar);
            if (objY == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(objY);
        }
        AbstractC0965b abstractC0965b = (AbstractC0965b) objY;
        if (abstractC0965b instanceof K) {
            Object obj = ((K) abstractC0965b).f16137c;
            if (obj == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.remote.cloud.model.CloudPcInfoResp");
            }
            b0 b0Var = ((C2175x) obj).f40254a;
            if (b0Var != null) {
                p295u8.a aVar2 = jg.a.f39813b;
                if (aVar2 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((C) ((p256ra.c) ((sg.a) aVar2.f46998d).f46145d.c(w.a(p256ra.c.class), null, null)).j()).h(b0Var);
                return abstractC0965b;
            }
        }
        return abstractC0965b;
    }

    public final InterfaceC1972g e(String str) {
        k.e(str, "deviceId");
        b bVar = this.f41814b;
        if (bVar.get(str) == null) {
            Q3.i iVar = new Q3.i(new g(str, null, 1));
            BlinkApplication blinkApplication = f.f36994a;
            bVar.put(str, N.v(iVar, C1853c0.f34858a, Q.a(1), 1));
        }
        Object obj = bVar.get(str);
        k.b(obj);
        return (InterfaceC1972g) obj;
    }

    public final G f(String str) {
        b bVar = this.f41817e;
        Object objC = bVar.get(str);
        if (objC == null) {
            objC = N.c(O.f40168b);
            bVar.put(str, objC);
        }
        return (G) objC;
    }

    public final G g(String str) {
        b bVar = this.f41816d;
        Object objC = bVar.get(str);
        if (objC == null) {
            objC = N.c(new m0(-1, -1L, false));
            bVar.put(str, objC);
        }
        return (G) objC;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(String str, int i10, boolean z, Ee.c cVar) {
        l lVar;
        Z z2;
        Object value;
        if (cVar instanceof l) {
            lVar = (l) cVar;
            int i11 = lVar.f41791f;
            if ((i11 & Integer.MIN_VALUE) != 0) {
                lVar.f41791f = i11 - Integer.MIN_VALUE;
            } else {
                lVar = new l(this, cVar);
            }
        } else {
            lVar = new l(this, cVar);
        }
        Object objY = lVar.f41789d;
        De.a aVar = De.a.f4909a;
        int i12 = lVar.f41791f;
        if (i12 == 0) {
            p179m5.b.R(objY);
            p127ia.d dVar = new p127ia.d(new H(str, i10, 0, z), (d) null, 25);
            lVar.f41786a = str;
            lVar.f41787b = i10;
            lVar.f41788c = z;
            lVar.f41791f = 1;
            objY = c.Y(dVar, lVar);
            if (objY == aVar) {
                return aVar;
            }
        } else {
            if (i12 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = lVar.f41788c;
            i10 = lVar.f41787b;
            str = lVar.f41786a;
            p179m5.b.R(objY);
        }
        AbstractC0965b abstractC0965b = (AbstractC0965b) objY;
        if (abstractC0965b instanceof K) {
            Object obj = ((K) abstractC0965b).f16137c;
            if (obj == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.remote.cloud.model.CloudPcShutdownInfo");
            }
            G g10 = g(str);
            long epochSecond = Z4.b.y(Ye.f.f16226a.c()).f43128a.getEpochSecond() + ((long) (i10 * 60));
            do {
                z2 = (Z) g10;
                value = z2.getValue();
                ((m0) value).getClass();
            } while (!z2.k(value, new m0(i10, epochSecond, z)));
        }
        return abstractC0965b;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(String str, O o5, Ee.c cVar) {
        m mVar;
        String str2;
        if (cVar instanceof m) {
            mVar = (m) cVar;
            int i10 = mVar.f41796e;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                mVar.f41796e = i10 - Integer.MIN_VALUE;
            } else {
                mVar = new m(this, cVar);
            }
        } else {
            mVar = new m(this, cVar);
        }
        Object objY = mVar.f41794c;
        De.a aVar = De.a.f4909a;
        int i11 = mVar.f41796e;
        if (i11 == 0) {
            p179m5.b.R(objY);
            O.f40167a.getClass();
            k.e(o5, "<this>");
            int iOrdinal = o5.ordinal();
            if (iOrdinal == 0) {
                str2 = "disabled";
            } else if (iOrdinal == 1) {
                str2 = "once";
            } else {
                if (iOrdinal != 2) {
                    throw new K4.a();
                }
                str2 = "always";
            }
            p127ia.d dVar = new p127ia.d(new B8.a(10, str, str2), (d) null, 26);
            mVar.f41792a = str;
            mVar.f41793b = o5;
            mVar.f41796e = 1;
            objY = c.Y(dVar, mVar);
            if (objY == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o5 = mVar.f41793b;
            str = mVar.f41792a;
            p179m5.b.R(objY);
        }
        AbstractC0965b abstractC0965b = (AbstractC0965b) objY;
        if (!(abstractC0965b instanceof K)) {
            return abstractC0965b;
        }
        Object obj = ((K) abstractC0965b).f16137c;
        if (obj == null) {
            throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
        }
        ((Z) f(str)).l(o5);
        return abstractC0965b;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object j(String str, int i10, boolean z, Ee.c cVar) {
        n nVar;
        Z z2;
        Object value;
        if (cVar instanceof n) {
            nVar = (n) cVar;
            int i11 = nVar.f41802f;
            if ((i11 & Integer.MIN_VALUE) != 0) {
                nVar.f41802f = i11 - Integer.MIN_VALUE;
            } else {
                nVar = new n(this, cVar);
            }
        } else {
            nVar = new n(this, cVar);
        }
        Object objY = nVar.f41800d;
        De.a aVar = De.a.f4909a;
        int i12 = nVar.f41802f;
        if (i12 == 0) {
            p179m5.b.R(objY);
            p127ia.d dVar = new p127ia.d(new H(str, i10, 1, z), (d) null, 27);
            nVar.f41797a = str;
            nVar.f41798b = i10;
            nVar.f41799c = z;
            nVar.f41802f = 1;
            objY = c.Y(dVar, nVar);
            if (objY == aVar) {
                return aVar;
            }
        } else {
            if (i12 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = nVar.f41799c;
            i10 = nVar.f41798b;
            str = nVar.f41797a;
            p179m5.b.R(objY);
        }
        AbstractC0965b abstractC0965b = (AbstractC0965b) objY;
        if (abstractC0965b instanceof K) {
            Object obj = ((K) abstractC0965b).f16137c;
            if (obj == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
            }
            G g10 = g(str);
            do {
                z2 = (Z) g10;
                value = z2.getValue();
            } while (!z2.k(value, m0.a((m0) value, i10, z, 2)));
        }
        return abstractC0965b;
    }

    public final void k(String str) {
        k.e(str, "deviceId");
        BlinkApplication blinkApplication = f.f36994a;
        D.F(C1853c0.f34858a, null, null, new e(2, null, str, this), 3);
    }

    public final void l(String str) {
        k.e(str, "deviceId");
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        d dVar = null;
        B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
        if (bC != null) {
            c.G(bC, new o(0, dVar, str, this));
        }
    }

    public final void m(String str) {
        k.e(str, "deviceId");
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        d dVar = null;
        B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
        if (bC != null) {
            c.G(bC, new o(2, dVar, str, this));
        }
    }
}
