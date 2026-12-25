package io.sentry;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1 implements H1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final H1 f37752a;

    public C1() {
        if (io.sentry.util.f.f39240a || !io.sentry.util.f.f39241b) {
            this.f37752a = new R1(1);
        } else {
            this.f37752a = new R1(0);
        }
    }

    @Override // io.sentry.H1
    public final G1 c() {
        return this.f37752a.c();
    }
}
