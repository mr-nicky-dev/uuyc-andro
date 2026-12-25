package p295u7;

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
import p179m5.d;
import p179m5.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends SSLSocketFactory {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f47140d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static volatile a f47141e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SSLContext f47142a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Context f47143b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String[] f47144c;

    static {
        new BrowserCompatHostnameVerifier();
        new StrictHostnameVerifier();
        f47140d = a.class.getSimpleName();
        f47141e = null;
    }

    public a(Context context) throws KeyManagementException {
        InputStream inputStreamOpen;
        this.f47142a = null;
        if (context == null) {
            f.r(f47140d, "SecureSSLSocketFactory: context is null");
            return;
        }
        this.f47143b = context.getApplicationContext();
        this.f47142a = Build.VERSION.SDK_INT >= 29 ? SSLContext.getInstance("TLSv1.3") : SSLContext.getInstance("TLSv1.2");
        System.currentTimeMillis();
        if (d.f41386b == null) {
            d.f41386b = context.getApplicationContext();
        }
        if (c.f47147a == null) {
            synchronized (c.class) {
                if (c.f47147a == null) {
                    try {
                        inputStreamOpen = p321w7.a.j(context);
                    } catch (RuntimeException unused) {
                        f.r("SecureX509SingleInstance", "get files bks error");
                        inputStreamOpen = null;
                    }
                    if (inputStreamOpen == null) {
                        f.s("SecureX509SingleInstance", "get assets bks");
                        inputStreamOpen = context.getAssets().open("hmsrootcas.bks");
                    } else {
                        f.s("SecureX509SingleInstance", "get files bks");
                    }
                    c.f47147a = new d(inputStreamOpen);
                }
            }
        }
        System.currentTimeMillis();
        this.f47142a.init(null, new X509TrustManager[]{c.f47147a}, null);
    }

    public static a a(Context context) {
        System.currentTimeMillis();
        if (context != null && d.f41386b == null) {
            d.f41386b = context.getApplicationContext();
        }
        if (f47141e == null) {
            synchronized (a.class) {
                try {
                    if (f47141e == null) {
                        f47141e = new a(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (f47141e.f47143b == null && context != null) {
            a aVar = f47141e;
            aVar.getClass();
            aVar.f47143b = context.getApplicationContext();
        }
        System.currentTimeMillis();
        return f47141e;
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(String str, int i7) throws IOException {
        String str2 = f47140d;
        f.s(str2, "createSocket: host , port");
        Socket socketCreateSocket = this.f47142a.getSocketFactory().createSocket(str, i7);
        if (socketCreateSocket instanceof SSLSocket) {
            SSLSocket sSLSocket = (SSLSocket) socketCreateSocket;
            f.s(str2, "set default protocols");
            c.a(sSLSocket);
            f.s(str2, "set default cipher suites");
            String[] enabledCipherSuites = sSLSocket.getEnabledCipherSuites();
            ArrayList arrayList = new ArrayList();
            List listAsList = Arrays.asList(c.f47148b);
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
                    int i10 = 0;
                    while (true) {
                        if (i10 >= 16) {
                            arrayList2.add(str4);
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
            this.f47144c = (String[]) sSLSocket.getEnabledCipherSuites().clone();
        }
        return socketCreateSocket;
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public final String[] getDefaultCipherSuites() {
        return new String[0];
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public final String[] getSupportedCipherSuites() {
        String[] strArr = this.f47144c;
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
        String str2 = f47140d;
        f.s(str2, "createSocket s host port autoClose");
        Socket socketCreateSocket = this.f47142a.getSocketFactory().createSocket(socket, str, i7, z);
        if (socketCreateSocket instanceof SSLSocket) {
            SSLSocket sSLSocket = (SSLSocket) socketCreateSocket;
            f.s(str2, "set default protocols");
            c.a(sSLSocket);
            f.s(str2, "set default cipher suites");
            String[] enabledCipherSuites = sSLSocket.getEnabledCipherSuites();
            ArrayList arrayList = new ArrayList();
            List listAsList = Arrays.asList(c.f47148b);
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
                    int i10 = 0;
                    while (true) {
                        if (i10 < 16) {
                            if (upperCase.contains(c.f47149c[i10].toUpperCase(Locale.ENGLISH))) {
                                break;
                            }
                            i10++;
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
            this.f47144c = (String[]) sSLSocket.getEnabledCipherSuites().clone();
        }
        return socketCreateSocket;
    }
}
