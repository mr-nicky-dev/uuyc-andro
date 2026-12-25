package Y9;

import Q9.C0727j;
import Qe.w;
import androidx.lifecycle.S;
import androidx.lifecycle.Y;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Map;
import p158kf.I;
import p158kf.N;
import p158kf.Q;
import p184ma.L;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i extends Y {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p246qf.c f16141b = new p246qf.c();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p212oa.c f16142c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ArrayList f16143d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f16144e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final I f16145f;

    public i() {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        p212oa.c cVar = ((p153ka.l) ((ug.a) aVar.f47156d).f47605d.c(w.a(p153ka.l.class), null, null)).f40316c;
        this.f16142c = cVar;
        this.f16145f = N.w(new Ad.g(cVar.f43197b, 8), S.l(this), Q.f40446a, Be.t.f2604a);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object y(String str, boolean z, Integer num, Ge.c cVar) {
        b bVar;
        if (cVar instanceof b) {
            bVar = (b) cVar;
            int i7 = bVar.f16113e;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                bVar.f16113e = i7 - Integer.MIN_VALUE;
            } else {
                bVar = new b(this, cVar);
            }
        } else {
            bVar = new b(this, cVar);
        }
        Object objP = bVar.f16111c;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = bVar.f16113e;
        p212oa.c cVar2 = this.f16142c;
        if (i10 == 0) {
            Y4.b.P(objP);
            C0727j c0727j = new C0727j(cVar2.f43199d, num, 2);
            bVar.f16109a = str;
            bVar.f16110b = z;
            bVar.f16113e = 1;
            objP = N.p(c0727j, bVar);
            if (objP == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = bVar.f16110b;
            str = bVar.f16109a;
            Y4.b.P(objP);
        }
        if (objP == null) {
            Map map = (Map) cVar2.f43197b.f40419a.getValue();
            Collection collectionValues = map.values();
            ArrayList arrayList = new ArrayList();
            for (Object obj : collectionValues) {
                if (Qe.k.a(((L) obj).f41461c, str)) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : arrayList) {
                if (((L) obj2).f41463e) {
                    arrayList2.add(obj2);
                }
            }
            if (!arrayList2.isEmpty()) {
                return new s(arrayList2);
            }
            if (map.isEmpty() && !z) {
                return t.f16189a;
            }
        }
        return u.f16190a;
    }
}
