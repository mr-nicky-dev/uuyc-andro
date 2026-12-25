package p068e9;

import Ce.d;
import Ee.i;
import Ne.f;
import Ya.AbstractC0965b;
import Ya.C0969f;
import ef.B;
import p114he.c;
import p179m5.b;
import p325wa.a;
import p357ye.A;

/* JADX INFO: renamed from: e9.q0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1780q0 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34485a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34486b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a f34487c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1780q0(a aVar, d dVar, int i10) {
        super(2, dVar);
        this.f34485a = i10;
        this.f34487c = aVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f34485a) {
            case 0:
                return new C1780q0(this.f34487c, dVar, 0);
            default:
                return new C1780q0(this.f34487c, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f34485a) {
            case 0:
                break;
        }
        return ((C1780q0) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f34485a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f34486b;
                if (i10 == 0) {
                    b.R(obj);
                    C1773p0 c1773p0 = new C1773p0(this.f34487c, null, 0);
                    this.f34486b = 1;
                    obj = c.Y(c1773p0, this);
                    if (obj == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                AbstractC0965b abstractC0965b = (AbstractC0965b) obj;
                return abstractC0965b == null ? new C0969f() : abstractC0965b;
            default:
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f34486b;
                if (i11 == 0) {
                    b.R(obj);
                    C1773p0 c1773p1 = new C1773p0(this.f34487c, null, 1);
                    this.f34486b = 1;
                    obj = c.Y(c1773p1, this);
                    if (obj == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                AbstractC0965b abstractC0965b2 = (AbstractC0965b) obj;
                return abstractC0965b2 == null ? new C0969f() : abstractC0965b2;
        }
    }
}
