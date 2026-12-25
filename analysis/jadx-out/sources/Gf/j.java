package Gf;

import A0.AbstractC0055b;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;
import javax.net.ssl.SSLSocket;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final j f6711e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final j f6712f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f6713a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f6714b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String[] f6715c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String[] f6716d;

    static {
        h hVar = h.f6703r;
        h hVar2 = h.f6704s;
        h hVar3 = h.f6705t;
        h hVar4 = h.f6697l;
        h hVar5 = h.f6699n;
        h hVar6 = h.f6698m;
        h hVar7 = h.f6700o;
        h hVar8 = h.f6702q;
        h hVar9 = h.f6701p;
        h[] hVarArr = {hVar, hVar2, hVar3, hVar4, hVar5, hVar6, hVar7, hVar8, hVar9};
        h[] hVarArr2 = {hVar, hVar2, hVar3, hVar4, hVar5, hVar6, hVar7, hVar8, hVar9, h.j, h.k, h.f6695h, h.f6696i, h.f6693f, h.f6694g, h.f6692e};
        i iVar = new i();
        iVar.b((h[]) Arrays.copyOf(hVarArr, 9));
        D d9 = D.TLS_1_3;
        D d10 = D.TLS_1_2;
        iVar.d(d9, d10);
        iVar.f6708b = true;
        iVar.a();
        i iVar2 = new i();
        iVar2.b((h[]) Arrays.copyOf(hVarArr2, 16));
        iVar2.d(d9, d10);
        iVar2.f6708b = true;
        f6711e = iVar2.a();
        i iVar3 = new i();
        iVar3.b((h[]) Arrays.copyOf(hVarArr2, 16));
        iVar3.d(d9, d10, D.TLS_1_1, D.TLS_1_0);
        iVar3.f6708b = true;
        iVar3.a();
        f6712f = new j(false, false, null, null);
    }

    public j(boolean z, boolean z2, String[] strArr, String[] strArr2) {
        this.f6713a = z;
        this.f6714b = z2;
        this.f6715c = strArr;
        this.f6716d = strArr2;
    }

    public final List a() {
        String[] strArr = this.f6715c;
        if (strArr == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add(h.f6689b.c(str));
        }
        return p370ze.l.O0(arrayList);
    }

    public final boolean b(SSLSocket sSLSocket) {
        if (!this.f6713a) {
            return false;
        }
        String[] strArr = this.f6716d;
        if (strArr != null) {
            if (!Hf.b.i(Be.b.f3026b, strArr, sSLSocket.getEnabledProtocols())) {
                return false;
            }
        }
        String[] strArr2 = this.f6715c;
        if (strArr2 != null) {
            return Hf.b.i(h.f6690c, strArr2, sSLSocket.getEnabledCipherSuites());
        }
        return true;
    }

    public final List c() {
        String[] strArr = this.f6716d;
        if (strArr == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add(io.sentry.config.a.g(str));
        }
        return p370ze.l.O0(arrayList);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof j)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        j jVar = (j) obj;
        boolean z = jVar.f6713a;
        boolean z2 = this.f6713a;
        if (z2 != z) {
            return false;
        }
        if (z2) {
            return Arrays.equals(this.f6715c, jVar.f6715c) && Arrays.equals(this.f6716d, jVar.f6716d) && this.f6714b == jVar.f6714b;
        }
        return true;
    }

    public final int hashCode() {
        if (!this.f6713a) {
            return 17;
        }
        String[] strArr = this.f6715c;
        int iHashCode = (527 + (strArr != null ? Arrays.hashCode(strArr) : 0)) * 31;
        String[] strArr2 = this.f6716d;
        return ((iHashCode + (strArr2 != null ? Arrays.hashCode(strArr2) : 0)) * 31) + (!this.f6714b ? 1 : 0);
    }

    public final String toString() {
        if (!this.f6713a) {
            return "ConnectionSpec()";
        }
        StringBuilder sb2 = new StringBuilder("ConnectionSpec(cipherSuites=");
        sb2.append(Objects.toString(a(), "[all enabled]"));
        sb2.append(", tlsVersions=");
        sb2.append(Objects.toString(c(), "[all enabled]"));
        sb2.append(", supportsTlsExtensions=");
        return AbstractC0055b.p(sb2, this.f6714b, ')');
    }
}
