package Mf;

import java.net.UnknownServiceException;
import java.util.Arrays;
import java.util.List;
import javax.net.ssl.SSLSocket;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f9806a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f9807b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f9808c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f9809d;

    public b(List list) {
        Qe.k.e(list, "connectionSpecs");
        this.f9806a = list;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.io.Serializable, java.lang.String[]] */
    public final If.j a(SSLSocket sSLSocket) throws UnknownServiceException {
        If.j jVar;
        int i7;
        boolean z;
        String[] enabledCipherSuites;
        String[] enabledProtocols;
        int i10 = this.f9807b;
        List list = this.f9806a;
        int size = list.size();
        while (true) {
            if (i10 >= size) {
                jVar = null;
                break;
            }
            jVar = (If.j) list.get(i10);
            if (jVar.b(sSLSocket)) {
                this.f9807b = i10 + 1;
                break;
            }
            i10++;
        }
        if (jVar == null) {
            StringBuilder sb2 = new StringBuilder("Unable to find acceptable protocols. isFallback=");
            sb2.append(this.f9809d);
            sb2.append(", modes=");
            sb2.append(list);
            sb2.append(", supported protocols=");
            String[] enabledProtocols2 = sSLSocket.getEnabledProtocols();
            Qe.k.b(enabledProtocols2);
            String string = Arrays.toString(enabledProtocols2);
            Qe.k.d(string, "toString(this)");
            sb2.append(string);
            throw new UnknownServiceException(sb2.toString());
        }
        int i11 = this.f9807b;
        int size2 = list.size();
        while (true) {
            i7 = 0;
            if (i11 >= size2) {
                z = false;
                break;
            }
            if (((If.j) list.get(i11)).b(sSLSocket)) {
                z = true;
                break;
            }
            i11++;
        }
        this.f9808c = z;
        boolean z2 = this.f9809d;
        ?? r4 = jVar.f7964d;
        String[] strArr = jVar.f7963c;
        if (strArr != null) {
            String[] enabledCipherSuites2 = sSLSocket.getEnabledCipherSuites();
            Qe.k.d(enabledCipherSuites2, "sslSocket.enabledCipherSuites");
            enabledCipherSuites = Jf.b.o(If.h.f7938c, enabledCipherSuites2, strArr);
        } else {
            enabledCipherSuites = sSLSocket.getEnabledCipherSuites();
        }
        if (r4 != 0) {
            String[] enabledProtocols3 = sSLSocket.getEnabledProtocols();
            Qe.k.d(enabledProtocols3, "sslSocket.enabledProtocols");
            enabledProtocols = Jf.b.o(De.b.f4811b, enabledProtocols3, r4);
        } else {
            enabledProtocols = sSLSocket.getEnabledProtocols();
        }
        String[] supportedCipherSuites = sSLSocket.getSupportedCipherSuites();
        Qe.k.d(supportedCipherSuites, "supportedCipherSuites");
        If.g gVar = If.h.f7938c;
        byte[] bArr = Jf.b.f8577a;
        int length = supportedCipherSuites.length;
        while (true) {
            if (i7 >= length) {
                i7 = -1;
                break;
            }
            if (gVar.compare(supportedCipherSuites[i7], "TLS_FALLBACK_SCSV") == 0) {
                break;
            }
            i7++;
        }
        if (z2 && i7 != -1) {
            Qe.k.d(enabledCipherSuites, "cipherSuitesIntersection");
            String str = supportedCipherSuites[i7];
            Qe.k.d(str, "supportedCipherSuites[indexOfFallbackScsv]");
            Object[] objArrCopyOf = Arrays.copyOf(enabledCipherSuites, enabledCipherSuites.length + 1);
            Qe.k.d(objArrCopyOf, "copyOf(this, newSize)");
            enabledCipherSuites = (String[]) objArrCopyOf;
            enabledCipherSuites[enabledCipherSuites.length - 1] = str;
        }
        If.i iVar = new If.i();
        iVar.f7955a = jVar.f7961a;
        iVar.f7957c = strArr;
        iVar.f7958d = r4;
        iVar.f7956b = jVar.f7962b;
        Qe.k.d(enabledCipherSuites, "cipherSuitesIntersection");
        iVar.c((String[]) Arrays.copyOf(enabledCipherSuites, enabledCipherSuites.length));
        Qe.k.d(enabledProtocols, "tlsVersionsIntersection");
        iVar.e((String[]) Arrays.copyOf(enabledProtocols, enabledProtocols.length));
        If.j jVarA = iVar.a();
        if (jVarA.c() != null) {
            sSLSocket.setEnabledProtocols(jVarA.f7964d);
        }
        if (jVarA.a() != null) {
            sSLSocket.setEnabledCipherSuites(jVarA.f7963c);
        }
        return jVar;
    }
}
