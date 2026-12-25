package Ef;

import Cf.AbstractC0258a;
import Cf.Y;
import Df.AbstractC0367c;
import Df.C0369e;
import Df.EnumC0365a;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class u implements Df.q, Bf.d, Bf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f5954a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AbstractC0367c f5955b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Pe.d f5956c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Df.j f5957d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f5958e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f5959f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f5960g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f5961h;

    public u(AbstractC0367c abstractC0367c, Pe.d dVar, char c10) {
        this.f5954a = new ArrayList();
        this.f5955b = abstractC0367c;
        this.f5956c = dVar;
        this.f5957d = abstractC0367c.f4826a;
    }

    @Override // Bf.b
    public void A(Af.g gVar, int i7, p361yf.b bVar, Object obj) {
        switch (this.f5960g) {
            case 1:
                Qe.k.e(gVar, "descriptor");
                Qe.k.e(bVar, "serializer");
                if (obj != null || this.f5957d.f4843c) {
                    E(gVar, i7, bVar, obj);
                }
                break;
            default:
                E(gVar, i7, bVar, obj);
                break;
        }
    }

    @Override // Bf.b
    public final void B(Af.g gVar, int i7, double d9) {
        Qe.k.e(gVar, "descriptor");
        F(J(gVar, i7), d9);
    }

    @Override // Bf.b
    public final void C(int i7, int i10, Af.g gVar) {
        Qe.k.e(gVar, "descriptor");
        L(Df.n.b(Integer.valueOf(i10)), J(gVar, i7));
    }

    @Override // Bf.d
    public final void D(String str) {
        Qe.k.e(str, "value");
        String str2 = (String) K();
        Qe.k.e(str2, RemoteMessageConst.Notification.TAG);
        L(Df.n.c(str), str2);
    }

    public final void E(Af.g gVar, int i7, p361yf.b bVar, Object obj) {
        Qe.k.e(gVar, "descriptor");
        Qe.k.e(bVar, "serializer");
        this.f5954a.add(J(gVar, i7));
        v(bVar, obj);
    }

    public final void F(Object obj, double d9) {
        String str = (String) obj;
        Qe.k.e(str, RemoteMessageConst.Notification.TAG);
        L(Df.n.b(Double.valueOf(d9)), str);
        this.f5957d.getClass();
        if (Math.abs(d9) <= Double.MAX_VALUE) {
            return;
        }
        Double dValueOf = Double.valueOf(d9);
        String string = I().toString();
        Qe.k.e(string, "output");
        throw new p(r.u(dValueOf, str, string));
    }

    public final void G(Object obj, float f10) {
        String str = (String) obj;
        Qe.k.e(str, RemoteMessageConst.Notification.TAG);
        L(Df.n.b(Float.valueOf(f10)), str);
        this.f5957d.getClass();
        if (Math.abs(f10) <= Float.MAX_VALUE) {
            return;
        }
        Float fValueOf = Float.valueOf(f10);
        String string = I().toString();
        Qe.k.e(string, "output");
        throw new p(r.u(fValueOf, str, string));
    }

    public final Bf.d H(Object obj, Af.g gVar) {
        String str = (String) obj;
        Qe.k.e(str, RemoteMessageConst.Notification.TAG);
        Qe.k.e(gVar, "inlineDescriptor");
        if (I.a(gVar)) {
            return new C0452c(this, str);
        }
        if (gVar.h() && gVar.equals(Df.n.f4850a)) {
            return new C0452c(this, str, gVar);
        }
        this.f5954a.add(str);
        return this;
    }

    public Df.m I() {
        switch (this.f5960g) {
            case 0:
                Df.m mVar = (Df.m) this.f5961h;
                if (mVar != null) {
                    return mVar;
                }
                throw new IllegalArgumentException("Primitive element has not been recorded. Is call to .encodeXxx is missing in serializer?");
            case 1:
                return new Df.z((LinkedHashMap) this.f5961h);
            default:
                return new C0369e((ArrayList) this.f5961h);
        }
    }

    public final String J(Af.g gVar, int i7) {
        String strValueOf;
        Qe.k.e(gVar, "<this>");
        switch (this.f5960g) {
            case 2:
                Qe.k.e(gVar, "descriptor");
                strValueOf = String.valueOf(i7);
                break;
            default:
                Qe.k.e(gVar, "descriptor");
                AbstractC0367c abstractC0367c = this.f5955b;
                Qe.k.e(abstractC0367c, "json");
                r.p(gVar, abstractC0367c);
                strValueOf = gVar.g(i7);
                break;
        }
        Qe.k.e(strValueOf, "nestedName");
        return strValueOf;
    }

    public final Object K() {
        ArrayList arrayList = this.f5954a;
        if (arrayList.isEmpty()) {
            throw new p361yf.i("No tag in stack for requested element");
        }
        return arrayList.remove(p143je.c.y(arrayList));
    }

    public void L(Df.m mVar, String str) {
        switch (this.f5960g) {
            case 0:
                Qe.k.e(str, "key");
                Qe.k.e(mVar, "element");
                if (str != "primitive") {
                    throw new IllegalArgumentException("This output can only consume primitives with 'primitive' tag");
                }
                if (((Df.m) this.f5961h) != null) {
                    throw new IllegalArgumentException("Primitive element was already recorded. Does call to .encodeXxx happen more than once?");
                }
                this.f5961h = mVar;
                this.f5956c.f(mVar);
                return;
            case 1:
                Qe.k.e(str, "key");
                Qe.k.e(mVar, "element");
                ((LinkedHashMap) this.f5961h).put(str, mVar);
                return;
            default:
                Qe.k.e(str, "key");
                Qe.k.e(mVar, "element");
                ((ArrayList) this.f5961h).add(Integer.parseInt(str), mVar);
                return;
        }
    }

    @Override // Bf.d
    public final p296u8.a a() {
        return this.f5955b.f4827b;
    }

    @Override // Bf.d
    public final Bf.b b(Af.g gVar) {
        u uVar;
        Qe.k.e(gVar, "descriptor");
        Pe.d d9 = Be.m.G0(this.f5954a) == null ? this.f5956c : new A0.D(20, this);
        p015ag.a aVarE = gVar.e();
        boolean zA = Qe.k.a(aVarE, Af.l.f1744c);
        AbstractC0367c abstractC0367c = this.f5955b;
        if (zA || (aVarE instanceof Af.d)) {
            uVar = new u(abstractC0367c, d9, 2);
        } else if (Qe.k.a(aVarE, Af.l.f1745d)) {
            Af.g gVarF = r.f(gVar.j(0), abstractC0367c.f4827b);
            p015ag.a aVarE2 = gVarF.e();
            if (!(aVarE2 instanceof Af.f) && !Qe.k.a(aVarE2, Af.k.f1742b)) {
                throw r.b(gVarF);
            }
            Qe.k.e(d9, "nodeConsumer");
            A a10 = new A(abstractC0367c, d9, 1);
            a10.j = true;
            uVar = a10;
        } else {
            uVar = new u(abstractC0367c, d9, 1);
        }
        String str = this.f5958e;
        if (str != null) {
            if (uVar instanceof A) {
                A a11 = (A) uVar;
                a11.L(Df.n.c(str), "key");
                String strA = this.f5959f;
                if (strA == null) {
                    strA = gVar.a();
                }
                a11.L(Df.n.c(strA), "value");
            } else {
                String strA2 = this.f5959f;
                if (strA2 == null) {
                    strA2 = gVar.a();
                }
                uVar.L(Df.n.c(strA2), str);
            }
            this.f5958e = null;
            this.f5959f = null;
        }
        return uVar;
    }

    @Override // Bf.b
    public final void c(Af.g gVar) {
        Qe.k.e(gVar, "descriptor");
        if (!this.f5954a.isEmpty()) {
            K();
        }
        this.f5956c.f(I());
    }

    @Override // Bf.d
    public final void d() {
        String str = (String) Be.m.G0(this.f5954a);
        if (str == null) {
            this.f5956c.f(Df.w.INSTANCE);
        } else {
            L(Df.w.INSTANCE, str);
        }
    }

    @Override // Bf.d
    public final void e(Af.g gVar, int i7) {
        Qe.k.e(gVar, "enumDescriptor");
        String str = (String) K();
        Qe.k.e(str, RemoteMessageConst.Notification.TAG);
        L(Df.n.c(gVar.g(i7)), str);
    }

    @Override // Bf.d
    public final void f(double d9) {
        F(K(), d9);
    }

    @Override // Bf.d
    public final void g(short s10) {
        String str = (String) K();
        Qe.k.e(str, RemoteMessageConst.Notification.TAG);
        L(Df.n.b(Short.valueOf(s10)), str);
    }

    @Override // Bf.d
    public final void h(byte b4) {
        String str = (String) K();
        Qe.k.e(str, RemoteMessageConst.Notification.TAG);
        L(Df.n.b(Byte.valueOf(b4)), str);
    }

    @Override // Bf.d
    public final void i(boolean z) {
        String str = (String) K();
        Qe.k.e(str, RemoteMessageConst.Notification.TAG);
        L(Df.n.a(Boolean.valueOf(z)), str);
    }

    @Override // Bf.b
    public final void j(Af.g gVar, int i7, float f10) {
        Qe.k.e(gVar, "descriptor");
        G(J(gVar, i7), f10);
    }

    @Override // Bf.b
    public final void k(Af.g gVar, int i7, String str) {
        Qe.k.e(gVar, "descriptor");
        Qe.k.e(str, "value");
        L(Df.n.c(str), J(gVar, i7));
    }

    @Override // Bf.d
    public final void l(float f10) {
        G(K(), f10);
    }

    @Override // Bf.d
    public final void m(char c10) {
        String str = (String) K();
        Qe.k.e(str, RemoteMessageConst.Notification.TAG);
        L(Df.n.c(String.valueOf(c10)), str);
    }

    @Override // Bf.b
    public final void n(Y y6, int i7, char c10) {
        Qe.k.e(y6, "descriptor");
        L(Df.n.c(String.valueOf(c10)), J(y6, i7));
    }

    @Override // Bf.d
    public final Bf.d o(Af.g gVar) {
        Qe.k.e(gVar, "descriptor");
        if (Be.m.G0(this.f5954a) == null) {
            return new u(this.f5955b, this.f5956c, 0).o(gVar);
        }
        if (this.f5958e != null) {
            this.f5959f = gVar.a();
        }
        return H(K(), gVar);
    }

    @Override // Bf.b
    public final boolean p(Af.g gVar) {
        Qe.k.e(gVar, "descriptor");
        return this.f5957d.f4841a;
    }

    @Override // Bf.b
    public final Bf.d q(Y y6, int i7) {
        Qe.k.e(y6, "descriptor");
        return H(J(y6, i7), y6.j(i7));
    }

    @Override // Bf.b
    public final void r(Af.g gVar, int i7, p361yf.b bVar, Object obj) {
        Qe.k.e(gVar, "descriptor");
        Qe.k.e(bVar, "serializer");
        this.f5954a.add(J(gVar, i7));
        y(bVar, obj);
    }

    @Override // Bf.b
    public final void s(Af.g gVar, int i7, long j) {
        Qe.k.e(gVar, "descriptor");
        L(Df.n.b(Long.valueOf(j)), J(gVar, i7));
    }

    @Override // Bf.b
    public final void t(Y y6, int i7, short s10) {
        Qe.k.e(y6, "descriptor");
        L(Df.n.b(Short.valueOf(s10)), J(y6, i7));
    }

    @Override // Bf.b
    public final void u(Y y6, int i7, byte b4) {
        Qe.k.e(y6, "descriptor");
        L(Df.n.b(Byte.valueOf(b4)), J(y6, i7));
    }

    @Override // Bf.b
    public final void w(Af.g gVar, int i7, boolean z) {
        Qe.k.e(gVar, "descriptor");
        L(Df.n.a(Boolean.valueOf(z)), J(gVar, i7));
    }

    @Override // Bf.d
    public final void x(int i7) {
        String str = (String) K();
        Qe.k.e(str, RemoteMessageConst.Notification.TAG);
        L(Df.n.b(Integer.valueOf(i7)), str);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x006f  */
    @Override // Bf.d
    public final void y(p361yf.b bVar, Object obj) {
        String strI;
        Qe.k.e(bVar, "serializer");
        Object objG0 = Be.m.G0(this.f5954a);
        AbstractC0367c abstractC0367c = this.f5955b;
        if (objG0 == null) {
            Af.g gVarF = r.f(bVar.getDescriptor(), abstractC0367c.f4827b);
            if ((gVarF.e() instanceof Af.f) || gVarF.e() == Af.k.f1742b) {
                new u(abstractC0367c, this.f5956c, 0).y(bVar, obj);
                return;
            }
        }
        Df.j jVar = abstractC0367c.f4826a;
        boolean z = bVar instanceof AbstractC0258a;
        if (!z) {
            int iOrdinal = jVar.f4849i.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    p015ag.a aVarE = bVar.getDescriptor().e();
                    strI = (Qe.k.a(aVarE, Af.l.f1743b) || Qe.k.a(aVarE, Af.l.f1746e)) ? r.i(bVar.getDescriptor(), abstractC0367c) : null;
                } else if (iOrdinal != 2) {
                    throw new Ae.g();
                }
            }
        } else if (jVar.f4849i != EnumC0365a.f4822a) {
        }
        if (z) {
            AbstractC0258a abstractC0258a = (AbstractC0258a) bVar;
            if (obj == null) {
                throw new IllegalArgumentException(("Value for serializer " + abstractC0258a.getDescriptor() + " should always be non-null. Please report issue to the kotlinx.serialization tracker.").toString());
            }
            p361yf.b bVarU = E.e.u(abstractC0258a, this, obj);
            if (strI != null) {
                r.e(bVar, bVarU, strI);
                r.h(bVarU.getDescriptor().e());
            }
            bVar = bVarU;
        }
        if (strI != null) {
            String strA = bVar.getDescriptor().a();
            this.f5958e = strI;
            this.f5959f = strA;
        }
        bVar.serialize(this, obj);
    }

    @Override // Bf.d
    public final void z(long j) {
        String str = (String) K();
        Qe.k.e(str, RemoteMessageConst.Notification.TAG);
        L(Df.n.b(Long.valueOf(j)), str);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public u(AbstractC0367c abstractC0367c, Pe.d dVar, int i7) {
        this(abstractC0367c, dVar, (char) 0);
        this.f5960g = i7;
        switch (i7) {
            case 1:
                Qe.k.e(abstractC0367c, "json");
                Qe.k.e(dVar, "nodeConsumer");
                this(abstractC0367c, dVar, (char) 0);
                this.f5961h = new LinkedHashMap();
                break;
            case 2:
                Qe.k.e(abstractC0367c, "json");
                Qe.k.e(dVar, "nodeConsumer");
                this(abstractC0367c, dVar, (char) 0);
                this.f5961h = new ArrayList();
                break;
            default:
                Qe.k.e(abstractC0367c, "json");
                Qe.k.e(dVar, "nodeConsumer");
                this.f5954a.add("primitive");
                break;
        }
    }
}
