package p299ud;

import Ae.C;
import Ae.l;
import Ae.r;
import Dd.E;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.g;
import Y4.b;
import java.util.List;
import java.util.Set;

/* JADX INFO: renamed from: ud.m0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2612m0 extends j implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47502a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ l f47503b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Set f47504c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2612m0(int i7, e eVar, int i10) {
        super(i7, eVar);
        this.f47502a = i10;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        l lVar = (l) obj;
        Set set = (Set) obj2;
        e eVar = (e) obj3;
        switch (this.f47502a) {
            case 0:
                C2612m0 c2612m0 = new C2612m0(3, eVar, 0);
                c2612m0.f47503b = lVar;
                c2612m0.f47504c = set;
                return c2612m0.invokeSuspend(C.f1672a);
            case 1:
                C2612m0 c2612m1 = new C2612m0(3, eVar, 1);
                c2612m1.f47503b = lVar;
                c2612m1.f47504c = set;
                return c2612m1.invokeSuspend(C.f1672a);
            default:
                C2612m0 c2612m2 = new C2612m0(3, eVar, 2);
                c2612m2.f47503b = lVar;
                c2612m2.f47504c = set;
                return c2612m2.invokeSuspend(C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f47502a) {
            case 0:
                l lVar = this.f47503b;
                Set set = this.f47504c;
                a aVar = a.f6699a;
                b.P(obj);
                return new r((String) lVar.f1686a, (List) lVar.f1687b, set);
            case 1:
                l lVar2 = this.f47503b;
                Set set2 = this.f47504c;
                a aVar2 = a.f6699a;
                b.P(obj);
                return new r((E) lVar2.f1686a, (List) lVar2.f1687b, set2);
            default:
                l lVar3 = this.f47503b;
                Set set3 = this.f47504c;
                a aVar3 = a.f6699a;
                b.P(obj);
                return new r((E) lVar3.f1686a, (List) lVar3.f1687b, set3);
        }
    }
}
