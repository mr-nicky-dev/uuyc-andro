package zb;

import Oe.k;
import Oe.w;
import android.os.SystemClock;
import com.remote.app.BlinkApplication;
import com.tencent.mars.xlog.Log;
import ef.B;
import ef.C1853c0;
import ef.D;
import ef.H;
import ef.z0;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import p111ha.q;
import p115hf.G;
import p115hf.N;
import p115hf.X;
import p115hf.Z;
import p267s9.w2;
import p298ub.AbstractC2629a;
import p298ub.AbstractC2649v;
import p298ub.EnumC2646s;
import p298ub.F;
import p298ub.K;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h implements p340x8.a, Fb.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Z f49108a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z f49109b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f49110c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f49111d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public H f49112e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p295u8.a f49113f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public z0 f49114g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public z0 f49115h;

    public h() {
        Z zC = N.c((K) AbstractC2629a.f47271c.getValue());
        this.f49108a = zC;
        this.f49109b = N.c(Boolean.FALSE);
        this.f49110c = new Object();
        this.f49113f = new p295u8.a(zC, new w2(0, q.f37022a, q.class, "elapsedRealtimeSeconds", "elapsedRealtimeSeconds()J", 0, 0, 28));
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ce.d dVar = null;
        ((Fb.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(Fb.a.class), null, null)).c(this);
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        b bVar = new b(this, dVar, 0);
        C1853c0 c1853c0 = C1853c0.f34858a;
        D.F(c1853c0, null, null, bVar, 3);
        D.F(c1853c0, null, null, new b(this, dVar, 1), 3);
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
    public static final java.lang.Object c(zb.h r18, java.lang.String r19, Ee.c r20) {
        /*
            Method dump skipped, instruction units count: 293
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: zb.h.c(zb.h, java.lang.String, Ee.c):java.lang.Object");
    }

    @Override // Fb.c
    public final void b() {
        n("network_available");
    }

    public final ArrayList f(F f10, boolean z) {
        if (z) {
            return p179m5.d.f(AbstractC2629a.f47269a, f10, Z4.b.y(Ye.f.f16226a.c()).f43128a.getEpochSecond());
        }
        K k = (K) this.f49108a.getValue();
        long jElapsedRealtime = SystemClock.elapsedRealtime() / ((long) 1000);
        if (p179m5.d.A(k, jElapsedRealtime)) {
            n("resolve");
        }
        return p179m5.d.f(k.f47216d, f10, p179m5.d.I(k, jElapsedRealtime));
    }

    @Override // p340x8.a
    public final void g(String str) {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ce.d dVar = null;
        B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
        if (bC != null) {
            D.F(bC, null, null, new b(this, dVar, 2), 3);
        }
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
          (r13v5 java.lang.Object) from 0x0247: CHECK_CAST (ub.F) (r13v5 java.lang.Object)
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
    public final java.io.Serializable h(Ee.c r30) {
        /*
            Method dump skipped, instruction units count: 1782
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: zb.h.h(Ee.c):java.io.Serializable");
    }

    public final AbstractC2649v j(F f10, EnumC2646s enumC2646s, boolean z) {
        if (z) {
            return p179m5.d.w(AbstractC2629a.f47269a, f10, enumC2646s, Z4.b.y(Ye.f.f16226a.c()).f43128a.getEpochSecond());
        }
        K k = (K) this.f49108a.getValue();
        long jElapsedRealtime = SystemClock.elapsedRealtime() / ((long) 1000);
        if (p179m5.d.A(k, jElapsedRealtime)) {
            n("resolve");
        }
        return p179m5.d.w(k.f47216d, f10, enumC2646s, p179m5.d.I(k, jElapsedRealtime));
    }

    public final X k(F f10, boolean z) throws Throwable {
        G g10;
        if (z) {
            p036c4.b bVar = AbstractC2629a.f47272d;
            Object objC = bVar.get(f10);
            if (objC == null) {
                objC = N.c(p179m5.d.l(AbstractC2629a.f47269a, f10, Z4.b.y(Ye.f.f16226a.c()).f43128a.getEpochSecond()));
                bVar.put(f10, objC);
            }
            return (X) objC;
        }
        p295u8.a aVar = this.f49113f;
        aVar.getClass();
        synchronized (aVar.f46999e) {
            try {
                p036c4.b bVar2 = (p036c4.b) aVar.f46998d;
                Object objC2 = bVar2.get(f10);
                if (objC2 == null) {
                    objC2 = N.c(p179m5.d.m((K) ((Z) aVar.f46996b).getValue(), f10, ((Number) ((w2) aVar.f46997c).invoke()).longValue()));
                    bVar2.put(f10, objC2);
                }
                aVar.U(f10, (G) objC2);
                g10 = (G) objC2;
            } catch (Throwable th) {
                throw th;
            }
        }
        aVar.Z((K) ((Z) aVar.f46996b).getValue());
        return g10;
    }

    public final void l() {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ce.d dVar = null;
        B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
        if (bC != null) {
            D.F(bC, null, null, new b(this, dVar, 4), 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0067 A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:22:0x0054, B:24:0x0058, B:33:0x0067, B:35:0x0075), top: B:50:0x0054 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0074  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object m(String str, Ee.c cVar) throws Throwable {
        d dVar;
        H h5;
        if (cVar instanceof d) {
            dVar = (d) cVar;
            int i10 = dVar.f49091d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                dVar.f49091d = i10 - Integer.MIN_VALUE;
            } else {
                dVar = new d(this, cVar);
            }
        } else {
            dVar = new d(this, cVar);
        }
        Object objR = dVar.f49089b;
        De.a aVar = De.a.f4909a;
        int i11 = dVar.f49091d;
        Ce.d dVar2 = null;
        try {
            if (i11 == 0) {
                p179m5.b.R(objR);
                p295u8.a aVar2 = jg.a.f39813b;
                if (aVar2 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                B bC = ((K8.d) ((sg.a) aVar2.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
                synchronized (this.f49110c) {
                    try {
                        h5 = this.f49112e;
                        if (h5 == null) {
                            if (bC != null) {
                                h5 = D.h(bC, null, new e(this, str, dVar2, 0), 3);
                            } else {
                                h5 = null;
                            }
                            this.f49112e = h5;
                        } else {
                            if (!h5.c()) {
                                h5 = null;
                            }
                            if (h5 == null) {
                                if (bC != null) {
                                    h5 = D.h(bC, null, new e(this, str, dVar2, 0), 3);
                                } else {
                                    h5 = null;
                                }
                                this.f49112e = h5;
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (h5 != null) {
                    dVar.f49088a = str;
                    dVar.f49091d = 1;
                    objR = h5.r(dVar);
                    if (objR == aVar) {
                        return aVar;
                    }
                }
                return null;
            }
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = dVar.f49088a;
            p179m5.b.R(objR);
            return (K) objR;
        } catch (CancellationException unused) {
            D.r(dVar.getContext());
        } catch (Exception e5) {
            p257rb.a.c("PrivilegeService", "privilege refresh await failed, source=" + str, e5);
        }
    }

    public final void n(String str) {
        if (p179m5.d.A((K) this.f49108a.getValue(), SystemClock.elapsedRealtime() / ((long) 1000))) {
            p295u8.a aVar = jg.a.f39813b;
            if (aVar == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            Ce.d dVar = null;
            B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
            if (bC != null) {
                D.F(bC, null, null, new e(this, str, dVar, 1), 3);
            }
        }
    }

    public final AbstractC2649v o(F f10, boolean z) {
        if (z) {
            return p179m5.d.l(AbstractC2629a.f47269a, f10, Z4.b.y(Ye.f.f16226a.c()).f43128a.getEpochSecond());
        }
        K k = (K) this.f49108a.getValue();
        long jElapsedRealtime = SystemClock.elapsedRealtime() / ((long) 1000);
        if (p179m5.d.A(k, jElapsedRealtime)) {
            n("resolve");
        }
        return p179m5.d.m(k, f10, jElapsedRealtime);
    }

    @Override // p340x8.a
    public void onAccountLogout() {
        synchronized (this.f49110c) {
            this.f49111d++;
            String str = "snapshot invalidated, source=logout, version=" + ((K) this.f49108a.getValue()).f47213a + ", generation=" + this.f49111d;
            k.e(str, "message");
            Log.i("[" + p257rb.a.f44651b + "][PrivilegeService]", str);
            this.f49108a.l((K) AbstractC2629a.f47271c.getValue());
            H h5 = this.f49112e;
            if (h5 != null) {
                h5.d(null);
            }
        }
    }
}
