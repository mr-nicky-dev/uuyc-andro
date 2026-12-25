package io.sentry.cache.tape;

import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class e implements Iterable, Closeable {
    public abstract void D(int i7);

    public void clear() {
        D(size());
    }

    public abstract void h(Object obj);

    public abstract int size();
}
