package J9;

import A0.C0056c;
import Ca.C0257m;
import androidx.appcompat.app.AlertDialog;
import com.netease.uuremote.R;
import com.remote.proto.SecureDesktopState;
import p158kf.InterfaceC2154g;

/* JADX INFO: renamed from: J9.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0579t extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8501a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8502b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0580u f8503c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0579t(C0580u c0580u, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f8501a = i7;
        this.f8503c = c0580u;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f8501a) {
            case 0:
                return new C0579t(this.f8503c, eVar, 0);
            case 1:
                return new C0579t(this.f8503c, eVar, 1);
            case 2:
                return new C0579t(this.f8503c, eVar, 2);
            default:
                return new C0579t(this.f8503c, eVar, 3);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f8501a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((C0579t) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:73:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:61:0x012b -> B:63:0x012e). Please report as a decompilation issue!!! */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f8501a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f8502b;
                C0580u c0580u = this.f8503c;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    p055da.o.p(c0580u.f8514e);
                    this.f8502b = 1;
                    if (p104gf.D.p(com.heytap.mcssdk.constant.a.f24483r, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                AlertDialog alertDialog = c0580u.f8517h;
                if (alertDialog != null || !alertDialog.isShowing()) {
                    c0580u.t();
                    return Ae.C.f1672a;
                }
                this.f8502b = 1;
                if (p104gf.D.p(com.heytap.mcssdk.constant.a.f24483r, this) == aVar) {
                    return aVar;
                }
                AlertDialog alertDialog2 = c0580u.f8517h;
                if (alertDialog2 != null) {
                }
                c0580u.t();
                return Ae.C.f1672a;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                int i10 = this.f8502b;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    C0580u c0580u2 = this.f8503c;
                    InterfaceC2154g interfaceC2154gC = c0580u2.k.c();
                    C0056c c0056c = new C0056c(8, c0580u2);
                    this.f8502b = 1;
                    if (((p158kf.H) interfaceC2154gC).f40418a.a(c0056c, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
            case 2:
                Fe.a aVar3 = Fe.a.f6699a;
                int i11 = this.f8502b;
                if (i11 == 0) {
                    Y4.b.P(obj);
                    this.f8502b = 1;
                    if (p104gf.D.p(20000L, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                C0580u c0580u3 = this.f8503c;
                SecureDesktopState secureDesktopState = (SecureDesktopState) c0580u3.f8515f.f16762Y0.d();
                if (secureDesktopState == null || !secureDesktopState.f28903c) {
                    c0580u3.n();
                } else {
                    c0580u3.p(R.string.cannot_unlock_remote_device, c0580u3.l() ? R.string.cannot_unlock_remote_device_message_macos : R.string.cannot_unlock_remote_device_message);
                }
                c0580u3.f8523p = false;
                c0580u3.t();
                return Ae.C.f1672a;
            default:
                Fe.a aVar4 = Fe.a.f6699a;
                int i12 = this.f8502b;
                C0580u c0580u4 = this.f8503c;
                if (i12 == 0) {
                    Y4.b.P(obj);
                    if (c0580u4.f8527t == null) {
                        com.remote.app.ui.view.c cVar = new com.remote.app.ui.view.c(c0580u4.f8513d);
                        cVar.c(true);
                        cVar.f28683c = new C0574n(c0580u4, 4);
                        cVar.f28684d = new C0573m(1);
                        cVar.d(D5.a.Y(R.string.auto_unlock_remote_hint), D5.a.Y(R.string.auto_unlock_remote_action));
                        c0580u4.f8527t = cVar;
                    }
                    C0257m c0257m = (C0257m) c0580u4.f8520m.getValue();
                    String strA0 = c0580u4.f8515f.a0();
                    Da.a aVar5 = new Da.a(14);
                    this.f8502b = 1;
                    if (c0257m.b(strA0, aVar5, this) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                com.remote.app.ui.view.c cVar2 = c0580u4.f8527t;
                if (cVar2 != null) {
                    cVar2.e();
                }
                return Ae.C.f1672a;
        }
    }
}
