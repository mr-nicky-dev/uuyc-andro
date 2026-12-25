package Uf;

import java.io.EOFException;

/* JADX INFO: renamed from: Uf.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0882g implements F {
    @Override // Uf.F
    public final void I(C0885j c0885j, long j) throws EOFException {
        c0885j.skip(j);
    }

    @Override // Uf.F
    public final I timeout() {
        return I.f14307d;
    }

    @Override // Uf.F, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // Uf.F, java.io.Flushable
    public final void flush() {
    }
}
