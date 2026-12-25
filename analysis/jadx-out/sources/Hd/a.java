package Hd;

import Bf.D;
import Bf.n;
import Bf.z;
import D9.P;
import Id.g;
import Oe.k;
import android.webkit.JavascriptInterface;
import androidx.lifecycle.S;
import ef.O;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import p286u.AbstractC2594p;
import p357ye.A;
import p370ze.m;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Ld.c f7379a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinkedHashMap f7380b;

    public a(Ld.c cVar, LinkedHashMap linkedHashMap) {
        k.e(cVar, "presenter");
        List listN = D5.a.N(g.f7784f, Id.f.f7778a, g.f7783e);
        int iR = x.R(m.Y(listN, 10));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iR < 16 ? 16 : iR);
        for (Object obj : listN) {
            linkedHashMap2.put(((Kd.a) obj).getMethod(), obj);
        }
        LinkedHashMap linkedHashMapV = x.V(linkedHashMap2, linkedHashMap);
        k.e(cVar, "presenter");
        this.f7379a = cVar;
        List listN2 = D5.a.N(g.f7780b, g.f7781c, g.f7782d);
        int iR2 = x.R(m.Y(listN2, 10));
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(iR2 >= 16 ? iR2 : 16);
        for (Object obj2 : listN2) {
            linkedHashMap3.put(((Kd.a) obj2).getMethod(), obj2);
        }
        this.f7380b = x.V(linkedHashMap3, linkedHashMapV);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, f fVar, Ee.c cVar) {
        c cVar2;
        z zVar;
        String str2;
        Throwable th;
        Object objP;
        if (cVar instanceof c) {
            cVar2 = (c) cVar;
            int i10 = cVar2.f7386e;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                cVar2.f7386e = i10 - Integer.MIN_VALUE;
            } else {
                cVar2 = new c(this, cVar);
            }
        } else {
            cVar2 = new c(this, cVar);
        }
        Object objR = cVar2.f7384c;
        De.a aVar = De.a.f4909a;
        int i11 = cVar2.f7386e;
        if (i11 == 0) {
            p179m5.b.R(objR);
            if (fVar instanceof e) {
                I4.c cVar3 = new I4.c(3);
                e eVar = (e) fVar;
                z zVar2 = eVar.f7389a;
                if (zVar2 != null) {
                    for (Map.Entry entry : zVar2.f3075a.entrySet()) {
                        cVar3.D((Bf.m) entry.getValue(), (String) entry.getKey());
                    }
                }
                String str3 = eVar.f7390b;
                if (str3 == null) {
                    str3 = "";
                }
                p056db.a.L(cVar3, "msg", str3);
                p056db.a.K(cVar3, "code", 0);
                zVar = cVar3.v();
            } else {
                if (!(fVar instanceof d)) {
                    throw new K4.a();
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                d dVar = (d) fVar;
                D dC = n.c(dVar.f7388b);
                k.e(dC, "element");
                D dB = n.b(Integer.valueOf(dVar.f7387a));
                k.e(dB, "element");
                zVar = new z(linkedHashMap);
            }
            str2 = str + "(" + zVar + ");";
            try {
                Ld.c cVar4 = this.f7379a;
                cVar2.f7382a = str;
                cVar2.f7383b = str2;
                cVar2.f7386e = 1;
                cVar4.getClass();
                p187mf.e eVar2 = O.f34832a;
                objR = ef.D.R(p159kf.n.f40813a, new P(cVar4, str2, (Ce.d) null, 28), cVar2);
                if (objR == aVar) {
                    return aVar;
                }
            } catch (Throwable th2) {
                th = th2;
                objP = p179m5.b.p(th);
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            String str4 = cVar2.f7383b;
            String str5 = cVar2.f7382a;
            try {
                p179m5.b.R(objR);
                str2 = str4;
                str = str5;
            } catch (Throwable th3) {
                th = th3;
                str2 = str4;
                str = str5;
                objP = p179m5.b.p(th);
            }
        }
        objP = (String) objR;
        Throwable thA = p357ye.n.a(objP);
        if (thA != null) {
            p257rb.a.c("CommonJSBridge", AbstractC2594p.e("evaluateJavaScript failed, funName=", str, ", script=", str2), thA);
        }
        return A.f48718a;
    }

    @JavascriptInterface
    public void execute(String str) {
        k.e(str, "json");
        ef.D.F(S.j(this.f7379a), O.f34832a, null, new A0.g(this, str, (Ce.d) null, 2), 2);
    }
}
