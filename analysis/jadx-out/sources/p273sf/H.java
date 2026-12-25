package p273sf;

import Ae.g;
import He.b;
import Hf.d;
import Qe.k;
import java.time.DateTimeException;
import java.time.DayOfWeek;
import java.time.LocalDate;
import p112h8.e;
import p260rf.C2404e;
import p260rf.j;
import p260rf.r;
import p260rf.s;
import p260rf.y;
import p329wf.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class H implements z0, InterfaceC2422i, c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final L f45286a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Integer f45287b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Integer f45288c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Integer f45289d;

    public H(L l10, Integer num, Integer num2, Integer num3) {
        this.f45286a = l10;
        this.f45287b = num;
        this.f45288c = num2;
        this.f45289d = num3;
    }

    @Override // p273sf.InterfaceC2422i
    public final void F(Integer num) {
        this.f45289d = num;
    }

    @Override // p329wf.c
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final H copy() {
        L l10 = this.f45286a;
        return new H(new L(l10.f45302a, l10.f45303b), this.f45287b, this.f45288c, this.f45289d);
    }

    public final r b() throws Exception {
        int i7;
        r rVar;
        L l10 = this.f45286a;
        Integer num = l10.f45302a;
        E0.a(num, "year");
        int iIntValue = num.intValue();
        Integer num2 = this.f45289d;
        if (num2 == null) {
            Integer num3 = l10.f45303b;
            E0.a(num3, "monthNumber");
            int iIntValue2 = num3.intValue();
            Integer num4 = this.f45287b;
            E0.a(num4, "day");
            rVar = new r(iIntValue, iIntValue2, num4.intValue());
            i7 = 1;
        } else {
            r rVar2 = new r(iIntValue, 1, 1);
            int iIntValue3 = num2.intValue() - 1;
            j.Companion.getClass();
            C2404e c2404e = j.f45034a;
            k.e(c2404e, "unit");
            long j = iIntValue3;
            int i10 = s.f45044c;
            try {
                i7 = 1;
                try {
                    LocalDate localDateA = s.a(Math.addExact(rVar2.f45041a.toEpochDay(), Math.multiplyExact(j, c2404e.f45029b)));
                    r rVar3 = new r(localDateA);
                    if (localDateA.getYear() != iIntValue) {
                        throw new d("Can not create a LocalDate from the given input: the day of year is " + num2.intValue() + ", which is not a valid day of year for the year " + iIntValue, 2);
                    }
                    if (l10.f45303b != null) {
                        y yVarA = rVar3.a();
                        k.e(yVarA, "<this>");
                        int iOrdinal = yVarA.ordinal() + 1;
                        Integer num5 = l10.f45303b;
                        if (num5 == null || iOrdinal != num5.intValue()) {
                            throw new d("Can not create a LocalDate from the given input: the day of year is " + num2.intValue() + ", which is " + rVar3.a() + ", but " + l10.f45303b + " was specified as the month number", 2);
                        }
                    }
                    if (this.f45287b != null) {
                        int dayOfMonth = localDateA.getDayOfMonth();
                        Integer num6 = this.f45287b;
                        if (num6 == null || dayOfMonth != num6.intValue()) {
                            throw new d("Can not create a LocalDate from the given input: the day of year is " + num2.intValue() + ", which is the day " + localDateA.getDayOfMonth() + " of " + rVar3.a() + ", but " + this.f45287b + " was specified as the day of month", 2);
                        }
                    }
                    rVar = rVar3;
                } catch (Exception e5) {
                    e = e5;
                    if (!(e instanceof DateTimeException) && !(e instanceof ArithmeticException)) {
                        throw e;
                    }
                    String str = "The result of adding " + j + " of " + c2404e + " to " + rVar2 + " is out of LocalDate range.";
                    k.e(str, "message");
                    throw new g(str, e);
                }
            } catch (Exception e8) {
                e = e8;
            }
        }
        Integer num7 = this.f45288c;
        if (num7 != null) {
            int iIntValue4 = num7.intValue();
            LocalDate localDate = rVar.f45041a;
            DayOfWeek dayOfWeek = localDate.getDayOfWeek();
            k.d(dayOfWeek, "getDayOfWeek(...)");
            b bVar = p260rf.k.f45036b;
            p260rf.k kVar = (p260rf.k) bVar.get(dayOfWeek.getValue() - i7);
            k.e(kVar, "<this>");
            if (iIntValue4 != kVar.ordinal() + i7) {
                StringBuilder sb2 = new StringBuilder("Can not create a LocalDate from the given input: the day of week is ");
                if (i7 > iIntValue4 || iIntValue4 >= 8) {
                    throw new IllegalArgumentException(e.i(iIntValue4, "Expected ISO day-of-week number in 1..7, got ").toString());
                }
                sb2.append((p260rf.k) bVar.get(iIntValue4 - i7));
                sb2.append(" but the date is ");
                sb2.append(rVar);
                sb2.append(", which is a ");
                DayOfWeek dayOfWeek2 = localDate.getDayOfWeek();
                k.d(dayOfWeek2, "getDayOfWeek(...)");
                sb2.append((p260rf.k) bVar.get(dayOfWeek2.getValue() - 1));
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
        return k.a(this.f45286a, h5.f45286a) && k.a(this.f45287b, h5.f45287b) && k.a(this.f45288c, h5.f45288c) && k.a(this.f45289d, h5.f45289d);
    }

    @Override // p273sf.z0
    public final void h(Integer num) {
        this.f45286a.f45303b = num;
    }

    public final int hashCode() {
        int iHashCode = this.f45286a.hashCode() * 29791;
        Integer num = this.f45287b;
        int iHashCode2 = ((num != null ? num.hashCode() : 0) * 961) + iHashCode;
        Integer num2 = this.f45288c;
        int iHashCode3 = ((num2 != null ? num2.hashCode() : 0) * 31) + iHashCode2;
        Integer num3 = this.f45289d;
        return iHashCode3 + (num3 != null ? num3.hashCode() : 0);
    }

    @Override // p273sf.z0
    public final Integer m() {
        return this.f45286a.f45302a;
    }

    @Override // p273sf.InterfaceC2422i
    public final Integer n() {
        return this.f45288c;
    }

    @Override // p273sf.InterfaceC2422i
    public final Integer s() {
        return this.f45287b;
    }

    @Override // p273sf.InterfaceC2422i
    public final void t(Integer num) {
        this.f45287b = num;
    }

    public final String toString() {
        Integer num = this.f45289d;
        L l10 = this.f45286a;
        if (num == null) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(l10);
            sb2.append('-');
            Object obj = this.f45287b;
            if (obj == null) {
                obj = "??";
            }
            sb2.append(obj);
            sb2.append(" (day of week is ");
            Integer num2 = this.f45288c;
            sb2.append(num2 != null ? num2 : "??");
            sb2.append(')');
            return sb2.toString();
        }
        if (this.f45287b == null && l10.f45303b == null) {
            StringBuilder sb3 = new StringBuilder("(");
            Object obj2 = l10.f45302a;
            if (obj2 == null) {
                obj2 = "??";
            }
            sb3.append(obj2);
            sb3.append(")-");
            sb3.append(this.f45289d);
            sb3.append(" (day of week is ");
            Integer num3 = this.f45288c;
            sb3.append(num3 != null ? num3 : "??");
            sb3.append(')');
            return sb3.toString();
        }
        StringBuilder sb4 = new StringBuilder();
        sb4.append(l10);
        sb4.append('-');
        Object obj3 = this.f45287b;
        if (obj3 == null) {
            obj3 = "??";
        }
        sb4.append(obj3);
        sb4.append(" (day of week is ");
        Integer num4 = this.f45288c;
        sb4.append(num4 != null ? num4 : "??");
        sb4.append(", day of year is ");
        sb4.append(this.f45289d);
        sb4.append(')');
        return sb4.toString();
    }

    @Override // p273sf.InterfaceC2422i
    public final Integer u() {
        return this.f45289d;
    }

    @Override // p273sf.z0
    public final void v(Integer num) {
        this.f45286a.f45302a = num;
    }

    @Override // p273sf.z0
    public final Integer y() {
        return this.f45286a.f45303b;
    }

    @Override // p273sf.InterfaceC2422i
    public final void z(Integer num) {
        this.f45288c = num;
    }

    public /* synthetic */ H() {
        this(new L(null, null), null, null, null);
    }
}
