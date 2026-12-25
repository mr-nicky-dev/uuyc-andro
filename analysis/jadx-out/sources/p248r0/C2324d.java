package p248r0;

import Be.u;
import C0.Y;
import N1.a;
import java.util.ArrayList;
import java.util.List;
import p001a0.n0;
import p204o1.O;
import p204o1.P;
import p204o1.Q;
import p204o1.S;

/* JADX INFO: renamed from: r0.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2324d implements P {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2324d f44346b = new C2324d(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C2324d f44347c = new C2324d(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final n0 f44348d = new n0(24);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44349a;

    public /* synthetic */ C2324d(int i7) {
        this.f44349a = i7;
    }

    @Override // p204o1.P
    public final Q d(S s10, List list, long j) {
        switch (this.f44349a) {
            case 0:
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                for (int i7 = 0; i7 < size; i7++) {
                    arrayList.add(((O) list.get(i7)).w(j));
                }
                return s10.I(a.h(j), a.g(j), u.f2605a, new Y(4, arrayList));
            default:
                return s10.I(a.h(j), a.g(j), u.f2605a, f44348d);
        }
    }
}
