package p125i5;

import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.UnsupportedEncodingException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f37715d;

    public b(String str) {
        this.f37715d = str;
    }

    @Override // p125i5.a
    public final void a() throws UnsupportedEncodingException {
        this.f37712a = (byte) 1;
        byte[] bytes = this.f37715d.getBytes(Base64Coder.CHARSET_UTF8);
        this.f37714c = bytes;
        this.f37713b = (byte) bytes.length;
    }
}
