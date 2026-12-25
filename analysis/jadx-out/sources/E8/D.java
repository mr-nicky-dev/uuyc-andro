package E8;

import Af.C0084c;
import O9.C0684j;
import androidx.lifecycle.S;
import com.remote.app.BlinkApplication;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p115hf.N;
import p115hf.Z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class D extends Zd.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p357ye.p f5118d = p179m5.a.K(new C(0));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Z f5119e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z f5120f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public List f5121g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f5122h;

    public D() {
        p370ze.s sVar = p370ze.s.f49141a;
        Z zC = N.c(sVar);
        this.f5119e = zC;
        p357ye.p pVar = p010aa.b.f17322a;
        this.f5120f = zC;
        this.f5121g = sVar;
        this.f5122h = N.c("");
    }

    public static Ae.c m(List list) {
        List list2 = list;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (((D8.t) obj).f4215e) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(p370ze.m.Y(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(new D8.u((D8.t) it.next()));
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : list2) {
            if (!((D8.t) obj2).f4215e) {
                arrayList3.add(obj2);
            }
        }
        ArrayList arrayList4 = new ArrayList(p370ze.m.Y(arrayList3, 10));
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            arrayList4.add(new D8.u((D8.t) it2.next()));
        }
        Ae.c cVarX = D5.a.x();
        if (!arrayList2.isEmpty()) {
            cVarX.add(new D8.v("热门国家/地区"));
            cVarX.addAll(arrayList2);
        }
        if (!arrayList4.isEmpty()) {
            cVarX.add(new D8.v("其它国家/地区"));
            cVarX.addAll(arrayList4);
        }
        return D5.a.s(cVarX);
    }

    @Override // Zd.a
    public final void e() throws Throwable {
        Throwable th;
        Object objT;
        List list;
        super.e();
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        Uf.B bE = p111ha.f.e("region_codes.json");
        Ce.d dVar = null;
        try {
            Bf.s sVar = da.h.f32575a;
            if (bE.exhausted()) {
                list = null;
            } else {
                try {
                    if (bE.exhausted()) {
                        objT = null;
                    } else {
                        if (bE.K(0L, p025ba.f.f20580a)) {
                            bE.skip(p025ba.f.a());
                        }
                        Bf.s sVar2 = da.h.f32575a;
                        sVar2.getClass();
                        objT = Z4.a.t(sVar2, Of.l.K(new C0084c(D8.t.Companion.serializer())), bE);
                    }
                } catch (Exception e5) {
                    String message = e5.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    p257rb.a.c("JsonIO", message, e5);
                }
                list = (List) objT;
            }
            if (list == null) {
                list = p370ze.s.f49141a;
            }
            this.f5121g = list;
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
                io.sentry.config.a.b(th3, th4);
            }
            th = th3;
        }
        if (th != null) {
            throw th;
        }
        this.f5119e.l(m(this.f5121g));
        N.u(new C0684j(N.m(this.f5122h, 300L), new A0.p(this, dVar, 19)), S.j(this));
    }
}
