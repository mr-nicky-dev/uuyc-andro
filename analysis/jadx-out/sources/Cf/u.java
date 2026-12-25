package Cf;

import Af.AbstractC0082a;
import Af.Y;
import Bf.AbstractC0245c;
import Bf.C0247e;
import Bf.EnumC0243a;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class u implements Bf.q, p371zf.d, p371zf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f3594a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AbstractC0245c f3595b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Ne.d f3596c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Bf.j f3597d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f3598e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f3599f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f3600g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f3601h;

    public u(AbstractC0245c abstractC0245c, Ne.d dVar, char c10) {
        this.f3594a = new ArrayList();
        this.f3595b = abstractC0245c;
        this.f3596c = dVar;
        this.f3597d = abstractC0245c.f3040a;
    }

    @Override // p371zf.d
    public final void A(p358yf.g gVar, int i10) {
        Oe.k.e(gVar, "enumDescriptor");
        String str = (String) K();
        Oe.k.e(str, RemoteMessageConst.Notification.TAG);
        L(Bf.n.c(gVar.g(i10)), str);
    }

    @Override // p371zf.b
    public final void B(p358yf.g gVar, int i10, double d9) {
        Oe.k.e(gVar, "descriptor");
        F(J(gVar, i10), d9);
    }

    @Override // p371zf.d
    public final void C(String str) {
        Oe.k.e(str, "value");
        String str2 = (String) K();
        Oe.k.e(str2, RemoteMessageConst.Notification.TAG);
        L(Bf.n.c(str), str2);
    }

    @Override // p371zf.b
    public final void D(p358yf.g gVar, int i10, p330wf.b bVar, Object obj) {
        Oe.k.e(gVar, "descriptor");
        Oe.k.e(bVar, "serializer");
        this.f3594a.add(J(gVar, i10));
        h(bVar, obj);
    }

    public final void E(p358yf.g gVar, int i10, p330wf.b bVar, Object obj) {
        Oe.k.e(gVar, "descriptor");
        Oe.k.e(bVar, "serializer");
        this.f3594a.add(J(gVar, i10));
        v(bVar, obj);
    }

    public final void F(Object obj, double d9) {
        String str = (String) obj;
        Oe.k.e(str, RemoteMessageConst.Notification.TAG);
        L(Bf.n.b(Double.valueOf(d9)), str);
        this.f3597d.getClass();
        if (Math.abs(d9) <= Double.MAX_VALUE) {
            return;
        }
        Double dValueOf = Double.valueOf(d9);
        String string = I().toString();
        Oe.k.e(string, "output");
        throw new p(r.u(dValueOf, str, string));
    }

    public final void G(Object obj, float f10) {
        String str = (String) obj;
        Oe.k.e(str, RemoteMessageConst.Notification.TAG);
        L(Bf.n.b(Float.valueOf(f10)), str);
        this.f3597d.getClass();
        if (Math.abs(f10) <= Float.MAX_VALUE) {
            return;
        }
        Float fValueOf = Float.valueOf(f10);
        String string = I().toString();
        Oe.k.e(string, "output");
        throw new p(r.u(fValueOf, str, string));
    }

    public final p371zf.d H(Object obj, p358yf.g gVar) {
        String str = (String) obj;
        Oe.k.e(str, RemoteMessageConst.Notification.TAG);
        Oe.k.e(gVar, "inlineDescriptor");
        if (I.a(gVar)) {
            return new C0275c(this, str);
        }
        if (gVar.h() && gVar.equals(Bf.n.f3064a)) {
            return new C0275c(this, str, gVar);
        }
        this.f3594a.add(str);
        return this;
    }

    public Bf.m I() {
        switch (this.f3600g) {
            case 0:
                Bf.m mVar = (Bf.m) this.f3601h;
                if (mVar != null) {
                    return mVar;
                }
                throw new IllegalArgumentException("Primitive element has not been recorded. Is call to .encodeXxx is missing in serializer?");
            case 1:
                return new Bf.z((LinkedHashMap) this.f3601h);
            default:
                return new C0247e((ArrayList) this.f3601h);
        }
    }

    public final String J(p358yf.g gVar, int i10) {
        String strValueOf;
        Oe.k.e(gVar, "<this>");
        switch (this.f3600g) {
            case 2:
                Oe.k.e(gVar, "descriptor");
                strValueOf = String.valueOf(i10);
                break;
            default:
                Oe.k.e(gVar, "descriptor");
                AbstractC0245c abstractC0245c = this.f3595b;
                Oe.k.e(abstractC0245c, "json");
                r.p(abstractC0245c, gVar);
                strValueOf = gVar.g(i10);
                break;
        }
        Oe.k.e(strValueOf, "nestedName");
        return strValueOf;
    }

    public final Object K() {
        ArrayList arrayList = this.f3594a;
        if (arrayList.isEmpty()) {
            throw new p330wf.i("No tag in stack for requested element");
        }
        return arrayList.remove(D5.a.F(arrayList));
    }

    public void L(Bf.m mVar, String str) {
        switch (this.f3600g) {
            case 0:
                Oe.k.e(str, "key");
                Oe.k.e(mVar, "element");
                if (str != "primitive") {
                    throw new IllegalArgumentException("This output can only consume primitives with 'primitive' tag");
                }
                if (((Bf.m) this.f3601h) != null) {
                    throw new IllegalArgumentException("Primitive element was already recorded. Does call to .encodeXxx happen more than once?");
                }
                this.f3601h = mVar;
                this.f3596c.e(mVar);
                return;
            case 1:
                Oe.k.e(str, "key");
                Oe.k.e(mVar, "element");
                ((LinkedHashMap) this.f3601h).put(str, mVar);
                return;
            default:
                Oe.k.e(str, "key");
                Oe.k.e(mVar, "element");
                ((ArrayList) this.f3601h).add(Integer.parseInt(str), mVar);
                return;
        }
    }

    @Override // p371zf.d
    public final p295u8.a a() {
        return this.f3595b.f3041b;
    }

    @Override // p371zf.d
    public final p371zf.b b(p358yf.g gVar) {
        u uVar;
        Oe.k.e(gVar, "descriptor");
        Ne.d e5 = p370ze.l.x0(this.f3594a) == null ? this.f3596c : new A0.E(10, this);
        p179m5.e eVarE = gVar.e();
        boolean zA = Oe.k.a(eVarE, p358yf.k.f48787c);
        AbstractC0245c abstractC0245c = this.f3595b;
        if (zA || (eVarE instanceof p358yf.d)) {
            uVar = new u(abstractC0245c, e5, 2);
        } else if (Oe.k.a(eVarE, p358yf.k.f48788d)) {
            p358yf.g gVarF = r.f(gVar.j(0), abstractC0245c.f3041b);
            p179m5.e eVarE2 = gVarF.e();
            if (!(eVarE2 instanceof p358yf.f) && !Oe.k.a(eVarE2, p358yf.j.f48785b)) {
                throw r.b(gVarF);
            }
            Oe.k.e(e5, "nodeConsumer");
            A a10 = new A(abstractC0245c, e5, 1);
            a10.j = true;
            uVar = a10;
        } else {
            uVar = new u(abstractC0245c, e5, 1);
        }
        String str = this.f3598e;
        if (str != null) {
            if (uVar instanceof A) {
                A a11 = (A) uVar;
                a11.L(Bf.n.c(str), "key");
                String strA = this.f3599f;
                if (strA == null) {
                    strA = gVar.a();
                }
                a11.L(Bf.n.c(strA), "value");
            } else {
                String strA2 = this.f3599f;
                if (strA2 == null) {
                    strA2 = gVar.a();
                }
                uVar.L(Bf.n.c(strA2), str);
            }
            this.f3598e = null;
            this.f3599f = null;
        }
        return uVar;
    }

    @Override // p371zf.b
    public final void c(p358yf.g gVar) {
        Oe.k.e(gVar, "descriptor");
        if (!this.f3594a.isEmpty()) {
            K();
        }
        this.f3596c.e(I());
    }

    @Override // p371zf.d
    public final p371zf.d d(p358yf.g gVar) {
        Oe.k.e(gVar, "descriptor");
        if (p370ze.l.x0(this.f3594a) == null) {
            return new u(this.f3595b, this.f3596c, 0).d(gVar);
        }
        if (this.f3598e != null) {
            this.f3599f = gVar.a();
        }
        return H(K(), gVar);
    }

    @Override // p371zf.d
    public final void e() {
        String str = (String) p370ze.l.x0(this.f3594a);
        if (str == null) {
            this.f3596c.e(Bf.w.INSTANCE);
        } else {
            L(Bf.w.INSTANCE, str);
        }
    }

    @Override // p371zf.b
    public final void f(p358yf.g gVar, int i10, long j) {
        Oe.k.e(gVar, "descriptor");
        L(Bf.n.b(Long.valueOf(j)), J(gVar, i10));
    }

    @Override // p371zf.b
    public final boolean g(p358yf.g gVar) {
        Oe.k.e(gVar, "descriptor");
        return this.f3597d.f3055a;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x006f  */
    @Override // p371zf.d
    public final void h(p330wf.b bVar, Object obj) {
        String strI;
        Oe.k.e(bVar, "serializer");
        Object objX0 = p370ze.l.x0(this.f3594a);
        AbstractC0245c abstractC0245c = this.f3595b;
        if (objX0 == null) {
            p358yf.g gVarF = r.f(bVar.getDescriptor(), abstractC0245c.f3041b);
            if ((gVarF.e() instanceof p358yf.f) || gVarF.e() == p358yf.j.f48785b) {
                new u(abstractC0245c, this.f3596c, 0).h(bVar, obj);
                return;
            }
        }
        Bf.j jVar = abstractC0245c.f3040a;
        boolean z = bVar instanceof AbstractC0082a;
        if (!z) {
            int iOrdinal = jVar.f3063i.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    p179m5.e eVarE = bVar.getDescriptor().e();
                    strI = (Oe.k.a(eVarE, p358yf.k.f48786b) || Oe.k.a(eVarE, p358yf.k.f48789e)) ? r.i(abstractC0245c, bVar.getDescriptor()) : null;
                } else if (iOrdinal != 2) {
                    throw new K4.a();
                }
            }
        } else if (jVar.f3063i != EnumC0243a.f3036a) {
        }
        if (z) {
            AbstractC0082a abstractC0082a = (AbstractC0082a) bVar;
            if (obj == null) {
                throw new IllegalArgumentException(("Value for serializer " + abstractC0082a.getDescriptor() + " should always be non-null. Please report issue to the kotlinx.serialization tracker.").toString());
            }
            p330wf.b bVarC = p322w7.c.C(abstractC0082a, this, obj);
            if (strI != null) {
                r.e(bVar, bVarC, strI);
                r.h(bVarC.getDescriptor().e());
            }
            bVar = bVarC;
        }
        if (strI != null) {
            String strA = bVar.getDescriptor().a();
            this.f3598e = strI;
            this.f3599f = strA;
        }
        bVar.serialize(this, obj);
    }

    @Override // p371zf.d
    public final void i(double d9) {
        F(K(), d9);
    }

    @Override // p371zf.d
    public final void j(short s10) {
        String str = (String) K();
        Oe.k.e(str, RemoteMessageConst.Notification.TAG);
        L(Bf.n.b(Short.valueOf(s10)), str);
    }

    @Override // p371zf.d
    public final void k(byte b4) {
        String str = (String) K();
        Oe.k.e(str, RemoteMessageConst.Notification.TAG);
        L(Bf.n.b(Byte.valueOf(b4)), str);
    }

    @Override // p371zf.b
    public final void l(Y y6, int i10, byte b4) {
        Oe.k.e(y6, "descriptor");
        L(Bf.n.b(Byte.valueOf(b4)), J(y6, i10));
    }

    @Override // p371zf.b
    public final void m(p358yf.g gVar, int i10, String str) {
        Oe.k.e(gVar, "descriptor");
        Oe.k.e(str, "value");
        L(Bf.n.c(str), J(gVar, i10));
    }

    @Override // p371zf.d
    public final void n(boolean z) {
        String str = (String) K();
        Oe.k.e(str, RemoteMessageConst.Notification.TAG);
        L(Bf.n.a(Boolean.valueOf(z)), str);
    }

    @Override // p371zf.b
    public final void o(Y y6, int i10, char c10) {
        Oe.k.e(y6, "descriptor");
        L(Bf.n.c(String.valueOf(c10)), J(y6, i10));
    }

    @Override // p371zf.b
    public void p(p358yf.g gVar, int i10, p330wf.b bVar, Object obj) {
        switch (this.f3600g) {
            case 1:
                Oe.k.e(gVar, "descriptor");
                Oe.k.e(bVar, "serializer");
                if (obj != null || this.f3597d.f3057c) {
                    E(gVar, i10, bVar, obj);
                }
                break;
            default:
                E(gVar, i10, bVar, obj);
                break;
        }
    }

    @Override // p371zf.b
    public final void q(p358yf.g gVar, int i10, boolean z) {
        Oe.k.e(gVar, "descriptor");
        L(Bf.n.a(Boolean.valueOf(z)), J(gVar, i10));
    }

    @Override // p371zf.d
    public final void r(float f10) {
        G(K(), f10);
    }

    @Override // p371zf.b
    public final void s(p358yf.g gVar, int i10, float f10) {
        Oe.k.e(gVar, "descriptor");
        G(J(gVar, i10), f10);
    }

    @Override // p371zf.b
    public final void t(Y y6, int i10, short s10) {
        Oe.k.e(y6, "descriptor");
        L(Bf.n.b(Short.valueOf(s10)), J(y6, i10));
    }

    @Override // p371zf.d
    public final void u(char c10) {
        String str = (String) K();
        Oe.k.e(str, RemoteMessageConst.Notification.TAG);
        L(Bf.n.c(String.valueOf(c10)), str);
    }

    @Override // p371zf.b
    public final void w(int i10, int i11, p358yf.g gVar) {
        Oe.k.e(gVar, "descriptor");
        L(Bf.n.b(Integer.valueOf(i11)), J(gVar, i10));
    }

    @Override // p371zf.d
    public final void x(int i10) {
        String str = (String) K();
        Oe.k.e(str, RemoteMessageConst.Notification.TAG);
        L(Bf.n.b(Integer.valueOf(i10)), str);
    }

    @Override // p371zf.b
    public final p371zf.d y(Y y6, int i10) {
        Oe.k.e(y6, "descriptor");
        return H(J(y6, i10), y6.j(i10));
    }

    @Override // p371zf.d
    public final void z(long j) {
        String str = (String) K();
        Oe.k.e(str, RemoteMessageConst.Notification.TAG);
        L(Bf.n.b(Long.valueOf(j)), str);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public u(AbstractC0245c abstractC0245c, Ne.d dVar, int i10) {
        this(abstractC0245c, dVar, (char) 0);
        this.f3600g = i10;
        switch (i10) {
            case 1:
                Oe.k.e(abstractC0245c, "json");
                Oe.k.e(dVar, "nodeConsumer");
                this(abstractC0245c, dVar, (char) 0);
                this.f3601h = new LinkedHashMap();
                break;
            case 2:
                Oe.k.e(abstractC0245c, "json");
                Oe.k.e(dVar, "nodeConsumer");
                this(abstractC0245c, dVar, (char) 0);
                this.f3601h = new ArrayList();
                break;
            default:
                Oe.k.e(abstractC0245c, "json");
                Oe.k.e(dVar, "nodeConsumer");
                this.f3594a.add("primitive");
                break;
        }
    }
}
