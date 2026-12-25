package p004a3;

import Pe.d;
import Qe.k;
import Qe.l;

/* JADX INFO: renamed from: a3.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1075o extends l implements d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f17628b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B f17629c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1075o(B b4, int i7) {
        super(1);
        this.f17628b = i7;
        this.f17629c = b4;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f17628b) {
            case 0:
                x xVar = (x) obj;
                k.e(xVar, "destination");
                return Boolean.valueOf(!this.f17629c.f17517m.containsKey(Integer.valueOf(xVar.f17671h)));
            default:
                x xVar2 = (x) obj;
                k.e(xVar2, "destination");
                return Boolean.valueOf(!this.f17629c.f17517m.containsKey(Integer.valueOf(xVar2.f17671h)));
        }
    }
}
