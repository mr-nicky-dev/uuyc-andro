package io.sentry.transport;

import io.sentry.G;
import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public interface g extends Closeable {
    void a(boolean z);

    void f(long j);

    p n();

    default boolean o() {
        return true;
    }

    void z(U3.l lVar, G g10);
}
