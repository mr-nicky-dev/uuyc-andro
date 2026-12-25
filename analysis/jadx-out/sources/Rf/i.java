package Rf;

import javax.net.ssl.SSLSocket;
import org.conscrypt.Conscrypt;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i implements k {
    @Override // Rf.k
    public final boolean a(SSLSocket sSLSocket) {
        return Qf.h.f12340d && Conscrypt.isConscrypt(sSLSocket);
    }

    @Override // Rf.k
    public final m b(SSLSocket sSLSocket) {
        return new j();
    }
}
