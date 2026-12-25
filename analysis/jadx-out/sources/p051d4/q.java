package p051d4;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import ef.B;
import p179m5.b;
import p276t4.h;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class q extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f32458a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f32459b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ s f32460c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ h f32461d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q(s sVar, h hVar, d dVar, int i10) {
        super(2, dVar);
        this.f32458a = i10;
        this.f32460c = sVar;
        this.f32461d = hVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f32458a) {
            case 0:
                return new q(this.f32460c, this.f32461d, dVar, 0);
            default:
                return new q(this.f32460c, this.f32461d, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f32458a) {
            case 0:
                break;
        }
        return ((q) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f32458a;
        h hVar = this.f32461d;
        s sVar = this.f32460c;
        switch (i10) {
            case 0:
                a aVar = a.f4909a;
                int i11 = this.f32459b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return obj;
                }
                b.R(obj);
                this.f32459b = 1;
                int i12 = s.f32470f;
                Object objB = sVar.b(hVar, 0, this);
                return objB == aVar ? aVar : objB;
            default:
                a aVar2 = a.f4909a;
                int i13 = this.f32459b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return obj;
                }
                b.R(obj);
                this.f32459b = 1;
                int i14 = s.f32470f;
                Object objB2 = sVar.b(hVar, 1, this);
                return objB2 == aVar2 ? aVar2 : objB2;
        }
    }
}
