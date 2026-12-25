package If;

import A0.AbstractC0055b;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;
import javax.net.ssl.SSLSocket;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final j f7959e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final j f7960f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f7961a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f7962b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String[] f7963c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String[] f7964d;

    static {
        h hVar = h.f7951r;
        h hVar2 = h.f7952s;
        h hVar3 = h.f7953t;
        h hVar4 = h.f7945l;
        h hVar5 = h.f7947n;
        h hVar6 = h.f7946m;
        h hVar7 = h.f7948o;
        h hVar8 = h.f7950q;
        h hVar9 = h.f7949p;
        h[] hVarArr = {hVar, hVar2, hVar3, hVar4, hVar5, hVar6, hVar7, hVar8, hVar9};
        h[] hVarArr2 = {hVar, hVar2, hVar3, hVar4, hVar5, hVar6, hVar7, hVar8, hVar9, h.j, h.k, h.f7943h, h.f7944i, h.f7941f, h.f7942g, h.f7940e};
        i iVar = new i();
        iVar.b((h[]) Arrays.copyOf(hVarArr, 9));
        D d9 = D.TLS_1_3;
        D d10 = D.TLS_1_2;
        iVar.d(d9, d10);
        iVar.f7956b = true;
        iVar.a();
        i iVar2 = new i();
        iVar2.b((h[]) Arrays.copyOf(hVarArr2, 16));
        iVar2.d(d9, d10);
        iVar2.f7956b = true;
        f7959e = iVar2.a();
        i iVar3 = new i();
        iVar3.b((h[]) Arrays.copyOf(hVarArr2, 16));
        iVar3.d(d9, d10, D.TLS_1_1, D.TLS_1_0);
        iVar3.f7956b = true;
        iVar3.a();
        f7960f = new j(false, false, null, null);
    }

    public j(boolean z, boolean z2, String[] strArr, String[] strArr2) {
        this.f7961a = z;
        this.f7962b = z2;
        this.f7963c = strArr;
        this.f7964d = strArr2;
    }

    public final List a() {
        String[] strArr = this.f7963c;
        if (strArr == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add(h.f7937b.c(str));
        }
        return Be.m.X0(arrayList);
    }

    public final boolean b(SSLSocket sSLSocket) {
        if (!this.f7961a) {
            return false;
        }
        String[] strArr = this.f7964d;
        if (strArr != null) {
            if (!Jf.b.i(De.b.f4811b, strArr, sSLSocket.getEnabledProtocols())) {
                return false;
            }
        }
        String[] strArr2 = this.f7963c;
        if (strArr2 != null) {
            return Jf.b.i(h.f7938c, strArr2, sSLSocket.getEnabledCipherSuites());
        }
        return true;
    }

    public final List c() {
        String[] strArr = this.f7964d;
        if (strArr == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add(p015ag.a.i(str));
        }
        return Be.m.X0(arrayList);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof j)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        j jVar = (j) obj;
        boolean z = jVar.f7961a;
        boolean z2 = this.f7961a;
        if (z2 != z) {
            return false;
        }
        if (z2) {
            return Arrays.equals(this.f7963c, jVar.f7963c) && Arrays.equals(this.f7964d, jVar.f7964d) && this.f7962b == jVar.f7962b;
        }
        return true;
    }

    public final int hashCode() {
        if (!this.f7961a) {
            return 17;
        }
        String[] strArr = this.f7963c;
        int iHashCode = (527 + (strArr != null ? Arrays.hashCode(strArr) : 0)) * 31;
        String[] strArr2 = this.f7964d;
        return ((iHashCode + (strArr2 != null ? Arrays.hashCode(strArr2) : 0)) * 31) + (!this.f7962b ? 1 : 0);
    }

    public final String toString() {
        if (!this.f7961a) {
            return "ConnectionSpec()";
        }
        StringBuilder sb2 = new StringBuilder("ConnectionSpec(cipherSuites=");
        sb2.append(Objects.toString(a(), "[all enabled]"));
        sb2.append(", tlsVersions=");
        sb2.append(Objects.toString(c(), "[all enabled]"));
        sb2.append(", supportsTlsExtensions=");
        return AbstractC0055b.p(sb2, this.f7962b, ')');
    }
}
