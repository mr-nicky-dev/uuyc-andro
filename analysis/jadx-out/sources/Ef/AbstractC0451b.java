package Ef;

import Cf.AbstractC0258a;
import Cf.Y;
import Df.AbstractC0367c;
import Df.C0369e;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.netease.push.utils.PushConstantsImpl;
import java.util.ArrayList;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: Ef.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0451b implements Df.k, Bf.c, Bf.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f5927a = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f5928b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AbstractC0367c f5929c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f5930d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Df.j f5931e;

    public AbstractC0451b(AbstractC0367c abstractC0367c, String str) {
        this.f5929c = abstractC0367c;
        this.f5930d = str;
        this.f5931e = abstractC0367c.f4826a;
    }

    @Override // Bf.a
    public final Object A(Af.g gVar, int i7, p361yf.a aVar, Object obj) {
        Qe.k.e(gVar, "descriptor");
        Qe.k.e(aVar, "deserializer");
        this.f5927a.add(S(gVar, i7));
        Qe.k.e(aVar, "deserializer");
        Object objW = w(aVar);
        if (!this.f5928b) {
            U();
        }
        this.f5928b = false;
        return objW;
    }

    @Override // Bf.c
    public final byte B() {
        return I(U());
    }

    @Override // Bf.c
    public final short C() {
        return P(U());
    }

    @Override // Bf.c
    public final float D() {
        return L(U());
    }

    @Override // Bf.c
    public final double E() {
        return K(U());
    }

    public abstract Df.m F(String str);

    public final Df.m G() {
        Df.m mVarF;
        String str = (String) Be.m.G0(this.f5927a);
        return (str == null || (mVarF = F(str)) == null) ? T() : mVarF;
    }

    public final boolean H(Object obj) {
        String str = (String) obj;
        Qe.k.e(str, RemoteMessageConst.Notification.TAG);
        Df.m mVarF = F(str);
        if (mVarF instanceof Df.E) {
            Df.E e5 = (Df.E) mVarF;
            try {
                Boolean boolE = Df.n.e(e5);
                if (boolE != null) {
                    return boolE.booleanValue();
                }
                X(e5, "boolean", str);
                throw null;
            } catch (IllegalArgumentException unused) {
                X(e5, "boolean", str);
                throw null;
            }
        }
        throw r.c(-1, mVarF.toString(), "Expected " + Qe.w.a(Df.E.class).c() + ", but had " + Qe.w.a(mVarF.getClass()).c() + " as the serialized body of boolean at element: " + W(str));
    }

    public final byte I(Object obj) {
        String str = (String) obj;
        Qe.k.e(str, RemoteMessageConst.Notification.TAG);
        Df.m mVarF = F(str);
        if (!(mVarF instanceof Df.E)) {
            throw r.c(-1, mVarF.toString(), "Expected " + Qe.w.a(Df.E.class).c() + ", but had " + Qe.w.a(mVarF.getClass()).c() + " as the serialized body of byte at element: " + W(str));
        }
        Df.E e5 = (Df.E) mVarF;
        try {
            long jK = Df.n.k(e5);
            Byte bValueOf = (-128 > jK || jK > 127) ? null : Byte.valueOf((byte) jK);
            if (bValueOf != null) {
                return bValueOf.byteValue();
            }
            X(e5, "byte", str);
            throw null;
        } catch (IllegalArgumentException unused) {
            X(e5, "byte", str);
            throw null;
        }
    }

    public final char J(Object obj) {
        String str = (String) obj;
        Qe.k.e(str, RemoteMessageConst.Notification.TAG);
        Df.m mVarF = F(str);
        if (!(mVarF instanceof Df.E)) {
            throw r.c(-1, mVarF.toString(), "Expected " + Qe.w.a(Df.E.class).c() + ", but had " + Qe.w.a(mVarF.getClass()).c() + " as the serialized body of char at element: " + W(str));
        }
        Df.E e5 = (Df.E) mVarF;
        try {
            String strA = e5.a();
            Qe.k.e(strA, "<this>");
            int length = strA.length();
            if (length == 0) {
                throw new NoSuchElementException("Char sequence is empty.");
            }
            if (length == 1) {
                return strA.charAt(0);
            }
            throw new IllegalArgumentException("Char sequence has more than one element.");
        } catch (IllegalArgumentException unused) {
            X(e5, "char", str);
            throw null;
        }
    }

    public final double K(Object obj) {
        String str = (String) obj;
        Qe.k.e(str, RemoteMessageConst.Notification.TAG);
        Df.m mVarF = F(str);
        if (!(mVarF instanceof Df.E)) {
            throw r.c(-1, mVarF.toString(), "Expected " + Qe.w.a(Df.E.class).c() + ", but had " + Qe.w.a(mVarF.getClass()).c() + " as the serialized body of double at element: " + W(str));
        }
        Df.E e5 = (Df.E) mVarF;
        try {
            Cf.C c10 = Df.n.f4850a;
            double d9 = Double.parseDouble(e5.a());
            Df.j jVar = this.f5929c.f4826a;
            if (Math.abs(d9) <= Double.MAX_VALUE) {
                return d9;
            }
            Double dValueOf = Double.valueOf(d9);
            String string = G().toString();
            Qe.k.e(string, "output");
            throw r.d(-1, r.u(dValueOf, str, string));
        } catch (IllegalArgumentException unused) {
            X(e5, "double", str);
            throw null;
        }
    }

    public final float L(Object obj) {
        String str = (String) obj;
        Qe.k.e(str, RemoteMessageConst.Notification.TAG);
        Df.m mVarF = F(str);
        if (!(mVarF instanceof Df.E)) {
            throw r.c(-1, mVarF.toString(), "Expected " + Qe.w.a(Df.E.class).c() + ", but had " + Qe.w.a(mVarF.getClass()).c() + " as the serialized body of float at element: " + W(str));
        }
        Df.E e5 = (Df.E) mVarF;
        try {
            Cf.C c10 = Df.n.f4850a;
            float f10 = Float.parseFloat(e5.a());
            Df.j jVar = this.f5929c.f4826a;
            if (Math.abs(f10) <= Float.MAX_VALUE) {
                return f10;
            }
            Float fValueOf = Float.valueOf(f10);
            String string = G().toString();
            Qe.k.e(string, "output");
            throw r.d(-1, r.u(fValueOf, str, string));
        } catch (IllegalArgumentException unused) {
            X(e5, "float", str);
            throw null;
        }
    }

    public final Bf.c M(Object obj, Af.g gVar) {
        String str = (String) obj;
        Qe.k.e(str, RemoteMessageConst.Notification.TAG);
        Qe.k.e(gVar, "inlineDescriptor");
        if (!I.a(gVar)) {
            this.f5927a.add(str);
            return this;
        }
        Df.m mVarF = F(str);
        String strA = gVar.a();
        if (mVarF instanceof Df.E) {
            String strA2 = ((Df.E) mVarF).a();
            AbstractC0367c abstractC0367c = this.f5929c;
            Qe.k.e(abstractC0367c, "json");
            Qe.k.e(strA2, "source");
            return new C0462m(new J(strA2), abstractC0367c);
        }
        throw r.c(-1, mVarF.toString(), "Expected " + Qe.w.a(Df.E.class).c() + ", but had " + Qe.w.a(mVarF.getClass()).c() + " as the serialized body of " + strA + " at element: " + W(str));
    }

    public final int N(Object obj) {
        String str = (String) obj;
        Qe.k.e(str, RemoteMessageConst.Notification.TAG);
        Df.m mVarF = F(str);
        if (!(mVarF instanceof Df.E)) {
            throw r.c(-1, mVarF.toString(), "Expected " + Qe.w.a(Df.E.class).c() + ", but had " + Qe.w.a(mVarF.getClass()).c() + " as the serialized body of int at element: " + W(str));
        }
        Df.E e5 = (Df.E) mVarF;
        try {
            long jK = Df.n.k(e5);
            Integer numValueOf = (-2147483648L > jK || jK > 2147483647L) ? null : Integer.valueOf((int) jK);
            if (numValueOf != null) {
                return numValueOf.intValue();
            }
            X(e5, "int", str);
            throw null;
        } catch (IllegalArgumentException unused) {
            X(e5, "int", str);
            throw null;
        }
    }

    public final long O(Object obj) {
        String str = (String) obj;
        Qe.k.e(str, RemoteMessageConst.Notification.TAG);
        Df.m mVarF = F(str);
        if (mVarF instanceof Df.E) {
            Df.E e5 = (Df.E) mVarF;
            try {
                return Df.n.k(e5);
            } catch (IllegalArgumentException unused) {
                X(e5, "long", str);
                throw null;
            }
        }
        throw r.c(-1, mVarF.toString(), "Expected " + Qe.w.a(Df.E.class).c() + ", but had " + Qe.w.a(mVarF.getClass()).c() + " as the serialized body of long at element: " + W(str));
    }

    public final short P(Object obj) {
        String str = (String) obj;
        Qe.k.e(str, RemoteMessageConst.Notification.TAG);
        Df.m mVarF = F(str);
        if (!(mVarF instanceof Df.E)) {
            throw r.c(-1, mVarF.toString(), "Expected " + Qe.w.a(Df.E.class).c() + ", but had " + Qe.w.a(mVarF.getClass()).c() + " as the serialized body of short at element: " + W(str));
        }
        Df.E e5 = (Df.E) mVarF;
        try {
            long jK = Df.n.k(e5);
            Short shValueOf = (-32768 > jK || jK > 32767) ? null : Short.valueOf((short) jK);
            if (shValueOf != null) {
                return shValueOf.shortValue();
            }
            X(e5, "short", str);
            throw null;
        } catch (IllegalArgumentException unused) {
            X(e5, "short", str);
            throw null;
        }
    }

    public final String Q(Object obj) {
        String str = (String) obj;
        Qe.k.e(str, RemoteMessageConst.Notification.TAG);
        Df.m mVarF = F(str);
        if (!(mVarF instanceof Df.E)) {
            throw r.c(-1, mVarF.toString(), "Expected " + Qe.w.a(Df.E.class).c() + ", but had " + Qe.w.a(mVarF.getClass()).c() + " as the serialized body of string at element: " + W(str));
        }
        Df.E e5 = (Df.E) mVarF;
        if (!(e5 instanceof Df.t)) {
            StringBuilder sbJ = com.meizu.cloud.pushsdk.handler.e.j("Expected string value for a non-null key '", str, "', got null literal instead at element: ");
            sbJ.append(W(str));
            throw r.c(-1, G().toString(), sbJ.toString());
        }
        Df.t tVar = (Df.t) e5;
        if (tVar.f4854a) {
            return tVar.f4856c;
        }
        Df.j jVar = this.f5929c.f4826a;
        StringBuilder sbJ2 = com.meizu.cloud.pushsdk.handler.e.j("String literal for key '", str, "' should be quoted at element: ");
        sbJ2.append(W(str));
        sbJ2.append(".\nUse 'isLenient = true' in 'Json {}' builder to accept non-compliant JSON.");
        throw r.c(-1, G().toString(), sbJ2.toString());
    }

    public String R(Af.g gVar, int i7) {
        Qe.k.e(gVar, "descriptor");
        return gVar.g(i7);
    }

    public final String S(Af.g gVar, int i7) {
        Qe.k.e(gVar, "<this>");
        String strR = R(gVar, i7);
        Qe.k.e(strR, "nestedName");
        return strR;
    }

    public abstract Df.m T();

    public final Object U() {
        ArrayList arrayList = this.f5927a;
        Object objRemove = arrayList.remove(p143je.c.y(arrayList));
        this.f5928b = true;
        return objRemove;
    }

    public final String V() {
        ArrayList arrayList = this.f5927a;
        return arrayList.isEmpty() ? "$" : Be.m.D0(arrayList, PushConstantsImpl.KEY_SEPARATOR, "$.", null, null, 60);
    }

    public final String W(String str) {
        Qe.k.e(str, "currentTag");
        return V() + '.' + str;
    }

    public final void X(Df.E e5, String str, String str2) {
        throw r.c(-1, G().toString(), "Failed to parse literal '" + e5 + "' as " + (Ze.u.x0(str, "i", false) ? "an " : "a ").concat(str) + " value at element: " + W(str2));
    }

    @Override // Bf.a
    public final p296u8.a a() {
        return this.f5929c.f4827b;
    }

    @Override // Bf.c
    public Bf.a b(Af.g gVar) {
        Qe.k.e(gVar, "descriptor");
        Df.m mVarG = G();
        p015ag.a aVarE = gVar.e();
        boolean zA = Qe.k.a(aVarE, Af.l.f1744c);
        AbstractC0367c abstractC0367c = this.f5929c;
        if (zA || (aVarE instanceof Af.d)) {
            String strA = gVar.a();
            if (mVarG instanceof C0369e) {
                return new y(abstractC0367c, (C0369e) mVarG);
            }
            throw r.c(-1, mVarG.toString(), "Expected " + Qe.w.a(C0369e.class).c() + ", but had " + Qe.w.a(mVarG.getClass()).c() + " as the serialized body of " + strA + " at element: " + V());
        }
        if (!Qe.k.a(aVarE, Af.l.f1745d)) {
            String strA2 = gVar.a();
            if (mVarG instanceof Df.z) {
                return new x(abstractC0367c, (Df.z) mVarG, this.f5930d, 8);
            }
            throw r.c(-1, mVarG.toString(), "Expected " + Qe.w.a(Df.z.class).c() + ", but had " + Qe.w.a(mVarG.getClass()).c() + " as the serialized body of " + strA2 + " at element: " + V());
        }
        Af.g gVarF = r.f(gVar.j(0), abstractC0367c.f4827b);
        p015ag.a aVarE2 = gVarF.e();
        if (!(aVarE2 instanceof Af.f) && !Qe.k.a(aVarE2, Af.k.f1742b)) {
            throw r.b(gVarF);
        }
        String strA3 = gVar.a();
        if (mVarG instanceof Df.z) {
            return new z(abstractC0367c, (Df.z) mVarG);
        }
        throw r.c(-1, mVarG.toString(), "Expected " + Qe.w.a(Df.z.class).c() + ", but had " + Qe.w.a(mVarG.getClass()).c() + " as the serialized body of " + strA3 + " at element: " + V());
    }

    @Override // Bf.a
    public void c(Af.g gVar) {
        Qe.k.e(gVar, "descriptor");
    }

    @Override // Bf.a
    public final Bf.c d(Y y6, int i7) {
        Qe.k.e(y6, "descriptor");
        return M(S(y6, i7), y6.j(i7));
    }

    @Override // Bf.c
    public final boolean e() {
        return H(U());
    }

    @Override // Bf.c
    public final char f() {
        return J(U());
    }

    @Override // Bf.a
    public final int g(Af.g gVar, int i7) {
        Qe.k.e(gVar, "descriptor");
        return N(S(gVar, i7));
    }

    @Override // Bf.a
    public final float h(Af.g gVar, int i7) {
        Qe.k.e(gVar, "descriptor");
        return L(S(gVar, i7));
    }

    @Override // Bf.a
    public final char i(Y y6, int i7) {
        Qe.k.e(y6, "descriptor");
        return J(S(y6, i7));
    }

    @Override // Bf.a
    public final short j(Y y6, int i7) {
        Qe.k.e(y6, "descriptor");
        return P(S(y6, i7));
    }

    @Override // Bf.a
    public final String k(Af.g gVar, int i7) {
        Qe.k.e(gVar, "descriptor");
        return Q(S(gVar, i7));
    }

    @Override // Bf.c
    public final int l(Af.g gVar) {
        Qe.k.e(gVar, "enumDescriptor");
        String str = (String) U();
        Qe.k.e(str, RemoteMessageConst.Notification.TAG);
        Df.m mVarF = F(str);
        String strA = gVar.a();
        if (mVarF instanceof Df.E) {
            return r.l(gVar, this.f5929c, ((Df.E) mVarF).a(), "");
        }
        throw r.c(-1, mVarF.toString(), "Expected " + Qe.w.a(Df.E.class).c() + ", but had " + Qe.w.a(mVarF.getClass()).c() + " as the serialized body of " + strA + " at element: " + W(str));
    }

    @Override // Df.k
    public final Df.m m() {
        return G();
    }

    @Override // Bf.c
    public final int n() {
        return N(U());
    }

    @Override // Bf.a
    public final byte o(Y y6, int i7) {
        Qe.k.e(y6, "descriptor");
        return I(S(y6, i7));
    }

    @Override // Bf.c
    public final String p() {
        return Q(U());
    }

    @Override // Bf.a
    public final boolean q(Af.g gVar, int i7) {
        Qe.k.e(gVar, "descriptor");
        return H(S(gVar, i7));
    }

    @Override // Bf.c
    public final long r() {
        return O(U());
    }

    @Override // Bf.c
    public boolean s() {
        return !(G() instanceof Df.w);
    }

    @Override // Bf.a
    public final long t(Af.g gVar, int i7) {
        Qe.k.e(gVar, "descriptor");
        return O(S(gVar, i7));
    }

    @Override // Bf.a
    public final double v(Af.g gVar, int i7) {
        Qe.k.e(gVar, "descriptor");
        return K(S(gVar, i7));
    }

    @Override // Bf.c
    public final Object w(p361yf.a aVar) {
        Qe.k.e(aVar, "deserializer");
        if (!(aVar instanceof AbstractC0258a)) {
            return aVar.deserialize(this);
        }
        AbstractC0367c abstractC0367c = this.f5929c;
        Df.j jVar = abstractC0367c.f4826a;
        AbstractC0258a abstractC0258a = (AbstractC0258a) aVar;
        String strI = r.i(abstractC0258a.getDescriptor(), abstractC0367c);
        Df.m mVarG = G();
        String strA = abstractC0258a.getDescriptor().a();
        if (!(mVarG instanceof Df.z)) {
            throw r.c(-1, mVarG.toString(), "Expected " + Qe.w.a(Df.z.class).c() + ", but had " + Qe.w.a(mVarG.getClass()).c() + " as the serialized body of " + strA + " at element: " + V());
        }
        Df.z zVar = (Df.z) mVarG;
        Df.m mVar = (Df.m) zVar.get(strI);
        String strA2 = null;
        if (mVar != null) {
            Df.E eI = Df.n.i(mVar);
            if (!(eI instanceof Df.w)) {
                strA2 = eI.a();
            }
        }
        try {
            return r.q(abstractC0367c, strI, zVar, E.e.t((AbstractC0258a) aVar, this, strA2));
        } catch (p361yf.i e5) {
            String message = e5.getMessage();
            Qe.k.b(message);
            throw r.c(-1, zVar.toString(), message);
        }
    }

    @Override // Bf.c
    public final Bf.c x(Af.g gVar) {
        Qe.k.e(gVar, "descriptor");
        if (Be.m.G0(this.f5927a) != null) {
            return M(U(), gVar);
        }
        return new t(this.f5929c, T(), this.f5930d).x(gVar);
    }

    @Override // Df.k
    public final AbstractC0367c y() {
        return this.f5929c;
    }

    @Override // Bf.a
    public final Object z(Af.g gVar, int i7, p361yf.a aVar, Object obj) {
        Qe.k.e(gVar, "descriptor");
        Qe.k.e(aVar, "deserializer");
        this.f5927a.add(S(gVar, i7));
        Object objW = (aVar.getDescriptor().c() || s()) ? w(aVar) : null;
        if (!this.f5928b) {
            U();
        }
        this.f5928b = false;
        return objW;
    }
}
