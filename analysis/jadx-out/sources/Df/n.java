package Df;

import Cf.T;
import Cf.i0;
import Ef.AbstractC0450a;
import Ef.J;
import Ef.K;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Cf.C f4850a = T.a("kotlinx.serialization.json.JsonUnquotedLiteral", i0.f3915a);

    public static final E a(Boolean bool) {
        return bool == null ? w.INSTANCE : new t(bool, false, null);
    }

    public static final E b(Number number) {
        return number == null ? w.INSTANCE : new t(number, false, null);
    }

    public static final E c(String str) {
        return str == null ? w.INSTANCE : new t(str, true, null);
    }

    public static final void d(m mVar, String str) {
        throw new IllegalArgumentException("Element " + Qe.w.a(mVar.getClass()) + " is not a " + str);
    }

    public static final Boolean e(E e5) {
        Qe.k.e(e5, "<this>");
        String strA = e5.a();
        String[] strArr = K.f5911a;
        Qe.k.e(strA, "<this>");
        if (strA.equalsIgnoreCase("true")) {
            return Boolean.TRUE;
        }
        if (strA.equalsIgnoreCase("false")) {
            return Boolean.FALSE;
        }
        return null;
    }

    public static final Integer f(E e5) {
        Long lValueOf;
        Qe.k.e(e5, "<this>");
        try {
            lValueOf = Long.valueOf(k(e5));
        } catch (Ef.n unused) {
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

    public static final C0369e g(m mVar) {
        Qe.k.e(mVar, "<this>");
        C0369e c0369e = mVar instanceof C0369e ? (C0369e) mVar : null;
        if (c0369e != null) {
            return c0369e;
        }
        d(mVar, "JsonArray");
        throw null;
    }

    public static final z h(m mVar) {
        Qe.k.e(mVar, "<this>");
        z zVar = mVar instanceof z ? (z) mVar : null;
        if (zVar != null) {
            return zVar;
        }
        d(mVar, "JsonObject");
        throw null;
    }

    public static final E i(m mVar) {
        E e5 = mVar instanceof E ? (E) mVar : null;
        if (e5 != null) {
            return e5;
        }
        d(mVar, "JsonPrimitive");
        throw null;
    }

    public static final Long j(E e5) {
        Qe.k.e(e5, "<this>");
        try {
            return Long.valueOf(k(e5));
        } catch (Ef.n unused) {
            return null;
        }
    }

    public static final long k(E e5) {
        Qe.k.e(e5, "<this>");
        J j = new J(e5.a());
        long jI = j.i();
        if (j.f() == 10) {
            return jI;
        }
        int i7 = j.f5923a;
        int i10 = i7 - 1;
        String str = j.f5910e;
        AbstractC0450a.q(j, H.b.h("Expected input to contain a single valid number, but got '", (i7 == str.length() || i10 < 0) ? "EOF" : String.valueOf(str.charAt(i10)), "' after it"), i10, null, 4);
        throw null;
    }
}
