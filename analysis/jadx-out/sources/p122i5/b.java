package p122i5;

import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.UnsupportedEncodingException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f37429d;

    public b(String str) {
        this.f37429d = str;
    }

    @Override // p122i5.a
    public final void a() throws UnsupportedEncodingException {
        this.f37426a = (byte) 1;
        byte[] bytes = this.f37429d.getBytes(Base64Coder.CHARSET_UTF8);
        this.f37428c = bytes;
        this.f37427b = (byte) bytes.length;
    }
}
