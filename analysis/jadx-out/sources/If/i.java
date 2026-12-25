package If;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f7955a = true;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f7956b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f7957c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Serializable f7958d;

    public j a() {
        return new j(this.f7955a, this.f7956b, (String[]) this.f7957c, (String[]) this.f7958d);
    }

    public void b(h... hVarArr) {
        Qe.k.e(hVarArr, "cipherSuites");
        if (!this.f7955a) {
            throw new IllegalArgumentException("no cipher suites for cleartext connections");
        }
        ArrayList arrayList = new ArrayList(hVarArr.length);
        for (h hVar : hVarArr) {
            arrayList.add(hVar.f7954a);
        }
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        c((String[]) Arrays.copyOf(strArr, strArr.length));
    }

    public void c(String... strArr) {
        Qe.k.e(strArr, "cipherSuites");
        if (!this.f7955a) {
            throw new IllegalArgumentException("no cipher suites for cleartext connections");
        }
        if (strArr.length == 0) {
            throw new IllegalArgumentException("At least one cipher suite is required");
        }
        this.f7957c = (String[]) strArr.clone();
    }

    public void d(D... dArr) {
        if (!this.f7955a) {
            throw new IllegalArgumentException("no TLS versions for cleartext connections");
        }
        ArrayList arrayList = new ArrayList(dArr.length);
        for (D d9 : dArr) {
            arrayList.add(d9.f7910a);
        }
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        e((String[]) Arrays.copyOf(strArr, strArr.length));
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [java.io.Serializable, java.lang.String[]] */
    public void e(String... strArr) {
        Qe.k.e(strArr, "tlsVersions");
        if (!this.f7955a) {
            throw new IllegalArgumentException("no TLS versions for cleartext connections");
        }
        if (strArr.length == 0) {
            throw new IllegalArgumentException("At least one TLS version is required");
        }
        this.f7958d = (String[]) strArr.clone();
    }
}
