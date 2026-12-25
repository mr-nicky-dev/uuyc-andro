package Q9;

import com.remote.widget.view.TextTabLayout;
import java.util.List;
import p158kf.InterfaceC2155h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class x implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11890a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ y f11891b;

    public /* synthetic */ x(y yVar, int i7) {
        this.f11890a = i7;
        this.f11891b = yVar;
    }

    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, Ee.e eVar) {
        switch (this.f11890a) {
            case 0:
                int i7 = 0;
                for (Object obj2 : (List) obj) {
                    int i10 = i7 + 1;
                    if (i7 < 0) {
                        p143je.c.Z();
                        throw null;
                    }
                    ((TextTabLayout) this.f11891b.f11892a.f10488e).d(i7, (Integer) obj2);
                    i7 = i10;
                }
                return Ae.C.f1672a;
            default:
                int i11 = 0;
                for (Object obj3 : (List) obj) {
                    int i12 = i11 + 1;
                    if (i11 < 0) {
                        p143je.c.Z();
                        throw null;
                    }
                    ((TextTabLayout) this.f11891b.f11892a.f10490g).d(i11, (Integer) obj3);
                    i11 = i12;
                }
                return Ae.C.f1672a;
        }
    }
}
