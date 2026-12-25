package p009a9;

import Ce.d;
import Ee.i;
import Ne.f;
import Ya.AbstractC0965b;
import Ya.C0969f;
import ef.B;
import p114he.c;
import p179m5.b;
import p326wb.a;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f17279a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f17280b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a f17281c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j(a aVar, d dVar, int i10) {
        super(2, dVar);
        this.f17279a = i10;
        this.f17281c = aVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f17279a) {
            case 0:
                return new j(this.f17281c, dVar, 0);
            default:
                return new j(this.f17281c, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f17279a) {
            case 0:
                break;
        }
        return ((j) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f17279a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f17280b;
                if (i10 == 0) {
                    b.R(obj);
                    i iVar = new i(this.f17281c, null, 0);
                    this.f17280b = 1;
                    obj = c.Y(iVar, this);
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
                int i11 = this.f17280b;
                if (i11 == 0) {
                    b.R(obj);
                    i iVar2 = new i(this.f17281c, null, 1);
                    this.f17280b = 1;
                    obj = c.Y(iVar2, this);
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
