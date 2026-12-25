package p061e0;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Ne.g;
import ef.B;
import k1.t;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class D0 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f32661a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f32662b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ g f32663c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C1630e0 f32664d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ t f32665e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ D0(g gVar, C1630e0 c1630e0, t tVar, d dVar, int i10) {
        super(2, dVar);
        this.f32661a = i10;
        this.f32663c = gVar;
        this.f32664d = c1630e0;
        this.f32665e = tVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f32661a) {
            case 0:
                return new D0(this.f32663c, this.f32664d, this.f32665e, dVar, 0);
            default:
                return new D0(this.f32663c, this.f32664d, this.f32665e, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f32661a) {
            case 0:
                break;
        }
        return ((D0) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f32661a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f32662b;
                if (i10 == 0) {
                    b.R(obj);
                    Y0.b bVar = new Y0.b(this.f32665e.f40018c);
                    this.f32662b = 1;
                    if (this.f32663c.a(this.f32664d, bVar, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            default:
                a aVar2 = a.f4909a;
                int i11 = this.f32662b;
                if (i11 == 0) {
                    b.R(obj);
                    Y0.b bVar2 = new Y0.b(this.f32665e.f40018c);
                    this.f32662b = 1;
                    if (this.f32663c.a(this.f32664d, bVar2, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
        }
    }
}
