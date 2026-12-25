package p348y1;

import Ae.l;
import Y0.c;
import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements Comparator {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final e f48782b = new e(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final e f48783c = new e(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final e f48784d = new e(2);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48785a;

    public /* synthetic */ e(int i7) {
        this.f48785a = i7;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f48785a) {
            case 0:
                c cVarH = ((l) obj).h();
                c cVarH2 = ((l) obj2).h();
                int iCompare = Float.compare(cVarH.f15887a, cVarH2.f15887a);
                if (iCompare != 0) {
                    return iCompare;
                }
                int iCompare2 = Float.compare(cVarH.f15888b, cVarH2.f15888b);
                if (iCompare2 != 0) {
                    return iCompare2;
                }
                int iCompare3 = Float.compare(cVarH.f15890d, cVarH2.f15890d);
                return iCompare3 != 0 ? iCompare3 : Float.compare(cVarH.f15889c, cVarH2.f15889c);
            case 1:
                c cVarH3 = ((l) obj).h();
                c cVarH4 = ((l) obj2).h();
                int iCompare4 = Float.compare(cVarH4.f15889c, cVarH3.f15889c);
                if (iCompare4 != 0) {
                    return iCompare4;
                }
                int iCompare5 = Float.compare(cVarH3.f15888b, cVarH4.f15888b);
                if (iCompare5 != 0) {
                    return iCompare5;
                }
                int iCompare6 = Float.compare(cVarH3.f15890d, cVarH4.f15890d);
                return iCompare6 != 0 ? iCompare6 : Float.compare(cVarH4.f15887a, cVarH3.f15887a);
            default:
                l lVar = (l) obj;
                l lVar2 = (l) obj2;
                int iCompare7 = Float.compare(((c) lVar.f1686a).f15888b, ((c) lVar2.f1686a).f15888b);
                return iCompare7 != 0 ? iCompare7 : Float.compare(((c) lVar.f1686a).f15890d, ((c) lVar2.f1686a).f15890d);
        }
    }
}
