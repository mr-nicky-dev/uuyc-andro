package p260rf;

import Hf.d;
import Qe.k;
import java.time.DateTimeException;
import java.time.ZoneId;
import java.time.ZoneOffset;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class A {
    public static B a() {
        ZoneId zoneIdSystemDefault = ZoneId.systemDefault();
        k.d(zoneIdSystemDefault, "systemDefault(...)");
        return c(zoneIdSystemDefault);
    }

    public static B b(String str) throws Exception {
        k.e(str, "zoneId");
        try {
            if (str.equals("z")) {
                str = "Z";
            }
            ZoneId zoneIdOf = ZoneId.of(str);
            k.d(zoneIdOf, "of(...)");
            return c(zoneIdOf);
        } catch (Exception e5) {
            if (e5 instanceof DateTimeException) {
                throw new d(e5);
            }
            throw e5;
        }
    }

    public static B c(ZoneId zoneId) {
        boolean zIsFixedOffset;
        if (zoneId instanceof ZoneOffset) {
            ZoneOffset zoneOffset = (ZoneOffset) zoneId;
            new D(zoneOffset);
            return new m(zoneOffset);
        }
        try {
            zIsFixedOffset = zoneId.getRules().isFixedOffset();
        } catch (ArrayIndexOutOfBoundsException unused) {
            zIsFixedOffset = false;
        }
        if (!zIsFixedOffset) {
            return new B(zoneId);
        }
        ZoneId zoneIdNormalized = zoneId.normalized();
        k.c(zoneIdNormalized, "null cannot be cast to non-null type java.time.ZoneOffset");
        new D((ZoneOffset) zoneIdNormalized);
        return new m(zoneId);
    }

    public final b serializer() {
        return p345xf.k.f48748a;
    }
}
