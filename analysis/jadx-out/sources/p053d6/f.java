package p053d6;

import Ce.d;
import De.a;
import Ee.i;
import ef.B;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f32508a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ k f32509b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f(k kVar, d dVar, int i10) {
        super(2, dVar);
        this.f32508a = i10;
        this.f32509b = kVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f32508a) {
            case 0:
                return new f(this.f32509b, dVar, 0);
            case 1:
                return new f(this.f32509b, dVar, 1);
            case 2:
                return new f(this.f32509b, dVar, 2);
            case 3:
                return new f(this.f32509b, dVar, 3);
            default:
                return new f(this.f32509b, dVar, 4);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f32508a) {
            case 0:
                f fVar = (f) create(b4, dVar);
                A a10 = A.f48718a;
                fVar.invokeSuspend(a10);
                return a10;
            case 1:
                f fVar2 = (f) create(b4, dVar);
                A a11 = A.f48718a;
                fVar2.invokeSuspend(a11);
                return a11;
            case 2:
                f fVar3 = (f) create(b4, dVar);
                A a12 = A.f48718a;
                fVar3.invokeSuspend(a12);
                return a12;
            case 3:
                f fVar4 = (f) create(b4, dVar);
                A a13 = A.f48718a;
                fVar4.invokeSuspend(a13);
                return a13;
            default:
                f fVar5 = (f) create(b4, dVar);
                A a14 = A.f48718a;
                fVar5.invokeSuspend(a14);
                return a14;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f32508a;
        A a10 = A.f48718a;
        k kVar = this.f32509b;
        switch (i10) {
            case 0:
                a aVar = a.f4909a;
                b.R(obj);
                kVar.f32539b.f(null);
                break;
            case 1:
                a aVar2 = a.f4909a;
                b.R(obj);
                kVar.f32539b.f(null);
                break;
            case 2:
                a aVar3 = a.f4909a;
                b.R(obj);
                kVar.f32539b.f(null);
                break;
            case 3:
                a aVar4 = a.f4909a;
                b.R(obj);
                kVar.f32539b.f(null);
                break;
            default:
                a aVar5 = a.f4909a;
                b.R(obj);
                kVar.f32539b.f(null);
                break;
        }
        return a10;
    }
}
