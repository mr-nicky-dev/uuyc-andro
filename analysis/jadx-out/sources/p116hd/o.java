package p116hd;

import A0.AbstractC0055b;
import Ae.i;
import Ae.j;
import Be.t;
import Cf.T;
import Qe.k;
import U3.f;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.List;
import p287u.AbstractC2552p;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class o {
    public static final f Companion = new f();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final i[] f37469i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f37470a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f37471b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f37472c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f37473d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f37474e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f37475f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final n f37476g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final h f37477h;

    static {
        j jVar = j.f1683b;
        f37469i = new i[]{null, null, null, null, f.I(jVar, new d(0)), null, null, f.I(jVar, new d(1))};
    }

    public /* synthetic */ o(int i7, String str, String str2, String str3, int i10, List list, boolean z, n nVar, h hVar) {
        if (15 != (i7 & 15)) {
            T.g(i7, 15, e.f37458a.getDescriptor());
            throw null;
        }
        this.f37470a = str;
        this.f37471b = str2;
        this.f37472c = str3;
        this.f37473d = i10;
        if ((i7 & 16) == 0) {
            this.f37474e = t.f2604a;
        } else {
            this.f37474e = list;
        }
        if ((i7 & 32) == 0) {
            this.f37475f = false;
        } else {
            this.f37475f = z;
        }
        if ((i7 & 64) == 0) {
            this.f37476g = null;
        } else {
            this.f37476g = nVar;
        }
        if ((i7 & 128) == 0) {
            this.f37477h = h.f37461c;
        } else {
            this.f37477h = hVar;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return k.a(this.f37470a, oVar.f37470a) && k.a(this.f37471b, oVar.f37471b) && k.a(this.f37472c, oVar.f37472c) && this.f37473d == oVar.f37473d && k.a(this.f37474e, oVar.f37474e) && this.f37475f == oVar.f37475f && k.a(this.f37476g, oVar.f37476g) && this.f37477h == oVar.f37477h;
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(e.a(AbstractC0055b.b(this.f37473d, AbstractC0055b.d(AbstractC0055b.d(this.f37470a.hashCode() * 31, 31, this.f37471b), 31, this.f37472c), 31), 31, this.f37474e), 31, this.f37475f);
        n nVar = this.f37476g;
        return this.f37477h.hashCode() + ((iE + (nVar == null ? 0 : nVar.f37468a.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("ForceUpdateInfo(url=", this.f37470a, ", md5=", this.f37471b, ", versionName=");
        sbI.append(this.f37472c);
        sbI.append(", versionCode=");
        sbI.append(this.f37473d);
        sbI.append(", changeLogs=");
        sbI.append(this.f37474e);
        sbI.append(", userExternalForceUpgrade=");
        sbI.append(this.f37475f);
        sbI.append(", upgradeUri=");
        sbI.append(this.f37476g);
        sbI.append(", updateType=");
        sbI.append(this.f37477h);
        sbI.append(")");
        return sbI.toString();
    }
}
