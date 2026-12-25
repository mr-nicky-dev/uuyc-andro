package Cf;

import Af.AbstractC0082a;
import Af.Y;
import Bf.AbstractC0245c;
import Bf.C0247e;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.netease.push.utils.PushConstantsImpl;
import java.util.ArrayList;
import java.util.NoSuchElementException;
import p032c0.c0;

/* JADX INFO: renamed from: Cf.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0274b implements Bf.k, p371zf.c, p371zf.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f3569a = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f3570b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AbstractC0245c f3571c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f3572d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Bf.j f3573e;

    public AbstractC0274b(AbstractC0245c abstractC0245c, String str) {
        this.f3571c = abstractC0245c;
        this.f3572d = str;
        this.f3573e = abstractC0245c.f3040a;
    }

    @Override // p371zf.c
    public final int A(p358yf.g gVar) {
        Oe.k.e(gVar, "enumDescriptor");
        String str = (String) U();
        Oe.k.e(str, RemoteMessageConst.Notification.TAG);
        Bf.m mVarF = F(str);
        String strA = gVar.a();
        if (mVarF instanceof Bf.D) {
            return r.l(gVar, this.f3571c, ((Bf.D) mVarF).a(), "");
        }
        throw r.c(-1, mVarF.toString(), "Expected " + Oe.w.a(Bf.D.class).c() + ", but had " + Oe.w.a(mVarF.getClass()).c() + " as the serialized body of " + strA + " at element: " + W(str));
    }

    @Override // p371zf.c
    public final short B() {
        return P(U());
    }

    @Override // p371zf.c
    public final float C() {
        return L(U());
    }

    @Override // p371zf.a
    public final char D(Y y6, int i10) {
        Oe.k.e(y6, "descriptor");
        return J(S(y6, i10));
    }

    @Override // p371zf.c
    public final double E() {
        return K(U());
    }

    public abstract Bf.m F(String str);

    public final Bf.m G() {
        Bf.m mVarF;
        String str = (String) p370ze.l.x0(this.f3569a);
        return (str == null || (mVarF = F(str)) == null) ? T() : mVarF;
    }

    public final boolean H(Object obj) {
        String str = (String) obj;
        Oe.k.e(str, RemoteMessageConst.Notification.TAG);
        Bf.m mVarF = F(str);
        if (mVarF instanceof Bf.D) {
            Bf.D d9 = (Bf.D) mVarF;
            try {
                Boolean boolE = Bf.n.e(d9);
                if (boolE != null) {
                    return boolE.booleanValue();
                }
                X(d9, "boolean", str);
                throw null;
            } catch (IllegalArgumentException unused) {
                X(d9, "boolean", str);
                throw null;
            }
        }
        throw r.c(-1, mVarF.toString(), "Expected " + Oe.w.a(Bf.D.class).c() + ", but had " + Oe.w.a(mVarF.getClass()).c() + " as the serialized body of boolean at element: " + W(str));
    }

    public final byte I(Object obj) {
        String str = (String) obj;
        Oe.k.e(str, RemoteMessageConst.Notification.TAG);
        Bf.m mVarF = F(str);
        if (!(mVarF instanceof Bf.D)) {
            throw r.c(-1, mVarF.toString(), "Expected " + Oe.w.a(Bf.D.class).c() + ", but had " + Oe.w.a(mVarF.getClass()).c() + " as the serialized body of byte at element: " + W(str));
        }
        Bf.D d9 = (Bf.D) mVarF;
        try {
            long jK = Bf.n.k(d9);
            Byte bValueOf = (-128 > jK || jK > 127) ? null : Byte.valueOf((byte) jK);
            if (bValueOf != null) {
                return bValueOf.byteValue();
            }
            X(d9, "byte", str);
            throw null;
        } catch (IllegalArgumentException unused) {
            X(d9, "byte", str);
            throw null;
        }
    }

    public final char J(Object obj) {
        String str = (String) obj;
        Oe.k.e(str, RemoteMessageConst.Notification.TAG);
        Bf.m mVarF = F(str);
        if (!(mVarF instanceof Bf.D)) {
            throw r.c(-1, mVarF.toString(), "Expected " + Oe.w.a(Bf.D.class).c() + ", but had " + Oe.w.a(mVarF.getClass()).c() + " as the serialized body of char at element: " + W(str));
        }
        Bf.D d9 = (Bf.D) mVarF;
        try {
            String strA = d9.a();
            Oe.k.e(strA, "<this>");
            int length = strA.length();
            if (length == 0) {
                throw new NoSuchElementException("Char sequence is empty.");
            }
            if (length == 1) {
                return strA.charAt(0);
            }
            throw new IllegalArgumentException("Char sequence has more than one element.");
        } catch (IllegalArgumentException unused) {
            X(d9, "char", str);
            throw null;
        }
    }

    public final double K(Object obj) {
        String str = (String) obj;
        Oe.k.e(str, RemoteMessageConst.Notification.TAG);
        Bf.m mVarF = F(str);
        if (!(mVarF instanceof Bf.D)) {
            throw r.c(-1, mVarF.toString(), "Expected " + Oe.w.a(Bf.D.class).c() + ", but had " + Oe.w.a(mVarF.getClass()).c() + " as the serialized body of double at element: " + W(str));
        }
        Bf.D d9 = (Bf.D) mVarF;
        try {
            Af.C c10 = Bf.n.f3064a;
            double d10 = Double.parseDouble(d9.a());
            Bf.j jVar = this.f3571c.f3040a;
            if (Math.abs(d10) <= Double.MAX_VALUE) {
                return d10;
            }
            Double dValueOf = Double.valueOf(d10);
            String string = G().toString();
            Oe.k.e(string, "output");
            throw r.d(-1, r.u(dValueOf, str, string));
        } catch (IllegalArgumentException unused) {
            X(d9, "double", str);
            throw null;
        }
    }

    public final float L(Object obj) {
        String str = (String) obj;
        Oe.k.e(str, RemoteMessageConst.Notification.TAG);
        Bf.m mVarF = F(str);
        if (!(mVarF instanceof Bf.D)) {
            throw r.c(-1, mVarF.toString(), "Expected " + Oe.w.a(Bf.D.class).c() + ", but had " + Oe.w.a(mVarF.getClass()).c() + " as the serialized body of float at element: " + W(str));
        }
        Bf.D d9 = (Bf.D) mVarF;
        try {
            Af.C c10 = Bf.n.f3064a;
            float f10 = Float.parseFloat(d9.a());
            Bf.j jVar = this.f3571c.f3040a;
            if (Math.abs(f10) <= Float.MAX_VALUE) {
                return f10;
            }
            Float fValueOf = Float.valueOf(f10);
            String string = G().toString();
            Oe.k.e(string, "output");
            throw r.d(-1, r.u(fValueOf, str, string));
        } catch (IllegalArgumentException unused) {
            X(d9, "float", str);
            throw null;
        }
    }

    public final p371zf.c M(Object obj, p358yf.g gVar) {
        String str = (String) obj;
        Oe.k.e(str, RemoteMessageConst.Notification.TAG);
        Oe.k.e(gVar, "inlineDescriptor");
        if (!I.a(gVar)) {
            this.f3569a.add(str);
            return this;
        }
        Bf.m mVarF = F(str);
        String strA = gVar.a();
        if (mVarF instanceof Bf.D) {
            String strA2 = ((Bf.D) mVarF).a();
            AbstractC0245c abstractC0245c = this.f3571c;
            Oe.k.e(abstractC0245c, "json");
            Oe.k.e(strA2, "source");
            return new C0285m(new J(strA2), abstractC0245c);
        }
        throw r.c(-1, mVarF.toString(), "Expected " + Oe.w.a(Bf.D.class).c() + ", but had " + Oe.w.a(mVarF.getClass()).c() + " as the serialized body of " + strA + " at element: " + W(str));
    }

    public final int N(Object obj) {
        String str = (String) obj;
        Oe.k.e(str, RemoteMessageConst.Notification.TAG);
        Bf.m mVarF = F(str);
        if (!(mVarF instanceof Bf.D)) {
            throw r.c(-1, mVarF.toString(), "Expected " + Oe.w.a(Bf.D.class).c() + ", but had " + Oe.w.a(mVarF.getClass()).c() + " as the serialized body of int at element: " + W(str));
        }
        Bf.D d9 = (Bf.D) mVarF;
        try {
            long jK = Bf.n.k(d9);
            Integer numValueOf = (-2147483648L > jK || jK > 2147483647L) ? null : Integer.valueOf((int) jK);
            if (numValueOf != null) {
                return numValueOf.intValue();
            }
            X(d9, "int", str);
            throw null;
        } catch (IllegalArgumentException unused) {
            X(d9, "int", str);
            throw null;
        }
    }

    public final long O(Object obj) {
        String str = (String) obj;
        Oe.k.e(str, RemoteMessageConst.Notification.TAG);
        Bf.m mVarF = F(str);
        if (mVarF instanceof Bf.D) {
            Bf.D d9 = (Bf.D) mVarF;
            try {
                return Bf.n.k(d9);
            } catch (IllegalArgumentException unused) {
                X(d9, "long", str);
                throw null;
            }
        }
        throw r.c(-1, mVarF.toString(), "Expected " + Oe.w.a(Bf.D.class).c() + ", but had " + Oe.w.a(mVarF.getClass()).c() + " as the serialized body of long at element: " + W(str));
    }

    public final short P(Object obj) {
        String str = (String) obj;
        Oe.k.e(str, RemoteMessageConst.Notification.TAG);
        Bf.m mVarF = F(str);
        if (!(mVarF instanceof Bf.D)) {
            throw r.c(-1, mVarF.toString(), "Expected " + Oe.w.a(Bf.D.class).c() + ", but had " + Oe.w.a(mVarF.getClass()).c() + " as the serialized body of short at element: " + W(str));
        }
        Bf.D d9 = (Bf.D) mVarF;
        try {
            long jK = Bf.n.k(d9);
            Short shValueOf = (-32768 > jK || jK > 32767) ? null : Short.valueOf((short) jK);
            if (shValueOf != null) {
                return shValueOf.shortValue();
            }
            X(d9, "short", str);
            throw null;
        } catch (IllegalArgumentException unused) {
            X(d9, "short", str);
            throw null;
        }
    }

    public final String Q(Object obj) {
        String str = (String) obj;
        Oe.k.e(str, RemoteMessageConst.Notification.TAG);
        Bf.m mVarF = F(str);
        if (!(mVarF instanceof Bf.D)) {
            throw r.c(-1, mVarF.toString(), "Expected " + Oe.w.a(Bf.D.class).c() + ", but had " + Oe.w.a(mVarF.getClass()).c() + " as the serialized body of string at element: " + W(str));
        }
        Bf.D d9 = (Bf.D) mVarF;
        if (!(d9 instanceof Bf.t)) {
            StringBuilder sbK = c0.k("Expected string value for a non-null key '", str, "', got null literal instead at element: ");
            sbK.append(W(str));
            throw r.c(-1, G().toString(), sbK.toString());
        }
        Bf.t tVar = (Bf.t) d9;
        if (tVar.f3068a) {
            return tVar.f3070c;
        }
        Bf.j jVar = this.f3571c.f3040a;
        StringBuilder sbK2 = c0.k("String literal for key '", str, "' should be quoted at element: ");
        sbK2.append(W(str));
        sbK2.append(".\nUse 'isLenient = true' in 'Json {}' builder to accept non-compliant JSON.");
        throw r.c(-1, G().toString(), sbK2.toString());
    }

    public String R(p358yf.g gVar, int i10) {
        Oe.k.e(gVar, "descriptor");
        return gVar.g(i10);
    }

    public final String S(p358yf.g gVar, int i10) {
        Oe.k.e(gVar, "<this>");
        String strR = R(gVar, i10);
        Oe.k.e(strR, "nestedName");
        return strR;
    }

    public abstract Bf.m T();

    public final Object U() {
        ArrayList arrayList = this.f3569a;
        Object objRemove = arrayList.remove(D5.a.F(arrayList));
        this.f3570b = true;
        return objRemove;
    }

    public final String V() {
        ArrayList arrayList = this.f3569a;
        return arrayList.isEmpty() ? "$" : p370ze.l.u0(arrayList, PushConstantsImpl.KEY_SEPARATOR, "$.", null, null, 60);
    }

    public final String W(String str) {
        Oe.k.e(str, "currentTag");
        return V() + '.' + str;
    }

    public final void X(Bf.D d9, String str, String str2) {
        throw r.c(-1, G().toString(), "Failed to parse literal '" + d9 + "' as " + (Xe.v.g0(str, "i", false) ? "an " : "a ").concat(str) + " value at element: " + W(str2));
    }

    @Override // p371zf.a
    public final p295u8.a a() {
        return this.f3571c.f3041b;
    }

    @Override // p371zf.c
    public p371zf.a b(p358yf.g gVar) {
        Oe.k.e(gVar, "descriptor");
        Bf.m mVarG = G();
        p179m5.e eVarE = gVar.e();
        boolean zA = Oe.k.a(eVarE, p358yf.k.f48787c);
        AbstractC0245c abstractC0245c = this.f3571c;
        if (zA || (eVarE instanceof p358yf.d)) {
            String strA = gVar.a();
            if (mVarG instanceof C0247e) {
                return new y(abstractC0245c, (C0247e) mVarG);
            }
            throw r.c(-1, mVarG.toString(), "Expected " + Oe.w.a(C0247e.class).c() + ", but had " + Oe.w.a(mVarG.getClass()).c() + " as the serialized body of " + strA + " at element: " + V());
        }
        if (!Oe.k.a(eVarE, p358yf.k.f48788d)) {
            String strA2 = gVar.a();
            if (mVarG instanceof Bf.z) {
                return new x(abstractC0245c, (Bf.z) mVarG, this.f3572d, 8);
            }
            throw r.c(-1, mVarG.toString(), "Expected " + Oe.w.a(Bf.z.class).c() + ", but had " + Oe.w.a(mVarG.getClass()).c() + " as the serialized body of " + strA2 + " at element: " + V());
        }
        p358yf.g gVarF = r.f(gVar.j(0), abstractC0245c.f3041b);
        p179m5.e eVarE2 = gVarF.e();
        if (!(eVarE2 instanceof p358yf.f) && !Oe.k.a(eVarE2, p358yf.j.f48785b)) {
            throw r.b(gVarF);
        }
        String strA3 = gVar.a();
        if (mVarG instanceof Bf.z) {
            return new z(abstractC0245c, (Bf.z) mVarG);
        }
        throw r.c(-1, mVarG.toString(), "Expected " + Oe.w.a(Bf.z.class).c() + ", but had " + Oe.w.a(mVarG.getClass()).c() + " as the serialized body of " + strA3 + " at element: " + V());
    }

    @Override // p371zf.a
    public void c(p358yf.g gVar) {
        Oe.k.e(gVar, "descriptor");
    }

    @Override // p371zf.a
    public final int d(p358yf.g gVar, int i10) {
        Oe.k.e(gVar, "descriptor");
        return N(S(gVar, i10));
    }

    @Override // p371zf.c
    public final boolean e() {
        return H(U());
    }

    @Override // p371zf.c
    public final p371zf.c f(p358yf.g gVar) {
        Oe.k.e(gVar, "descriptor");
        if (p370ze.l.x0(this.f3569a) != null) {
            return M(U(), gVar);
        }
        return new t(this.f3571c, T(), this.f3572d).f(gVar);
    }

    @Override // p371zf.a
    public final Object g(p358yf.g gVar, int i10, p330wf.a aVar, Object obj) {
        Oe.k.e(gVar, "descriptor");
        Oe.k.e(aVar, "deserializer");
        this.f3569a.add(S(gVar, i10));
        Object objJ = (aVar.getDescriptor().c() || t()) ? j(aVar) : null;
        if (!this.f3570b) {
            U();
        }
        this.f3570b = false;
        return objJ;
    }

    @Override // p371zf.c
    public final char h() {
        return J(U());
    }

    @Override // p371zf.a
    public final Object i(p358yf.g gVar, int i10, p330wf.a aVar, Object obj) {
        Oe.k.e(gVar, "descriptor");
        Oe.k.e(aVar, "deserializer");
        this.f3569a.add(S(gVar, i10));
        Oe.k.e(aVar, "deserializer");
        Object objJ = j(aVar);
        if (!this.f3570b) {
            U();
        }
        this.f3570b = false;
        return objJ;
    }

    @Override // p371zf.c
    public final Object j(p330wf.a aVar) {
        Oe.k.e(aVar, "deserializer");
        if (!(aVar instanceof AbstractC0082a)) {
            return aVar.deserialize(this);
        }
        AbstractC0245c abstractC0245c = this.f3571c;
        Bf.j jVar = abstractC0245c.f3040a;
        AbstractC0082a abstractC0082a = (AbstractC0082a) aVar;
        String strI = r.i(abstractC0245c, abstractC0082a.getDescriptor());
        Bf.m mVarG = G();
        String strA = abstractC0082a.getDescriptor().a();
        if (!(mVarG instanceof Bf.z)) {
            throw r.c(-1, mVarG.toString(), "Expected " + Oe.w.a(Bf.z.class).c() + ", but had " + Oe.w.a(mVarG.getClass()).c() + " as the serialized body of " + strA + " at element: " + V());
        }
        Bf.z zVar = (Bf.z) mVarG;
        Bf.m mVar = (Bf.m) zVar.get(strI);
        String strA2 = null;
        if (mVar != null) {
            Bf.D dI = Bf.n.i(mVar);
            if (!(dI instanceof Bf.w)) {
                strA2 = dI.a();
            }
        }
        try {
            return r.q(abstractC0245c, strI, zVar, p322w7.c.B((AbstractC0082a) aVar, this, strA2));
        } catch (p330wf.i e5) {
            String message = e5.getMessage();
            Oe.k.b(message);
            throw r.c(-1, zVar.toString(), message);
        }
    }

    @Override // p371zf.a
    public final long l(p358yf.g gVar, int i10) {
        Oe.k.e(gVar, "descriptor");
        return O(S(gVar, i10));
    }

    @Override // Bf.k
    public final Bf.m m() {
        return G();
    }

    @Override // p371zf.c
    public final int n() {
        return N(U());
    }

    @Override // p371zf.a
    public final byte o(Y y6, int i10) {
        Oe.k.e(y6, "descriptor");
        return I(S(y6, i10));
    }

    @Override // p371zf.c
    public final String p() {
        return Q(U());
    }

    @Override // p371zf.a
    public final boolean q(p358yf.g gVar, int i10) {
        Oe.k.e(gVar, "descriptor");
        return H(S(gVar, i10));
    }

    @Override // p371zf.c
    public final long r() {
        return O(U());
    }

    @Override // p371zf.a
    public final double s(p358yf.g gVar, int i10) {
        Oe.k.e(gVar, "descriptor");
        return K(S(gVar, i10));
    }

    @Override // p371zf.c
    public boolean t() {
        return !(G() instanceof Bf.w);
    }

    @Override // p371zf.a
    public final String u(p358yf.g gVar, int i10) {
        Oe.k.e(gVar, "descriptor");
        return Q(S(gVar, i10));
    }

    @Override // p371zf.a
    public final p371zf.c v(Y y6, int i10) {
        Oe.k.e(y6, "descriptor");
        return M(S(y6, i10), y6.j(i10));
    }

    @Override // Bf.k
    public final AbstractC0245c w() {
        return this.f3571c;
    }

    @Override // p371zf.a
    public final short x(Y y6, int i10) {
        Oe.k.e(y6, "descriptor");
        return P(S(y6, i10));
    }

    @Override // p371zf.a
    public final float y(p358yf.g gVar, int i10) {
        Oe.k.e(gVar, "descriptor");
        return L(S(gVar, i10));
    }

    @Override // p371zf.c
    public final byte z() {
        return I(U());
    }
}
