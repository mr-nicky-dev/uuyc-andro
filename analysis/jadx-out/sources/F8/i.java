package F8;

import A0.AbstractC0055b;
import Af.C0084c;
import Bf.s;
import D9.P;
import E8.C0420a;
import Oe.w;
import Ya.AbstractC0965b;
import Ya.F;
import Ya.K;
import com.remote.app.BlinkApplication;
import ef.C1853c0;
import ef.D;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i implements Ac.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public K8.k f5919c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Boolean f5920d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public p159kf.d f5922f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f5917a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinkedHashSet f5918b = new LinkedHashSet();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f5921e = new ArrayList();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f5923g = new Object();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final LinkedHashMap f5924h = new LinkedHashMap();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f5925i = "LoginService";

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object c(i iVar, String str, Ee.c cVar) {
        k kVar;
        if (cVar instanceof k) {
            kVar = (k) cVar;
            int i10 = kVar.f5931d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                kVar.f5931d = i10 - Integer.MIN_VALUE;
            } else {
                kVar = new k(iVar, cVar);
            }
        } else {
            kVar = new k(iVar, cVar);
        }
        Object objY = kVar.f5929b;
        De.a aVar = De.a.f4909a;
        int i11 = kVar.f5931d;
        if (i11 == 0) {
            p179m5.b.R(objY);
            C0420a c0420a = new C0420a(new B8.a(str, 0), null, 8);
            kVar.f5928a = iVar;
            kVar.f5931d = 1;
            objY = p114he.c.Y(c0420a, kVar);
            if (objY == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            iVar = kVar.f5928a;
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
        iVar.e();
        return abstractC0965b;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object f(i iVar, String str, Ee.c cVar) {
        l lVar;
        Ya.p pVar;
        if (cVar instanceof l) {
            lVar = (l) cVar;
            int i10 = lVar.f5936e;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                lVar.f5936e = i10 - Integer.MIN_VALUE;
            } else {
                lVar = new l(iVar, cVar);
            }
        } else {
            lVar = new l(iVar, cVar);
        }
        Object objY = lVar.f5934c;
        De.a aVar = De.a.f4909a;
        int i11 = lVar.f5936e;
        Ce.d dVar = null;
        if (i11 == 0) {
            p179m5.b.R(objY);
            synchronized (iVar.f5923g) {
                pVar = (Ya.p) iVar.f5924h.get(str);
            }
            if (pVar != null) {
                return pVar;
            }
            C0420a c0420a = new C0420a(new B8.a(str, 2), dVar, 9);
            lVar.f5932a = iVar;
            lVar.f5933b = str;
            lVar.f5936e = 1;
            objY = p114he.c.Y(c0420a, lVar);
            if (objY == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = lVar.f5933b;
            iVar = lVar.f5932a;
            p179m5.b.R(objY);
        }
        AbstractC0965b abstractC0965b = (AbstractC0965b) objY;
        if (!(abstractC0965b instanceof Ya.p)) {
            return objY;
        }
        synchronized (iVar.f5923g) {
            iVar.f5924h.put(str, abstractC0965b);
        }
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        D.F(C1853c0.f34858a, null, null, new P(iVar, str, dVar, 17), 3);
        return objY;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object i(i iVar, Ee.c cVar) {
        m mVar;
        if (cVar instanceof m) {
            mVar = (m) cVar;
            int i10 = mVar.f5940d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                mVar.f5940d = i10 - Integer.MIN_VALUE;
            } else {
                mVar = new m(iVar, cVar);
            }
        } else {
            mVar = new m(iVar, cVar);
        }
        Object obj = mVar.f5938b;
        De.a aVar = De.a.f4909a;
        int i11 = mVar.f5940d;
        Ce.d dVar = null;
        if (i11 == 0) {
            p179m5.b.R(obj);
            C0420a c0420a = new C0420a(new B8.b("/api/v1/user/logout", F.POST, 1), dVar, 10);
            mVar.f5937a = iVar;
            mVar.f5940d = 1;
            if (p114he.c.Y(c0420a, mVar) == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            iVar = mVar.f5937a;
            p179m5.b.R(obj);
        }
        p295u8.a aVar2 = jg.a.f39813b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((p323w8.a) ((sg.a) aVar2.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).j().e();
        synchronized (iVar.f5923g) {
            iVar.f5924h.clear();
        }
        return A.f48718a;
    }

    @Override // Ac.a
    public final Ac.d a(Ac.e eVar) {
        if (!Xe.o.k0(eVar.f1510a, "uu_remote_qr_code", false)) {
            return Ac.b.f1508a;
        }
        String strO0 = Xe.o.O0(Xe.o.J0('?', eVar.f1510a, ""), '#');
        return new Ac.c(new j(strO0.length() == 0 ? p212oa.b.f42800e : AbstractC0055b.w(p212oa.b.f42800e, "?", strO0), 0));
    }

    public final void b(p340x8.a aVar) {
        Oe.k.e(aVar, "callback");
        synchronized (this.f5917a) {
            try {
                if (!this.f5918b.contains(aVar) && this.f5920d != null) {
                    BlinkApplication blinkApplication = p111ha.f.f36994a;
                    p114he.c.I(C1853c0.f34858a, new A0.p(this, aVar, null, 20));
                }
                this.f5918b.add(aVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d() {
        List listO0;
        this.f5920d = Boolean.TRUE;
        this.f5922f = D.c(Ce.j.f3513a);
        K8.k kVar = this.f5919c;
        if (kVar != null) {
            kVar.g(C8.a.a());
        }
        synchronized (this.f5917a) {
            listO0 = p370ze.l.O0(this.f5918b);
        }
        Iterator it = listO0.iterator();
        while (it.hasNext()) {
            ((p340x8.a) it.next()).g(C8.a.a());
        }
    }

    public final void e() {
        List listO0;
        p131ie.a aVar = C8.a.f3456a;
        p131ie.a aVar2 = C8.a.f3456a;
        aVar2.d("key_user_id", "");
        aVar2.d("key_token", "");
        this.f5920d = Boolean.FALSE;
        p159kf.d dVar = this.f5922f;
        if (dVar != null) {
            D.l(dVar, null);
        }
        this.f5922f = null;
        K8.k kVar = this.f5919c;
        if (kVar != null) {
            kVar.onAccountLogout();
        }
        synchronized (this.f5917a) {
            listO0 = p370ze.l.O0(this.f5918b);
        }
        Iterator it = listO0.iterator();
        while (it.hasNext()) {
            ((p340x8.a) it.next()).onAccountLogout();
        }
    }

    public final boolean g() {
        String strB = C8.a.f3456a.b("key_token", "");
        return (strB != null ? strB : "").length() > 0;
    }

    public final List h() {
        ArrayList arrayList = this.f5921e;
        arrayList.clear();
        s sVar = da.h.f32575a;
        String strB = C8.a.f3456a.b("key_login_history", "");
        String str = strB != null ? strB : "";
        Object objB = null;
        if (str.length() != 0) {
            try {
                if (str.length() != 0) {
                    s sVar2 = da.h.f32575a;
                    sVar2.getClass();
                    objB = sVar2.b(Of.l.K(new C0084c(p353y8.c.Companion.serializer())), str);
                }
            } catch (Exception e5) {
                p257rb.a.c("JsonIO", str, e5);
            }
            objB = (List) objB;
        }
        if (objB == null) {
            objB = p370ze.s.f49141a;
        }
        arrayList.addAll((Collection) objB);
        return p370ze.l.O0(arrayList);
    }

    public final void j(p353y8.f fVar) {
        Oe.k.e(fVar, "loginResp");
        p131ie.a aVar = C8.a.f3456a;
        String str = fVar.f48414c;
        Oe.k.e(str, "value");
        p131ie.a aVar2 = C8.a.f3456a;
        aVar2.d("key_token", str);
        String str2 = fVar.f48412a;
        Oe.k.e(str2, "value");
        aVar2.d("key_user_id", str2);
        p295u8.a aVar3 = jg.a.f39813b;
        if (aVar3 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        p366z8.a aVarH = ((p323w8.a) ((sg.a) aVar3.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).h();
        q qVar = (q) aVarH;
        qVar.f5973c.e(qVar, q.f5943P0[0], fVar.f48413b);
        d();
    }
}
