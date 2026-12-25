package K2;

import android.media.MediaDataSource;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends MediaDataSource {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f8628a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ f f8629b;

    public a(f fVar) {
        this.f8629b = fVar;
    }

    @Override // android.media.MediaDataSource
    public final long getSize() {
        return -1L;
    }

    @Override // android.media.MediaDataSource
    public final int readAt(long j, byte[] bArr, int i7, int i10) {
        if (i10 == 0) {
            return 0;
        }
        if (j < 0) {
            return -1;
        }
        try {
            long j10 = this.f8628a;
            f fVar = this.f8629b;
            if (j10 != j) {
                if (j10 >= 0 && j >= j10 + ((long) fVar.f8630a.available())) {
                    return -1;
                }
                fVar.d(j);
                this.f8628a = j;
            }
            if (i10 > fVar.f8630a.available()) {
                i10 = fVar.f8630a.available();
            }
            int i11 = fVar.read(bArr, i7, i10);
            if (i11 >= 0) {
                this.f8628a += (long) i11;
                return i11;
            }
        } catch (IOException unused) {
        }
        this.f8628a = -1L;
        return -1;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
