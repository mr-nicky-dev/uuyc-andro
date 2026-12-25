package p068e9;

import A0.AbstractC0055b;
import Oe.k;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class T1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f33923a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33924b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f33925c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final S1 f33926d;

    public T1(List list, String str, boolean z, S1 s1) {
        this.f33923a = list;
        this.f33924b = str;
        this.f33925c = z;
        this.f33926d = s1;
    }

    public static T1 a(T1 t1, ArrayList arrayList, String str, S1 s1, int i10) {
        List list = arrayList;
        if ((i10 & 1) != 0) {
            list = t1.f33923a;
        }
        if ((i10 & 2) != 0) {
            str = t1.f33924b;
        }
        boolean z = (i10 & 4) != 0 ? t1.f33925c : true;
        if ((i10 & 8) != 0) {
            s1 = t1.f33926d;
        }
        t1.getClass();
        return new T1(list, str, z, s1);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof T1)) {
            return false;
        }
        T1 t1 = (T1) obj;
        return k.a(this.f33923a, t1.f33923a) && k.a(this.f33924b, t1.f33924b) && this.f33925c == t1.f33925c && this.f33926d == t1.f33926d;
    }

    public final int hashCode() {
        List list = this.f33923a;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.f33924b;
        int iE = AbstractC0055b.e((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.f33925c);
        S1 s1 = this.f33926d;
        return iE + (s1 != null ? s1.hashCode() : 0);
    }

    public final String toString() {
        return "DeviceAuthorizeState(devices=" + this.f33923a + ", selectedDeviceId=" + this.f33924b + ", submitting=" + this.f33925c + ", dialog=" + this.f33926d + ")";
    }
}
