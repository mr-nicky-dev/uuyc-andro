package p347y1;

import Y0.c;
import java.util.Comparator;
import p357ye.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements Comparator {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final e f48262b = new e(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final e f48263c = new e(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final e f48264d = new e(2);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48265a;

    public /* synthetic */ e(int i10) {
        this.f48265a = i10;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f48265a) {
            case 0:
                c cVarH = ((l) obj).h();
                c cVarH2 = ((l) obj2).h();
                int iCompare = Float.compare(cVarH.f15893a, cVarH2.f15893a);
                if (iCompare != 0) {
                    return iCompare;
                }
                int iCompare2 = Float.compare(cVarH.f15894b, cVarH2.f15894b);
                if (iCompare2 != 0) {
                    return iCompare2;
                }
                int iCompare3 = Float.compare(cVarH.f15896d, cVarH2.f15896d);
                return iCompare3 != 0 ? iCompare3 : Float.compare(cVarH.f15895c, cVarH2.f15895c);
            case 1:
                c cVarH3 = ((l) obj).h();
                c cVarH4 = ((l) obj2).h();
                int iCompare4 = Float.compare(cVarH4.f15895c, cVarH3.f15895c);
                if (iCompare4 != 0) {
                    return iCompare4;
                }
                int iCompare5 = Float.compare(cVarH3.f15894b, cVarH4.f15894b);
                if (iCompare5 != 0) {
                    return iCompare5;
                }
                int iCompare6 = Float.compare(cVarH3.f15896d, cVarH4.f15896d);
                return iCompare6 != 0 ? iCompare6 : Float.compare(cVarH4.f15893a, cVarH3.f15893a);
            default:
                k kVar = (k) obj;
                k kVar2 = (k) obj2;
                int iCompare7 = Float.compare(((c) kVar.f48732a).f15894b, ((c) kVar2.f48732a).f15894b);
                return iCompare7 != 0 ? iCompare7 : Float.compare(((c) kVar.f48732a).f15896d, ((c) kVar2.f48732a).f15896d);
        }
    }
}
