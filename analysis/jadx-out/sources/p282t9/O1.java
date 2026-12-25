package p282t9;

import Ae.e;
import Pe.d;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class O1 implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45862a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ List f45863b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ e f45864c;

    public /* synthetic */ O1(e eVar, List list, int i7) {
        this.f45862a = i7;
        this.f45864c = eVar;
        this.f45863b = list;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f45862a) {
            case 0:
                int iIntValue = ((Number) obj).intValue();
                return ((J0) this.f45864c).invoke(Integer.valueOf(iIntValue), this.f45863b.get(iIntValue));
            case 1:
                int iIntValue2 = ((Number) obj).intValue();
                return ((J0) this.f45864c).invoke(Integer.valueOf(iIntValue2), this.f45863b.get(iIntValue2));
            case 2:
                return ((P0) this.f45864c).f(this.f45863b.get(((Number) obj).intValue()));
            default:
                return ((P0) this.f45864c).f(this.f45863b.get(((Number) obj).intValue()));
        }
    }
}
