package D0;

import F0.C0465b;
import F0.C0495q;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class N implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4274a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Pe.f f4275b;

    public /* synthetic */ N(int i7, Pe.f fVar) {
        this.f4274a = 0;
        this.f4275b = fVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        P0.f fVar;
        switch (this.f4274a) {
            case 0:
                ((Integer) obj2).getClass();
                V.c(this.f4275b, (C0495q) obj, C0465b.t(1));
                break;
            case 1:
                k1.t tVar = (k1.t) obj;
                Y0.b bVar = (Y0.b) obj2;
                Qe.k.e(tVar, "change");
                tVar.a();
                this.f4275b.invoke(Float.valueOf(Float.intBitsToFloat((int) (bVar.f15885a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (bVar.f15885a & 4294967295L))));
                break;
            default:
                P0.b bVar2 = (P0.b) obj;
                List list = (List) this.f4275b.invoke(bVar2, obj2);
                List list2 = list;
                int size = list2.size();
                for (int i7 = 0; i7 < size; i7++) {
                    Object obj3 = list.get(i7);
                    if (obj3 != null && (fVar = bVar2.f10850b) != null && !fVar.b(obj3)) {
                        throw new IllegalArgumentException(("item at index " + i7 + " can't be saved: " + obj3).toString());
                    }
                }
                if (list2.isEmpty()) {
                    return null;
                }
                return new ArrayList(list2);
        }
        return Ae.C.f1672a;
    }

    public /* synthetic */ N(Pe.f fVar, int i7, byte b4) {
        this.f4274a = i7;
        this.f4275b = fVar;
    }
}
