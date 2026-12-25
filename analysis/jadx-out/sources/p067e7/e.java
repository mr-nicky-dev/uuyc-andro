package p067e7;

import Ce.d;
import Ee.i;
import Ne.a;
import Ne.f;
import Oe.l;
import ef.B;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33262a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ l f33263b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public e(a aVar, d dVar, int i10) {
        super(2, dVar);
        this.f33262a = i10;
        switch (i10) {
            case 1:
                this.f33263b = (l) aVar;
                super(2, dVar);
                break;
            case 2:
                this.f33263b = (l) aVar;
                super(2, dVar);
                break;
            default:
                this.f33263b = (l) aVar;
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ne.a, Oe.l] */
    /* JADX WARN: Type inference failed for: r0v1, types: [Ne.a, Oe.l] */
    /* JADX WARN: Type inference failed for: r0v2, types: [Ne.a, Oe.l] */
    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f33262a) {
            case 0:
                return new e(this.f33263b, dVar, 0);
            case 1:
                return new e(this.f33263b, dVar, 1);
            default:
                return new e(this.f33263b, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f33262a) {
            case 0:
                e eVar = (e) create(b4, dVar);
                A a10 = A.f48718a;
                eVar.invokeSuspend(a10);
                return a10;
            case 1:
                e eVar2 = (e) create(b4, dVar);
                A a11 = A.f48718a;
                eVar2.invokeSuspend(a11);
                return a11;
            default:
                e eVar3 = (e) create(b4, dVar);
                A a12 = A.f48718a;
                eVar3.invokeSuspend(a12);
                return a12;
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [Ne.a, Oe.l] */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f33262a;
        A a10 = A.f48718a;
        ?? r4 = this.f33263b;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                b.R(obj);
                r4.invoke();
                break;
            case 1:
                De.a aVar2 = De.a.f4909a;
                b.R(obj);
                r4.invoke();
                break;
            default:
                De.a aVar3 = De.a.f4909a;
                b.R(obj);
                r4.invoke();
                break;
        }
        return a10;
    }
}
