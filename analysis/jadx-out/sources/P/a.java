package P;

import Bd.E;
import android.util.Rational;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.button.MaterialButtonToggleGroup;
import java.util.Comparator;
import java.util.Map;
import p068e9.C1710g0;
import p068e9.H0;
import p154ka.L;
import p236q1.H;
import p347y1.l;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Comparator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11183a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f11184b;

    public /* synthetic */ a(int i10, Object obj) {
        this.f11183a = i10;
        this.f11184b = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i10;
        int i11;
        int i12;
        int i13 = this.f11183a;
        int i14 = 0;
        Object obj3 = this.f11184b;
        switch (i13) {
            case 0:
                Rational rational = (Rational) obj2;
                Rational rational2 = (Rational) obj3;
                float fFloatValue = ((Rational) obj).floatValue();
                float fFloatValue2 = rational2.floatValue();
                float f10 = fFloatValue > fFloatValue2 ? fFloatValue2 / fFloatValue : fFloatValue / fFloatValue2;
                float fFloatValue3 = rational.floatValue();
                float fFloatValue4 = rational2.floatValue();
                return Float.compare(fFloatValue3 > fFloatValue4 ? fFloatValue4 / fFloatValue3 : fFloatValue3 / fFloatValue4, f10);
            case 1:
                L l10 = (L) obj;
                String str = (String) obj3;
                if (l10.j.contains(str)) {
                    i10 = 0;
                } else {
                    i10 = l10.k.contains(str) ? 1 : 2;
                }
                Integer numValueOf = Integer.valueOf(i10);
                L l11 = (L) obj2;
                if (!l11.j.contains(str)) {
                    i14 = l11.k.contains(str) ? 1 : 2;
                }
                return p020b5.b.k(numValueOf, Integer.valueOf(i14));
            case 2:
                L l12 = (L) obj;
                C1710g0 c1710g0 = (C1710g0) obj3;
                c1710g0.getClass();
                p pVar = p010aa.b.f17322a;
                String str2 = c1710g0.k;
                if (l12.j.contains(str2)) {
                    i11 = 0;
                } else {
                    i11 = l12.k.contains(str2) ? 1 : 2;
                }
                Integer numValueOf2 = Integer.valueOf(i11);
                L l13 = (L) obj2;
                c1710g0.getClass();
                String str3 = c1710g0.k;
                if (!l13.j.contains(str3)) {
                    i14 = l13.k.contains(str3) ? 1 : 2;
                }
                return p020b5.b.k(numValueOf2, Integer.valueOf(i14));
            case 3:
                L l14 = (L) obj;
                H0 h5 = (H0) obj3;
                String str4 = h5.f33578d;
                if (l14.j.contains(str4)) {
                    i12 = 0;
                } else {
                    i12 = l14.k.contains(str4) ? 1 : 2;
                }
                Integer numValueOf3 = Integer.valueOf(i12);
                L l15 = (L) obj2;
                String str5 = h5.f33578d;
                if (!l15.j.contains(str5)) {
                    i14 = l15.k.contains(str5) ? 1 : 2;
                }
                return p020b5.b.k(numValueOf3, Integer.valueOf(i14));
            case 4:
                MaterialButton materialButton = (MaterialButton) obj;
                MaterialButton materialButton2 = (MaterialButton) obj2;
                MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) obj3;
                int iCompareTo = Boolean.valueOf(materialButton.f23635o).compareTo(Boolean.valueOf(materialButton2.f23635o));
                if (iCompareTo != 0) {
                    return iCompareTo;
                }
                int iCompareTo2 = Boolean.valueOf(materialButton.isPressed()).compareTo(Boolean.valueOf(materialButton2.isPressed()));
                return iCompareTo2 != 0 ? iCompareTo2 : Integer.valueOf(materialButtonToggleGroup.indexOfChild(materialButton)).compareTo(Integer.valueOf(materialButtonToggleGroup.indexOfChild(materialButton2)));
            case 5:
                int iCompare = ((Comparator) obj3).compare(obj, obj2);
                if (iCompare != 0) {
                    return iCompare;
                }
                return H.f43168R.compare(((l) obj).f48301c, ((l) obj2).f48301c);
            case 6:
                int iCompare2 = ((a) obj3).compare(obj, obj2);
                return iCompare2 != 0 ? iCompare2 : p020b5.b.k(Integer.valueOf(((l) obj).f48305g), Integer.valueOf(((l) obj2).f48305g));
            default:
                Map map = (Map) obj3;
                Integer num = (Integer) map.get(((E) obj).f2901a.f2914a);
                Integer numValueOf4 = Integer.valueOf(num != null ? num.intValue() : -1);
                Integer num2 = (Integer) map.get(((E) obj2).f2901a.f2914a);
                return p020b5.b.k(numValueOf4, Integer.valueOf(num2 != null ? num2.intValue() : -1));
        }
    }

    public a(Comparator comparator) {
        this.f11183a = 5;
        this.f11184b = comparator;
    }
}
