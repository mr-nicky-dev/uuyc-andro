package p066e6;

import Xe.p;
import Ye.k;
import Z.AbstractC0978a;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import ef.H;
import p095g6.b;
import p095g6.c;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f33220a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f33221b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f33222c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public H f33223d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public s f33224e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f33225f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f33226g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p f33227h;

    public q(long j, c cVar, int i10) {
        this.f33220a = j;
        this.f33221b = cVar;
        this.f33222c = i10;
        p pVar = new p();
        pVar.f33217a = k.b();
        pVar.f33218b = 1.0f;
        pVar.f33219c = 255;
        this.f33227h = pVar;
    }

    public final void a() {
        b(null, 0, false);
    }

    public final void b(s sVar, int i10, boolean z) {
        s sVar2 = this.f33224e;
        if (Oe.k.a(sVar, sVar2)) {
            return;
        }
        if (sVar2 != null) {
            sVar2.a();
        }
        this.f33224e = sVar;
        this.f33225f = i10;
        if (sVar != null) {
            sVar.a();
        }
        p pVar = this.f33227h;
        if (sVar != null && z) {
            pVar.getClass();
            pVar.f33217a = k.b();
            pVar.a(0.0f);
            pVar.f33219c = 0;
            return;
        }
        if (pVar.f33218b < 1.0f) {
            pVar.f33217a = k.b();
            pVar.a(1.0f);
            pVar.f33219c = 255;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && q.class == obj.getClass()) {
            q qVar = (q) obj;
            long j = qVar.f33220a;
            int i10 = b.f36184c;
            if (this.f33220a == j && this.f33221b.equals(qVar.f33221b) && this.f33222c == qVar.f33222c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i10 = b.f36184c;
        return ((this.f33221b.hashCode() + (Long.hashCode(this.f33220a) * 31)) * 31) + this.f33222c;
    }

    public final String toString() {
        String str;
        String strS0 = p179m5.c.s0(this.f33220a);
        c cVar = this.f33221b;
        String strM = p.M(cVar);
        int i10 = cVar.f36189c - cVar.f36187a;
        int i11 = cVar.f36190d - cVar.f36188b;
        int i12 = this.f33226g;
        String str2 = GrsBaseInfo.CountryCodeSource.UNKNOWN;
        if (i12 == 0) {
            str = "NONE";
        } else if (i12 == 1) {
            str = "LOADING";
        } else if (i12 != 2) {
            str = i12 != 3 ? GrsBaseInfo.CountryCodeSource.UNKNOWN : "ERROR";
        } else {
            str = "LOADED";
        }
        int i13 = this.f33225f;
        if (i13 == 1) {
            str2 = "MEMORY_CACHE";
        } else if (i13 == 2) {
            str2 = "LOCAL";
        }
        s sVar = this.f33224e;
        StringBuilder sbI = AbstractC2594p.i("Tile(coordinate=", strS0, ",srcRect=", strM, ",srcSize=");
        H.b.w(sbI, i10, "x", i11, ",state=");
        AbstractC0978a.w(sbI, str, ",from=", str2, ",sampleSize=");
        sbI.append(this.f33222c);
        sbI.append(",bitmap=");
        sbI.append(sVar);
        sbI.append(")");
        return sbI.toString();
    }
}
