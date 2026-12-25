package p249r0;

import B1.C0138g;
import B1.a0;
import F0.C0449m;
import F0.C0457q;
import F0.T0;
import F1.h;
import M.f;
import N1.c;
import N1.m;
import Oe.k;
import android.os.Build;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import p247qf.v0;
import p250r1.AbstractC2384h0;

/* JADX INFO: renamed from: r0.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2359p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final T0 f44208a = new T0(new v0(4));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Boolean f44209b;

    /* JADX WARN: Code duplicated, block: B:10:0x0040 A[Catch: RejectedExecutionException -> 0x008f, TryCatch #0 {RejectedExecutionException -> 0x008f, blocks: (B:8:0x003a, B:14:0x0047, B:16:0x005c, B:22:0x0068, B:24:0x0079, B:27:0x008a, B:26:0x007d, B:18:0x0062, B:10:0x0040), top: B:33:0x003a }] */
    /* JADX WARN: Code duplicated, block: B:12:0x0044  */
    /* JADX WARN: Code duplicated, block: B:13:0x0046  */
    /* JADX WARN: Code duplicated, block: B:26:0x007d A[Catch: RejectedExecutionException -> 0x008f, TryCatch #0 {RejectedExecutionException -> 0x008f, blocks: (B:8:0x003a, B:14:0x0047, B:16:0x005c, B:22:0x0068, B:24:0x0079, B:27:0x008a, B:26:0x007d, B:18:0x0062, B:10:0x0040), top: B:33:0x003a }] */
    public static final void a(C0138g c0138g, a0 a0Var, h hVar, List list, C0457q c0457q, int i10) {
        boolean z;
        boolean zF;
        Object objM;
        Executor executor = (Executor) c0457q.j(f44208a);
        if (executor == null || !b(c0138g.f2141b.length())) {
            c0457q.Y(-517807721);
            c0457q.p(false);
            return;
        }
        c0457q.Y(-518708178);
        m mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
        c cVar = (c) c0457q.j(AbstractC2384h0.f44416h);
        boolean z2 = true;
        if (((i10 & 112) ^ 48) > 32) {
            try {
                if (c0457q.f(a0Var)) {
                    z = true;
                } else if ((i10 & 48) == 32) {
                    z = true;
                } else {
                    z = false;
                }
                boolean zD = z | c0457q.d(mVar.ordinal()) | c0457q.h(list);
                if ((((i10 & 14) ^ 6) > 4 || !c0457q.f(c0138g)) && (i10 & 6) != 4) {
                }
                zF = zD | z2 | c0457q.f(cVar) | c0457q.h(hVar);
                objM = c0457q.M();
                if (zF || objM == C0449m.f5495a) {
                    objM = new f(a0Var, mVar, list, c0138g, cVar, hVar, 1);
                    c0457q.i0(objM);
                }
                executor.execute((Runnable) objM);
            } catch (RejectedExecutionException unused) {
            }
        } else {
            if ((i10 & 48) == 32) {
                z = true;
            } else {
                z = false;
            }
            boolean zD2 = z | c0457q.d(mVar.ordinal()) | c0457q.h(list);
            z2 = ((i10 & 14) ^ 6) > 4 ? false : false;
            zF = zD2 | z2 | c0457q.f(cVar) | c0457q.h(hVar);
            objM = c0457q.M();
            if (zF) {
                objM = new f(a0Var, mVar, list, c0138g, cVar, hVar, 1);
                c0457q.i0(objM);
            } else {
                objM = new f(a0Var, mVar, list, c0138g, cVar, hVar, 1);
                c0457q.i0(objM);
            }
            executor.execute((Runnable) objM);
        }
        c0457q.p(false);
    }

    public static final boolean b(int i10) {
        if (Build.VERSION.SDK_INT >= 28 && i10 >= 8 && i10 < 1000) {
            if (f44209b == null) {
                f44209b = Boolean.valueOf(Runtime.getRuntime().availableProcessors() >= 4);
            }
            Boolean bool = f44209b;
            k.b(bool);
            if (bool.booleanValue()) {
                return true;
            }
        }
        return false;
    }
}
