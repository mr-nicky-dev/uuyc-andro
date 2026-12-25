package p145jf;

import Ce.d;
import Oe.k;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.Arrays;
import p101gf.a;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public d[] f39758a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f39759b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f39760c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public x f39761d;

    public final d e() {
        d dVarG;
        x xVar;
        synchronized (this) {
            try {
                d[] dVarArrH = this.f39758a;
                if (dVarArrH == null) {
                    dVarArrH = h();
                    this.f39758a = dVarArrH;
                } else if (this.f39759b >= dVarArrH.length) {
                    Object[] objArrCopyOf = Arrays.copyOf(dVarArrH, dVarArrH.length * 2);
                    k.d(objArrCopyOf, "copyOf(...)");
                    this.f39758a = (d[]) objArrCopyOf;
                    dVarArrH = (d[]) objArrCopyOf;
                }
                int i10 = this.f39760c;
                do {
                    dVarG = dVarArrH[i10];
                    if (dVarG == null) {
                        dVarG = g();
                        dVarArrH[i10] = dVarG;
                    }
                    i10++;
                    if (i10 >= dVarArrH.length) {
                        i10 = 0;
                    }
                } while (!dVarG.a(this));
                this.f39760c = i10;
                this.f39759b++;
                xVar = this.f39761d;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (xVar != null) {
            xVar.x(1);
        }
        return dVarG;
    }

    public abstract d g();

    public abstract d[] h();

    public final void i(d dVar) {
        x xVar;
        int i10;
        d[] dVarArrB;
        synchronized (this) {
            try {
                int i11 = this.f39759b - 1;
                this.f39759b = i11;
                xVar = this.f39761d;
                if (i11 == 0) {
                    this.f39760c = 0;
                }
                k.c(dVar, "null cannot be cast to non-null type kotlinx.coroutines.flow.internal.AbstractSharedFlowSlot<kotlin.Any>");
                dVarArrB = dVar.b(this);
            } catch (Throwable th) {
                throw th;
            }
        }
        for (d dVar2 : dVarArrB) {
            if (dVar2 != null) {
                dVar2.resumeWith(A.f48718a);
            }
        }
        if (xVar != null) {
            xVar.x(-1);
        }
    }

    public final x j() {
        x xVar;
        synchronized (this) {
            xVar = this.f39761d;
            if (xVar == null) {
                int i10 = this.f39759b;
                xVar = new x(1, NetworkUtil.UNAVAILABLE, a.f36753b);
                xVar.f(Integer.valueOf(i10));
                this.f39761d = xVar;
            }
        }
        return xVar;
    }
}
