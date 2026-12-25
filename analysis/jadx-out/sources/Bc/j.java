package Bc;

import B9.Q0;
import android.content.Intent;
import android.net.Uri;
import androidx.fragment.app.f0;
import com.remote.app.BlinkApplication;
import com.remote.scan.ui.ScanCodeActivity;
import com.remote.widget.dialog.MessageDialog;
import ef.B;
import ef.C1872m;
import ef.D;
import p115hf.InterfaceC1972g;
import p115hf.N;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2846a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2847b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f2848c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ ScanCodeActivity f2849d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j(ScanCodeActivity scanCodeActivity, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f2846a = i10;
        this.f2849d = scanCodeActivity;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f2846a) {
            case 0:
                j jVar = new j(this.f2849d, dVar, 0);
                jVar.f2848c = obj;
                return jVar;
            default:
                j jVar2 = new j(this.f2849d, dVar, 1);
                jVar2.f2848c = obj;
                return jVar2;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f2846a) {
            case 0:
                break;
        }
        return ((j) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f2846a;
        A a10 = A.f48718a;
        ScanCodeActivity scanCodeActivity = this.f2849d;
        int i11 = 1;
        switch (i10) {
            case 0:
                B b4 = (B) this.f2848c;
                De.a aVar = De.a.f4909a;
                int i12 = this.f2847b;
                if (i12 == 0) {
                    p179m5.b.R(obj);
                    this.f2848c = b4;
                    this.f2847b = 1;
                    C1872m c1872m = new C1872m(1, Yf.a.q(this));
                    c1872m.s();
                    Q4.a aVar2 = MessageDialog.f30107I;
                    f0 f0VarF = scanCodeActivity.F();
                    Oe.k.d(f0VarF, "getSupportFragmentManager(...)");
                    i iVar = new i(c1872m, 0);
                    aVar2.getClass();
                    Q4.a.E(f0VarF, iVar);
                    obj = c1872m.r();
                    if (obj == aVar) {
                        return aVar;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                if (!((Boolean) obj).booleanValue()) {
                    return a10;
                }
                BlinkApplication blinkApplication = p111ha.f.f36994a;
                Uri uri = Uri.parse("https://adl.netease.com/d/g/uuremote/c/qrcode");
                Oe.k.e(uri, "url");
                Intent intent = new Intent("android.intent.action.VIEW", uri);
                intent.setFlags(268435456);
                p111ha.f.d(intent, p111ha.f.a());
                scanCodeActivity.finish();
                D.l(b4, null);
                return a10;
            default:
                B b10 = (B) this.f2848c;
                De.a aVar3 = De.a.f4909a;
                int i13 = this.f2847b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                InterfaceC1972g interfaceC1972gN = N.n(new n(N.n(scanCodeActivity.f29762M), 0));
                Q0 q2 = new Q0(i11, scanCodeActivity, b10);
                this.f2848c = null;
                this.f2847b = 1;
                return interfaceC1972gN.d(q2, this) == aVar3 ? aVar3 : a10;
        }
    }
}
