package p184ma;

import A0.AbstractC0055b;
import Qe.k;
import com.heytap.mcssdk.constant.b;
import java.util.List;
import p287u.AbstractC2552p;

/* JADX INFO: renamed from: ma.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2211e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f41511a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f41512b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f41513c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f41514d;

    public C2211e(List list, String str, String str2, String str3) {
        k.e(str, b.f24507b);
        k.e(str2, "title");
        k.e(str3, "subTitle");
        k.e(list, "data");
        this.f41511a = str;
        this.f41512b = str2;
        this.f41513c = str3;
        this.f41514d = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2211e)) {
            return false;
        }
        C2211e c2211e = (C2211e) obj;
        return k.a(this.f41511a, c2211e.f41511a) && k.a(this.f41512b, c2211e.f41512b) && k.a(this.f41513c, c2211e.f41513c) && k.a(this.f41514d, c2211e.f41514d);
    }

    public final int hashCode() {
        return this.f41514d.hashCode() + AbstractC0055b.d(AbstractC0055b.d(this.f41511a.hashCode() * 31, 31, this.f41512b), 31, this.f41513c);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("CloudDiscoveryGameCollection(type=", this.f41511a, ", title=", this.f41512b, ", subTitle=");
        sbI.append(this.f41513c);
        sbI.append(", data=");
        sbI.append(this.f41514d);
        sbI.append(")");
        return sbI.toString();
    }
}
