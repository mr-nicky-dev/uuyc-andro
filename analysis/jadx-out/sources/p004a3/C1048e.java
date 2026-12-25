package p004a3;

import Oe.k;
import android.os.Bundle;
import java.util.Collection;
import java.util.Set;

/* JADX INFO: renamed from: a3.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1048e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17094a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public F f17095b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Bundle f17096c = null;

    public C1048e(int i10) {
        this.f17094a = i10;
    }

    public final boolean equals(Object obj) {
        Set<String> setKeySet;
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof C1048e)) {
            C1048e c1048e = (C1048e) obj;
            if (this.f17094a == c1048e.f17094a && k.a(this.f17095b, c1048e.f17095b)) {
                if (!k.a(this.f17096c, c1048e.f17096c)) {
                    Bundle bundle = this.f17096c;
                    if (bundle != null && (setKeySet = bundle.keySet()) != null) {
                        Set<String> set = setKeySet;
                        if (!(set instanceof Collection) || !set.isEmpty()) {
                            for (String str : set) {
                                Bundle bundle2 = this.f17096c;
                                Object obj2 = bundle2 != null ? bundle2.get(str) : null;
                                Bundle bundle3 = c1048e.f17096c;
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
        int iHashCode = Integer.hashCode(this.f17094a) * 31;
        F f10 = this.f17095b;
        int iHashCode2 = iHashCode + (f10 != null ? f10.hashCode() : 0);
        Bundle bundle = this.f17096c;
        if (bundle != null && (setKeySet = bundle.keySet()) != null) {
            for (String str : setKeySet) {
                int i10 = iHashCode2 * 31;
                Bundle bundle2 = this.f17096c;
                Object obj = bundle2 != null ? bundle2.get(str) : null;
                iHashCode2 = i10 + (obj != null ? obj.hashCode() : 0);
            }
        }
        return iHashCode2;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(C1048e.class.getSimpleName());
        sb2.append("(0x");
        sb2.append(Integer.toHexString(this.f17094a));
        sb2.append(")");
        if (this.f17095b != null) {
            sb2.append(" navOptions=");
            sb2.append(this.f17095b);
        }
        String string = sb2.toString();
        k.d(string, "sb.toString()");
        return string;
    }
}
