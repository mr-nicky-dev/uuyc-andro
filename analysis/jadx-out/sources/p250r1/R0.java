package p250r1;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import androidx.compose.ui.platform.AndroidComposeView;
import ef.B;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class R0 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44364a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f44365b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ T0 f44366c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ R0(T0 t1, d dVar, int i10) {
        super(2, dVar);
        this.f44364a = i10;
        this.f44366c = t1;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f44364a) {
            case 0:
                return new R0(this.f44366c, dVar, 0);
            default:
                return new R0(this.f44366c, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f44364a) {
            case 0:
                break;
        }
        return ((R0) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        switch (this.f44364a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f44365b;
                A a10 = A.f48718a;
                if (i10 == 0) {
                    b.R(obj);
                    AndroidComposeView androidComposeView = this.f44366c.f44372a;
                    this.f44365b = 1;
                    Object objL = androidComposeView.f18584s.l(this);
                    if (objL != aVar) {
                        objL = a10;
                    }
                    if (objL == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return a10;
            default:
                a aVar2 = a.f4909a;
                int i11 = this.f44365b;
                A a11 = A.f48718a;
                if (i11 == 0) {
                    b.R(obj);
                    AndroidComposeView androidComposeView2 = this.f44366c.f44372a;
                    this.f44365b = 1;
                    Object objA = androidComposeView2.f18585t.a(this);
                    if (objA != aVar2) {
                        objA = a11;
                    }
                    if (objA == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return a11;
        }
    }
}
