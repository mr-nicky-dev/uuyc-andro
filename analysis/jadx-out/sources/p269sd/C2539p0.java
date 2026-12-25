package p269sd;

import Bd.E;
import Ce.d;
import De.a;
import Ee.i;
import Ne.g;
import java.util.List;
import java.util.Set;
import p179m5.b;
import p357ye.A;
import p357ye.k;
import p357ye.q;

/* JADX INFO: renamed from: sd.p0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2539p0 extends i implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46051a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ k f46052b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Set f46053c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2539p0(int i10, d dVar, int i11) {
        super(i10, dVar);
        this.f46051a = i11;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        k kVar = (k) obj;
        Set set = (Set) obj2;
        d dVar = (d) obj3;
        switch (this.f46051a) {
            case 0:
                C2539p0 c2539p0 = new C2539p0(3, dVar, 0);
                c2539p0.f46052b = kVar;
                c2539p0.f46053c = set;
                return c2539p0.invokeSuspend(A.f48718a);
            case 1:
                C2539p0 c2539p1 = new C2539p0(3, dVar, 1);
                c2539p1.f46052b = kVar;
                c2539p1.f46053c = set;
                return c2539p1.invokeSuspend(A.f48718a);
            default:
                C2539p0 c2539p2 = new C2539p0(3, dVar, 2);
                c2539p2.f46052b = kVar;
                c2539p2.f46053c = set;
                return c2539p2.invokeSuspend(A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f46051a) {
            case 0:
                k kVar = this.f46052b;
                Set set = this.f46053c;
                a aVar = a.f4909a;
                b.R(obj);
                return new q((String) kVar.f48732a, (List) kVar.f48733b, set);
            case 1:
                k kVar2 = this.f46052b;
                Set set2 = this.f46053c;
                a aVar2 = a.f4909a;
                b.R(obj);
                return new q((E) kVar2.f48732a, (List) kVar2.f48733b, set2);
            default:
                k kVar3 = this.f46052b;
                Set set3 = this.f46053c;
                a aVar3 = a.f4909a;
                b.R(obj);
                return new q((E) kVar3.f48732a, (List) kVar3.f48733b, set3);
        }
    }
}
