package Jd;

import Ae.C;
import Ae.o;
import Be.n;
import Be.z;
import Df.A;
import Df.E;
import Df.m;
import E9.N;
import Kd.g;
import Qe.k;
import android.webkit.JavascriptInterface;
import androidx.lifecycle.S;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import p104gf.D;
import p104gf.O;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Nd.c f8562a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinkedHashMap f8563b;

    public a(Nd.c cVar, LinkedHashMap linkedHashMap) {
        k.e(cVar, "presenter");
        List listN = p143je.c.N(g.f8891f, Kd.f.f8885a, g.f8890e);
        int iD = z.D(n.h0(listN, 10));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iD < 16 ? 16 : iD);
        for (Object obj : listN) {
            linkedHashMap2.put(((Md.a) obj).getMethod(), obj);
        }
        LinkedHashMap linkedHashMapH = z.H(linkedHashMap2, linkedHashMap);
        k.e(cVar, "presenter");
        this.f8562a = cVar;
        List listN2 = p143je.c.N(g.f8887b, g.f8888c, g.f8889d);
        int iD2 = z.D(n.h0(listN2, 10));
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(iD2 >= 16 ? iD2 : 16);
        for (Object obj2 : listN2) {
            linkedHashMap3.put(((Md.a) obj2).getMethod(), obj2);
        }
        this.f8563b = z.H(linkedHashMap3, linkedHashMapH);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, f fVar, Ge.c cVar) {
        c cVar2;
        Df.z zVar;
        String str2;
        Throwable th;
        Object objS;
        if (cVar instanceof c) {
            cVar2 = (c) cVar;
            int i7 = cVar2.f8569e;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                cVar2.f8569e = i7 - Integer.MIN_VALUE;
            } else {
                cVar2 = new c(this, cVar);
            }
        } else {
            cVar2 = new c(this, cVar);
        }
        Object objR = cVar2.f8567c;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = cVar2.f8569e;
        if (i10 == 0) {
            Y4.b.P(objR);
            if (fVar instanceof e) {
                A a10 = new A(0);
                e eVar = (e) fVar;
                Df.z zVar2 = eVar.f8572a;
                if (zVar2 != null) {
                    for (Map.Entry entry : zVar2.f4861a.entrySet()) {
                        a10.b((m) entry.getValue(), (String) entry.getKey());
                    }
                }
                String str3 = eVar.f8573b;
                if (str3 == null) {
                    str3 = "";
                }
                p179m5.d.b0(a10, "msg", str3);
                p179m5.d.a0(a10, "code", 0);
                zVar = a10.a();
            } else {
                if (!(fVar instanceof d)) {
                    throw new Ae.g();
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                d dVar = (d) fVar;
                E eC = Df.n.c(dVar.f8571b);
                k.e(eC, "element");
                E eB = Df.n.b(Integer.valueOf(dVar.f8570a));
                k.e(eB, "element");
                zVar = new Df.z(linkedHashMap);
            }
            str2 = str + "(" + zVar + ");";
            try {
                Nd.c cVar3 = this.f8562a;
                cVar2.f8565a = str;
                cVar2.f8566b = str2;
                cVar2.f8569e = 1;
                cVar3.getClass();
                p215of.e eVar2 = O.f36813a;
                objR = D.R(p189mf.n.f42119a, new N(cVar3, str2, (Ee.e) null, 20), cVar2);
                if (objR == aVar) {
                    return aVar;
                }
            } catch (Throwable th2) {
                th = th2;
                objS = Y4.b.s(th);
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            String str4 = cVar2.f8566b;
            String str5 = cVar2.f8565a;
            try {
                Y4.b.P(objR);
                str2 = str4;
                str = str5;
            } catch (Throwable th3) {
                th = th3;
                str2 = str4;
                str = str5;
                objS = Y4.b.s(th);
            }
        }
        objS = (String) objR;
        Throwable thA = o.a(objS);
        if (thA != null) {
            p284tb.a.c("CommonJSBridge", AbstractC2552p.e("evaluateJavaScript failed, funName=", str, ", script=", str2), thA);
        }
        return C.f1672a;
    }

    @JavascriptInterface
    public void execute(String str) {
        k.e(str, "json");
        D.F(S.j(this.f8562a), O.f36813a, null, new A0.g(this, str, (Ee.e) null, 3), 2);
    }
}
