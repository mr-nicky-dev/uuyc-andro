package K2;

import android.media.MediaDataSource;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends MediaDataSource {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f8124a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ f f8125b;

    public a(f fVar) {
        this.f8125b = fVar;
    }

    @Override // android.media.MediaDataSource
    public final long getSize() {
        return -1L;
    }

    @Override // android.media.MediaDataSource
    public final int readAt(long j, byte[] bArr, int i10, int i11) {
        if (i11 == 0) {
            return 0;
        }
        if (j < 0) {
            return -1;
        }
        try {
            long j10 = this.f8124a;
            f fVar = this.f8125b;
            if (j10 != j) {
                if (j10 >= 0 && j >= j10 + ((long) fVar.f8126a.available())) {
                    return -1;
                }
                fVar.d(j);
                this.f8124a = j;
            }
            if (i11 > fVar.f8126a.available()) {
                i11 = fVar.f8126a.available();
            }
            int i12 = fVar.read(bArr, i10, i11);
            if (i12 >= 0) {
                this.f8124a += (long) i12;
                return i12;
            }
        } catch (IOException unused) {
        }
        this.f8124a = -1L;
        return -1;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
