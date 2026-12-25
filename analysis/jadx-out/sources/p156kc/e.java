package p156kc;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Ya.AbstractC0965b;
import Ya.C0969f;
import ef.B;
import p057dc.b;
import p114he.c;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f40709a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f40710b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ b f40711c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(b bVar, d dVar, int i10) {
        super(2, dVar);
        this.f40709a = i10;
        this.f40711c = bVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f40709a) {
            case 0:
                return new e(this.f40711c, dVar, 0);
            default:
                return new e(this.f40711c, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f40709a) {
            case 0:
                break;
        }
        return ((e) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f40709a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f40710b;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    d dVar = new d(this.f40711c, null, 0);
                    this.f40710b = 1;
                    obj = c.Y(dVar, this);
                    if (obj == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                AbstractC0965b abstractC0965b = (AbstractC0965b) obj;
                return abstractC0965b == null ? new C0969f() : abstractC0965b;
            default:
                a aVar2 = a.f4909a;
                int i11 = this.f40710b;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    d dVar2 = new d(this.f40711c, null, 1);
                    this.f40710b = 1;
                    obj = c.Y(dVar2, this);
                    if (obj == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                AbstractC0965b abstractC0965b2 = (AbstractC0965b) obj;
                return abstractC0965b2 == null ? new C0969f() : abstractC0965b2;
        }
    }
}
