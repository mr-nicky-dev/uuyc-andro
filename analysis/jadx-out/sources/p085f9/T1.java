package p085f9;

import A0.AbstractC0055b;
import Qe.k;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class T1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f35355a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f35356b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f35357c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final S1 f35358d;

    public T1(List list, String str, boolean z, S1 s1) {
        this.f35355a = list;
        this.f35356b = str;
        this.f35357c = z;
        this.f35358d = s1;
    }

    public static T1 a(T1 t1, ArrayList arrayList, String str, S1 s1, int i7) {
        List list = arrayList;
        if ((i7 & 1) != 0) {
            list = t1.f35355a;
        }
        if ((i7 & 2) != 0) {
            str = t1.f35356b;
        }
        boolean z = (i7 & 4) != 0 ? t1.f35357c : true;
        if ((i7 & 8) != 0) {
            s1 = t1.f35358d;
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
        return k.a(this.f35355a, t1.f35355a) && k.a(this.f35356b, t1.f35356b) && this.f35357c == t1.f35357c && this.f35358d == t1.f35358d;
    }

    public final int hashCode() {
        List list = this.f35355a;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.f35356b;
        int iE = AbstractC0055b.e((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.f35357c);
        S1 s1 = this.f35358d;
        return iE + (s1 != null ? s1.hashCode() : 0);
    }

    public final String toString() {
        return "DeviceAuthorizeState(devices=" + this.f35355a + ", selectedDeviceId=" + this.f35356b + ", submitting=" + this.f35357c + ", dialog=" + this.f35358d + ")";
    }
}
