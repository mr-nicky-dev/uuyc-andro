package p287u;

import D.C0286b0;
import D.D0;
import D.F0;
import D.I;
import D.T;
import H.m;
import com.xiaomi.mipush.sdk.Constants;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class M implements D0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0286b0 f46806a;

    public M() {
        C0286b0 c0286b0K = C0286b0.k();
        c0286b0K.p(D0.f4004t0, new C2559x());
        c0286b0K.p(T.f4073f0, 34);
        c0286b0K.p(m.f7361F0, N.class);
        c0286b0K.p(m.f7360E0, N.class.getCanonicalName() + Constants.ACCEPT_TIME_SEPARATOR_SERVER + UUID.randomUUID());
        this.f46806a = c0286b0K;
    }

    @Override // D.m0
    public final I l() {
        return this.f46806a;
    }

    @Override // D.D0
    public final F0 s() {
        return F0.f4018f;
    }
}
