package R1;

import java.util.ArrayList;
import p204o1.b0;
import p204o1.c0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class m extends Oe.l implements Ne.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f12443b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ArrayList f12444c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m(int i10, ArrayList arrayList) {
        super(1);
        this.f12443b = i10;
        this.f12444c = arrayList;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f12443b) {
            case 0:
                b0 b0Var = (b0) obj;
                ArrayList arrayList = this.f12444c;
                int iF = D5.a.F(arrayList);
                if (iF >= 0) {
                    int i10 = 0;
                    while (true) {
                        b0.i(b0Var, (c0) arrayList.get(i10), 0, 0);
                        if (i10 != iF) {
                            i10++;
                        }
                    }
                }
                break;
            case 1:
                b0 b0Var2 = (b0) obj;
                ArrayList arrayList2 = this.f12444c;
                int size = arrayList2.size();
                for (int i11 = 0; i11 < size; i11++) {
                    b0Var2.f((c0) arrayList2.get(i11), 0, 0, 0.0f);
                }
                break;
            default:
                b0 b0Var3 = (b0) obj;
                ArrayList arrayList3 = this.f12444c;
                int size2 = arrayList3.size();
                for (int i12 = 0; i12 < size2; i12++) {
                    b0.k(b0Var3, (c0) arrayList3.get(i12), 0, 0);
                }
                break;
        }
        return A.f48718a;
    }
}
