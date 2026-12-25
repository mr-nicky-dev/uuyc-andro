package p014af;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final AtomicIntegerFieldUpdater f17410b = AtomicIntegerFieldUpdater.newUpdater(b.class, "a");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile int f17411a;

    public final int a() {
        return f17410b.incrementAndGet(this);
    }

    public final String toString() {
        return String.valueOf(this.f17411a);
    }
}
