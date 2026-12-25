package p086fd;

import A0.AbstractC0055b;
import Af.T;
import Oe.k;
import java.util.List;
import p032c0.c0;
import p068e9.C1722h5;
import p179m5.a;
import p286u.AbstractC2594p;
import p330wf.h;
import p357ye.i;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class n {
    public static final e Companion = new e();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final p357ye.h[] f36037i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f36038a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f36039b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f36040c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f36041d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f36042e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f36043f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final m f36044g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final g f36045h;

    static {
        i iVar = i.f48729b;
        f36037i = new p357ye.h[]{null, null, null, null, a.J(iVar, new C1722h5(9)), null, null, a.J(iVar, new C1722h5(10))};
    }

    public /* synthetic */ n(int i10, String str, String str2, String str3, int i11, List list, boolean z, m mVar, g gVar) {
        if (15 != (i10 & 15)) {
            T.g(i10, 15, d.f36026a.getDescriptor());
            throw null;
        }
        this.f36038a = str;
        this.f36039b = str2;
        this.f36040c = str3;
        this.f36041d = i11;
        if ((i10 & 16) == 0) {
            this.f36042e = s.f49141a;
        } else {
            this.f36042e = list;
        }
        if ((i10 & 32) == 0) {
            this.f36043f = false;
        } else {
            this.f36043f = z;
        }
        if ((i10 & 64) == 0) {
            this.f36044g = null;
        } else {
            this.f36044g = mVar;
        }
        if ((i10 & 128) == 0) {
            this.f36045h = g.f36029c;
        } else {
            this.f36045h = gVar;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return k.a(this.f36038a, nVar.f36038a) && k.a(this.f36039b, nVar.f36039b) && k.a(this.f36040c, nVar.f36040c) && this.f36041d == nVar.f36041d && k.a(this.f36042e, nVar.f36042e) && this.f36043f == nVar.f36043f && k.a(this.f36044g, nVar.f36044g) && this.f36045h == nVar.f36045h;
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(c0.b(AbstractC0055b.b(this.f36041d, AbstractC0055b.d(AbstractC0055b.d(this.f36038a.hashCode() * 31, 31, this.f36039b), 31, this.f36040c), 31), 31, this.f36042e), 31, this.f36043f);
        m mVar = this.f36044g;
        return this.f36045h.hashCode() + ((iE + (mVar == null ? 0 : mVar.f36036a.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("ForceUpdateInfo(url=", this.f36038a, ", md5=", this.f36039b, ", versionName=");
        sbI.append(this.f36040c);
        sbI.append(", versionCode=");
        sbI.append(this.f36041d);
        sbI.append(", changeLogs=");
        sbI.append(this.f36042e);
        sbI.append(", userExternalForceUpgrade=");
        sbI.append(this.f36043f);
        sbI.append(", upgradeUri=");
        sbI.append(this.f36044g);
        sbI.append(", updateType=");
        sbI.append(this.f36045h);
        sbI.append(")");
        return sbI.toString();
    }
}
