package p248r0;

import B1.C0107g;
import B1.Z;
import F0.C0487m;
import F0.C0495q;
import F0.S0;
import F1.i;
import M.f;
import N1.c;
import N1.m;
import Qe.k;
import android.os.Build;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import p206o3.b;
import p249r1.AbstractC2359g0;

/* JADX INFO: renamed from: r0.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2336p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final S0 f44458a = new S0(new b(8));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Boolean f44459b;

    /* JADX WARN: Code duplicated, block: B:10:0x0040 A[Catch: RejectedExecutionException -> 0x008f, TryCatch #0 {RejectedExecutionException -> 0x008f, blocks: (B:8:0x003a, B:14:0x0047, B:16:0x005c, B:22:0x0068, B:24:0x0079, B:27:0x008a, B:26:0x007d, B:18:0x0062, B:10:0x0040), top: B:33:0x003a }] */
    /* JADX WARN: Code duplicated, block: B:12:0x0044  */
    /* JADX WARN: Code duplicated, block: B:13:0x0046  */
    /* JADX WARN: Code duplicated, block: B:26:0x007d A[Catch: RejectedExecutionException -> 0x008f, TryCatch #0 {RejectedExecutionException -> 0x008f, blocks: (B:8:0x003a, B:14:0x0047, B:16:0x005c, B:22:0x0068, B:24:0x0079, B:27:0x008a, B:26:0x007d, B:18:0x0062, B:10:0x0040), top: B:33:0x003a }] */
    public static final void a(C0107g c0107g, Z z, i iVar, List list, C0495q c0495q, int i7) {
        boolean z2;
        boolean zF;
        Object objM;
        Executor executor = (Executor) c0495q.j(f44458a);
        if (executor == null || !b(c0107g.f2186b.length())) {
            c0495q.Y(-517807721);
            c0495q.p(false);
            return;
        }
        c0495q.Y(-518708178);
        m mVar = (m) c0495q.j(AbstractC2359g0.f44671n);
        c cVar = (c) c0495q.j(AbstractC2359g0.f44667h);
        boolean z10 = true;
        if (((i7 & 112) ^ 48) > 32) {
            try {
                if (c0495q.f(z)) {
                    z2 = true;
                } else if ((i7 & 48) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                boolean zD = z2 | c0495q.d(mVar.ordinal()) | c0495q.h(list);
                if ((((i7 & 14) ^ 6) > 4 || !c0495q.f(c0107g)) && (i7 & 6) != 4) {
                }
                zF = zD | z10 | c0495q.f(cVar) | c0495q.h(iVar);
                objM = c0495q.M();
                if (zF || objM == C0487m.f6177a) {
                    objM = new f(z, mVar, list, c0107g, cVar, iVar, 1);
                    c0495q.i0(objM);
                }
                executor.execute((Runnable) objM);
            } catch (RejectedExecutionException unused) {
            }
        } else {
            if ((i7 & 48) == 32) {
                z2 = true;
            } else {
                z2 = false;
            }
            boolean zD2 = z2 | c0495q.d(mVar.ordinal()) | c0495q.h(list);
            z10 = ((i7 & 14) ^ 6) > 4 ? false : false;
            zF = zD2 | z10 | c0495q.f(cVar) | c0495q.h(iVar);
            objM = c0495q.M();
            if (zF) {
                objM = new f(z, mVar, list, c0107g, cVar, iVar, 1);
                c0495q.i0(objM);
            } else {
                objM = new f(z, mVar, list, c0107g, cVar, iVar, 1);
                c0495q.i0(objM);
            }
            executor.execute((Runnable) objM);
        }
        c0495q.p(false);
    }

    public static final boolean b(int i7) {
        if (Build.VERSION.SDK_INT >= 28 && i7 >= 8 && i7 < 1000) {
            if (f44459b == null) {
                f44459b = Boolean.valueOf(Runtime.getRuntime().availableProcessors() >= 4);
            }
            Boolean bool = f44459b;
            k.b(bool);
            if (bool.booleanValue()) {
                return true;
            }
        }
        return false;
    }
}
