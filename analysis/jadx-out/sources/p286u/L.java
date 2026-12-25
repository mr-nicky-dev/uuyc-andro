package p286u;

import D.C0289b0;
import D.D0;
import D.F0;
import D.I;
import D.T;
import H.m;
import com.xiaomi.mipush.sdk.Constants;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class L implements D0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0289b0 f46650a;

    public L() {
        C0289b0 c0289b0M = C0289b0.m();
        c0289b0M.q(D0.f3641t0, new C2602y());
        c0289b0M.q(T.f3710f0, 34);
        c0289b0M.q(m.f6886F0, M.class);
        c0289b0M.q(m.f6885E0, M.class.getCanonicalName() + Constants.ACCEPT_TIME_SEPARATOR_SERVER + UUID.randomUUID());
        this.f46650a = c0289b0M;
    }

    @Override // D.m0
    public final I j() {
        return this.f46650a;
    }

    @Override // D.D0
    public final F0 r() {
        return F0.f3655f;
    }
}
