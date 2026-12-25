package p247qf;

import Fe.b;
import Ff.d;
import K4.a;
import Oe.k;
import java.time.DateTimeException;
import java.time.DayOfWeek;
import java.time.LocalDate;
import p109h8.e;
import p233pf.C2272e;
import p233pf.j;
import p233pf.r;
import p233pf.s;
import p233pf.y;
import p302uf.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class H implements B0, InterfaceC2327i, c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final L f43818a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Integer f43819b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Integer f43820c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Integer f43821d;

    public H(L l10, Integer num, Integer num2, Integer num3) {
        this.f43818a = l10;
        this.f43819b = num;
        this.f43820c = num2;
        this.f43821d = num3;
    }

    @Override // p247qf.InterfaceC2327i
    public final void E(Integer num) {
        this.f43821d = num;
    }

    @Override // p302uf.c
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final H copy() {
        L l10 = this.f43818a;
        return new H(new L(l10.f43834a, l10.f43835b), this.f43819b, this.f43820c, this.f43821d);
    }

    public final r b() throws Exception {
        int i10;
        r rVar;
        L l10 = this.f43818a;
        Integer num = l10.f43834a;
        G0.a(num, "year");
        int iIntValue = num.intValue();
        Integer num2 = this.f43821d;
        if (num2 == null) {
            Integer num3 = l10.f43835b;
            G0.a(num3, "monthNumber");
            int iIntValue2 = num3.intValue();
            Integer num4 = this.f43819b;
            G0.a(num4, "day");
            rVar = new r(iIntValue, iIntValue2, num4.intValue());
            i10 = 1;
        } else {
            r rVar2 = new r(iIntValue, 1, 1);
            int iIntValue3 = num2.intValue() - 1;
            j.Companion.getClass();
            C2272e c2272e = j.f43123a;
            k.e(c2272e, "unit");
            long j = iIntValue3;
            int i11 = s.f43133c;
            try {
                i10 = 1;
                try {
                    LocalDate localDateA = s.a(Math.addExact(rVar2.f43130a.toEpochDay(), Math.multiplyExact(j, c2272e.f43118b)));
                    r rVar3 = new r(localDateA);
                    if (localDateA.getYear() != iIntValue) {
                        throw new d("Can not create a LocalDate from the given input: the day of year is " + num2.intValue() + ", which is not a valid day of year for the year " + iIntValue, 2);
                    }
                    if (l10.f43835b != null) {
                        y yVarA = rVar3.a();
                        k.e(yVarA, "<this>");
                        int iOrdinal = yVarA.ordinal() + 1;
                        Integer num5 = l10.f43835b;
                        if (num5 == null || iOrdinal != num5.intValue()) {
                            throw new d("Can not create a LocalDate from the given input: the day of year is " + num2.intValue() + ", which is " + rVar3.a() + ", but " + l10.f43835b + " was specified as the month number", 2);
                        }
                    }
                    if (this.f43819b != null) {
                        int dayOfMonth = localDateA.getDayOfMonth();
                        Integer num6 = this.f43819b;
                        if (num6 == null || dayOfMonth != num6.intValue()) {
                            throw new d("Can not create a LocalDate from the given input: the day of year is " + num2.intValue() + ", which is the day " + localDateA.getDayOfMonth() + " of " + rVar3.a() + ", but " + this.f43819b + " was specified as the day of month", 2);
                        }
                    }
                    rVar = rVar3;
                } catch (Exception e5) {
                    e = e5;
                    if (!(e instanceof DateTimeException) && !(e instanceof ArithmeticException)) {
                        throw e;
                    }
                    String str = "The result of adding " + j + " of " + c2272e + " to " + rVar2 + " is out of LocalDate range.";
                    k.e(str, "message");
                    throw new a(str, e);
                }
            } catch (Exception e8) {
                e = e8;
            }
        }
        Integer num7 = this.f43820c;
        if (num7 != null) {
            int iIntValue4 = num7.intValue();
            LocalDate localDate = rVar.f43130a;
            DayOfWeek dayOfWeek = localDate.getDayOfWeek();
            k.d(dayOfWeek, "getDayOfWeek(...)");
            b bVar = p233pf.k.f43125b;
            p233pf.k kVar = (p233pf.k) bVar.get(dayOfWeek.getValue() - i10);
            k.e(kVar, "<this>");
            if (iIntValue4 != kVar.ordinal() + i10) {
                StringBuilder sb2 = new StringBuilder("Can not create a LocalDate from the given input: the day of week is ");
                if (i10 > iIntValue4 || iIntValue4 >= 8) {
                    throw new IllegalArgumentException(e.i(iIntValue4, "Expected ISO day-of-week number in 1..7, got ").toString());
                }
                sb2.append((p233pf.k) bVar.get(iIntValue4 - i10));
                sb2.append(" but the date is ");
                sb2.append(rVar);
                sb2.append(", which is a ");
                DayOfWeek dayOfWeek2 = localDate.getDayOfWeek();
                k.d(dayOfWeek2, "getDayOfWeek(...)");
                sb2.append((p233pf.k) bVar.get(dayOfWeek2.getValue() - 1));
                throw new d(sb2.toString(), 2);
            }
        }
        return rVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof H)) {
            return false;
        }
        H h5 = (H) obj;
        return k.a(this.f43818a, h5.f43818a) && k.a(this.f43819b, h5.f43819b) && k.a(this.f43820c, h5.f43820c) && k.a(this.f43821d, h5.f43821d);
    }

    @Override // p247qf.B0
    public final void g(Integer num) {
        this.f43818a.f43835b = num;
    }

    public final int hashCode() {
        int iHashCode = this.f43818a.hashCode() * 29791;
        Integer num = this.f43819b;
        int iHashCode2 = ((num != null ? num.hashCode() : 0) * 961) + iHashCode;
        Integer num2 = this.f43820c;
        int iHashCode3 = ((num2 != null ? num2.hashCode() : 0) * 31) + iHashCode2;
        Integer num3 = this.f43821d;
        return iHashCode3 + (num3 != null ? num3.hashCode() : 0);
    }

    @Override // p247qf.B0
    public final Integer l() {
        return this.f43818a.f43834a;
    }

    @Override // p247qf.InterfaceC2327i
    public final Integer m() {
        return this.f43820c;
    }

    @Override // p247qf.InterfaceC2327i
    public final Integer r() {
        return this.f43819b;
    }

    @Override // p247qf.InterfaceC2327i
    public final void s(Integer num) {
        this.f43819b = num;
    }

    @Override // p247qf.InterfaceC2327i
    public final Integer t() {
        return this.f43821d;
    }

    public final String toString() {
        Integer num = this.f43821d;
        L l10 = this.f43818a;
        if (num == null) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(l10);
            sb2.append('-');
            Object obj = this.f43819b;
            if (obj == null) {
                obj = "??";
            }
            sb2.append(obj);
            sb2.append(" (day of week is ");
            Integer num2 = this.f43820c;
            sb2.append(num2 != null ? num2 : "??");
            sb2.append(')');
            return sb2.toString();
        }
        if (this.f43819b == null && l10.f43835b == null) {
            StringBuilder sb3 = new StringBuilder("(");
            Object obj2 = l10.f43834a;
            if (obj2 == null) {
                obj2 = "??";
            }
            sb3.append(obj2);
            sb3.append(")-");
            sb3.append(this.f43821d);
            sb3.append(" (day of week is ");
            Integer num3 = this.f43820c;
            sb3.append(num3 != null ? num3 : "??");
            sb3.append(')');
            return sb3.toString();
        }
        StringBuilder sb4 = new StringBuilder();
        sb4.append(l10);
        sb4.append('-');
        Object obj3 = this.f43819b;
        if (obj3 == null) {
            obj3 = "??";
        }
        sb4.append(obj3);
        sb4.append(" (day of week is ");
        Integer num4 = this.f43820c;
        sb4.append(num4 != null ? num4 : "??");
        sb4.append(", day of year is ");
        sb4.append(this.f43821d);
        sb4.append(')');
        return sb4.toString();
    }

    @Override // p247qf.B0
    public final void u(Integer num) {
        this.f43818a.f43834a = num;
    }

    @Override // p247qf.B0
    public final Integer x() {
        return this.f43818a.f43835b;
    }

    @Override // p247qf.InterfaceC2327i
    public final void y(Integer num) {
        this.f43820c = num;
    }

    public /* synthetic */ H() {
        this(new L(null, null), null, null, null);
    }
}
