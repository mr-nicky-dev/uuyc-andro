package F8;

import A0.AbstractC0055b;
import Ae.C;
import Be.t;
import Ca.C0253i;
import Cf.C0260c;
import Df.s;
import E9.N;
import Qe.w;
import com.remote.app.BlinkApplication;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import p011ab.AbstractC1081b;
import p011ab.G;
import p011ab.L;
import p104gf.C1936c0;
import p104gf.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i implements Cc.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public K8.j f6601c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Boolean f6602d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public p189mf.d f6604f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f6599a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinkedHashSet f6600b = new LinkedHashSet();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f6603e = new ArrayList();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f6605g = new Object();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final LinkedHashMap f6606h = new LinkedHashMap();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f6607i = "LoginService";

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object c(i iVar, String str, Ge.c cVar) {
        k kVar;
        if (cVar instanceof k) {
            kVar = (k) cVar;
            int i7 = kVar.f6613d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                kVar.f6613d = i7 - Integer.MIN_VALUE;
            } else {
                kVar = new k(iVar, cVar);
            }
        } else {
            kVar = new k(iVar, cVar);
        }
        Object objM0 = kVar.f6611b;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = kVar.f6613d;
        if (i10 == 0) {
            Y4.b.P(objM0);
            C0253i c0253i = new C0253i(new B8.a(str, 0), null, 26);
            kVar.f6610a = iVar;
            kVar.f6613d = 1;
            objM0 = p179m5.d.m0(c0253i, kVar);
            if (objM0 == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            iVar = kVar.f6610a;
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
        iVar.e();
        return abstractC1081b;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object f(i iVar, String str, Ge.c cVar) {
        l lVar;
        p011ab.q qVar;
        if (cVar instanceof l) {
            lVar = (l) cVar;
            int i7 = lVar.f6618e;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                lVar.f6618e = i7 - Integer.MIN_VALUE;
            } else {
                lVar = new l(iVar, cVar);
            }
        } else {
            lVar = new l(iVar, cVar);
        }
        Object objM0 = lVar.f6616c;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = lVar.f6618e;
        Ee.e eVar = null;
        if (i10 == 0) {
            Y4.b.P(objM0);
            synchronized (iVar.f6605g) {
                qVar = (p011ab.q) iVar.f6606h.get(str);
            }
            if (qVar != null) {
                return qVar;
            }
            C0253i c0253i = new C0253i(new B8.a(str, 2), eVar, 27);
            lVar.f6614a = iVar;
            lVar.f6615b = str;
            lVar.f6618e = 1;
            objM0 = p179m5.d.m0(c0253i, lVar);
            if (objM0 == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = lVar.f6615b;
            iVar = lVar.f6614a;
            Y4.b.P(objM0);
        }
        AbstractC1081b abstractC1081b = (AbstractC1081b) objM0;
        if (!(abstractC1081b instanceof p011ab.q)) {
            return objM0;
        }
        synchronized (iVar.f6605g) {
            iVar.f6606h.put(str, abstractC1081b);
        }
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        D.F(C1936c0.f36839a, null, null, new N(iVar, str, eVar, 9), 3);
        return objM0;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object i(i iVar, Ge.c cVar) {
        m mVar;
        if (cVar instanceof m) {
            mVar = (m) cVar;
            int i7 = mVar.f6622d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                mVar.f6622d = i7 - Integer.MIN_VALUE;
            } else {
                mVar = new m(iVar, cVar);
            }
        } else {
            mVar = new m(iVar, cVar);
        }
        Object obj = mVar.f6620b;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = mVar.f6622d;
        Ee.e eVar = null;
        if (i10 == 0) {
            Y4.b.P(obj);
            C0253i c0253i = new C0253i(new B8.b("/api/v1/user/logout", G.POST, 1), eVar, 28);
            mVar.f6619a = iVar;
            mVar.f6622d = 1;
            if (p179m5.d.m0(c0253i, mVar) == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            iVar = mVar.f6619a;
            Y4.b.P(obj);
        }
        p296u8.a aVar2 = lg.a.f41117b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((p322w8.a) ((ug.a) aVar2.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).i().e();
        synchronized (iVar.f6605g) {
            iVar.f6606h.clear();
        }
        return C.f1672a;
    }

    @Override // Cc.a
    public final Cc.d a(Cc.e eVar) {
        if (!Ze.n.B0(eVar.f3789a, "uu_remote_qr_code", false)) {
            return Cc.b.f3787a;
        }
        String strF1 = Ze.n.f1(Ze.n.a1('?', eVar.f3789a, ""), '#');
        return new Cc.c(new j(strF1.length() == 0 ? p241qa.b.f44023e : AbstractC0055b.w(p241qa.b.f44023e, "?", strF1), 0));
    }

    public final void b(p339x8.a aVar) {
        Qe.k.e(aVar, "callback");
        synchronized (this.f6599a) {
            try {
                if (!this.f6600b.contains(aVar) && this.f6602d != null) {
                    BlinkApplication blinkApplication = p140ja.f.f39818a;
                    p179m5.d.X(C1936c0.f36839a, new A0.p(this, aVar, null, 22));
                }
                this.f6600b.add(aVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d() {
        List listX0;
        this.f6602d = Boolean.TRUE;
        this.f6604f = D.c(Ee.k.f5871a);
        K8.j jVar = this.f6601c;
        if (jVar != null) {
            jVar.A(C8.a.a());
        }
        synchronized (this.f6599a) {
            listX0 = Be.m.X0(this.f6600b);
        }
        Iterator it = listX0.iterator();
        while (it.hasNext()) {
            ((p339x8.a) it.next()).A(C8.a.a());
        }
    }

    public final void e() {
        List listX0;
        p157ke.a aVar = C8.a.f3193a;
        p157ke.a aVar2 = C8.a.f3193a;
        aVar2.d("key_user_id", "");
        aVar2.d("key_token", "");
        this.f6602d = Boolean.FALSE;
        p189mf.d dVar = this.f6604f;
        if (dVar != null) {
            D.l(dVar, null);
        }
        this.f6604f = null;
        K8.j jVar = this.f6601c;
        if (jVar != null) {
            jVar.onAccountLogout();
        }
        synchronized (this.f6599a) {
            listX0 = Be.m.X0(this.f6600b);
        }
        Iterator it = listX0.iterator();
        while (it.hasNext()) {
            ((p339x8.a) it.next()).onAccountLogout();
        }
    }

    public final boolean g() {
        String strB = C8.a.f3193a.b("key_token", "");
        return (strB != null ? strB : "").length() > 0;
    }

    public final List h() {
        ArrayList arrayList = this.f6603e;
        arrayList.clear();
        s sVar = fa.h.f36221a;
        String strB = C8.a.f3193a.b("key_login_history", "");
        String str = strB != null ? strB : "";
        Object objB = null;
        if (str.length() != 0) {
            try {
                if (str.length() != 0) {
                    s sVar2 = fa.h.f36221a;
                    sVar2.getClass();
                    objB = sVar2.b(Y4.b.A(new C0260c(p354y8.c.Companion.serializer())), str);
                }
            } catch (Exception e5) {
                p284tb.a.c("JsonIO", str, e5);
            }
            objB = (List) objB;
        }
        if (objB == null) {
            objB = t.f2604a;
        }
        arrayList.addAll((Collection) objB);
        return Be.m.X0(arrayList);
    }

    public final void j(p354y8.f fVar) {
        Qe.k.e(fVar, "loginResp");
        p157ke.a aVar = C8.a.f3193a;
        String str = fVar.f48934c;
        Qe.k.e(str, "value");
        p157ke.a aVar2 = C8.a.f3193a;
        aVar2.d("key_token", str);
        String str2 = fVar.f48932a;
        Qe.k.e(str2, "value");
        aVar2.d("key_user_id", str2);
        p296u8.a aVar3 = lg.a.f41117b;
        if (aVar3 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        p369z8.a aVarG = ((p322w8.a) ((ug.a) aVar3.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).g();
        q qVar = (q) aVarG;
        qVar.f6656c.e(qVar, q.f6625P0[0], fVar.f48933b);
        d();
    }
}
