package p061e0;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import ef.B;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class B0 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f32642a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1630e0 f32643b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ B0(C1630e0 c1630e0, d dVar, int i10) {
        super(2, dVar);
        this.f32642a = i10;
        this.f32643b = c1630e0;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f32642a) {
            case 0:
                return new B0(this.f32643b, dVar, 0);
            case 1:
                return new B0(this.f32643b, dVar, 1);
            case 2:
                return new B0(this.f32643b, dVar, 2);
            case 3:
                return new B0(this.f32643b, dVar, 3);
            case 4:
                return new B0(this.f32643b, dVar, 4);
            case 5:
                return new B0(this.f32643b, dVar, 5);
            case 6:
                return new B0(this.f32643b, dVar, 6);
            default:
                return new B0(this.f32643b, dVar, 7);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f32642a) {
            case 0:
                B0 b10 = (B0) create(b4, dVar);
                A a10 = A.f48718a;
                b10.invokeSuspend(a10);
                return a10;
            case 1:
                B0 b11 = (B0) create(b4, dVar);
                A a11 = A.f48718a;
                b11.invokeSuspend(a11);
                return a11;
            case 2:
                B0 b12 = (B0) create(b4, dVar);
                A a12 = A.f48718a;
                b12.invokeSuspend(a12);
                return a12;
            case 3:
                B0 b13 = (B0) create(b4, dVar);
                A a13 = A.f48718a;
                b13.invokeSuspend(a13);
                return a13;
            case 4:
                B0 b14 = (B0) create(b4, dVar);
                A a14 = A.f48718a;
                b14.invokeSuspend(a14);
                return a14;
            case 5:
                B0 b15 = (B0) create(b4, dVar);
                A a15 = A.f48718a;
                b15.invokeSuspend(a15);
                return a15;
            case 6:
                B0 b16 = (B0) create(b4, dVar);
                A a16 = A.f48718a;
                b16.invokeSuspend(a16);
                return a16;
            default:
                B0 b17 = (B0) create(b4, dVar);
                A a17 = A.f48718a;
                b17.invokeSuspend(a17);
                return a17;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f32642a;
        A a10 = A.f48718a;
        C1630e0 c1630e0 = this.f32643b;
        switch (i10) {
            case 0:
                a aVar = a.f4909a;
                b.R(obj);
                c1630e0.a();
                break;
            case 1:
                a aVar2 = a.f4909a;
                b.R(obj);
                c1630e0.b();
                break;
            case 2:
                a aVar3 = a.f4909a;
                b.R(obj);
                c1630e0.b();
                break;
            case 3:
                a aVar4 = a.f4909a;
                b.R(obj);
                c1630e0.a();
                break;
            case 4:
                a aVar5 = a.f4909a;
                b.R(obj);
                c1630e0.b();
                break;
            case 5:
                a aVar6 = a.f4909a;
                b.R(obj);
                c1630e0.b();
                break;
            case 6:
                a aVar7 = a.f4909a;
                b.R(obj);
                c1630e0.a();
                break;
            default:
                a aVar8 = a.f4909a;
                b.R(obj);
                c1630e0.b();
                break;
        }
        return a10;
    }
}
