package Wf;

import java.io.EOFException;

/* JADX INFO: renamed from: Wf.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0915g implements F {
    @Override // Wf.F
    public final void G(C0918j c0918j, long j) throws EOFException {
        c0918j.skip(j);
    }

    @Override // Wf.F
    public final I timeout() {
        return I.f15188d;
    }

    @Override // Wf.F, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // Wf.F, java.io.Flushable
    public final void flush() {
    }
}
