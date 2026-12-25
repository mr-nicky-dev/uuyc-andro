package p044cc;

import A0.AbstractC0055b;
import Oe.k;
import java.util.List;
import p010aa.i;
import p032c0.c0;
import p286u.AbstractC2594p;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f22528a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f22529b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f22530c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final i f22531d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f22532e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final i f22533f;

    public f(String str, String str2, List list, i iVar, String str3) {
        k.e(iVar, "report");
        this.f22528a = str;
        this.f22529b = str2;
        this.f22530c = list;
        this.f22531d = iVar;
        this.f22532e = str3;
        this.f22533f = (i) l.o0(list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return k.a(this.f22528a, fVar.f22528a) && k.a(this.f22529b, fVar.f22529b) && k.a(this.f22530c, fVar.f22530c) && k.a(this.f22531d, fVar.f22531d) && k.a(this.f22532e, fVar.f22532e);
    }

    public final int hashCode() {
        int iHashCode = (this.f22531d.hashCode() + c0.b(AbstractC0055b.d(this.f22528a.hashCode() * 31, 31, this.f22529b), 31, this.f22530c)) * 31;
        String str = this.f22532e;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("Server(key=", this.f22528a, ", name=", this.f22529b, ", api=");
        sbI.append(this.f22530c);
        sbI.append(", report=");
        sbI.append(this.f22531d);
        sbI.append(", dnsFallbackIp=");
        return AbstractC0055b.o(sbI, this.f22532e, ")");
    }

    public /* synthetic */ f(List list, String str, String str2) {
        this(str, str2, list, (i) l.o0(list), null);
    }
}
