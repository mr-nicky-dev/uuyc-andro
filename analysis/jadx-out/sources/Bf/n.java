package Bf;

import Af.T;
import Af.i0;
import Cf.AbstractC0273a;
import Cf.J;
import Cf.K;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Af.C f3064a = T.a("kotlinx.serialization.json.JsonUnquotedLiteral", i0.f1636a);

    public static final D a(Boolean bool) {
        return bool == null ? w.INSTANCE : new t(bool, false, null);
    }

    public static final D b(Number number) {
        return number == null ? w.INSTANCE : new t(number, false, null);
    }

    public static final D c(String str) {
        return str == null ? w.INSTANCE : new t(str, true, null);
    }

    public static final void d(m mVar, String str) {
        throw new IllegalArgumentException("Element " + Oe.w.a(mVar.getClass()) + " is not a " + str);
    }

    public static final Boolean e(D d9) {
        Oe.k.e(d9, "<this>");
        String strA = d9.a();
        String[] strArr = K.f3553a;
        Oe.k.e(strA, "<this>");
        if (strA.equalsIgnoreCase("true")) {
            return Boolean.TRUE;
        }
        if (strA.equalsIgnoreCase("false")) {
            return Boolean.FALSE;
        }
        return null;
    }

    public static final Integer f(D d9) {
        Long lValueOf;
        Oe.k.e(d9, "<this>");
        try {
            lValueOf = Long.valueOf(k(d9));
        } catch (Cf.n unused) {
            lValueOf = null;
        }
        if (lValueOf != null) {
            long jLongValue = lValueOf.longValue();
            if (-2147483648L <= jLongValue && jLongValue <= 2147483647L) {
                return Integer.valueOf((int) jLongValue);
            }
        }
        return null;
    }

    public static final C0247e g(m mVar) {
        Oe.k.e(mVar, "<this>");
        C0247e c0247e = mVar instanceof C0247e ? (C0247e) mVar : null;
        if (c0247e != null) {
            return c0247e;
        }
        d(mVar, "JsonArray");
        throw null;
    }

    public static final z h(m mVar) {
        Oe.k.e(mVar, "<this>");
        z zVar = mVar instanceof z ? (z) mVar : null;
        if (zVar != null) {
            return zVar;
        }
        d(mVar, "JsonObject");
        throw null;
    }

    public static final D i(m mVar) {
        D d9 = mVar instanceof D ? (D) mVar : null;
        if (d9 != null) {
            return d9;
        }
        d(mVar, "JsonPrimitive");
        throw null;
    }

    public static final Long j(D d9) {
        Oe.k.e(d9, "<this>");
        try {
            return Long.valueOf(k(d9));
        } catch (Cf.n unused) {
            return null;
        }
    }

    public static final long k(D d9) {
        Oe.k.e(d9, "<this>");
        J j = new J(d9.a());
        long jI = j.i();
        if (j.f() == 10) {
            return jI;
        }
        int i10 = j.f3565a;
        int i11 = i10 - 1;
        String str = j.f3552e;
        AbstractC0273a.q(j, H.b.h("Expected input to contain a single valid number, but got '", (i10 == str.length() || i11 < 0) ? "EOF" : String.valueOf(str.charAt(i11)), "' after it"), i11, null, 4);
        throw null;
    }
}
