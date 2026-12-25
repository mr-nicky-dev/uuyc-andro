package U5;

import I9.C0544g;
import Oe.k;
import Uf.y;
import android.content.Context;
import p051d4.m;
import p051d4.s;
import p066e6.g;
import p094g4.q;
import p107h4.e;
import p121i4.f;
import p276t4.h;
import p276t4.p;
import p291u4.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f13325a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final m f13326b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final h f13327c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f13328d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f13329e;

    public b(Context context, m mVar, h hVar) {
        k.e(context, "context");
        k.e(mVar, "imageLoader");
        k.e(hVar, "request");
        this.f13325a = context;
        this.f13326b = mVar;
        this.f13327c = hVar;
        Object obj = hVar.f46309b;
        this.f13328d = obj.toString();
        this.f13329e = obj.toString();
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    @Override // p066e6.g
    public final Object a(Ce.d dVar) throws Exception {
        a aVar;
        p121i4.d dVar2;
        c cVar;
        if (dVar instanceof a) {
            aVar = (a) dVar;
            int i10 = aVar.f13324c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                aVar.f13324c = i10 - Integer.MIN_VALUE;
            } else {
                aVar = new a(this, (Ee.c) dVar);
            }
        } else {
            aVar = new a(this, (Ee.c) dVar);
        }
        Object objA = aVar.f13322a;
        De.a aVar2 = De.a.f4909a;
        int i11 = aVar.f13324c;
        m mVar = this.f13326b;
        String str = this.f13328d;
        if (i11 == 0) {
            p179m5.b.R(objA);
            h hVar = this.f13327c;
            p pVar = new p(this.f13325a, i.f46944c, p291u4.g.f46937b, p291u4.d.f46932a, null, hVar.f46313f, p276t4.b.ENABLED, hVar.k, hVar.f46317l, hVar.f46325t);
            s sVar = (s) mVar;
            p357ye.k kVarB = sVar.f32474d.b(sVar.f32474d.a(hVar.f46309b, pVar), pVar, mVar, 0);
            if (kVarB == null || (dVar2 = (p121i4.d) kVarB.f48732a) == null) {
                throw new IllegalStateException(H.b.h("Fetcher not found. data='", str, "'"));
            }
            aVar.f13324c = 1;
            objA = dVar2.a(aVar);
            if (objA == aVar2) {
                return aVar2;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(objA);
        }
        p121i4.b bVar = (p121i4.b) objA;
        if (bVar == null) {
            throw new IllegalStateException(H.b.h("FetchResult is null. data='", str, "'"));
        }
        if (!(bVar instanceof f)) {
            throw new IllegalStateException(H.b.h("FetchResult is not SourceFetchResult. data='", str, "'"));
        }
        p107h4.f fVar = (p107h4.f) ((s) mVar).f32471a.f32455e.getValue();
        if (fVar != null) {
            p107h4.d dVar3 = fVar.f36867b;
            Uf.m mVar2 = Uf.m.f14340d;
            p107h4.b bVarE = dVar3.e(Q4.a.r(str).c("SHA-256").e());
            e eVar = bVarE != null ? new e(bVarE) : null;
            if (eVar != null) {
                try {
                    p107h4.b bVar2 = eVar.f36865a;
                    if (bVar2.f36846b) {
                        throw new IllegalStateException("snapshot is closed");
                    }
                    cVar = new c(str, new J9.e(11, fVar, (y) bVar2.f36845a.f36838c.get(1)));
                    p020b5.b.j(eVar, null);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        p020b5.b.j(eVar, th);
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
                H.b.t(((f) bVar).f37423a);
                return cVar;
            } catch (RuntimeException e5) {
                throw e5;
            } catch (Exception unused) {
                return cVar;
            }
        }
        q qVar = ((f) bVar).f37423a;
        try {
            byte[] byteArray = qVar.g0().readByteArray();
            p020b5.b.j(qVar, null);
            return new c(str, new C0544g(24, byteArray));
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                p020b5.b.j(qVar, th3);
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
        return k.a(this.f13326b, bVar.f13326b) && k.a(this.f13327c, bVar.f13327c);
    }

    @Override // p066e6.g
    public final String getKey() {
        return this.f13329e;
    }

    public final int hashCode() {
        return this.f13327c.hashCode() + (this.f13326b.hashCode() * 31);
    }

    public final String toString() {
        return "CoilHttpImageSource.Factory(" + this.f13327c.f46309b + ")";
    }
}
