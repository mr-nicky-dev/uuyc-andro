package p294u7;

import Xe.p;
import android.content.Context;
import android.os.Build;
import java.io.IOException;
import java.io.InputStream;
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
import org.apache.http.conn.ssl.BrowserCompatHostnameVerifier;
import org.apache.http.conn.ssl.StrictHostnameVerifier;
import p179m5.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends SSLSocketFactory {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f46982d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static volatile a f46983e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SSLContext f46984a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Context f46985b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String[] f46986c;

    static {
        new BrowserCompatHostnameVerifier();
        new StrictHostnameVerifier();
        f46982d = a.class.getSimpleName();
        f46983e = null;
    }

    public a(Context context) throws KeyManagementException {
        InputStream inputStreamOpen;
        this.f46984a = null;
        if (context == null) {
            p.k(f46982d, "SecureSSLSocketFactory: context is null");
            return;
        }
        this.f46985b = context.getApplicationContext();
        this.f46984a = Build.VERSION.SDK_INT >= 29 ? SSLContext.getInstance("TLSv1.3") : SSLContext.getInstance("TLSv1.2");
        System.currentTimeMillis();
        if (b.f41570c == null) {
            b.f41570c = context.getApplicationContext();
        }
        if (c.f46989a == null) {
            synchronized (c.class) {
                if (c.f46989a == null) {
                    try {
                        inputStreamOpen = p322w7.a.j(context);
                    } catch (RuntimeException unused) {
                        p.k("SecureX509SingleInstance", "get files bks error");
                        inputStreamOpen = null;
                    }
                    if (inputStreamOpen == null) {
                        p.o("SecureX509SingleInstance", "get assets bks");
                        inputStreamOpen = context.getAssets().open("hmsrootcas.bks");
                    } else {
                        p.o("SecureX509SingleInstance", "get files bks");
                    }
                    c.f46989a = new d(inputStreamOpen);
                }
            }
        }
        System.currentTimeMillis();
        this.f46984a.init(null, new X509TrustManager[]{c.f46989a}, null);
    }

    public static a a(Context context) {
        System.currentTimeMillis();
        if (context != null && b.f41570c == null) {
            b.f41570c = context.getApplicationContext();
        }
        if (f46983e == null) {
            synchronized (a.class) {
                try {
                    if (f46983e == null) {
                        f46983e = new a(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (f46983e.f46985b == null && context != null) {
            a aVar = f46983e;
            aVar.getClass();
            aVar.f46985b = context.getApplicationContext();
        }
        System.currentTimeMillis();
        return f46983e;
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(String str, int i10) throws IOException {
        String str2 = f46982d;
        p.o(str2, "createSocket: host , port");
        Socket socketCreateSocket = this.f46984a.getSocketFactory().createSocket(str, i10);
        if (socketCreateSocket instanceof SSLSocket) {
            SSLSocket sSLSocket = (SSLSocket) socketCreateSocket;
            p.o(str2, "set default protocols");
            c.a(sSLSocket);
            p.o(str2, "set default cipher suites");
            String[] enabledCipherSuites = sSLSocket.getEnabledCipherSuites();
            ArrayList arrayList = new ArrayList();
            List listAsList = Arrays.asList(c.f46990b);
            for (String str3 : enabledCipherSuites) {
                if (listAsList.contains(str3.toUpperCase(Locale.ENGLISH))) {
                    arrayList.add(str3);
                }
            }
            if (arrayList.isEmpty()) {
                String[] enabledCipherSuites2 = sSLSocket.getEnabledCipherSuites();
                ArrayList arrayList2 = new ArrayList();
                for (String str4 : enabledCipherSuites2) {
                    String upperCase = str4.toUpperCase(Locale.ENGLISH);
                    int i11 = 0;
                    while (true) {
                        if (i11 >= 16) {
                            arrayList2.add(str4);
                            break;
                        }
                        if (upperCase.contains(c.f46991c[i11].toUpperCase(Locale.ENGLISH))) {
                            break;
                        }
                        i11++;
                    }
                }
                if (!arrayList2.isEmpty()) {
                    sSLSocket.setEnabledCipherSuites((String[]) arrayList2.toArray(new String[arrayList2.size()]));
                }
            } else {
                sSLSocket.setEnabledCipherSuites((String[]) arrayList.toArray(new String[arrayList.size()]));
            }
            this.f46986c = (String[]) sSLSocket.getEnabledCipherSuites().clone();
        }
        return socketCreateSocket;
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public final String[] getDefaultCipherSuites() {
        return new String[0];
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public final String[] getSupportedCipherSuites() {
        String[] strArr = this.f46986c;
        return strArr != null ? strArr : new String[0];
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(InetAddress inetAddress, int i10) {
        return createSocket(inetAddress.getHostAddress(), i10);
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(String str, int i10, InetAddress inetAddress, int i11) {
        return createSocket(str, i10);
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(InetAddress inetAddress, int i10, InetAddress inetAddress2, int i11) {
        return createSocket(inetAddress.getHostAddress(), i10);
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public final Socket createSocket(Socket socket, String str, int i10, boolean z) throws IOException {
        String str2 = f46982d;
        p.o(str2, "createSocket s host port autoClose");
        Socket socketCreateSocket = this.f46984a.getSocketFactory().createSocket(socket, str, i10, z);
        if (socketCreateSocket instanceof SSLSocket) {
            SSLSocket sSLSocket = (SSLSocket) socketCreateSocket;
            p.o(str2, "set default protocols");
            c.a(sSLSocket);
            p.o(str2, "set default cipher suites");
            String[] enabledCipherSuites = sSLSocket.getEnabledCipherSuites();
            ArrayList arrayList = new ArrayList();
            List listAsList = Arrays.asList(c.f46990b);
            for (String str3 : enabledCipherSuites) {
                if (listAsList.contains(str3.toUpperCase(Locale.ENGLISH))) {
                    arrayList.add(str3);
                }
            }
            if (!arrayList.isEmpty()) {
                sSLSocket.setEnabledCipherSuites((String[]) arrayList.toArray(new String[arrayList.size()]));
            } else {
                String[] enabledCipherSuites2 = sSLSocket.getEnabledCipherSuites();
                ArrayList arrayList2 = new ArrayList();
                for (String str4 : enabledCipherSuites2) {
                    String upperCase = str4.toUpperCase(Locale.ENGLISH);
                    int i11 = 0;
                    while (true) {
                        if (i11 < 16) {
                            if (upperCase.contains(c.f46991c[i11].toUpperCase(Locale.ENGLISH))) {
                                break;
                            }
                            i11++;
                        } else {
                            arrayList2.add(str4);
                            break;
                        }
                    }
                }
                if (!arrayList2.isEmpty()) {
                    sSLSocket.setEnabledCipherSuites((String[]) arrayList2.toArray(new String[arrayList2.size()]));
                }
            }
            this.f46986c = (String[]) sSLSocket.getEnabledCipherSuites().clone();
        }
        return socketCreateSocket;
    }
}
