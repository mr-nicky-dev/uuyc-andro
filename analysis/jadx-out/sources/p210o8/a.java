package p210o8;

import android.text.TextUtils;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.HttpsURLConnection;
import javax.net.ssl.SSLSession;
import p118i1.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements HostnameVerifier {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ HttpsURLConnection f42776a;

    public a(HttpsURLConnection httpsURLConnection) {
        this.f42776a = httpsURLConnection;
    }

    @Override // javax.net.ssl.HostnameVerifier
    public final boolean verify(String str, SSLSession sSLSession) {
        String requestProperty = null;
        try {
            requestProperty = this.f42776a.getRequestProperty("Host");
            if (!TextUtils.isEmpty(requestProperty)) {
                str = requestProperty;
            }
        } catch (Exception e5) {
            c.B("NetUtil [excuteHttpsReq] Exception1 =" + e5);
            e5.printStackTrace();
        }
        return HttpsURLConnection.getDefaultHostnameVerifier().verify(str, sSLSession);
    }
}
