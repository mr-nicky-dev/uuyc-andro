package p260rf;

import Ae.InterfaceC0074c;
import Qe.k;
import com.netease.push.utils.PushConstantsImpl;
import java.time.Instant;
import p345xf.e;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@InterfaceC0074c
@h(with = e.class)
public final class o implements Comparable<o> {
    public static final n Companion = new n();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final o f45037b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final o f45038c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Instant f45039a;

    static {
        k.d(Instant.ofEpochSecond(-3217862419201L, 999999999L), "ofEpochSecond(...)");
        k.d(Instant.ofEpochSecond(3093527980800L, 0L), "ofEpochSecond(...)");
        Instant instant = Instant.MIN;
        k.d(instant, "MIN");
        f45037b = new o(instant);
        Instant instant2 = Instant.MAX;
        k.d(instant2, "MAX");
        f45038c = new o(instant2);
    }

    public o(Instant instant) {
        this.f45039a = instant;
    }

    public final long a() {
        Instant instant = this.f45039a;
        try {
            return instant.toEpochMilli();
        } catch (ArithmeticException unused) {
            return instant.isAfter(Instant.EPOCH) ? Long.MAX_VALUE : Long.MIN_VALUE;
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(o oVar) {
        o oVar2 = oVar;
        k.e(oVar2, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        return this.f45039a.compareTo(oVar2.f45039a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof o) {
            return k.a(this.f45039a, ((o) obj).f45039a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f45039a.hashCode();
    }

    public final String toString() {
        String string = this.f45039a.toString();
        k.d(string, "toString(...)");
        return string;
    }
}
