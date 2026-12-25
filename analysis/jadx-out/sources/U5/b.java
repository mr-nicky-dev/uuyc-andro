package U5;

import Ae.l;
import Ee.e;
import J9.K;
import Qe.k;
import Wf.y;
import android.content.Context;
import p050d4.m;
import p050d4.s;
import p067e6.g;
import p095g4.q;
import p124i4.f;
import p278t4.h;
import p278t4.o;
import p292u4.i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f13812a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final m f13813b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final h f13814c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f13815d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f13816e;

    public b(Context context, m mVar, h hVar) {
        k.e(context, "context");
        k.e(mVar, "imageLoader");
        k.e(hVar, "request");
        this.f13812a = context;
        this.f13813b = mVar;
        this.f13814c = hVar;
        Object obj = hVar.f45546b;
        this.f13815d = obj.toString();
        this.f13816e = obj.toString();
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    @Override // p067e6.g
    public final Object a(e eVar) throws Exception {
        a aVar;
        p124i4.d dVar;
        c cVar;
        if (eVar instanceof a) {
            aVar = (a) eVar;
            int i7 = aVar.f13811c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                aVar.f13811c = i7 - Integer.MIN_VALUE;
            } else {
                aVar = new a(this, (Ge.c) eVar);
            }
        } else {
            aVar = new a(this, (Ge.c) eVar);
        }
        Object objA = aVar.f13809a;
        Fe.a aVar2 = Fe.a.f6699a;
        int i10 = aVar.f13811c;
        m mVar = this.f13813b;
        String str = this.f13815d;
        if (i10 == 0) {
            Y4.b.P(objA);
            h hVar = this.f13814c;
            o oVar = new o(this.f13812a, i.f47102c, p292u4.g.f47095b, p292u4.d.f47090a, null, hVar.f45550f, p278t4.b.ENABLED, hVar.k, hVar.f45554l, hVar.f45562t);
            s sVar = (s) mVar;
            l lVarB = sVar.f31694d.b(sVar.f31694d.a(hVar.f45546b, oVar), oVar, mVar, 0);
            if (lVarB == null || (dVar = (p124i4.d) lVarB.f1686a) == null) {
                throw new IllegalStateException(H.b.h("Fetcher not found. data='", str, "'"));
            }
            aVar.f13811c = 1;
            objA = dVar.a(aVar);
            if (objA == aVar2) {
                return aVar2;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(objA);
        }
        p124i4.b bVar = (p124i4.b) objA;
        if (bVar == null) {
            throw new IllegalStateException(H.b.h("FetchResult is null. data='", str, "'"));
        }
        if (!(bVar instanceof f)) {
            throw new IllegalStateException(H.b.h("FetchResult is not SourceFetchResult. data='", str, "'"));
        }
        p110h4.h hVar2 = (p110h4.h) ((s) mVar).f31691a.f31675e.getValue();
        if (hVar2 != null) {
            p110h4.f fVar = hVar2.f36969b;
            Wf.m mVar2 = Wf.m.f15221d;
            p110h4.c cVarE = fVar.e(p151k8.c.f(str).c("SHA-256").e());
            p110h4.g gVar = cVarE != null ? new p110h4.g(cVarE) : null;
            if (gVar != null) {
                try {
                    p110h4.c cVar2 = gVar.f36967a;
                    if (cVar2.f36946b) {
                        throw new IllegalStateException("snapshot is closed");
                    }
                    cVar = new c(str, new L9.e(10, hVar2, (y) cVar2.f36945a.f36938c.get(1)));
                    p121i1.c.r(gVar, null);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        p121i1.c.r(gVar, th);
                        throw th2;
                    }
                }
            } else {
                cVar = null;
            }
        } else {
            cVar = null;
        }
        if (cVar != null) {
            try {
                H.b.t(((f) bVar).f37709a);
                return cVar;
            } catch (RuntimeException e5) {
                throw e5;
            } catch (Exception unused) {
                return cVar;
            }
        }
        q qVar = ((f) bVar).f37709a;
        try {
            byte[] byteArray = qVar.d0().readByteArray();
            p121i1.c.r(qVar, null);
            return new c(str, new K(29, byteArray));
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                p121i1.c.r(qVar, th3);
                throw th4;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || b.class != obj.getClass()) {
            return false;
        }
        b bVar = (b) obj;
        return k.a(this.f13813b, bVar.f13813b) && k.a(this.f13814c, bVar.f13814c);
    }

    @Override // p067e6.g
    public final String getKey() {
        return this.f13816e;
    }

    public final int hashCode() {
        return this.f13814c.hashCode() + (this.f13813b.hashCode() * 31);
    }

    public final String toString() {
        return "CoilHttpImageSource.Factory(" + this.f13814c.f45546b + ")";
    }
}
