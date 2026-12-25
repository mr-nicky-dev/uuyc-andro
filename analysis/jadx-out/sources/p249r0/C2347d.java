package p249r0;

import Aa.C;
import N1.a;
import java.util.ArrayList;
import java.util.List;
import p001a0.Y;
import p204o1.O;
import p204o1.P;
import p204o1.Q;
import p204o1.S;
import p370ze.t;

/* JADX INFO: renamed from: r0.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2347d implements P {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2347d f44095b = new C2347d(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C2347d f44096c = new C2347d(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Y f44097d = new Y(28);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44098a;

    public /* synthetic */ C2347d(int i10) {
        this.f44098a = i10;
    }

    @Override // p204o1.P
    public final Q d(S s10, List list, long j) {
        switch (this.f44098a) {
            case 0:
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                for (int i10 = 0; i10 < size; i10++) {
                    arrayList.add(((O) list.get(i10)).B(j));
                }
                return s10.F(a.h(j), a.g(j), t.f49142a, new C(4, arrayList));
            default:
                return s10.F(a.h(j), a.g(j), t.f49142a, f44097d);
        }
    }
}
