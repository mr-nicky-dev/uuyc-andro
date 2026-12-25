package io.sentry.cache.tape;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final f f38657c = new f(0, 0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f38658a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f38659b;

    public f(long j, int i10) {
        this.f38658a = j;
        this.f38659b = i10;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(f.class.getSimpleName());
        sb2.append("[position=");
        sb2.append(this.f38658a);
        sb2.append(", length=");
        return AbstractC0055b.n(sb2, "]", this.f38659b);
    }
}
