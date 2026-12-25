package K2;

import com.huawei.hms.framework.common.NetworkUtil;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends b {
    public f(byte[] bArr) {
        super(bArr);
        this.f8126a.mark(NetworkUtil.UNAVAILABLE);
    }

    public final void d(long j) throws IOException {
        int i10 = this.f8127b;
        if (i10 > j) {
            this.f8127b = 0;
            this.f8126a.reset();
        } else {
            j -= (long) i10;
        }
        c((int) j);
    }

    public f(InputStream inputStream) {
        super(inputStream);
        if (inputStream.markSupported()) {
            this.f8126a.mark(NetworkUtil.UNAVAILABLE);
            return;
        }
        throw new IllegalArgumentException("Cannot create SeekableByteOrderedDataInputStream with stream that does not support mark/reset");
    }
}
