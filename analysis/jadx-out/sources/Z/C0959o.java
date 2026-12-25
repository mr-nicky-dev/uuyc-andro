package Z;

import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import io.sentry.U1;
import io.sentry.o2;
import io.sentry.q2;
import java.io.File;
import java.io.Serializable;

/* JADX INFO: renamed from: Z.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0959o extends Qe.l implements Pe.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f16388b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f16389c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f16390d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f16391e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0959o(long j, Object obj, Serializable serializable, int i7) {
        super(1);
        this.f16388b = i7;
        this.f16389c = j;
        this.f16390d = obj;
        this.f16391e = serializable;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f16388b) {
            case 0:
                S0.d dVar = ((C0961q) this.f16390d).f16397r.f16400b;
                p204o1.c0 c0Var = (p204o1.c0) this.f16391e;
                p204o1.b0.h((p204o1.b0) obj, c0Var, dVar.a((((long) c0Var.f43016b) & 4294967295L) | (((long) c0Var.f43015a) << 32), this.f16389c, N1.m.f9962a));
                return Ae.C.f1672a;
            case 1:
                io.sentry.android.replay.i iVar = (io.sentry.android.replay.i) obj;
                Qe.k.e(iVar, AdvanceSetting.NETWORK_TYPE);
                if (iVar.f38825b < this.f16389c) {
                    ((io.sentry.android.replay.h) this.f16390d).c(iVar.f38824a);
                    return Boolean.TRUE;
                }
                Qe.v vVar = (Qe.v) this.f16391e;
                if (vVar.f12326a == null) {
                    vVar.f12326a = iVar.f38826c;
                }
                return Boolean.FALSE;
            default:
                io.sentry.android.replay.capture.l lVar = (io.sentry.android.replay.capture.l) obj;
                io.sentry.android.replay.capture.i iVar2 = (io.sentry.android.replay.capture.i) this.f16390d;
                Qe.k.e(lVar, AdvanceSetting.NETWORK_TYPE);
                q2 q2Var = lVar.f38783a;
                if (q2Var.f39395u.getTime() >= this.f16389c) {
                    return Boolean.FALSE;
                }
                iVar2.l(iVar2.j() - 1);
                File file = q2Var.f39390p;
                o2 o2Var = iVar2.f38778r;
                if (file != null) {
                    try {
                        if (!file.delete()) {
                            o2Var.getLogger().k(U1.ERROR, "Failed to delete replay segment: %s", file.getAbsolutePath());
                        }
                    } catch (Throwable th) {
                        o2Var.getLogger().d(U1.ERROR, th, "Failed to delete replay segment: %s", file.getAbsolutePath());
                    }
                    break;
                }
                ((Qe.r) this.f16391e).f12322a = true;
                return Boolean.TRUE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0959o(C0961q c0961q, p204o1.c0 c0Var, long j) {
        super(1);
        this.f16388b = 0;
        this.f16390d = c0961q;
        this.f16391e = c0Var;
        this.f16389c = j;
    }
}
