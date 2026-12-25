package Kf;

import java.net.UnknownServiceException;
import java.util.Arrays;
import java.util.List;
import javax.net.ssl.SSLSocket;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f8555a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8556b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f8557c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f8558d;

    public b(List list) {
        Oe.k.e(list, "connectionSpecs");
        this.f8555a = list;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.io.Serializable, java.lang.String[]] */
    public final Gf.j a(SSLSocket sSLSocket) throws UnknownServiceException {
        Gf.j jVar;
        int i10;
        boolean z;
        String[] enabledCipherSuites;
        String[] enabledProtocols;
        int i11 = this.f8556b;
        List list = this.f8555a;
        int size = list.size();
        while (true) {
            if (i11 >= size) {
                jVar = null;
                break;
            }
            jVar = (Gf.j) list.get(i11);
            if (jVar.b(sSLSocket)) {
                this.f8556b = i11 + 1;
                break;
            }
            i11++;
        }
        if (jVar == null) {
            StringBuilder sb2 = new StringBuilder("Unable to find acceptable protocols. isFallback=");
            sb2.append(this.f8558d);
            sb2.append(", modes=");
            sb2.append(list);
            sb2.append(", supported protocols=");
            String[] enabledProtocols2 = sSLSocket.getEnabledProtocols();
            Oe.k.b(enabledProtocols2);
            String string = Arrays.toString(enabledProtocols2);
            Oe.k.d(string, "toString(this)");
            sb2.append(string);
            throw new UnknownServiceException(sb2.toString());
        }
        int i12 = this.f8556b;
        int size2 = list.size();
        while (true) {
            i10 = 0;
            if (i12 >= size2) {
                z = false;
                break;
            }
            if (((Gf.j) list.get(i12)).b(sSLSocket)) {
                z = true;
                break;
            }
            i12++;
        }
        this.f8557c = z;
        boolean z2 = this.f8558d;
        ?? r4 = jVar.f6716d;
        String[] strArr = jVar.f6715c;
        if (strArr != null) {
            String[] enabledCipherSuites2 = sSLSocket.getEnabledCipherSuites();
            Oe.k.d(enabledCipherSuites2, "sslSocket.enabledCipherSuites");
            enabledCipherSuites = Hf.b.o(Gf.h.f6690c, enabledCipherSuites2, strArr);
        } else {
            enabledCipherSuites = sSLSocket.getEnabledCipherSuites();
        }
        if (r4 != 0) {
            String[] enabledProtocols3 = sSLSocket.getEnabledProtocols();
            Oe.k.d(enabledProtocols3, "sslSocket.enabledProtocols");
            enabledProtocols = Hf.b.o(Be.b.f3026b, enabledProtocols3, r4);
        } else {
            enabledProtocols = sSLSocket.getEnabledProtocols();
        }
        String[] supportedCipherSuites = sSLSocket.getSupportedCipherSuites();
        Oe.k.d(supportedCipherSuites, "supportedCipherSuites");
        Gf.g gVar = Gf.h.f6690c;
        byte[] bArr = Hf.b.f7394a;
        int length = supportedCipherSuites.length;
        while (true) {
            if (i10 >= length) {
                i10 = -1;
                break;
            }
            if (gVar.compare(supportedCipherSuites[i10], "TLS_FALLBACK_SCSV") == 0) {
                break;
            }
            i10++;
        }
        if (z2 && i10 != -1) {
            Oe.k.d(enabledCipherSuites, "cipherSuitesIntersection");
            String str = supportedCipherSuites[i10];
            Oe.k.d(str, "supportedCipherSuites[indexOfFallbackScsv]");
            Object[] objArrCopyOf = Arrays.copyOf(enabledCipherSuites, enabledCipherSuites.length + 1);
            Oe.k.d(objArrCopyOf, "copyOf(this, newSize)");
            enabledCipherSuites = (String[]) objArrCopyOf;
            enabledCipherSuites[enabledCipherSuites.length - 1] = str;
        }
        Gf.i iVar = new Gf.i();
        iVar.f6707a = jVar.f6713a;
        iVar.f6709c = strArr;
        iVar.f6710d = r4;
        iVar.f6708b = jVar.f6714b;
        Oe.k.d(enabledCipherSuites, "cipherSuitesIntersection");
        iVar.c((String[]) Arrays.copyOf(enabledCipherSuites, enabledCipherSuites.length));
        Oe.k.d(enabledProtocols, "tlsVersionsIntersection");
        iVar.e((String[]) Arrays.copyOf(enabledProtocols, enabledProtocols.length));
        Gf.j jVarA = iVar.a();
        if (jVarA.c() != null) {
            sSLSocket.setEnabledProtocols(jVarA.f6716d);
        }
        if (jVarA.a() != null) {
            sSLSocket.setEnabledCipherSuites(jVarA.f6715c);
        }
        return jVar;
    }
}
