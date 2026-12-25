package p056db;

import A9.n;
import A9.o;
import Ae.C;
import Be.m;
import C9.j1;
import N0.e;
import Pe.d;
import Qe.k;
import java.util.List;
import p145k0.h;
import p189mf.u;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f31820a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ List f31821b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d f31822c;

    public /* synthetic */ c(int i7, d dVar, List list) {
        this.f31820a = i7;
        this.f31821b = list;
        this.f31822c = dVar;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        Object objF;
        switch (this.f31820a) {
            case 0:
                Integer num = (Integer) obj;
                Object objA0 = m.A0(num.intValue(), this.f31821b);
                return (objA0 == null || (objF = this.f31822c.f(objA0)) == null) ? num : objF;
            default:
                h hVar = (h) obj;
                k.e(hVar, "$this$LazyColumn");
                u uVar = new u(16);
                List list = this.f31821b;
                hVar.g(list.size(), new j1(20, uVar, list), new n(11, list), new e(2039820996, new o(list, list, this.f31822c, 3), true));
                return C.f1672a;
        }
    }
}
