package p154ka;

import A0.AbstractC0055b;
import Oe.k;
import java.util.List;
import p286u.AbstractC2594p;

/* JADX INFO: renamed from: ka.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2161i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f40224a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f40225b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f40226c;

    public C2161i(List list, String str, String str2) {
        k.e(str, "disabledMsg");
        k.e(str2, "disabledLabel");
        k.e(list, "disabledPcTypes");
        this.f40224a = str;
        this.f40225b = str2;
        this.f40226c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2161i)) {
            return false;
        }
        C2161i c2161i = (C2161i) obj;
        return k.a(this.f40224a, c2161i.f40224a) && k.a(this.f40225b, c2161i.f40225b) && k.a(this.f40226c, c2161i.f40226c);
    }

    public final int hashCode() {
        return this.f40226c.hashCode() + AbstractC0055b.d(this.f40224a.hashCode() * 31, 31, this.f40225b);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("CloudDiskFeature(disabledMsg=", this.f40224a, ", disabledLabel=", this.f40225b, ", disabledPcTypes=");
        sbI.append(this.f40226c);
        sbI.append(")");
        return sbI.toString();
    }
}
