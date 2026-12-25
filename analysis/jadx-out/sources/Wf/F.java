package Wf;

import java.io.Closeable;
import java.io.Flushable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public interface F extends Closeable, Flushable {
    void G(C0918j c0918j, long j);

    @Override // java.io.Closeable, java.lang.AutoCloseable
    void close();

    void flush();

    I timeout();
}
