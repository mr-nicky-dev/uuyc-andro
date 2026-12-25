package p001a0;

import Cf.w;
import Oe.k;
import P.h;
import io.sentry.transport.f;
import java.util.LinkedHashMap;
import java.util.Map;
import p207o4.a;
import p207o4.d;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class t0 implements o0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f16891a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f16892b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f16893c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f16894d;

    public t0(h hVar, long j) {
        this.f16894d = hVar;
        this.f16893c = new LinkedHashMap(0, 0.75f, true);
        this.f16891a = j;
        if (j <= 0) {
            throw new IllegalArgumentException("maxSize <= 0");
        }
    }

    @Override // p001a0.o0
    public long a(AbstractC1033o abstractC1033o, AbstractC1033o abstractC1033o2, AbstractC1033o abstractC1033o3) {
        return Long.MAX_VALUE;
    }

    @Override // p001a0.o0
    public boolean b() {
        return true;
    }

    public void c(Object obj, Object obj2, d dVar) {
        d dVar2 = (d) obj2;
        ((w) ((h) this.f16894d).f11229c).t((a) obj, dVar2.f42763a, dVar2.f42764b, dVar2.f42765c);
    }

    public long d() {
        if (this.f16892b == -1) {
            long jH = 0;
            for (Map.Entry entry : ((LinkedHashMap) this.f16893c).entrySet()) {
                jH += h(entry.getKey(), entry.getValue());
            }
            this.f16892b = jH;
        }
        return this.f16892b;
    }

    @Override // p001a0.o0
    public AbstractC1033o e(long j, AbstractC1033o abstractC1033o, AbstractC1033o abstractC1033o2, AbstractC1033o abstractC1033o3) {
        return ((q0) this.f16893c).e(f(j), abstractC1033o, abstractC1033o2, g(j, abstractC1033o, abstractC1033o3, abstractC1033o2));
    }

    public long f(long j) {
        long j10 = this.f16892b;
        if (j + j10 <= 0) {
            return 0L;
        }
        long j11 = j + j10;
        long j12 = this.f16891a;
        long j13 = j11 / j12;
        return (((O) this.f16894d) == O.f16705a || j13 % ((long) 2) == 0) ? j11 - (j13 * j12) : ((j13 + 1) * j12) - j11;
    }

    public AbstractC1033o g(long j, AbstractC1033o abstractC1033o, AbstractC1033o abstractC1033o2, AbstractC1033o abstractC1033o3) {
        long j10 = this.f16892b;
        long j11 = j + j10;
        long j12 = this.f16891a;
        return j11 > j12 ? ((q0) this.f16893c).e(j12 - j10, abstractC1033o, abstractC1033o3, abstractC1033o2) : abstractC1033o2;
    }

    public long h(Object obj, Object obj2) throws Exception {
        try {
            long j = ((d) obj2).f42765c;
            if (j >= 0) {
                return j;
            }
            throw new IllegalStateException(("sizeOf(" + obj + ", " + obj2 + ") returned a negative value: " + j).toString());
        } catch (Exception e5) {
            this.f16892b = -1L;
            throw e5;
        }
    }

    public void i(long j) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.f16893c;
        while (d() > j) {
            if (linkedHashMap.isEmpty()) {
                if (d() != 0) {
                    throw new IllegalStateException("sizeOf() is returning inconsistent values");
                }
                return;
            }
            Map.Entry entry = (Map.Entry) l.n0(linkedHashMap.entrySet());
            Object key = entry.getKey();
            Object value = entry.getValue();
            linkedHashMap.remove(key);
            this.f16892b = d() - h(key, value);
            c(key, value, null);
        }
    }

    @Override // p001a0.o0
    public AbstractC1033o m(long j, AbstractC1033o abstractC1033o, AbstractC1033o abstractC1033o2, AbstractC1033o abstractC1033o3) {
        return ((q0) this.f16893c).m(f(j), abstractC1033o, abstractC1033o2, g(j, abstractC1033o, abstractC1033o3, abstractC1033o2));
    }

    public t0(f fVar) {
        k.e(fVar, "dateProvider");
        this.f16893c = fVar;
        this.f16894d = new LinkedHashMap(10);
    }

    public t0(q0 q0Var, O o5, long j) {
        this.f16893c = q0Var;
        this.f16894d = o5;
        this.f16891a = ((long) (q0Var.r() + q0Var.q())) * 1000000;
        this.f16892b = j * 1000000;
    }
}
