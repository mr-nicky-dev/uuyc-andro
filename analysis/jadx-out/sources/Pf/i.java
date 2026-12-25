package Pf;

import javax.net.ssl.SSLSocket;
import org.conscrypt.Conscrypt;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i implements k {
    @Override // Pf.k
    public final boolean a(SSLSocket sSLSocket) {
        return Of.h.f11168d && Conscrypt.isConscrypt(sSLSocket);
    }

    @Override // Pf.k
    public final m b(SSLSocket sSLSocket) {
        return new j();
    }
}
