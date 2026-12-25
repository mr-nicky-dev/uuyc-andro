package Z;

import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import io.sentry.U1;
import io.sentry.o2;
import io.sentry.q2;
import java.io.File;
import java.io.Serializable;

/* JADX INFO: renamed from: Z.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0992o extends Oe.l implements Ne.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f16379b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f16380c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f16381d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f16382e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0992o(long j, Object obj, Serializable serializable, int i10) {
        super(1);
        this.f16379b = i10;
        this.f16380c = j;
        this.f16381d = obj;
        this.f16382e = serializable;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f16379b) {
            case 0:
                S0.d dVar = ((C0994q) this.f16381d).f16388r.f16391b;
                p204o1.c0 c0Var = (p204o1.c0) this.f16382e;
                p204o1.b0.h((p204o1.b0) obj, c0Var, dVar.a((((long) c0Var.f42618b) & 4294967295L) | (((long) c0Var.f42617a) << 32), this.f16380c, N1.m.f9462a));
                return p357ye.A.f48718a;
            case 1:
                io.sentry.android.replay.i iVar = (io.sentry.android.replay.i) obj;
                Oe.k.e(iVar, AdvanceSetting.NETWORK_TYPE);
                if (iVar.f38533b < this.f16380c) {
                    ((io.sentry.android.replay.h) this.f16381d).c(iVar.f38532a);
                    return Boolean.TRUE;
                }
                Oe.v vVar = (Oe.v) this.f16382e;
                if (vVar.f11156a == null) {
                    vVar.f11156a = iVar.f38534c;
                }
                return Boolean.FALSE;
            default:
                io.sentry.android.replay.capture.l lVar = (io.sentry.android.replay.capture.l) obj;
                io.sentry.android.replay.capture.i iVar2 = (io.sentry.android.replay.capture.i) this.f16381d;
                Oe.k.e(lVar, AdvanceSetting.NETWORK_TYPE);
                q2 q2Var = lVar.f38491a;
                if (q2Var.f39106u.getTime() >= this.f16380c) {
                    return Boolean.FALSE;
                }
                iVar2.l(iVar2.j() - 1);
                File file = q2Var.f39101p;
                o2 o2Var = iVar2.f38486r;
                if (file != null) {
                    try {
                        if (!file.delete()) {
                            o2Var.getLogger().l(U1.ERROR, "Failed to delete replay segment: %s", file.getAbsolutePath());
                        }
                    } catch (Throwable th) {
                        o2Var.getLogger().f(U1.ERROR, th, "Failed to delete replay segment: %s", file.getAbsolutePath());
                    }
                    break;
                }
                ((Oe.r) this.f16382e).f11152a = true;
                return Boolean.TRUE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0992o(C0994q c0994q, p204o1.c0 c0Var, long j) {
        super(1);
        this.f16379b = 0;
        this.f16381d = c0994q;
        this.f16382e = c0Var;
        this.f16380c = j;
    }
}
