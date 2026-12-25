package Df;

import Ef.C0455f;
import Ef.G;
import Ef.J;
import Ef.L;
import Ef.M;

/* JADX INFO: renamed from: Df.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0367c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0366b f4825d = new C0366b(new j(false, false, true, "    ", false, com.heytap.mcssdk.constant.b.f24507b, true, false, EnumC0365a.f4823b), Hf.f.f7636a);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j f4826a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p296u8.a f4827b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final j8.c f4828c = new j8.c(5);

    public AbstractC0367c(j jVar, p296u8.a aVar) {
        this.f4826a = jVar;
        this.f4827b = aVar;
    }

    public final Object a(p361yf.a aVar, m mVar) {
        Bf.c tVar;
        Qe.k.e(aVar, "deserializer");
        Qe.k.e(mVar, "element");
        String str = null;
        if (mVar instanceof z) {
            tVar = new Ef.x(this, (z) mVar, str, 12);
        } else if (mVar instanceof C0369e) {
            tVar = new Ef.y(this, (C0369e) mVar);
        } else {
            if (!(mVar instanceof t) && !mVar.equals(w.INSTANCE)) {
                throw new Ae.g();
            }
            tVar = new Ef.t(this, (E) mVar, null);
        }
        return tVar.w(aVar);
    }

    public final Object b(p361yf.a aVar, String str) {
        Qe.k.e(aVar, "deserializer");
        Qe.k.e(str, "string");
        J j = new J(str);
        Object objW = new G(this, M.OBJ, j, aVar.getDescriptor(), null).w(aVar);
        j.o();
        return objW;
    }

    public final m c(p361yf.b bVar, Object obj) {
        Qe.k.e(bVar, "serializer");
        Qe.v vVar = new Qe.v();
        new Ef.u(this, new L(vVar, 0), 1).y(bVar, obj);
        Object obj2 = vVar.f12326a;
        if (obj2 != null) {
            return (m) obj2;
        }
        Qe.k.k("result");
        throw null;
    }

    public final String d(p361yf.b bVar, Object obj) {
        Qe.k.e(bVar, "serializer");
        Ef.w wVar = new Ef.w((char) 0, 0);
        wVar.f5966c = C0455f.f5939c.f(128);
        try {
            Ef.r.j(this, wVar, bVar, obj);
            return wVar.toString();
        } finally {
            C0455f c0455f = C0455f.f5939c;
            char[] cArr = (char[]) wVar.f5966c;
            c0455f.getClass();
            Qe.k.e(cArr, "array");
            c0455f.e(cArr);
        }
    }

    public final m e(String str) {
        Qe.k.e(str, "string");
        return (m) b(o.f4851a, str);
    }
}
