package p004a3;

import Qe.k;
import android.os.Bundle;
import java.util.Collection;
import java.util.Set;

/* JADX INFO: renamed from: a3.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1065e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17591a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public E f17592b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Bundle f17593c = null;

    public C1065e(int i7) {
        this.f17591a = i7;
    }

    public final boolean equals(Object obj) {
        Set<String> setKeySet;
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof C1065e)) {
            C1065e c1065e = (C1065e) obj;
            if (this.f17591a == c1065e.f17591a && k.a(this.f17592b, c1065e.f17592b)) {
                if (!k.a(this.f17593c, c1065e.f17593c)) {
                    Bundle bundle = this.f17593c;
                    if (bundle != null && (setKeySet = bundle.keySet()) != null) {
                        Set<String> set = setKeySet;
                        if (!(set instanceof Collection) || !set.isEmpty()) {
                            for (String str : set) {
                                Bundle bundle2 = this.f17593c;
                                Object obj2 = bundle2 != null ? bundle2.get(str) : null;
                                Bundle bundle3 = c1065e.f17593c;
                                if (!k.a(obj2, bundle3 != null ? bundle3.get(str) : null)) {
                                }
                            }
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Set<String> setKeySet;
        int iHashCode = Integer.hashCode(this.f17591a) * 31;
        E e5 = this.f17592b;
        int iHashCode2 = iHashCode + (e5 != null ? e5.hashCode() : 0);
        Bundle bundle = this.f17593c;
        if (bundle != null && (setKeySet = bundle.keySet()) != null) {
            for (String str : setKeySet) {
                int i7 = iHashCode2 * 31;
                Bundle bundle2 = this.f17593c;
                Object obj = bundle2 != null ? bundle2.get(str) : null;
                iHashCode2 = i7 + (obj != null ? obj.hashCode() : 0);
            }
        }
        return iHashCode2;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(C1065e.class.getSimpleName());
        sb2.append("(0x");
        sb2.append(Integer.toHexString(this.f17591a));
        sb2.append(")");
        if (this.f17592b != null) {
            sb2.append(" navOptions=");
            sb2.append(this.f17592b);
        }
        String string = sb2.toString();
        k.d(string, "sb.toString()");
        return string;
    }
}
