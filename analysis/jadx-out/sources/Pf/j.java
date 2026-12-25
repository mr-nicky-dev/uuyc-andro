package Pf;

import java.util.List;
import javax.net.ssl.SSLSocket;
import org.conscrypt.Conscrypt;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j implements m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final i f11375a = new i();

    @Override // Pf.m
    public final boolean a(SSLSocket sSLSocket) {
        return Conscrypt.isConscrypt(sSLSocket);
    }

    @Override // Pf.m
    public final String b(SSLSocket sSLSocket) {
        if (a(sSLSocket)) {
            return Conscrypt.getApplicationProtocol(sSLSocket);
        }
        return null;
    }

    @Override // Pf.m
    public final void c(SSLSocket sSLSocket, String str, List list) {
        Oe.k.e(list, "protocols");
        if (a(sSLSocket)) {
            Conscrypt.setUseSessionTickets(sSLSocket, true);
            Of.n nVar = Of.n.f11181a;
            Conscrypt.setApplicationProtocols(sSLSocket, (String[]) w5.a.h(list).toArray(new String[0]));
        }
    }

    @Override // Pf.m
    public final boolean isSupported() {
        boolean z = Of.h.f11168d;
        return Of.h.f11168d;
    }
}
