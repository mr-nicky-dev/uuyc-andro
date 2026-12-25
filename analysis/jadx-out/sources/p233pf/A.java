package p233pf;

import Ff.d;
import Oe.k;
import java.time.DateTimeException;
import java.time.ZoneId;
import java.time.ZoneOffset;
import p315vf.l;
import p330wf.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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
        return l.f47781a;
    }
}
