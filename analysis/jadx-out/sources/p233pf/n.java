package p233pf;

import Oe.k;
import java.time.DateTimeException;
import java.time.Instant;
import p315vf.e;
import p330wf.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class n {
    public static o a(long j) {
        Instant instantOfEpochMilli = Instant.ofEpochMilli(j);
        k.d(instantOfEpochMilli, "ofEpochMilli(...)");
        return new o(instantOfEpochMilli);
    }

    public static o b(long j, long j10) {
        try {
            Instant instantOfEpochSecond = Instant.ofEpochSecond(j, j10);
            k.d(instantOfEpochSecond, "ofEpochSecond(...)");
            return new o(instantOfEpochSecond);
        } catch (Exception e5) {
            if ((e5 instanceof ArithmeticException) || (e5 instanceof DateTimeException)) {
                return j > 0 ? o.f43127c : o.f43126b;
            }
            throw e5;
        }
    }

    public final b serializer() {
        return e.f47768a;
    }
}
