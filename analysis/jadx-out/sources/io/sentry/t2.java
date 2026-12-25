package io.sentry;

import io.sentry.protocol.C2107c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class t2 implements B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f39470a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f39471b;

    public t2() {
        String property = System.getProperty("java.version");
        String property2 = System.getProperty("java.vendor");
        this.f39470a = property;
        this.f39471b = property2;
    }

    public final void a(D1 d9) {
        C2107c c2107c = d9.f38082b;
        if (c2107c.g() == null) {
            c2107c.r(new io.sentry.protocol.v());
        }
        io.sentry.protocol.v vVarG = c2107c.g();
        if (vVarG != null && vVarG.f39341a == null && vVarG.f39342b == null) {
            vVarG.f39341a = this.f39471b;
            vVarG.f39342b = this.f39470a;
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
