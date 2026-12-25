package p247qf;

import Oe.k;
import com.xiaomi.mipush.sdk.Constants;
import p233pf.D;
import p233pf.F;
import p302uf.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class K implements s0, c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Boolean f43830a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Integer f43831b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Integer f43832c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Integer f43833d;

    public K(Boolean bool, Integer num, Integer num2, Integer num3) {
        this.f43830a = bool;
        this.f43831b = num;
        this.f43832c = num2;
        this.f43833d = num3;
    }

    @Override // p247qf.s0
    public final Boolean C() {
        return this.f43830a;
    }

    public final D a() {
        int i10 = k.a(this.f43830a, Boolean.TRUE) ? -1 : 1;
        Integer num = this.f43831b;
        Integer numValueOf = num != null ? Integer.valueOf(num.intValue() * i10) : null;
        Integer num2 = this.f43832c;
        Integer numValueOf2 = num2 != null ? Integer.valueOf(num2.intValue() * i10) : null;
        Integer num3 = this.f43833d;
        return F.a(numValueOf, numValueOf2, num3 != null ? Integer.valueOf(num3.intValue() * i10) : null);
    }

    @Override // p247qf.s0
    public final Integer c() {
        return this.f43833d;
    }

    @Override // p302uf.c
    public final Object copy() {
        return new K(this.f43830a, this.f43831b, this.f43832c, this.f43833d);
    }

    @Override // p247qf.s0
    public final void d(Integer num) {
        this.f43833d = num;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof K)) {
            return false;
        }
        K k = (K) obj;
        return k.a(this.f43830a, k.f43830a) && k.a(this.f43831b, k.f43831b) && k.a(this.f43832c, k.f43832c) && k.a(this.f43833d, k.f43833d);
    }

    public final int hashCode() {
        Boolean bool = this.f43830a;
        int iHashCode = bool != null ? bool.hashCode() : 0;
        Integer num = this.f43831b;
        int iHashCode2 = iHashCode + (num != null ? num.hashCode() : 0);
        Integer num2 = this.f43832c;
        int iHashCode3 = iHashCode2 + (num2 != null ? num2.hashCode() : 0);
        Integer num3 = this.f43833d;
        return iHashCode3 + (num3 != null ? num3.hashCode() : 0);
    }

    @Override // p247qf.s0
    public final void i(Integer num) {
        this.f43832c = num;
    }

    @Override // p247qf.s0
    public final void j(Integer num) {
        this.f43831b = num;
    }

    @Override // p247qf.s0
    public final void p(Boolean bool) {
        this.f43830a = bool;
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder();
        Boolean bool = this.f43830a;
        if (bool != null) {
            str = bool.booleanValue() ? Constants.ACCEPT_TIME_SEPARATOR_SERVER : "+";
        } else {
            str = " ";
        }
        sb2.append(str);
        Object obj = this.f43831b;
        if (obj == null) {
            obj = "??";
        }
        sb2.append(obj);
        sb2.append(':');
        Object obj2 = this.f43832c;
        if (obj2 == null) {
            obj2 = "??";
        }
        sb2.append(obj2);
        sb2.append(':');
        Integer num = this.f43833d;
        sb2.append(num != null ? num : "??");
        return sb2.toString();
    }

    @Override // p247qf.s0
    public final Integer v() {
        return this.f43831b;
    }

    @Override // p247qf.s0
    public final Integer w() {
        return this.f43832c;
    }
}
