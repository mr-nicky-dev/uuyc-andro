package p184ma;

import A0.AbstractC0055b;
import Qe.k;
import java.util.List;
import p287u.AbstractC2552p;

/* JADX INFO: renamed from: ma.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2215i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f41535a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f41536b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f41537c;

    public C2215i(List list, String str, String str2) {
        k.e(str, "disabledMsg");
        k.e(str2, "disabledLabel");
        k.e(list, "disabledPcTypes");
        this.f41535a = str;
        this.f41536b = str2;
        this.f41537c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2215i)) {
            return false;
        }
        C2215i c2215i = (C2215i) obj;
        return k.a(this.f41535a, c2215i.f41535a) && k.a(this.f41536b, c2215i.f41536b) && k.a(this.f41537c, c2215i.f41537c);
    }

    public final int hashCode() {
        return this.f41537c.hashCode() + AbstractC0055b.d(this.f41535a.hashCode() * 31, 31, this.f41536b);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("CloudDiskFeature(disabledMsg=", this.f41535a, ", disabledLabel=", this.f41536b, ", disabledPcTypes=");
        sbI.append(this.f41537c);
        sbI.append(")");
        return sbI.toString();
    }
}
