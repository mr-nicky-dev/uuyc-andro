package p126i6;

import A0.AbstractC0055b;
import Qe.k;
import Z.AbstractC0945a;
import p111h6.b;
import p111h6.c;
import p111h6.e;
import p111h6.q;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f37736a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f37737b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f37738c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e f37739d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final b f37740e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f37741f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final q f37742g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final c f37743h;

    public d(long j, long j10, long j11, e eVar, b bVar, boolean z, q qVar, c cVar) {
        k.e(eVar, "contentScale");
        k.e(bVar, "alignment");
        k.e(qVar, "scalesCalculator");
        k.e(cVar, "containerWhitespace");
        this.f37736a = j;
        this.f37737b = j10;
        this.f37738c = j11;
        this.f37739d = eVar;
        this.f37740e = bVar;
        this.f37741f = z;
        this.f37742g = qVar;
        this.f37743h = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return p096g6.d.a(this.f37736a, dVar.f37736a) && p096g6.d.a(this.f37737b, dVar.f37737b) && p096g6.d.a(this.f37738c, dVar.f37738c) && k.a(this.f37739d, dVar.f37739d) && k.a(this.f37740e, dVar.f37740e) && this.f37741f == dVar.f37741f && k.a(this.f37742g, dVar.f37742g) && Float.compare(0.0f, 0.0f) == 0 && k.a(this.f37743h, dVar.f37743h);
    }

    public final int hashCode() {
        int i7 = p096g6.d.f36413c;
        return this.f37743h.hashCode() + AbstractC0945a.d(AbstractC0055b.e((this.f37742g.hashCode() + AbstractC0055b.e((this.f37740e.hashCode() + ((this.f37739d.hashCode() + AbstractC0055b.b(0, AbstractC0055b.c(AbstractC0055b.c(Long.hashCode(this.f37736a) * 31, 31, this.f37737b), 31, this.f37738c), 31)) * 31)) * 31, 961, this.f37741f)) * 31, 31, false), 0.0f, 31);
    }

    public final String toString() {
        String strB = p096g6.d.b(this.f37736a);
        String strB2 = p096g6.d.b(this.f37737b);
        String strB3 = p096g6.d.b(this.f37738c);
        StringBuilder sbI = AbstractC2552p.i("ResetParams(containerSize=", strB, ", contentSize=", strB2, ", contentOriginSize=");
        sbI.append(strB3);
        sbI.append(", rotation=0, contentScale=");
        sbI.append(this.f37739d);
        sbI.append(", alignment=");
        sbI.append(this.f37740e);
        sbI.append(", rtlLayoutDirection=");
        sbI.append(this.f37741f);
        sbI.append(", readMode=null, scalesCalculator=");
        sbI.append(this.f37742g);
        sbI.append(", limitOffsetWithinBaseVisibleRect=false, containerWhitespaceMultiple=0.0, containerWhitespace=");
        sbI.append(this.f37743h);
        sbI.append(")");
        return sbI.toString();
    }
}
