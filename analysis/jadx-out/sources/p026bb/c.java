package p026bb;

import Aa.y;
import B9.p1;
import N0.e;
import N9.z0;
import Ne.d;
import Oe.k;
import java.util.List;
import p146k0.h;
import p161l0.s;
import p357ye.A;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f20596a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ List f20597b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d f20598c;

    public /* synthetic */ c(int i10, d dVar, List list) {
        this.f20596a = i10;
        this.f20597b = list;
        this.f20598c = dVar;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        Object objE;
        switch (this.f20596a) {
            case 0:
                Integer num = (Integer) obj;
                Object objR0 = l.r0(num.intValue(), this.f20597b);
                return (objR0 == null || (objE = this.f20598c.e(objR0)) == null) ? num : objE;
            default:
                h hVar = (h) obj;
                k.e(hVar, "$this$LazyColumn");
                s sVar = new s(16);
                List list = this.f20597b;
                hVar.g(list.size(), new p1(20, sVar, list), new y(10, list), new e(2039820996, new z0(list, list, this.f20598c, 2), true));
                return A.f48718a;
        }
    }
}
