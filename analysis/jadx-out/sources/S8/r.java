package S8;

import A0.AbstractC0055b;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f12746a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f12747b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final bg.b f12748c;

    public r(String str, String str2, bg.b bVar) {
        this.f12746a = str;
        this.f12747b = str2;
        this.f12748c = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return Oe.k.a(this.f12746a, rVar.f12746a) && Oe.k.a(this.f12747b, rVar.f12747b) && Oe.k.a(this.f12748c, rVar.f12748c);
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(this.f12746a.hashCode() * 31, 31, this.f12747b);
        bg.b bVar = this.f12748c;
        return iD + (bVar == null ? 0 : bVar.f21890a.hashCode());
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("ScreenControlFatalEvent(title=", this.f12746a, ", desc=", this.f12747b, ", descResource=");
        sbI.append(this.f12748c);
        sbI.append(")");
        return sbI.toString();
    }
}
