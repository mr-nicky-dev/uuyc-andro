package p068e9;

import Ce.d;
import De.a;
import Ee.i;
import Ne.g;
import Xe.p;
import p059de.e;
import p179m5.b;
import p298ub.AbstractC2649v;
import p353y8.r;
import p357ye.A;

/* JADX INFO: renamed from: e9.z3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1845z3 extends i implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34779a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ boolean f34780b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f34781c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1845z3(int i10, d dVar, int i11) {
        super(i10, dVar);
        this.f34779a = i11;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        int i10 = this.f34779a;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        switch (i10) {
            case 0:
                C1845z3 c1845z3 = new C1845z3(3, (d) obj3, 0);
                c1845z3.f34780b = zBooleanValue;
                c1845z3.f34781c = (r) obj2;
                return c1845z3.invokeSuspend(A.f48718a);
            default:
                C1845z3 c1845z4 = new C1845z3(3, (d) obj3, 1);
                c1845z4.f34780b = zBooleanValue;
                c1845z4.f34781c = (AbstractC2649v) obj2;
                return c1845z4.invokeSuspend(A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f34779a) {
            case 0:
                boolean z = this.f34780b;
                r rVar = (r) this.f34781c;
                a aVar = a.f4909a;
                b.R(obj);
                return Boolean.valueOf((!z || rVar == null || e.U(rVar)) ? false : true);
            default:
                boolean z2 = this.f34780b;
                AbstractC2649v abstractC2649v = (AbstractC2649v) this.f34781c;
                a aVar2 = a.f4909a;
                b.R(obj);
                return p.l(abstractC2649v, z2);
        }
    }
}
