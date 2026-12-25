package La;

import A0.AbstractC0055b;
import Z.AbstractC0978a;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f8923a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f8924b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f8925c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f8926d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final l f8927e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final k f8928f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p152k8.c f8929g;

    public h(long j, String str, String str2, String str3, l lVar, k kVar, p152k8.c cVar) {
        Oe.k.e(str, "uuid");
        Oe.k.e(str2, "device");
        Oe.k.e(str3, "name");
        this.f8923a = j;
        this.f8924b = str;
        this.f8925c = str2;
        this.f8926d = str3;
        this.f8927e = lVar;
        this.f8928f = kVar;
        this.f8929g = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.f8923a == hVar.f8923a && Oe.k.a(this.f8924b, hVar.f8924b) && Oe.k.a(this.f8925c, hVar.f8925c) && Oe.k.a(this.f8926d, hVar.f8926d) && Oe.k.a(this.f8927e, hVar.f8927e) && Oe.k.a(this.f8928f, hVar.f8928f) && Oe.k.a(this.f8929g, hVar.f8929g);
    }

    public final int hashCode() {
        return this.f8929g.hashCode() + ((this.f8928f.hashCode() + ((this.f8927e.hashCode() + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(Long.hashCode(this.f8923a) * 31, 31, this.f8924b), 31, this.f8925c), 31, this.f8926d)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbJ = c0.j("TransferTask(id=", ", uuid=", this.f8923a, this.f8924b);
        AbstractC0978a.w(sbJ, ", device=", this.f8925c, ", name=", this.f8926d);
        sbJ.append(", status=");
        sbJ.append(this.f8927e);
        sbJ.append(", obj=");
        sbJ.append(this.f8928f);
        sbJ.append(", ext=");
        sbJ.append(this.f8929g);
        sbJ.append(")");
        return sbJ.toString();
    }
}
