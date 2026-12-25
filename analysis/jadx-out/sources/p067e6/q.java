package p067e6;

import Qe.k;
import Z.AbstractC0945a;
import Z4.a;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import p014af.l;
import p096g6.b;
import p096g6.c;
import p104gf.H;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f33705a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f33706b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f33707c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public H f33708d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public s f33709e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f33710f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f33711g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p f33712h;

    public q(long j, c cVar, int i7) {
        this.f33705a = j;
        this.f33706b = cVar;
        this.f33707c = i7;
        p pVar = new p();
        pVar.f33702a = l.b();
        pVar.f33703b = 1.0f;
        pVar.f33704c = 255;
        this.f33712h = pVar;
    }

    public final void a() {
        b(null, 0, false);
    }

    public final void b(s sVar, int i7, boolean z) {
        s sVar2 = this.f33709e;
        if (k.a(sVar, sVar2)) {
            return;
        }
        if (sVar2 != null) {
            sVar2.a();
        }
        this.f33709e = sVar;
        this.f33710f = i7;
        if (sVar != null) {
            sVar.a();
        }
        p pVar = this.f33712h;
        if (sVar != null && z) {
            pVar.getClass();
            pVar.f33702a = l.b();
            pVar.a(0.0f);
            pVar.f33704c = 0;
            return;
        }
        if (pVar.f33703b < 1.0f) {
            pVar.f33702a = l.b();
            pVar.a(1.0f);
            pVar.f33704c = 255;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && q.class == obj.getClass()) {
            q qVar = (q) obj;
            long j = qVar.f33705a;
            int i7 = b.f36405c;
            if (this.f33705a == j && this.f33706b.equals(qVar.f33706b) && this.f33707c == qVar.f33707c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i7 = b.f36405c;
        return ((this.f33706b.hashCode() + (Long.hashCode(this.f33705a) * 31)) * 31) + this.f33707c;
    }

    public final String toString() {
        String str;
        String strR = Y4.b.R(this.f33705a);
        c cVar = this.f33706b;
        String strZ = a.z(cVar);
        int i7 = cVar.f36410c - cVar.f36408a;
        int i10 = cVar.f36411d - cVar.f36409b;
        int i11 = this.f33711g;
        String str2 = GrsBaseInfo.CountryCodeSource.UNKNOWN;
        if (i11 == 0) {
            str = "NONE";
        } else if (i11 == 1) {
            str = "LOADING";
        } else if (i11 != 2) {
            str = i11 != 3 ? GrsBaseInfo.CountryCodeSource.UNKNOWN : "ERROR";
        } else {
            str = "LOADED";
        }
        int i12 = this.f33710f;
        if (i12 == 1) {
            str2 = "MEMORY_CACHE";
        } else if (i12 == 2) {
            str2 = "LOCAL";
        }
        s sVar = this.f33709e;
        StringBuilder sbI = AbstractC2552p.i("Tile(coordinate=", strR, ",srcRect=", strZ, ",srcSize=");
        H.b.w(sbI, i7, "x", i10, ",state=");
        AbstractC0945a.v(sbI, str, ",from=", str2, ",sampleSize=");
        sbI.append(this.f33707c);
        sbI.append(",bitmap=");
        sbI.append(sVar);
        sbI.append(")");
        return sbI.toString();
    }
}
