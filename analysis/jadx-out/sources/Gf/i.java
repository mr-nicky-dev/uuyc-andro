package Gf;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f6707a = true;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f6708b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f6709c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Serializable f6710d;

    public j a() {
        return new j(this.f6707a, this.f6708b, (String[]) this.f6709c, (String[]) this.f6710d);
    }

    public void b(h... hVarArr) {
        Oe.k.e(hVarArr, "cipherSuites");
        if (!this.f6707a) {
            throw new IllegalArgumentException("no cipher suites for cleartext connections");
        }
        ArrayList arrayList = new ArrayList(hVarArr.length);
        for (h hVar : hVarArr) {
            arrayList.add(hVar.f6706a);
        }
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        c((String[]) Arrays.copyOf(strArr, strArr.length));
    }

    public void c(String... strArr) {
        Oe.k.e(strArr, "cipherSuites");
        if (!this.f6707a) {
            throw new IllegalArgumentException("no cipher suites for cleartext connections");
        }
        if (strArr.length == 0) {
            throw new IllegalArgumentException("At least one cipher suite is required");
        }
        this.f6709c = (String[]) strArr.clone();
    }

    public void d(D... dArr) {
        if (!this.f6707a) {
            throw new IllegalArgumentException("no TLS versions for cleartext connections");
        }
        ArrayList arrayList = new ArrayList(dArr.length);
        for (D d9 : dArr) {
            arrayList.add(d9.f6662a);
        }
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        e((String[]) Arrays.copyOf(strArr, strArr.length));
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [java.io.Serializable, java.lang.String[]] */
    public void e(String... strArr) {
        Oe.k.e(strArr, "tlsVersions");
        if (!this.f6707a) {
            throw new IllegalArgumentException("no TLS versions for cleartext connections");
        }
        if (strArr.length == 0) {
            throw new IllegalArgumentException("At least one TLS version is required");
        }
        this.f6710d = (String[]) strArr.clone();
    }
}
