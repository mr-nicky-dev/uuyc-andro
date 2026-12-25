package p210o8;

import android.net.SSLCertificateSocketFactory;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import java.io.IOException;
import java.net.InetAddress;
import java.net.Socket;
import javax.net.ssl.HttpsURLConnection;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import p118i1.c;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends SSLSocketFactory {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HttpsURLConnection f42783a;

    public d(HttpsURLConnection httpsURLConnection) {
        this.f42783a = httpsURLConnection;
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket() {
        return null;
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public final String[] getDefaultCipherSuites() {
        return new String[0];
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public final String[] getSupportedCipherSuites() {
        return new String[0];
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(String str, int i10) {
        return null;
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(String str, int i10, InetAddress inetAddress, int i11) {
        return null;
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(InetAddress inetAddress, int i10) {
        return null;
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(InetAddress inetAddress, int i10, InetAddress inetAddress2, int i11) {
        return null;
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public final Socket createSocket(Socket socket, String str, int i10, boolean z) throws IOException {
        HttpsURLConnection httpsURLConnection = this.f42783a;
        String requestProperty = httpsURLConnection.getRequestProperty("Host");
        if (requestProperty != null) {
            str = requestProperty;
        }
        if (z) {
            socket.close();
        }
        SSLCertificateSocketFactory sSLCertificateSocketFactory = (SSLCertificateSocketFactory) SSLCertificateSocketFactory.getDefault(PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR);
        c.B("TlsSniSocketFactory [createSocket] host = " + str + ", port = " + i10);
        SSLSocket sSLSocket = (SSLSocket) sSLCertificateSocketFactory.createSocket(str, i10);
        sSLSocket.setEnabledProtocols(sSLSocket.getSupportedProtocols());
        c.B("TlsSniSocketFactory [createSocket] Setting SNI hostname");
        sSLCertificateSocketFactory.setHostname(sSLSocket, str);
        SSLSession session = sSLSocket.getSession();
        if (httpsURLConnection.getHostnameVerifier().verify(str, session)) {
            c.B("TlsSniSocketFactory [createSocket] Established " + session.getProtocol() + " connection with " + session.getPeerHost() + " using " + session.getCipherSuite());
            return sSLSocket;
        }
        throw new SSLPeerUnverifiedException(AbstractC2594p.d("Cannot verify hostname: ", str));
    }
}
