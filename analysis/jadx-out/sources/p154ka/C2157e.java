package p154ka;

import A0.AbstractC0055b;
import Oe.k;
import com.heytap.mcssdk.constant.b;
import java.util.List;
import p286u.AbstractC2594p;

/* JADX INFO: renamed from: ka.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2157e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f40200a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f40201b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f40202c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f40203d;

    public C2157e(List list, String str, String str2, String str3) {
        k.e(str, b.f25274b);
        k.e(str2, "title");
        k.e(str3, "subTitle");
        k.e(list, "data");
        this.f40200a = str;
        this.f40201b = str2;
        this.f40202c = str3;
        this.f40203d = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2157e)) {
            return false;
        }
        C2157e c2157e = (C2157e) obj;
        return k.a(this.f40200a, c2157e.f40200a) && k.a(this.f40201b, c2157e.f40201b) && k.a(this.f40202c, c2157e.f40202c) && k.a(this.f40203d, c2157e.f40203d);
    }

    public final int hashCode() {
        return this.f40203d.hashCode() + AbstractC0055b.d(AbstractC0055b.d(this.f40200a.hashCode() * 31, 31, this.f40201b), 31, this.f40202c);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("CloudDiscoveryGameCollection(type=", this.f40200a, ", title=", this.f40201b, ", subTitle=");
        sbI.append(this.f40202c);
        sbI.append(", data=");
        sbI.append(this.f40203d);
        sbI.append(")");
        return sbI.toString();
    }
}
