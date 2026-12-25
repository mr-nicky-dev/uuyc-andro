package p267s9;

import Ne.d;
import java.util.List;
import p357ye.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q1 implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45082a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ List f45083b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ e f45084c;

    public /* synthetic */ Q1(e eVar, List list, int i10) {
        this.f45082a = i10;
        this.f45084c = eVar;
        this.f45083b = list;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f45082a) {
            case 0:
                int iIntValue = ((Number) obj).intValue();
                return ((N0) this.f45084c).invoke(Integer.valueOf(iIntValue), this.f45083b.get(iIntValue));
            case 1:
                int iIntValue2 = ((Number) obj).intValue();
                return ((N0) this.f45084c).invoke(Integer.valueOf(iIntValue2), this.f45083b.get(iIntValue2));
            case 2:
                return ((C2479q) this.f45084c).e(this.f45083b.get(((Number) obj).intValue()));
            default:
                return ((C2479q) this.f45084c).e(this.f45083b.get(((Number) obj).intValue()));
        }
    }
}
