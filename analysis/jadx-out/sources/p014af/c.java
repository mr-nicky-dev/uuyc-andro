package p014af;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final AtomicLongFieldUpdater f17412b = AtomicLongFieldUpdater.newUpdater(c.class, "a");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile long f17413a;

    public final long a(long j) {
        return f17412b.addAndGet(this, j);
    }

    public final void b(long j) {
        this.f17413a = j;
    }

    public final String toString() {
        return String.valueOf(this.f17413a);
    }
}
