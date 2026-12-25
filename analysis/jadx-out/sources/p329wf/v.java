package p329wf;

import J4.l;
import Qe.k;
import p299ud.t0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class v extends d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Integer f48545c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Integer f48546d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final a f48547e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f48548f;

    /* JADX WARN: Illegal instructions before constructor call */
    public v(Integer num, Integer num2, a aVar, String str, boolean z) {
        Integer num3 = num.equals(num2) ? num : null;
        super(num3, str);
        this.f48545c = num;
        this.f48546d = num2;
        this.f48547e = aVar;
        this.f48548f = z;
        if (num3 != null) {
            int iIntValue = num3.intValue();
            if (1 > iIntValue || iIntValue >= 10) {
                throw new IllegalArgumentException(("Invalid length for field " + str + ": " + num3).toString());
            }
        }
    }

    @Override // p329wf.d
    public final f a(Object obj, CharSequence charSequence, int i7, int i10) {
        Integer numValueOf;
        k.e(charSequence, "input");
        Integer num = this.f48546d;
        if (num != null && i10 - i7 > num.intValue()) {
            return new l(num.intValue(), 4);
        }
        Integer num2 = this.f48545c;
        if (num2 != null && i10 - i7 < num2.intValue()) {
            return new l(num2.intValue(), 3);
        }
        int iCharAt = 0;
        while (true) {
            if (i7 >= i10) {
                numValueOf = Integer.valueOf(iCharAt);
                break;
            }
            iCharAt = (iCharAt * 10) + (charSequence.charAt(i7) - '0');
            if (iCharAt < 0) {
                numValueOf = null;
                break;
            }
            i7++;
        }
        if (numValueOf == null) {
            return e.f48516a;
        }
        boolean z = this.f48548f;
        int iIntValue = numValueOf.intValue();
        if (z) {
            iIntValue = -iIntValue;
        }
        Object objE = this.f48547e.e(obj, Integer.valueOf(iIntValue));
        if (objE == null) {
            return null;
        }
        return new t0(objE);
    }
}
