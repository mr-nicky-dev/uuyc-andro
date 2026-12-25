package K2;

import com.huawei.hms.framework.common.NetworkUtil;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends b {
    public f(byte[] bArr) {
        super(bArr);
        this.f8630a.mark(NetworkUtil.UNAVAILABLE);
    }

    public final void d(long j) throws IOException {
        int i7 = this.f8631b;
        if (i7 > j) {
            this.f8631b = 0;
            this.f8630a.reset();
        } else {
            j -= (long) i7;
        }
        c((int) j);
    }

    public f(InputStream inputStream) {
        super(inputStream);
        if (inputStream.markSupported()) {
            this.f8630a.mark(NetworkUtil.UNAVAILABLE);
            return;
        }
        throw new IllegalArgumentException("Cannot create SeekableByteOrderedDataInputStream with stream that does not support mark/reset");
    }
}
