package Uf;

import java.io.Closeable;
import java.io.Flushable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public interface F extends Closeable, Flushable {
    void I(C0885j c0885j, long j);

    @Override // java.io.Closeable, java.lang.AutoCloseable
    void close();

    void flush();

    I timeout();
}
