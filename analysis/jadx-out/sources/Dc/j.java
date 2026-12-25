package Dc;

import Ae.C;
import C0.U;
import android.content.Intent;
import android.net.Uri;
import androidx.fragment.app.f0;
import com.remote.app.BlinkApplication;
import com.remote.scan.ui.ScanCodeActivity;
import com.remote.widget.dialog.MessageDialog;
import p104gf.B;
import p104gf.C1955m;
import p104gf.D;
import p158kf.InterfaceC2154g;
import p158kf.N;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class j extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4635a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4636b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f4637c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ ScanCodeActivity f4638d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j(ScanCodeActivity scanCodeActivity, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f4635a = i7;
        this.f4638d = scanCodeActivity;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f4635a) {
            case 0:
                j jVar = new j(this.f4638d, eVar, 0);
                jVar.f4637c = obj;
                return jVar;
            default:
                j jVar2 = new j(this.f4638d, eVar, 1);
                jVar2.f4637c = obj;
                return jVar2;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f4635a) {
            case 0:
                break;
        }
        return ((j) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f4635a;
        C c10 = C.f1672a;
        ScanCodeActivity scanCodeActivity = this.f4638d;
        switch (i7) {
            case 0:
                B b4 = (B) this.f4637c;
                Fe.a aVar = Fe.a.f6699a;
                int i10 = this.f4636b;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    this.f4637c = b4;
                    this.f4636b = 1;
                    C1955m c1955m = new C1955m(1, Ye.k.s(this));
                    c1955m.s();
                    p224p8.d dVar = MessageDialog.J;
                    f0 f0VarF = scanCodeActivity.F();
                    Qe.k.d(f0VarF, "getSupportFragmentManager(...)");
                    i iVar = new i(c1955m, 0);
                    dVar.getClass();
                    p224p8.d.x(f0VarF, iVar);
                    obj = c1955m.p();
                    if (obj == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                if (!((Boolean) obj).booleanValue()) {
                    return c10;
                }
                BlinkApplication blinkApplication = p140ja.f.f39818a;
                Uri uri = Uri.parse("https://adl.netease.com/d/g/uuremote/c/qrcode");
                Qe.k.e(uri, "url");
                Intent intent = new Intent("android.intent.action.VIEW", uri);
                intent.setFlags(268435456);
                p140ja.f.d(intent, p140ja.f.a());
                scanCodeActivity.finish();
                D.l(b4, null);
                return c10;
            default:
                B b10 = (B) this.f4637c;
                Fe.a aVar2 = Fe.a.f6699a;
                int i11 = this.f4636b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                InterfaceC2154g interfaceC2154gN = N.n(new Ad.g(N.n(scanCodeActivity.f28976M), 1));
                U u10 = new U(2, scanCodeActivity, b10);
                this.f4637c = null;
                this.f4636b = 1;
                return interfaceC2154gN.a(u10, this) == aVar2 ? aVar2 : c10;
        }
    }
}
