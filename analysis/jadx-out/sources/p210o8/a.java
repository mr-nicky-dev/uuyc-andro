package p210o8;

import F.h;
import android.text.TextUtils;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.HttpsURLConnection;
import javax.net.ssl.SSLSession;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements HostnameVerifier {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ HttpsURLConnection f43175a;

    public a(HttpsURLConnection httpsURLConnection) {
        this.f43175a = httpsURLConnection;
    }

    @Override // javax.net.ssl.HostnameVerifier
    public final boolean verify(String str, SSLSession sSLSession) {
        String requestProperty = null;
        try {
            requestProperty = this.f43175a.getRequestProperty("Host");
            if (!TextUtils.isEmpty(requestProperty)) {
                str = requestProperty;
            }
        } catch (Exception e5) {
            h.z("NetUtil [excuteHttpsReq] Exception1 =" + e5);
            e5.printStackTrace();
        }
        return HttpsURLConnection.getDefaultHostnameVerifier().verify(str, sSLSession);
    }
}
