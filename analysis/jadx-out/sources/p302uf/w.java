package p302uf;

import J4.l;
import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class w extends d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Integer f47514c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Integer f47515d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final a f47516e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f47517f;

    /* JADX WARN: Illegal instructions before constructor call */
    public w(Integer num, Integer num2, a aVar, String str, boolean z) {
        Integer num3 = num.equals(num2) ? num : null;
        super(num3, str);
        this.f47514c = num;
        this.f47515d = num2;
        this.f47516e = aVar;
        this.f47517f = z;
        if (num3 != null) {
            int iIntValue = num3.intValue();
            if (1 > iIntValue || iIntValue >= 10) {
                throw new IllegalArgumentException(("Invalid length for field " + str + ": " + num3).toString());
            }
        }
    }

    @Override // p302uf.d
    public final g a(Object obj, CharSequence charSequence, int i10, int i11) {
        Integer numValueOf;
        k.e(charSequence, "input");
        Integer num = this.f47515d;
        if (num != null && i11 - i10 > num.intValue()) {
            return new l(num.intValue(), 4);
        }
        Integer num2 = this.f47514c;
        if (num2 != null && i11 - i10 < num2.intValue()) {
            return new l(num2.intValue(), 3);
        }
        int iCharAt = 0;
        while (true) {
            if (i10 >= i11) {
                numValueOf = Integer.valueOf(iCharAt);
                break;
            }
            iCharAt = (iCharAt * 10) + (charSequence.charAt(i10) - '0');
            if (iCharAt < 0) {
                numValueOf = null;
                break;
            }
            i10++;
        }
        if (numValueOf == null) {
            return f.f47485a;
        }
        boolean z = this.f47517f;
        int iIntValue = numValueOf.intValue();
        if (z) {
            iIntValue = -iIntValue;
        }
        Object objA = this.f47516e.a(obj, Integer.valueOf(iIntValue));
        if (objA == null) {
            return null;
        }
        return new e(objA);
    }
}
