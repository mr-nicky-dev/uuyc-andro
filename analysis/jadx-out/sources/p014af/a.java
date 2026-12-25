package p014af;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final AtomicIntegerFieldUpdater f17408b = AtomicIntegerFieldUpdater.newUpdater(a.class, "a");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile int f17409a;

    public final boolean a() {
        return f17408b.compareAndSet(this, 0, 1);
    }

    public final boolean b() {
        return this.f17409a != 0;
    }

    public final void c(boolean z) {
        this.f17409a = z ? 1 : 0;
    }

    public final String toString() {
        return String.valueOf(b());
    }
}
