package Bf;

import Cf.C0278f;
import Cf.G;
import Cf.J;
import Cf.L;
import Cf.M;

/* JADX INFO: renamed from: Bf.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0245c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0244b f3039d = new C0244b(new j(false, false, true, "    ", false, com.heytap.mcssdk.constant.b.f25274b, true, false, EnumC0243a.f3037b), Ff.f.f6109a);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j f3040a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p295u8.a f3041b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final A0.C f3042c = new A0.C(1);

    public AbstractC0245c(j jVar, p295u8.a aVar) {
        this.f3040a = jVar;
        this.f3041b = aVar;
    }

    public final Object a(p330wf.a aVar, m mVar) {
        p371zf.c tVar;
        Oe.k.e(aVar, "deserializer");
        Oe.k.e(mVar, "element");
        String str = null;
        if (mVar instanceof z) {
            tVar = new Cf.x(this, (z) mVar, str, 12);
        } else if (mVar instanceof C0247e) {
            tVar = new Cf.y(this, (C0247e) mVar);
        } else {
            if (!(mVar instanceof t) && !mVar.equals(w.INSTANCE)) {
                throw new K4.a();
            }
            tVar = new Cf.t(this, (D) mVar, null);
        }
        return tVar.j(aVar);
    }

    public final Object b(p330wf.a aVar, String str) {
        Oe.k.e(aVar, "deserializer");
        Oe.k.e(str, "string");
        J j = new J(str);
        Object objJ = new G(this, M.OBJ, j, aVar.getDescriptor(), null).j(aVar);
        j.o();
        return objJ;
    }

    public final m c(p330wf.b bVar, Object obj) {
        Oe.k.e(bVar, "serializer");
        Oe.v vVar = new Oe.v();
        new Cf.u(this, new L(vVar, 0), 1).h(bVar, obj);
        Object obj2 = vVar.f11156a;
        if (obj2 != null) {
            return (m) obj2;
        }
        Oe.k.k("result");
        throw null;
    }

    public final String d(p330wf.b bVar, Object obj) {
        Oe.k.e(bVar, "serializer");
        Cf.w wVar = new Cf.w((char) 0, 0);
        wVar.f3606c = C0278f.f3579c.f(128);
        try {
            Cf.r.j(this, wVar, bVar, obj);
            return wVar.toString();
        } finally {
            C0278f c0278f = C0278f.f3579c;
            char[] cArr = (char[]) wVar.f3606c;
            c0278f.getClass();
            Oe.k.e(cArr, "array");
            c0278f.e(cArr);
        }
    }

    public final m e(String str) {
        Oe.k.e(str, "string");
        return (m) b(o.f3065a, str);
    }
}
