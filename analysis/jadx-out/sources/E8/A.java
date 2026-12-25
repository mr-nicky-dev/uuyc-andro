package E8;

import Cf.C0260c;
import Q9.C0727j;
import androidx.lifecycle.S;
import com.remote.app.BlinkApplication;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p158kf.N;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class A extends p028be.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Ae.q f5055d = U3.f.J(new q(2));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Z f5056e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z f5057f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public List f5058g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f5059h;

    public A() {
        Be.t tVar = Be.t.f2604a;
        Z zC = N.c(tVar);
        this.f5056e = zC;
        Ae.q qVar = p042ca.c.f21783a;
        this.f5057f = zC;
        this.f5058g = tVar;
        this.f5059h = N.c("");
    }

    public static Ce.c l(List list) {
        List list2 = list;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (((D8.t) obj).f4572e) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(Be.n.h0(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(new D8.u((D8.t) it.next()));
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : list2) {
            if (!((D8.t) obj2).f4572e) {
                arrayList3.add(obj2);
            }
        }
        ArrayList arrayList4 = new ArrayList(Be.n.h0(arrayList3, 10));
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            arrayList4.add(new D8.u((D8.t) it2.next()));
        }
        Ce.c cVarR = p143je.c.r();
        if (!arrayList2.isEmpty()) {
            cVarR.add(new D8.v("热门国家/地区"));
            cVarR.addAll(arrayList2);
        }
        if (!arrayList4.isEmpty()) {
            cVarR.add(new D8.v("其它国家/地区"));
            cVarR.addAll(arrayList4);
        }
        return p143je.c.n(cVarR);
    }

    @Override // p028be.a
    public final void e() throws Throwable {
        Throwable th;
        Object objA;
        List list;
        super.e();
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        Wf.B bE = p140ja.f.e("region_codes.json");
        Ee.e eVar = null;
        try {
            Df.s sVar = fa.h.f36221a;
            if (bE.exhausted()) {
                list = null;
            } else {
                try {
                    if (bE.exhausted()) {
                        objA = null;
                    } else {
                        if (bE.S(0L, p055da.f.f31803a)) {
                            bE.skip(p055da.f.a());
                        }
                        Df.s sVar2 = fa.h.f36221a;
                        sVar2.getClass();
                        objA = p000a.a.A(sVar2, Y4.b.A(new C0260c(D8.t.Companion.serializer())), bE);
                    }
                } catch (Exception e5) {
                    String message = e5.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    p284tb.a.c("JsonIO", message, e5);
                }
                list = (List) objA;
            }
            if (list == null) {
                list = Be.t.f2604a;
            }
            this.f5058g = list;
            try {
                bE.close();
                th = null;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            try {
                bE.close();
            } catch (Throwable th4) {
                Se.b.c(th3, th4);
            }
            th = th3;
        }
        if (th != null) {
            throw th;
        }
        this.f5056e.l(l(this.f5058g));
        N.u(new C0727j(N.m(this.f5059h, 300L), new A0.p(this, eVar, 14)), S.j(this));
    }
}
