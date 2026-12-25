package Ad;

import android.util.Rational;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.button.MaterialButtonToggleGroup;
import java.util.Comparator;
import java.util.Map;
import p085f9.C1772h0;
import p085f9.H0;
import p184ma.L;
import p234q1.H;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class j implements Comparator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1536a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f1537b;

    public /* synthetic */ j(int i7, Object obj) {
        this.f1536a = i7;
        this.f1537b = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i7;
        int i10;
        int i11;
        int i12 = this.f1536a;
        int i13 = 0;
        Object obj3 = this.f1537b;
        switch (i12) {
            case 0:
                Map map = (Map) obj3;
                Integer num = (Integer) map.get(((Dd.E) obj).f4686a.f4699a);
                Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : -1);
                Integer num2 = (Integer) map.get(((Dd.E) obj2).f4686a.f4699a);
                return p179m5.c.p(numValueOf, Integer.valueOf(num2 != null ? num2.intValue() : -1));
            case 1:
                Rational rational = (Rational) obj2;
                Rational rational2 = (Rational) obj3;
                float fFloatValue = ((Rational) obj).floatValue();
                float fFloatValue2 = rational2.floatValue();
                float f10 = fFloatValue > fFloatValue2 ? fFloatValue2 / fFloatValue : fFloatValue / fFloatValue2;
                float fFloatValue3 = rational.floatValue();
                float fFloatValue4 = rational2.floatValue();
                return Float.compare(fFloatValue3 > fFloatValue4 ? fFloatValue4 / fFloatValue3 : fFloatValue3 / fFloatValue4, f10);
            case 2:
                L l10 = (L) obj;
                String str = (String) obj3;
                if (l10.j.contains(str)) {
                    i7 = 0;
                } else {
                    i7 = l10.k.contains(str) ? 1 : 2;
                }
                Integer numValueOf2 = Integer.valueOf(i7);
                L l11 = (L) obj2;
                if (!l11.j.contains(str)) {
                    i13 = l11.k.contains(str) ? 1 : 2;
                }
                return p179m5.c.p(numValueOf2, Integer.valueOf(i13));
            case 3:
                L l12 = (L) obj;
                C1772h0 c1772h0 = (C1772h0) obj3;
                c1772h0.getClass();
                Ae.q qVar = p042ca.c.f21783a;
                String str2 = c1772h0.k;
                if (l12.j.contains(str2)) {
                    i10 = 0;
                } else {
                    i10 = l12.k.contains(str2) ? 1 : 2;
                }
                Integer numValueOf3 = Integer.valueOf(i10);
                L l13 = (L) obj2;
                c1772h0.getClass();
                String str3 = c1772h0.k;
                if (!l13.j.contains(str3)) {
                    i13 = l13.k.contains(str3) ? 1 : 2;
                }
                return p179m5.c.p(numValueOf3, Integer.valueOf(i13));
            case 4:
                L l14 = (L) obj;
                H0 h5 = (H0) obj3;
                String str4 = h5.f35005d;
                if (l14.j.contains(str4)) {
                    i11 = 0;
                } else {
                    i11 = l14.k.contains(str4) ? 1 : 2;
                }
                Integer numValueOf4 = Integer.valueOf(i11);
                L l15 = (L) obj2;
                String str5 = h5.f35005d;
                if (!l15.j.contains(str5)) {
                    i13 = l15.k.contains(str5) ? 1 : 2;
                }
                return p179m5.c.p(numValueOf4, Integer.valueOf(i13));
            case 5:
                MaterialButton materialButton = (MaterialButton) obj;
                MaterialButton materialButton2 = (MaterialButton) obj2;
                MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) obj3;
                int iCompareTo = Boolean.valueOf(materialButton.f22866o).compareTo(Boolean.valueOf(materialButton2.f22866o));
                if (iCompareTo != 0) {
                    return iCompareTo;
                }
                int iCompareTo2 = Boolean.valueOf(materialButton.isPressed()).compareTo(Boolean.valueOf(materialButton2.isPressed()));
                return iCompareTo2 != 0 ? iCompareTo2 : Integer.valueOf(materialButtonToggleGroup.indexOfChild(materialButton)).compareTo(Integer.valueOf(materialButtonToggleGroup.indexOfChild(materialButton2)));
            case 6:
                int iCompare = ((Comparator) obj3).compare(obj, obj2);
                if (iCompare != 0) {
                    return iCompare;
                }
                return H.f43641R.compare(((p348y1.l) obj).f48821c, ((p348y1.l) obj2).f48821c);
            default:
                int iCompare2 = ((j) obj3).compare(obj, obj2);
                return iCompare2 != 0 ? iCompare2 : p179m5.c.p(Integer.valueOf(((p348y1.l) obj).f48825g), Integer.valueOf(((p348y1.l) obj2).f48825g));
        }
    }

    public j(Comparator comparator) {
        this.f1536a = 6;
        this.f1537b = comparator;
    }
}
