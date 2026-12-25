package p295u7;

import android.os.Build;
import java.io.IOException;
import java.net.InetAddress;
import java.net.Socket;
import java.security.KeyManagementException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;
import p179m5.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends SSLSocketFactory {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SSLContext f47145a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String[] f47146b;

    public b(d dVar) throws KeyManagementException {
        this.f47145a = null;
        SSLContext sSLContext = Build.VERSION.SDK_INT >= 29 ? SSLContext.getInstance("TLSv1.3") : SSLContext.getInstance("TLSv1.2");
        this.f47145a = sSLContext;
        sSLContext.init(null, new X509TrustManager[]{dVar}, null);
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(String str, int i7) throws IOException {
        f.s("SSLFNew", "createSocket: host , port");
        Socket socketCreateSocket = this.f47145a.getSocketFactory().createSocket(str, i7);
        if (socketCreateSocket instanceof SSLSocket) {
            SSLSocket sSLSocket = (SSLSocket) socketCreateSocket;
            f.s("SSLFNew", "set default protocols");
            c.a(sSLSocket);
            f.s("SSLFNew", "set default cipher");
            String[] enabledCipherSuites = sSLSocket.getEnabledCipherSuites();
            ArrayList arrayList = new ArrayList();
            List listAsList = Arrays.asList(c.f47148b);
            for (String str2 : enabledCipherSuites) {
                if (listAsList.contains(str2.toUpperCase(Locale.ENGLISH))) {
                    arrayList.add(str2);
                }
            }
            if (arrayList.isEmpty()) {
                String[] enabledCipherSuites2 = sSLSocket.getEnabledCipherSuites();
                ArrayList arrayList2 = new ArrayList();
                for (String str3 : enabledCipherSuites2) {
                    String upperCase = str3.toUpperCase(Locale.ENGLISH);
                    int i10 = 0;
                    while (true) {
                        if (i10 >= 16) {
                            arrayList2.add(str3);
                            break;
                        }
                        if (upperCase.contains(c.f47149c[i10].toUpperCase(Locale.ENGLISH))) {
                            break;
                        }
                        i10++;
                    }
                }
                if (!arrayList2.isEmpty()) {
                    sSLSocket.setEnabledCipherSuites((String[]) arrayList2.toArray(new String[arrayList2.size()]));
                }
            } else {
                sSLSocket.setEnabledCipherSuites((String[]) arrayList.toArray(new String[arrayList.size()]));
            }
            this.f47146b = (String[]) sSLSocket.getEnabledCipherSuites().clone();
        }
        return socketCreateSocket;
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public final String[] getDefaultCipherSuites() {
        return new String[0];
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public final String[] getSupportedCipherSuites() {
        String[] strArr = this.f47146b;
        return strArr != null ? strArr : new String[0];
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(InetAddress inetAddress, int i7) {
        return createSocket(inetAddress.getHostAddress(), i7);
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(String str, int i7, InetAddress inetAddress, int i10) {
        return createSocket(str, i7);
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(InetAddress inetAddress, int i7, InetAddress inetAddress2, int i10) {
        return createSocket(inetAddress.getHostAddress(), i7);
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public final Socket createSocket(Socket socket, String str, int i7, boolean z) throws IOException {
        f.s("SSLFNew", "createSocket");
        Socket socketCreateSocket = this.f47145a.getSocketFactory().createSocket(socket, str, i7, z);
        if (socketCreateSocket instanceof SSLSocket) {
            SSLSocket sSLSocket = (SSLSocket) socketCreateSocket;
            f.s("SSLFNew", "set default protocols");
            c.a(sSLSocket);
            f.s("SSLFNew", "set default cipher");
            String[] enabledCipherSuites = sSLSocket.getEnabledCipherSuites();
            ArrayList arrayList = new ArrayList();
            List listAsList = Arrays.asList(c.f47148b);
            for (String str2 : enabledCipherSuites) {
                if (listAsList.contains(str2.toUpperCase(Locale.ENGLISH))) {
                    arrayList.add(str2);
                }
            }
            if (!arrayList.isEmpty()) {
                sSLSocket.setEnabledCipherSuites((String[]) arrayList.toArray(new String[arrayList.size()]));
            } else {
                String[] enabledCipherSuites2 = sSLSocket.getEnabledCipherSuites();
                ArrayList arrayList2 = new ArrayList();
                for (String str3 : enabledCipherSuites2) {
                    String upperCase = str3.toUpperCase(Locale.ENGLISH);
                    int i10 = 0;
                    while (true) {
                        if (i10 < 16) {
                            if (upperCase.contains(c.f47149c[i10].toUpperCase(Locale.ENGLISH))) {
                                break;
                            }
                            i10++;
                        } else {
                            arrayList2.add(str3);
                            break;
                        }
                    }
                }
                if (!arrayList2.isEmpty()) {
                    sSLSocket.setEnabledCipherSuites((String[]) arrayList2.toArray(new String[arrayList2.size()]));
                }
            }
            this.f47146b = (String[]) sSLSocket.getEnabledCipherSuites().clone();
        }
        return socketCreateSocket;
    }
}
