package p001a0;

import Be.m;
import Ef.w;
import P.g;
import Qe.k;
import io.sentry.transport.f;
import java.util.LinkedHashMap;
import java.util.Map;
import p207o4.a;
import p207o4.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class t0 implements o0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f17391a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f17392b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f17393c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f17394d;

    public t0(g gVar, long j) {
        this.f17394d = gVar;
        this.f17393c = new LinkedHashMap(0, 0.75f, true);
        this.f17391a = j;
        if (j <= 0) {
            throw new IllegalArgumentException("maxSize <= 0");
        }
    }

    @Override // p001a0.o0
    public boolean a() {
        return true;
    }

    @Override // p001a0.o0
    public long b(AbstractC1050o abstractC1050o, AbstractC1050o abstractC1050o2, AbstractC1050o abstractC1050o3) {
        return Long.MAX_VALUE;
    }

    public void c(Object obj, Object obj2, d dVar) {
        d dVar2 = (d) obj2;
        ((w) ((g) this.f17394d).f10838c).t((a) obj, dVar2.f43162a, dVar2.f43163b, dVar2.f43164c);
    }

    public long d() {
        if (this.f17392b == -1) {
            long jH = 0;
            for (Map.Entry entry : ((LinkedHashMap) this.f17393c).entrySet()) {
                jH += h(entry.getKey(), entry.getValue());
            }
            this.f17392b = jH;
        }
        return this.f17392b;
    }

    @Override // p001a0.o0
    public AbstractC1050o e(long j, AbstractC1050o abstractC1050o, AbstractC1050o abstractC1050o2, AbstractC1050o abstractC1050o3) {
        return ((q0) this.f17393c).e(f(j), abstractC1050o, abstractC1050o2, g(j, abstractC1050o, abstractC1050o3, abstractC1050o2));
    }

    public long f(long j) {
        long j10 = this.f17392b;
        if (j + j10 <= 0) {
            return 0L;
        }
        long j11 = j + j10;
        long j12 = this.f17391a;
        long j13 = j11 / j12;
        return (((O) this.f17394d) == O.f17205a || j13 % ((long) 2) == 0) ? j11 - (j13 * j12) : ((j13 + 1) * j12) - j11;
    }

    public AbstractC1050o g(long j, AbstractC1050o abstractC1050o, AbstractC1050o abstractC1050o2, AbstractC1050o abstractC1050o3) {
        long j10 = this.f17392b;
        long j11 = j + j10;
        long j12 = this.f17391a;
        return j11 > j12 ? ((q0) this.f17393c).e(j12 - j10, abstractC1050o, abstractC1050o3, abstractC1050o2) : abstractC1050o2;
    }

    public long h(Object obj, Object obj2) throws Exception {
        try {
            long j = ((d) obj2).f43164c;
            if (j >= 0) {
                return j;
            }
            throw new IllegalStateException(("sizeOf(" + obj + ", " + obj2 + ") returned a negative value: " + j).toString());
        } catch (Exception e5) {
            this.f17392b = -1L;
            throw e5;
        }
    }

    public void i(long j) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.f17393c;
        while (d() > j) {
            if (linkedHashMap.isEmpty()) {
                if (d() != 0) {
                    throw new IllegalStateException("sizeOf() is returning inconsistent values");
                }
                return;
            }
            Map.Entry entry = (Map.Entry) m.w0(linkedHashMap.entrySet());
            Object key = entry.getKey();
            Object value = entry.getValue();
            linkedHashMap.remove(key);
            this.f17392b = d() - h(key, value);
            c(key, value, null);
        }
    }

    @Override // p001a0.o0
    public AbstractC1050o p(long j, AbstractC1050o abstractC1050o, AbstractC1050o abstractC1050o2, AbstractC1050o abstractC1050o3) {
        return ((q0) this.f17393c).p(f(j), abstractC1050o, abstractC1050o2, g(j, abstractC1050o, abstractC1050o3, abstractC1050o2));
    }

    public t0(f fVar) {
        k.e(fVar, "dateProvider");
        this.f17393c = fVar;
        this.f17394d = new LinkedHashMap(10);
    }

    public t0(q0 q0Var, O o5, long j) {
        this.f17393c = q0Var;
        this.f17394d = o5;
        this.f17391a = ((long) (q0Var.s() + q0Var.r())) * 1000000;
        this.f17392b = j * 1000000;
    }
}
