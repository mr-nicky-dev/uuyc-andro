package R1;

import Ae.C;
import java.util.ArrayList;
import p204o1.b0;
import p204o1.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l extends Qe.l implements Pe.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f12464b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ArrayList f12465c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l(int i7, ArrayList arrayList) {
        super(1);
        this.f12464b = i7;
        this.f12465c = arrayList;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f12464b) {
            case 0:
                b0 b0Var = (b0) obj;
                ArrayList arrayList = this.f12465c;
                int iY = p143je.c.y(arrayList);
                if (iY >= 0) {
                    int i7 = 0;
                    while (true) {
                        b0.i(b0Var, (c0) arrayList.get(i7), 0, 0);
                        if (i7 != iY) {
                            i7++;
                        }
                    }
                }
                break;
            case 1:
                b0 b0Var2 = (b0) obj;
                ArrayList arrayList2 = this.f12465c;
                int size = arrayList2.size();
                for (int i10 = 0; i10 < size; i10++) {
                    b0Var2.f((c0) arrayList2.get(i10), 0, 0, 0.0f);
                }
                break;
            default:
                b0 b0Var3 = (b0) obj;
                ArrayList arrayList3 = this.f12465c;
                int size2 = arrayList3.size();
                for (int i11 = 0; i11 < size2; i11++) {
                    b0.j(b0Var3, (c0) arrayList3.get(i11), 0, 0);
                }
                break;
        }
        return C.f1672a;
    }
}
