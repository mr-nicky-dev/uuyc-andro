package D0;

import F0.C0427b;
import F0.C0457q;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class N implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3911a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Ne.f f3912b;

    public /* synthetic */ N(int i10, Ne.f fVar) {
        this.f3911a = 0;
        this.f3912b = fVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        P0.f fVar;
        switch (this.f3911a) {
            case 0:
                ((Integer) obj2).getClass();
                V.c(this.f3912b, (C0457q) obj, C0427b.t(1));
                break;
            case 1:
                k1.t tVar = (k1.t) obj;
                Y0.b bVar = (Y0.b) obj2;
                Oe.k.e(tVar, "change");
                tVar.a();
                this.f3912b.invoke(Float.valueOf(Float.intBitsToFloat((int) (bVar.f15891a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (bVar.f15891a & 4294967295L))));
                break;
            default:
                P0.b bVar2 = (P0.b) obj;
                List list = (List) this.f3912b.invoke(bVar2, obj2);
                List list2 = list;
                int size = list2.size();
                for (int i10 = 0; i10 < size; i10++) {
                    Object obj3 = list.get(i10);
                    if (obj3 != null && (fVar = bVar2.f11241b) != null && !fVar.b(obj3)) {
                        throw new IllegalArgumentException(("item at index " + i10 + " can't be saved: " + obj3).toString());
                    }
                }
                if (list2.isEmpty()) {
                    return null;
                }
                return new ArrayList(list2);
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ N(Ne.f fVar, int i10, byte b4) {
        this.f3911a = i10;
        this.f3912b = fVar;
    }
}
