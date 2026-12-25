package p068e9;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import ef.B;
import p179m5.b;
import p357ye.A;

/* JADX INFO: renamed from: e9.n1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1760n1 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34408a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1781q1 f34409b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1760n1(C1781q1 c1781q1, d dVar, int i10) {
        super(2, dVar);
        this.f34408a = i10;
        this.f34409b = c1781q1;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f34408a) {
            case 0:
                return new C1760n1(this.f34409b, dVar, 0);
            default:
                return new C1760n1(this.f34409b, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f34408a) {
            case 0:
                C1760n1 c1760n1 = (C1760n1) create(b4, dVar);
                A a10 = A.f48718a;
                c1760n1.invokeSuspend(a10);
                return a10;
            default:
                C1760n1 c1760n2 = (C1760n1) create(b4, dVar);
                A a11 = A.f48718a;
                c1760n2.invokeSuspend(a11);
                return a11;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f34408a;
        A a10 = A.f48718a;
        C1781q1 c1781q1 = this.f34409b;
        switch (i10) {
            case 0:
                a aVar = a.f4909a;
                b.R(obj);
                c1781q1.j(0, null);
                break;
            default:
                a aVar2 = a.f4909a;
                b.R(obj);
                c1781q1.n();
                break;
        }
        return a10;
    }
}
