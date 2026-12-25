package io.sentry;

import java.io.File;

/* JADX INFO: renamed from: io.sentry.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2123v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Z f39252a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final S f39253b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f39254c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final G2 f39255d;

    public AbstractC2123v(Z z, S s10, long j, int i10) {
        this.f39252a = z;
        this.f39253b = s10;
        this.f39254c = j;
        this.f39255d = new G2(new C2065g(i10));
    }

    public abstract boolean a(String str);

    public abstract void b(File file, G g10);
}
