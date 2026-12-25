package io.sentry.android.replay.capture;

import io.sentry.C2087l1;
import io.sentry.G;
import io.sentry.Z;
import io.sentry.q2;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class l extends n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q2 f38491a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C2087l1 f38492b;

    public l(q2 q2Var, C2087l1 c2087l1) {
        this.f38491a = q2Var;
        this.f38492b = c2087l1;
    }

    public static void a(l lVar, Z z) {
        G g10 = new G();
        if (z == null) {
            lVar.getClass();
            return;
        }
        q2 q2Var = lVar.f38491a;
        g10.f37824g = lVar.f38492b;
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
        return Oe.k.a(this.f38491a, lVar.f38491a) && Oe.k.a(this.f38492b, lVar.f38492b);
    }

    public final int hashCode() {
        return this.f38492b.hashCode() + (this.f38491a.hashCode() * 31);
    }

    public final String toString() {
        return "Created(replay=" + this.f38491a + ", recording=" + this.f38492b + ')';
    }
}
