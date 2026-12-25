package p249r1;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import androidx.compose.ui.platform.AndroidComposeView;
import p104gf.B;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class R0 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44617a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f44618b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ T0 f44619c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ R0(T0 t1, e eVar, int i7) {
        super(2, eVar);
        this.f44617a = i7;
        this.f44619c = t1;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f44617a) {
            case 0:
                return new R0(this.f44619c, eVar, 0);
            default:
                return new R0(this.f44619c, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f44617a) {
            case 0:
                break;
        }
        return ((R0) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        switch (this.f44617a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f44618b;
                C c10 = C.f1672a;
                if (i7 == 0) {
                    b.P(obj);
                    AndroidComposeView androidComposeView = this.f44619c.f44624a;
                    this.f44618b = 1;
                    Object objL = androidComposeView.f19124s.l(this);
                    if (objL != aVar) {
                        objL = c10;
                    }
                    if (objL == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return c10;
            default:
                a aVar2 = a.f6699a;
                int i10 = this.f44618b;
                C c11 = C.f1672a;
                if (i10 == 0) {
                    b.P(obj);
                    AndroidComposeView androidComposeView2 = this.f44619c.f44624a;
                    this.f44618b = 1;
                    Object objA = androidComposeView2.f19125t.a(this);
                    if (objA != aVar2) {
                        objA = c11;
                    }
                    if (objA == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return c11;
        }
    }
}
