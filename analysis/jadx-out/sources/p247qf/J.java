package p247qf;

import Ff.d;
import H.b;
import Oe.k;
import Xe.o;
import java.time.DateTimeException;
import java.time.LocalTime;
import p233pf.x;
import p302uf.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class J implements k0, c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Integer f43824a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Integer f43825b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public EnumC2326h f43826c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Integer f43827d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Integer f43828e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Integer f43829f;

    public /* synthetic */ J() {
        this(null, null, null, null, null, null);
    }

    @Override // p247qf.k0
    public final Integer A() {
        return this.f43824a;
    }

    @Override // p247qf.k0
    public final Integer B() {
        return this.f43828e;
    }

    @Override // p247qf.k0
    public final void D(Integer num) {
        this.f43828e = num;
    }

    @Override // p247qf.k0
    public final EnumC2326h a() {
        return this.f43826c;
    }

    @Override // p247qf.k0
    public final void b(EnumC2326h enumC2326h) {
        this.f43826c = enumC2326h;
    }

    @Override // p302uf.c
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final J copy() {
        return new J(this.f43824a, this.f43825b, this.f43826c, this.f43827d, this.f43828e, this.f43829f);
    }

    public final x d() {
        int iIntValue;
        int iIntValue2;
        Integer num = this.f43824a;
        if (num != null) {
            iIntValue = num.intValue();
            Integer num2 = this.f43825b;
            if (num2 != null && ((iIntValue + 11) % 12) + 1 != (iIntValue2 = num2.intValue())) {
                throw new IllegalArgumentException(b.c(iIntValue, iIntValue2, "Inconsistent hour and hour-of-am-pm: hour is ", ", but hour-of-am-pm is ").toString());
            }
            EnumC2326h enumC2326h = this.f43826c;
            if (enumC2326h != null) {
                if ((enumC2326h == EnumC2326h.f43861a) != (iIntValue >= 12)) {
                    throw new IllegalArgumentException(("Inconsistent hour and the AM/PM marker: hour is " + iIntValue + ", but the AM/PM marker is " + enumC2326h).toString());
                }
            }
        } else {
            Integer num3 = this.f43825b;
            Integer numValueOf = null;
            if (num3 != null) {
                int iIntValue3 = num3.intValue();
                EnumC2326h enumC2326h2 = this.f43826c;
                if (enumC2326h2 != null) {
                    if (iIntValue3 == 12) {
                        iIntValue3 = 0;
                    }
                    numValueOf = Integer.valueOf(iIntValue3 + (enumC2326h2 != EnumC2326h.f43861a ? 0 : 12));
                }
            }
            if (numValueOf == null) {
                throw new d("Incomplete time: missing hour");
            }
            iIntValue = numValueOf.intValue();
        }
        Integer num4 = this.f43827d;
        G0.a(num4, "minute");
        int iIntValue4 = num4.intValue();
        Integer num5 = this.f43828e;
        int iIntValue5 = num5 != null ? num5.intValue() : 0;
        Integer num6 = this.f43829f;
        try {
            LocalTime localTimeOf = LocalTime.of(iIntValue, iIntValue4, iIntValue5, num6 != null ? num6.intValue() : 0);
            k.b(localTimeOf);
            return new x(localTimeOf);
        } catch (DateTimeException e5) {
            throw new IllegalArgumentException(e5);
        }
    }

    @Override // p247qf.k0
    public final void e(Integer num) {
        this.f43825b = num;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof J)) {
            return false;
        }
        J j = (J) obj;
        return k.a(this.f43824a, j.f43824a) && k.a(this.f43825b, j.f43825b) && this.f43826c == j.f43826c && k.a(this.f43827d, j.f43827d) && k.a(this.f43828e, j.f43828e) && k.a(this.f43829f, j.f43829f);
    }

    @Override // p247qf.k0
    public final void f(Integer num) {
        this.f43829f = num;
    }

    @Override // p247qf.k0
    public final Integer h() {
        return this.f43827d;
    }

    public final int hashCode() {
        Integer num = this.f43824a;
        int iIntValue = (num != null ? num.intValue() : 0) * 31;
        Integer num2 = this.f43825b;
        int iIntValue2 = ((num2 != null ? num2.intValue() : 0) * 31) + iIntValue;
        EnumC2326h enumC2326h = this.f43826c;
        int iHashCode = ((enumC2326h != null ? enumC2326h.hashCode() : 0) * 31) + iIntValue2;
        Integer num3 = this.f43827d;
        int iIntValue3 = ((num3 != null ? num3.intValue() : 0) * 31) + iHashCode;
        Integer num4 = this.f43828e;
        int iIntValue4 = ((num4 != null ? num4.intValue() : 0) * 31) + iIntValue3;
        Integer num5 = this.f43829f;
        return iIntValue4 + (num5 != null ? num5.intValue() : 0);
    }

    @Override // p247qf.k0
    public final void k(Integer num) {
        this.f43827d = num;
    }

    @Override // p247qf.k0
    public final Integer o() {
        return this.f43829f;
    }

    @Override // p247qf.k0
    public final Integer q() {
        return this.f43825b;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0047  */
    public final String toString() {
        String strZ0;
        StringBuilder sb2 = new StringBuilder();
        Object obj = this.f43824a;
        if (obj == null) {
            obj = "??";
        }
        sb2.append(obj);
        sb2.append(':');
        Object obj2 = this.f43827d;
        if (obj2 == null) {
            obj2 = "??";
        }
        sb2.append(obj2);
        sb2.append(':');
        Integer num = this.f43828e;
        sb2.append(num != null ? num : "??");
        sb2.append('.');
        Integer num2 = this.f43829f;
        if (num2 != null) {
            String strValueOf = String.valueOf(num2.intValue());
            strZ0 = o.z0(strValueOf, 9 - strValueOf.length(), '0');
            if (strZ0 == null) {
                strZ0 = "???";
            }
        } else {
            strZ0 = "???";
        }
        sb2.append(strZ0);
        return sb2.toString();
    }

    @Override // p247qf.k0
    public final void z(Integer num) {
        this.f43824a = num;
    }

    public J(Integer num, Integer num2, EnumC2326h enumC2326h, Integer num3, Integer num4, Integer num5) {
        this.f43824a = num;
        this.f43825b = num2;
        this.f43826c = enumC2326h;
        this.f43827d = num3;
        this.f43828e = num4;
        this.f43829f = num5;
    }
}
