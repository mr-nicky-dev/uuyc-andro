package p260rf;

import Qe.k;
import java.time.DateTimeException;
import java.time.Instant;
import p345xf.e;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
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
                return j > 0 ? o.f45038c : o.f45037b;
            }
            throw e5;
        }
    }

    public final b serializer() {
        return e.f48736a;
    }
}
