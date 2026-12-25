package p009a9;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Ya.AbstractC0965b;
import Ya.C0969f;
import ef.B;
import p114he.c;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f17253a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f17254b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B8.f f17255c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(B8.f fVar, d dVar, int i10) {
        super(2, dVar);
        this.f17253a = i10;
        this.f17255c = fVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f17253a) {
            case 0:
                return new b(this.f17255c, dVar, 0);
            default:
                return new b(this.f17255c, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f17253a) {
            case 0:
                break;
        }
        return ((b) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f17253a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f17254b;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    a aVar2 = new a(this.f17255c, null, 0);
                    this.f17254b = 1;
                    obj = c.Y(aVar2, this);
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
                a aVar3 = a.f4909a;
                int i11 = this.f17254b;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    a aVar4 = new a(this.f17255c, null, 1);
                    this.f17254b = 1;
                    obj = c.Y(aVar4, this);
                    if (obj == aVar3) {
                        return aVar3;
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
