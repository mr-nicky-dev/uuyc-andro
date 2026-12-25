package p233pf;

import Oe.k;
import com.netease.push.utils.PushConstantsImpl;
import java.time.Instant;
import p315vf.e;
import p330wf.h;
import p357ye.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h(with = e.class)
@c
public final class o implements Comparable<o> {
    public static final n Companion = new n();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final o f43126b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final o f43127c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Instant f43128a;

    static {
        k.d(Instant.ofEpochSecond(-3217862419201L, 999999999L), "ofEpochSecond(...)");
        k.d(Instant.ofEpochSecond(3093527980800L, 0L), "ofEpochSecond(...)");
        Instant instant = Instant.MIN;
        k.d(instant, "MIN");
        f43126b = new o(instant);
        Instant instant2 = Instant.MAX;
        k.d(instant2, "MAX");
        f43127c = new o(instant2);
    }

    public o(Instant instant) {
        this.f43128a = instant;
    }

    public final long a() {
        Instant instant = this.f43128a;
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
        return this.f43128a.compareTo(oVar2.f43128a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof o) {
            return k.a(this.f43128a, ((o) obj).f43128a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f43128a.hashCode();
    }

    public final String toString() {
        String string = this.f43128a.toString();
        k.d(string, "toString(...)");
        return string;
    }
}
