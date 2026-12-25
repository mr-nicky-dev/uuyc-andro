package io.sentry.android.replay.capture;

import io.sentry.C2090l1;
import io.sentry.G;
import io.sentry.Z;
import io.sentry.q2;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class l extends n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q2 f38783a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C2090l1 f38784b;

    public l(q2 q2Var, C2090l1 c2090l1) {
        this.f38783a = q2Var;
        this.f38784b = c2090l1;
    }

    public static void a(l lVar, Z z) {
        G g10 = new G();
        if (z == null) {
            lVar.getClass();
            return;
        }
        q2 q2Var = lVar.f38783a;
        g10.f38116g = lVar.f38784b;
        z.y(q2Var, g10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return Qe.k.a(this.f38783a, lVar.f38783a) && Qe.k.a(this.f38784b, lVar.f38784b);
    }

    public final int hashCode() {
        return this.f38784b.hashCode() + (this.f38783a.hashCode() * 31);
    }

    public final String toString() {
        return "Created(replay=" + this.f38783a + ", recording=" + this.f38784b + ')';
    }
}
