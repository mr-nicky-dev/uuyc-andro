package Rf;

import java.util.List;
import javax.net.ssl.SSLSocket;
import org.conscrypt.Conscrypt;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class j implements m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final i f12614a = new i();

    @Override // Rf.m
    public final boolean a(SSLSocket sSLSocket) {
        return Conscrypt.isConscrypt(sSLSocket);
    }

    @Override // Rf.m
    public final String b(SSLSocket sSLSocket) {
        if (a(sSLSocket)) {
            return Conscrypt.getApplicationProtocol(sSLSocket);
        }
        return null;
    }

    @Override // Rf.m
    public final void c(SSLSocket sSLSocket, String str, List list) {
        Qe.k.e(list, "protocols");
        if (a(sSLSocket)) {
            Conscrypt.setUseSessionTickets(sSLSocket, true);
            Qf.n nVar = Qf.n.f12356a;
            Conscrypt.setApplicationProtocols(sSLSocket, (String[]) io.sentry.hints.i.f(list).toArray(new String[0]));
        }
    }

    @Override // Rf.m
    public final boolean isSupported() {
        boolean z = Qf.h.f12340d;
        return Qf.h.f12340d;
    }
}
