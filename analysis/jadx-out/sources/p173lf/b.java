package p173lf;

import Ae.C;
import Ee.e;
import Qe.k;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.Arrays;
import p144jf.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public d[] f41066a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f41067b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f41068c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public x f41069d;

    public final d d() {
        d dVarF;
        x xVar;
        synchronized (this) {
            try {
                d[] dVarArrH = this.f41066a;
                if (dVarArrH == null) {
                    dVarArrH = h();
                    this.f41066a = dVarArrH;
                } else if (this.f41067b >= dVarArrH.length) {
                    Object[] objArrCopyOf = Arrays.copyOf(dVarArrH, dVarArrH.length * 2);
                    k.d(objArrCopyOf, "copyOf(...)");
                    this.f41066a = (d[]) objArrCopyOf;
                    dVarArrH = (d[]) objArrCopyOf;
                }
                int i7 = this.f41068c;
                do {
                    dVarF = dVarArrH[i7];
                    if (dVarF == null) {
                        dVarF = f();
                        dVarArrH[i7] = dVarF;
                    }
                    i7++;
                    if (i7 >= dVarArrH.length) {
                        i7 = 0;
                    }
                } while (!dVarF.a(this));
                this.f41068c = i7;
                this.f41067b++;
                xVar = this.f41069d;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (xVar != null) {
            xVar.x(1);
        }
        return dVarF;
    }

    public abstract d f();

    public abstract d[] h();

    public final void i(d dVar) {
        x xVar;
        int i7;
        e[] eVarArrB;
        synchronized (this) {
            try {
                int i10 = this.f41067b - 1;
                this.f41067b = i10;
                xVar = this.f41069d;
                if (i10 == 0) {
                    this.f41068c = 0;
                }
                k.c(dVar, "null cannot be cast to non-null type kotlinx.coroutines.flow.internal.AbstractSharedFlowSlot<kotlin.Any>");
                eVarArrB = dVar.b(this);
            } catch (Throwable th) {
                throw th;
            }
        }
        for (e eVar : eVarArrB) {
            if (eVar != null) {
                eVar.resumeWith(C.f1672a);
            }
        }
        if (xVar != null) {
            xVar.x(-1);
        }
    }

    public final x j() {
        x xVar;
        synchronized (this) {
            xVar = this.f41069d;
            if (xVar == null) {
                int i7 = this.f41067b;
                xVar = new x(1, NetworkUtil.UNAVAILABLE, a.f39874b);
                xVar.g(Integer.valueOf(i7));
                this.f41069d = xVar;
            }
        }
        return xVar;
    }
}
