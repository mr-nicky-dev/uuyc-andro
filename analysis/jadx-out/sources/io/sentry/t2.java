package io.sentry;

import io.sentry.protocol.C2104c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class t2 implements B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f39181a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f39182b;

    public t2() {
        String property = System.getProperty("java.version");
        String property2 = System.getProperty("java.vendor");
        this.f39181a = property;
        this.f39182b = property2;
    }

    public final void a(D1 d9) {
        C2104c c2104c = d9.f37790b;
        if (c2104c.g() == null) {
            c2104c.r(new io.sentry.protocol.v());
        }
        io.sentry.protocol.v vVarG = c2104c.g();
        if (vVarG != null && vVarG.f39052a == null && vVarG.f39053b == null) {
            vVarG.f39052a = this.f39182b;
            vVarG.f39053b = this.f39181a;
        }
    }

    @Override // io.sentry.B
    public final O1 d(O1 o5, G g10) {
        a(o5);
        return o5;
    }

    @Override // io.sentry.B
    public final io.sentry.protocol.A e(io.sentry.protocol.A a10, G g10) {
        a(a10);
        return a10;
    }
}
