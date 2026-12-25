package p273sf;

import Qe.k;
import com.xiaomi.mipush.sdk.Constants;
import p260rf.D;
import p260rf.F;
import p329wf.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class K implements r0, c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Boolean f45298a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Integer f45299b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Integer f45300c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Integer f45301d;

    public K(Boolean bool, Integer num, Integer num2, Integer num3) {
        this.f45298a = bool;
        this.f45299b = num;
        this.f45300c = num2;
        this.f45301d = num3;
    }

    @Override // p273sf.r0
    public final Boolean D() {
        return this.f45298a;
    }

    public final D a() {
        int i7 = k.a(this.f45298a, Boolean.TRUE) ? -1 : 1;
        Integer num = this.f45299b;
        Integer numValueOf = num != null ? Integer.valueOf(num.intValue() * i7) : null;
        Integer num2 = this.f45300c;
        Integer numValueOf2 = num2 != null ? Integer.valueOf(num2.intValue() * i7) : null;
        Integer num3 = this.f45301d;
        return F.a(numValueOf, numValueOf2, num3 != null ? Integer.valueOf(num3.intValue() * i7) : null);
    }

    @Override // p273sf.r0
    public final Integer c() {
        return this.f45301d;
    }

    @Override // p329wf.c
    public final Object copy() {
        return new K(this.f45298a, this.f45299b, this.f45300c, this.f45301d);
    }

    @Override // p273sf.r0
    public final void e(Integer num) {
        this.f45301d = num;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof K)) {
            return false;
        }
        K k = (K) obj;
        return k.a(this.f45298a, k.f45298a) && k.a(this.f45299b, k.f45299b) && k.a(this.f45300c, k.f45300c) && k.a(this.f45301d, k.f45301d);
    }

    public final int hashCode() {
        Boolean bool = this.f45298a;
        int iHashCode = bool != null ? bool.hashCode() : 0;
        Integer num = this.f45299b;
        int iHashCode2 = iHashCode + (num != null ? num.hashCode() : 0);
        Integer num2 = this.f45300c;
        int iHashCode3 = iHashCode2 + (num2 != null ? num2.hashCode() : 0);
        Integer num3 = this.f45301d;
        return iHashCode3 + (num3 != null ? num3.hashCode() : 0);
    }

    @Override // p273sf.r0
    public final void j(Integer num) {
        this.f45300c = num;
    }

    @Override // p273sf.r0
    public final void k(Integer num) {
        this.f45299b = num;
    }

    @Override // p273sf.r0
    public final void q(Boolean bool) {
        this.f45298a = bool;
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder();
        Boolean bool = this.f45298a;
        if (bool != null) {
            str = bool.booleanValue() ? Constants.ACCEPT_TIME_SEPARATOR_SERVER : "+";
        } else {
            str = " ";
        }
        sb2.append(str);
        Object obj = this.f45299b;
        if (obj == null) {
            obj = "??";
        }
        sb2.append(obj);
        sb2.append(':');
        Object obj2 = this.f45300c;
        if (obj2 == null) {
            obj2 = "??";
        }
        sb2.append(obj2);
        sb2.append(':');
        Integer num = this.f45301d;
        sb2.append(num != null ? num : "??");
        return sb2.toString();
    }

    @Override // p273sf.r0
    public final Integer w() {
        return this.f45299b;
    }

    @Override // p273sf.r0
    public final Integer x() {
        return this.f45300c;
    }
}
