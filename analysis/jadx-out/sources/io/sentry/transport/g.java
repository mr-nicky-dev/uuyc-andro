package io.sentry.transport;

import io.sentry.G;
import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public interface g extends Closeable {
    void a(boolean z);

    void f(long j);

    p n();

    default boolean o() {
        return true;
    }

    void v(U3.e eVar, G g10);
}
