package Bb;

import Qe.k;
import Qe.w;
import Qf.l;
import android.os.SystemClock;
import com.remote.app.BlinkApplication;
import com.tencent.mars.xlog.Log;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import p104gf.B;
import p104gf.C1936c0;
import p104gf.D;
import p104gf.H;
import p104gf.z0;
import p140ja.p;
import p158kf.G;
import p158kf.N;
import p158kf.X;
import p158kf.Z;
import p325wb.AbstractC2677a;
import p325wb.AbstractC2697v;
import p325wb.EnumC2694s;
import p325wb.F;
import p325wb.K;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i implements p339x8.a, Hb.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Z f2554a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z f2555b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f2556c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f2557d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public H f2558e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p296u8.a f2559f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public z0 f2560g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public z0 f2561h;

    public i() {
        Z zC = N.c((K) AbstractC2677a.f48313c.getValue());
        this.f2554a = zC;
        this.f2555b = N.c(Boolean.FALSE);
        this.f2556c = new Object();
        this.f2559f = new p296u8.a(zC, new d(0, p.f39843a, p.class, "elapsedRealtimeSeconds", "elapsedRealtimeSeconds()J", 0, 0, 0));
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ee.e eVar = null;
        ((Hb.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(Hb.a.class), null, null)).d(this);
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        b bVar = new b(this, eVar, 0);
        C1936c0 c1936c0 = C1936c0.f36839a;
        D.F(c1936c0, null, null, bVar, 3);
        D.F(c1936c0, null, null, new b(this, eVar, 1), 3);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0061 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x0063  */
    /* JADX WARN: Code duplicated, block: B:21:0x0077  */
    /* JADX WARN: Code duplicated, block: B:22:0x0079  */
    /* JADX WARN: Code duplicated, block: B:24:0x0081  */
    /* JADX WARN: Code duplicated, block: B:27:0x0089  */
    /* JADX WARN: Code duplicated, block: B:33:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:37:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:39:0x00d3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:45:0x0123 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:49:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x00bf -> B:34:0x00c3). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object d(Bb.i r18, java.lang.String r19, Ge.c r20) {
        /*
            Method dump skipped, instruction units count: 293
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Bb.i.d(Bb.i, java.lang.String, Ge.c):java.lang.Object");
    }

    @Override // p339x8.a
    public final void A(String str) {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ee.e eVar = null;
        B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
        if (bC != null) {
            D.F(bC, null, null, new b(this, eVar, 2), 3);
        }
    }

    @Override // Hb.c
    public final void b() {
        m("network_available");
    }

    public final ArrayList f(F f10, boolean z) {
        if (z) {
            return D5.h.j(AbstractC2677a.f48311a, f10, l.A(p014af.f.f17939a.b()).f45039a.getEpochSecond());
        }
        K k = (K) this.f2554a.getValue();
        long jElapsedRealtime = SystemClock.elapsedRealtime() / ((long) 1000);
        if (D5.h.K(k, jElapsedRealtime)) {
            m("resolve");
        }
        return D5.h.j(k.f48258d, f10, D5.h.T(k, jElapsedRealtime));
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0276  */
    /* JADX WARN: Code duplicated, block: B:102:0x0289  */
    /* JADX WARN: Code duplicated, block: B:104:0x028c  */
    /* JADX WARN: Code duplicated, block: B:105:0x028f  */
    /* JADX WARN: Code duplicated, block: B:106:0x0292  */
    /* JADX WARN: Code duplicated, block: B:110:0x02a6 A[Catch: all -> 0x02ac, TryCatch #3 {all -> 0x02ac, blocks: (B:108:0x029f, B:109:0x02a3, B:110:0x02a6, B:111:0x02ab, B:115:0x02b2), top: B:284:0x029f }] */
    /* JADX WARN: Code duplicated, block: B:115:0x02b2 A[Catch: all -> 0x02ac, TRY_LEAVE, TryCatch #3 {all -> 0x02ac, blocks: (B:108:0x029f, B:109:0x02a3, B:110:0x02a6, B:111:0x02ab, B:115:0x02b2), top: B:284:0x029f }] */
    /* JADX WARN: Code duplicated, block: B:119:0x02c1 A[Catch: all -> 0x0388, TryCatch #2 {all -> 0x0388, blocks: (B:117:0x02b7, B:119:0x02c1, B:120:0x02ce, B:121:0x02db, B:123:0x02e7, B:127:0x02f0, B:128:0x02f4, B:129:0x0301, B:134:0x0320, B:135:0x0326, B:137:0x0337, B:138:0x0347, B:139:0x0357, B:140:0x0367, B:141:0x0377), top: B:282:0x02b7 }] */
    /* JADX WARN: Code duplicated, block: B:120:0x02ce A[Catch: all -> 0x0388, TryCatch #2 {all -> 0x0388, blocks: (B:117:0x02b7, B:119:0x02c1, B:120:0x02ce, B:121:0x02db, B:123:0x02e7, B:127:0x02f0, B:128:0x02f4, B:129:0x0301, B:134:0x0320, B:135:0x0326, B:137:0x0337, B:138:0x0347, B:139:0x0357, B:140:0x0367, B:141:0x0377), top: B:282:0x02b7 }] */
    /* JADX WARN: Code duplicated, block: B:121:0x02db A[Catch: all -> 0x0388, TryCatch #2 {all -> 0x0388, blocks: (B:117:0x02b7, B:119:0x02c1, B:120:0x02ce, B:121:0x02db, B:123:0x02e7, B:127:0x02f0, B:128:0x02f4, B:129:0x0301, B:134:0x0320, B:135:0x0326, B:137:0x0337, B:138:0x0347, B:139:0x0357, B:140:0x0367, B:141:0x0377), top: B:282:0x02b7 }] */
    /* JADX WARN: Code duplicated, block: B:123:0x02e7 A[Catch: all -> 0x0388, TryCatch #2 {all -> 0x0388, blocks: (B:117:0x02b7, B:119:0x02c1, B:120:0x02ce, B:121:0x02db, B:123:0x02e7, B:127:0x02f0, B:128:0x02f4, B:129:0x0301, B:134:0x0320, B:135:0x0326, B:137:0x0337, B:138:0x0347, B:139:0x0357, B:140:0x0367, B:141:0x0377), top: B:282:0x02b7 }] */
    /* JADX WARN: Code duplicated, block: B:124:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:126:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:128:0x02f4 A[Catch: all -> 0x0388, TryCatch #2 {all -> 0x0388, blocks: (B:117:0x02b7, B:119:0x02c1, B:120:0x02ce, B:121:0x02db, B:123:0x02e7, B:127:0x02f0, B:128:0x02f4, B:129:0x0301, B:134:0x0320, B:135:0x0326, B:137:0x0337, B:138:0x0347, B:139:0x0357, B:140:0x0367, B:141:0x0377), top: B:282:0x02b7 }] */
    /* JADX WARN: Code duplicated, block: B:129:0x0301 A[Catch: all -> 0x0388, TryCatch #2 {all -> 0x0388, blocks: (B:117:0x02b7, B:119:0x02c1, B:120:0x02ce, B:121:0x02db, B:123:0x02e7, B:127:0x02f0, B:128:0x02f4, B:129:0x0301, B:134:0x0320, B:135:0x0326, B:137:0x0337, B:138:0x0347, B:139:0x0357, B:140:0x0367, B:141:0x0377), top: B:282:0x02b7 }] */
    /* JADX WARN: Code duplicated, block: B:131:0x0314  */
    /* JADX WARN: Code duplicated, block: B:133:0x031d  */
    /* JADX WARN: Code duplicated, block: B:135:0x0326 A[Catch: all -> 0x0388, TryCatch #2 {all -> 0x0388, blocks: (B:117:0x02b7, B:119:0x02c1, B:120:0x02ce, B:121:0x02db, B:123:0x02e7, B:127:0x02f0, B:128:0x02f4, B:129:0x0301, B:134:0x0320, B:135:0x0326, B:137:0x0337, B:138:0x0347, B:139:0x0357, B:140:0x0367, B:141:0x0377), top: B:282:0x02b7 }] */
    /* JADX WARN: Code duplicated, block: B:137:0x0337 A[Catch: all -> 0x0388, TryCatch #2 {all -> 0x0388, blocks: (B:117:0x02b7, B:119:0x02c1, B:120:0x02ce, B:121:0x02db, B:123:0x02e7, B:127:0x02f0, B:128:0x02f4, B:129:0x0301, B:134:0x0320, B:135:0x0326, B:137:0x0337, B:138:0x0347, B:139:0x0357, B:140:0x0367, B:141:0x0377), top: B:282:0x02b7 }] */
    /* JADX WARN: Code duplicated, block: B:138:0x0347 A[Catch: all -> 0x0388, TryCatch #2 {all -> 0x0388, blocks: (B:117:0x02b7, B:119:0x02c1, B:120:0x02ce, B:121:0x02db, B:123:0x02e7, B:127:0x02f0, B:128:0x02f4, B:129:0x0301, B:134:0x0320, B:135:0x0326, B:137:0x0337, B:138:0x0347, B:139:0x0357, B:140:0x0367, B:141:0x0377), top: B:282:0x02b7 }] */
    /* JADX WARN: Code duplicated, block: B:139:0x0357 A[Catch: all -> 0x0388, TryCatch #2 {all -> 0x0388, blocks: (B:117:0x02b7, B:119:0x02c1, B:120:0x02ce, B:121:0x02db, B:123:0x02e7, B:127:0x02f0, B:128:0x02f4, B:129:0x0301, B:134:0x0320, B:135:0x0326, B:137:0x0337, B:138:0x0347, B:139:0x0357, B:140:0x0367, B:141:0x0377), top: B:282:0x02b7 }] */
    /* JADX WARN: Code duplicated, block: B:140:0x0367 A[Catch: all -> 0x0388, TryCatch #2 {all -> 0x0388, blocks: (B:117:0x02b7, B:119:0x02c1, B:120:0x02ce, B:121:0x02db, B:123:0x02e7, B:127:0x02f0, B:128:0x02f4, B:129:0x0301, B:134:0x0320, B:135:0x0326, B:137:0x0337, B:138:0x0347, B:139:0x0357, B:140:0x0367, B:141:0x0377), top: B:282:0x02b7 }] */
    /* JADX WARN: Code duplicated, block: B:141:0x0377 A[Catch: all -> 0x0388, TRY_LEAVE, TryCatch #2 {all -> 0x0388, blocks: (B:117:0x02b7, B:119:0x02c1, B:120:0x02ce, B:121:0x02db, B:123:0x02e7, B:127:0x02f0, B:128:0x02f4, B:129:0x0301, B:134:0x0320, B:135:0x0326, B:137:0x0337, B:138:0x0347, B:139:0x0357, B:140:0x0367, B:141:0x0377), top: B:282:0x02b7 }] */
    /* JADX WARN: Code duplicated, block: B:146:0x038b A[Catch: all -> 0x03b6, TryCatch #1 {all -> 0x03b6, blocks: (B:143:0x037f, B:146:0x038b, B:148:0x039b, B:152:0x03a4, B:154:0x03a9, B:157:0x03b8, B:160:0x03c9), top: B:280:0x037f }] */
    /* JADX WARN: Code duplicated, block: B:148:0x039b A[Catch: all -> 0x03b6, TryCatch #1 {all -> 0x03b6, blocks: (B:143:0x037f, B:146:0x038b, B:148:0x039b, B:152:0x03a4, B:154:0x03a9, B:157:0x03b8, B:160:0x03c9), top: B:280:0x037f }] */
    /* JADX WARN: Code duplicated, block: B:149:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:151:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:154:0x03a9 A[Catch: all -> 0x03b6, TryCatch #1 {all -> 0x03b6, blocks: (B:143:0x037f, B:146:0x038b, B:148:0x039b, B:152:0x03a4, B:154:0x03a9, B:157:0x03b8, B:160:0x03c9), top: B:280:0x037f }] */
    /* JADX WARN: Code duplicated, block: B:157:0x03b8 A[Catch: all -> 0x03b6, TryCatch #1 {all -> 0x03b6, blocks: (B:143:0x037f, B:146:0x038b, B:148:0x039b, B:152:0x03a4, B:154:0x03a9, B:157:0x03b8, B:160:0x03c9), top: B:280:0x037f }] */
    /* JADX WARN: Code duplicated, block: B:159:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:166:0x03d8  */
    /* JADX WARN: Code duplicated, block: B:170:0x03f3  */
    /* JADX WARN: Code duplicated, block: B:295:0x03f6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:301:0x03dc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:96:0x0259  */
    /* JADX WARN: Code duplicated, block: B:97:0x025f  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r13v5 java.lang.Object, still in use, count: 2, list:
          (r13v5 java.lang.Object) from 0x0255: PHI (r13 I:??) = (r13v2 java.lang.Object), (r13v5 java.lang.Object) binds: [B:93:0x0254, B:297:0x0255] A[DONT_GENERATE, DONT_INLINE]
          (r13v5 java.lang.Object) from 0x0247: CHECK_CAST (wb.F) (r13v5 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    public final java.io.Serializable g(Ge.c r30) {
        /*
            Method dump skipped, instruction units count: 1782
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Bb.i.g(Ge.c):java.io.Serializable");
    }

    public final AbstractC2697v i(F f10, EnumC2694s enumC2694s, boolean z) {
        if (z) {
            return D5.h.G(AbstractC2677a.f48311a, f10, enumC2694s, l.A(p014af.f.f17939a.b()).f45039a.getEpochSecond());
        }
        K k = (K) this.f2554a.getValue();
        long jElapsedRealtime = SystemClock.elapsedRealtime() / ((long) 1000);
        if (D5.h.K(k, jElapsedRealtime)) {
            m("resolve");
        }
        return D5.h.G(k.f48258d, f10, enumC2694s, D5.h.T(k, jElapsedRealtime));
    }

    public final X j(F f10, boolean z) throws Throwable {
        G g10;
        if (z) {
            p036c4.b bVar = AbstractC2677a.f48314d;
            Object objC = bVar.get(f10);
            if (objC == null) {
                objC = N.c(D5.h.A(AbstractC2677a.f48311a, f10, l.A(p014af.f.f17939a.b()).f45039a.getEpochSecond()));
                bVar.put(f10, objC);
            }
            return (X) objC;
        }
        p296u8.a aVar = this.f2559f;
        aVar.getClass();
        synchronized (aVar.f47157e) {
            try {
                p036c4.b bVar2 = (p036c4.b) aVar.f47156d;
                Object objC2 = bVar2.get(f10);
                if (objC2 == null) {
                    objC2 = N.c(D5.h.B((K) ((Z) aVar.f47154b).getValue(), f10, ((Number) ((d) aVar.f47155c).invoke()).longValue()));
                    bVar2.put(f10, objC2);
                }
                aVar.U(f10, (G) objC2);
                g10 = (G) objC2;
            } catch (Throwable th) {
                throw th;
            }
        }
        aVar.Z((K) ((Z) aVar.f47154b).getValue());
        return g10;
    }

    public final void k() {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ee.e eVar = null;
        B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
        if (bC != null) {
            D.F(bC, null, null, new b(this, eVar, 4), 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0067 A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:22:0x0054, B:24:0x0058, B:33:0x0067, B:35:0x0075), top: B:50:0x0054 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0074  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object l(String str, Ge.c cVar) throws Throwable {
        e eVar;
        H h5;
        if (cVar instanceof e) {
            eVar = (e) cVar;
            int i7 = eVar.f2537d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                eVar.f2537d = i7 - Integer.MIN_VALUE;
            } else {
                eVar = new e(this, cVar);
            }
        } else {
            eVar = new e(this, cVar);
        }
        Object objT = eVar.f2535b;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = eVar.f2537d;
        Ee.e eVar2 = null;
        try {
            if (i10 == 0) {
                Y4.b.P(objT);
                p296u8.a aVar2 = lg.a.f41117b;
                if (aVar2 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                B bC = ((K8.c) ((ug.a) aVar2.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
                synchronized (this.f2556c) {
                    try {
                        h5 = this.f2558e;
                        if (h5 == null) {
                            if (bC != null) {
                                h5 = D.h(bC, null, new f(this, str, eVar2, 0), 3);
                            } else {
                                h5 = null;
                            }
                            this.f2558e = h5;
                        } else {
                            if (!h5.c()) {
                                h5 = null;
                            }
                            if (h5 == null) {
                                if (bC != null) {
                                    h5 = D.h(bC, null, new f(this, str, eVar2, 0), 3);
                                } else {
                                    h5 = null;
                                }
                                this.f2558e = h5;
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (h5 != null) {
                    eVar.f2534a = str;
                    eVar.f2537d = 1;
                    objT = h5.t(eVar);
                    if (objT == aVar) {
                        return aVar;
                    }
                }
                return null;
            }
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = eVar.f2534a;
            Y4.b.P(objT);
            return (K) objT;
        } catch (CancellationException unused) {
            D.r(eVar.getContext());
        } catch (Exception e5) {
            p284tb.a.c("PrivilegeService", "privilege refresh await failed, source=" + str, e5);
        }
    }

    public final void m(String str) {
        if (D5.h.K((K) this.f2554a.getValue(), SystemClock.elapsedRealtime() / ((long) 1000))) {
            p296u8.a aVar = lg.a.f41117b;
            if (aVar == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            Ee.e eVar = null;
            B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
            if (bC != null) {
                D.F(bC, null, null, new f(this, str, eVar, 1), 3);
            }
        }
    }

    public final AbstractC2697v n(F f10, boolean z) {
        if (z) {
            return D5.h.A(AbstractC2677a.f48311a, f10, l.A(p014af.f.f17939a.b()).f45039a.getEpochSecond());
        }
        K k = (K) this.f2554a.getValue();
        long jElapsedRealtime = SystemClock.elapsedRealtime() / ((long) 1000);
        if (D5.h.K(k, jElapsedRealtime)) {
            m("resolve");
        }
        return D5.h.B(k, f10, jElapsedRealtime);
    }

    @Override // p339x8.a
    public void onAccountLogout() {
        synchronized (this.f2556c) {
            this.f2557d++;
            String str = "snapshot invalidated, source=logout, version=" + ((K) this.f2554a.getValue()).f48255a + ", generation=" + this.f2557d;
            k.e(str, "message");
            Log.i("[" + p284tb.a.f46656b + "][PrivilegeService]", str);
            this.f2554a.l((K) AbstractC2677a.f48313c.getValue());
            H h5 = this.f2558e;
            if (h5 != null) {
                h5.d(null);
            }
        }
    }
}
