package X9;

import com.remote.proto.DrawClearSendReq;
import com.remote.proto.DrawToggleSendReq;
import p027bc.E1;

/* JADX INFO: renamed from: X9.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0916c extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15575a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f15576b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0917d f15577c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0916c(C0917d c0917d, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f15575a = i10;
        this.f15577c = c0917d;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f15575a) {
            case 0:
                return new C0916c(this.f15577c, dVar, 0);
            case 1:
                return new C0916c(this.f15577c, dVar, 1);
            case 2:
                return new C0916c(this.f15577c, dVar, 2);
            default:
                return new C0916c(this.f15577c, dVar, 3);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f15575a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((C0916c) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f15575a;
        p357ye.A a10 = p357ye.A.f48718a;
        C0917d c0917d = this.f15577c;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i11 = this.f15576b;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    this.f15576b = 1;
                    if (ef.D.p(16L, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                c0917d.f15596t = null;
                c0917d.c();
                return a10;
            case 1:
                De.a aVar2 = De.a.f4909a;
                int i12 = this.f15576b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                p357ye.p pVar = c0917d.f15581c;
                if (pVar == null) {
                    Oe.k.k("controllerRoom");
                    throw null;
                }
                p299uc.p pVar2 = (p299uc.p) pVar.getValue();
                F f10 = c0917d.f15584f;
                if (f10 == null) {
                    Oe.k.k("currentScreenId");
                    throw null;
                }
                Integer num = (Integer) f10.invoke();
                w5.a aVar3 = E1.f20739b;
                DrawClearSendReq drawClearSendReq = new DrawClearSendReq(num);
                this.f15576b = 1;
                return pVar2.A(drawClearSendReq, this) == aVar2 ? aVar2 : a10;
            case 2:
                De.a aVar4 = De.a.f4909a;
                int i13 = this.f15576b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                p357ye.p pVar3 = c0917d.f15581c;
                if (pVar3 == null) {
                    Oe.k.k("controllerRoom");
                    throw null;
                }
                p299uc.p pVar4 = (p299uc.p) pVar3.getValue();
                DrawToggleSendReq drawToggleSendReq = new DrawToggleSendReq(false);
                this.f15576b = 1;
                return pVar4.A(drawToggleSendReq, this) == aVar4 ? aVar4 : a10;
            default:
                De.a aVar5 = De.a.f4909a;
                int i14 = this.f15576b;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                p115hf.M m4 = c0917d.f15587i;
                Integer num2 = new Integer(1);
                this.f15576b = 1;
                return m4.b(num2, this) == aVar5 ? aVar5 : a10;
        }
    }
}
