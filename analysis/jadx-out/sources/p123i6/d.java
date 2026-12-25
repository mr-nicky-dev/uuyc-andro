package p123i6;

import A0.AbstractC0055b;
import Oe.k;
import Z.AbstractC0978a;
import p108h6.b;
import p108h6.c;
import p108h6.e;
import p108h6.q;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f37450a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f37451b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f37452c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e f37453d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final b f37454e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f37455f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final q f37456g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final c f37457h;

    public d(long j, long j10, long j11, e eVar, b bVar, boolean z, q qVar, c cVar) {
        k.e(eVar, "contentScale");
        k.e(bVar, "alignment");
        k.e(qVar, "scalesCalculator");
        k.e(cVar, "containerWhitespace");
        this.f37450a = j;
        this.f37451b = j10;
        this.f37452c = j11;
        this.f37453d = eVar;
        this.f37454e = bVar;
        this.f37455f = z;
        this.f37456g = qVar;
        this.f37457h = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return p095g6.d.a(this.f37450a, dVar.f37450a) && p095g6.d.a(this.f37451b, dVar.f37451b) && p095g6.d.a(this.f37452c, dVar.f37452c) && k.a(this.f37453d, dVar.f37453d) && k.a(this.f37454e, dVar.f37454e) && this.f37455f == dVar.f37455f && k.a(this.f37456g, dVar.f37456g) && Float.compare(0.0f, 0.0f) == 0 && k.a(this.f37457h, dVar.f37457h);
    }

    public final int hashCode() {
        int i10 = p095g6.d.f36192c;
        return this.f37457h.hashCode() + AbstractC0978a.c(AbstractC0055b.e((this.f37456g.hashCode() + AbstractC0055b.e((this.f37454e.hashCode() + ((this.f37453d.hashCode() + AbstractC0055b.b(0, AbstractC0055b.c(AbstractC0055b.c(Long.hashCode(this.f37450a) * 31, 31, this.f37451b), 31, this.f37452c), 31)) * 31)) * 31, 961, this.f37455f)) * 31, 31, false), 0.0f, 31);
    }

    public final String toString() {
        String strB = p095g6.d.b(this.f37450a);
        String strB2 = p095g6.d.b(this.f37451b);
        String strB3 = p095g6.d.b(this.f37452c);
        StringBuilder sbI = AbstractC2594p.i("ResetParams(containerSize=", strB, ", contentSize=", strB2, ", contentOriginSize=");
        sbI.append(strB3);
        sbI.append(", rotation=0, contentScale=");
        sbI.append(this.f37453d);
        sbI.append(", alignment=");
        sbI.append(this.f37454e);
        sbI.append(", rtlLayoutDirection=");
        sbI.append(this.f37455f);
        sbI.append(", readMode=null, scalesCalculator=");
        sbI.append(this.f37456g);
        sbI.append(", limitOffsetWithinBaseVisibleRect=false, containerWhitespaceMultiple=0.0, containerWhitespace=");
        sbI.append(this.f37457h);
        sbI.append(")");
        return sbI.toString();
    }
}
