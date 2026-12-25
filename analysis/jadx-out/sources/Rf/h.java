package Rf;

import java.util.List;
import javax.net.ssl.SSLSocket;
import org.bouncycastle.jsse.BCSSLParameters;
import org.bouncycastle.jsse.BCSSLSocket;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h implements m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g f12613a = new g();

    @Override // Rf.m
    public final boolean a(SSLSocket sSLSocket) {
        return false;
    }

    @Override // Rf.m
    public final String b(SSLSocket sSLSocket) {
        String applicationProtocol = ((BCSSLSocket) sSLSocket).getApplicationProtocol();
        if (applicationProtocol == null ? true : applicationProtocol.equals("")) {
            return null;
        }
        return applicationProtocol;
    }

    @Override // Rf.m
    public final void c(SSLSocket sSLSocket, String str, List list) {
        Qe.k.e(list, "protocols");
        if (a(sSLSocket)) {
            BCSSLSocket bCSSLSocket = (BCSSLSocket) sSLSocket;
            BCSSLParameters parameters = bCSSLSocket.getParameters();
            Qf.n nVar = Qf.n.f12356a;
            parameters.setApplicationProtocols((String[]) io.sentry.hints.i.f(list).toArray(new String[0]));
            bCSSLSocket.setParameters(parameters);
        }
    }

    @Override // Rf.m
    public final boolean isSupported() {
        boolean z = Qf.e.f12337d;
        return Qf.e.f12337d;
    }
}
