package p273sf;

import H.b;
import Hf.d;
import Qe.k;
import Ze.n;
import java.time.DateTimeException;
import java.time.LocalTime;
import p260rf.x;
import p329wf.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class J implements j0, c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Integer f45292a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Integer f45293b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public EnumC2421h f45294c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Integer f45295d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Integer f45296e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Integer f45297f;

    public /* synthetic */ J() {
        this(null, null, null, null, null, null);
    }

    @Override // p273sf.j0
    public final void A(Integer num) {
        this.f45292a = num;
    }

    @Override // p273sf.j0
    public final Integer B() {
        return this.f45292a;
    }

    @Override // p273sf.j0
    public final Integer C() {
        return this.f45296e;
    }

    @Override // p273sf.j0
    public final void E(Integer num) {
        this.f45296e = num;
    }

    @Override // p273sf.j0
    public final EnumC2421h a() {
        return this.f45294c;
    }

    @Override // p273sf.j0
    public final void b(EnumC2421h enumC2421h) {
        this.f45294c = enumC2421h;
    }

    @Override // p329wf.c
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final J copy() {
        return new J(this.f45292a, this.f45293b, this.f45294c, this.f45295d, this.f45296e, this.f45297f);
    }

    public final x e() {
        int iIntValue;
        int iIntValue2;
        Integer num = this.f45292a;
        if (num != null) {
            iIntValue = num.intValue();
            Integer num2 = this.f45293b;
            if (num2 != null && ((iIntValue + 11) % 12) + 1 != (iIntValue2 = num2.intValue())) {
                throw new IllegalArgumentException(b.c(iIntValue, iIntValue2, "Inconsistent hour and hour-of-am-pm: hour is ", ", but hour-of-am-pm is ").toString());
            }
            EnumC2421h enumC2421h = this.f45294c;
            if (enumC2421h != null) {
                if ((enumC2421h == EnumC2421h.f45331a) != (iIntValue >= 12)) {
                    throw new IllegalArgumentException(("Inconsistent hour and the AM/PM marker: hour is " + iIntValue + ", but the AM/PM marker is " + enumC2421h).toString());
                }
            }
        } else {
            Integer num3 = this.f45293b;
            Integer numValueOf = null;
            if (num3 != null) {
                int iIntValue3 = num3.intValue();
                EnumC2421h enumC2421h2 = this.f45294c;
                if (enumC2421h2 != null) {
                    if (iIntValue3 == 12) {
                        iIntValue3 = 0;
                    }
                    numValueOf = Integer.valueOf(iIntValue3 + (enumC2421h2 != EnumC2421h.f45331a ? 0 : 12));
                }
            }
            if (numValueOf == null) {
                throw new d("Incomplete time: missing hour");
            }
            iIntValue = numValueOf.intValue();
        }
        Integer num4 = this.f45295d;
        E0.a(num4, "minute");
        int iIntValue4 = num4.intValue();
        Integer num5 = this.f45296e;
        int iIntValue5 = num5 != null ? num5.intValue() : 0;
        Integer num6 = this.f45297f;
        try {
            LocalTime localTimeOf = LocalTime.of(iIntValue, iIntValue4, iIntValue5, num6 != null ? num6.intValue() : 0);
            k.b(localTimeOf);
            return new x(localTimeOf);
        } catch (DateTimeException e5) {
            throw new IllegalArgumentException(e5);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof J)) {
            return false;
        }
        J j = (J) obj;
        return k.a(this.f45292a, j.f45292a) && k.a(this.f45293b, j.f45293b) && this.f45294c == j.f45294c && k.a(this.f45295d, j.f45295d) && k.a(this.f45296e, j.f45296e) && k.a(this.f45297f, j.f45297f);
    }

    @Override // p273sf.j0
    public final void f(Integer num) {
        this.f45293b = num;
    }

    @Override // p273sf.j0
    public final void g(Integer num) {
        this.f45297f = num;
    }

    public final int hashCode() {
        Integer num = this.f45292a;
        int iIntValue = (num != null ? num.intValue() : 0) * 31;
        Integer num2 = this.f45293b;
        int iIntValue2 = ((num2 != null ? num2.intValue() : 0) * 31) + iIntValue;
        EnumC2421h enumC2421h = this.f45294c;
        int iHashCode = ((enumC2421h != null ? enumC2421h.hashCode() : 0) * 31) + iIntValue2;
        Integer num3 = this.f45295d;
        int iIntValue3 = ((num3 != null ? num3.intValue() : 0) * 31) + iHashCode;
        Integer num4 = this.f45296e;
        int iIntValue4 = ((num4 != null ? num4.intValue() : 0) * 31) + iIntValue3;
        Integer num5 = this.f45297f;
        return iIntValue4 + (num5 != null ? num5.intValue() : 0);
    }

    @Override // p273sf.j0
    public final Integer i() {
        return this.f45295d;
    }

    @Override // p273sf.j0
    public final void l(Integer num) {
        this.f45295d = num;
    }

    @Override // p273sf.j0
    public final Integer p() {
        return this.f45297f;
    }

    @Override // p273sf.j0
    public final Integer r() {
        return this.f45293b;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0047  */
    public final String toString() {
        String strQ0;
        StringBuilder sb2 = new StringBuilder();
        Object obj = this.f45292a;
        if (obj == null) {
            obj = "??";
        }
        sb2.append(obj);
        sb2.append(':');
        Object obj2 = this.f45295d;
        if (obj2 == null) {
            obj2 = "??";
        }
        sb2.append(obj2);
        sb2.append(':');
        Integer num = this.f45296e;
        sb2.append(num != null ? num : "??");
        sb2.append('.');
        Integer num2 = this.f45297f;
        if (num2 != null) {
            String strValueOf = String.valueOf(num2.intValue());
            strQ0 = n.Q0(strValueOf, 9 - strValueOf.length(), '0');
            if (strQ0 == null) {
                strQ0 = "???";
            }
        } else {
            strQ0 = "???";
        }
        sb2.append(strQ0);
        return sb2.toString();
    }

    public J(Integer num, Integer num2, EnumC2421h enumC2421h, Integer num3, Integer num4, Integer num5) {
        this.f45292a = num;
        this.f45293b = num2;
        this.f45294c = enumC2421h;
        this.f45295d = num3;
        this.f45296e = num4;
        this.f45297f = num5;
    }
}
