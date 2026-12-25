package io.sentry.cache.tape;

import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class e implements Iterable, Closeable {
    public void clear() {
        x(size());
    }

    public abstract int size();

    public abstract void w(Object obj);

    public abstract void x(int i10);
}
