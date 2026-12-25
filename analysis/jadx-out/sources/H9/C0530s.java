package H9;

import A0.C0056c;
import Aa.C0076q;
import androidx.appcompat.app.AlertDialog;
import com.netease.uuremote.R;
import com.remote.proto.SecureDesktopState;
import p115hf.InterfaceC1972g;

/* JADX INFO: renamed from: H9.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0530s extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7321a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f7322b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0531t f7323c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0530s(C0531t c0531t, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f7321a = i10;
        this.f7323c = c0531t;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f7321a) {
            case 0:
                return new C0530s(this.f7323c, dVar, 0);
            case 1:
                return new C0530s(this.f7323c, dVar, 1);
            case 2:
                return new C0530s(this.f7323c, dVar, 2);
            default:
                return new C0530s(this.f7323c, dVar, 3);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f7321a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((C0530s) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:73:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:61:0x012b -> B:63:0x012e). Please report as a decompilation issue!!! */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f7321a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f7322b;
                C0531t c0531t = this.f7323c;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    p025ba.n.p(c0531t.f7328e);
                    this.f7322b = 1;
                    if (ef.D.p(com.heytap.mcssdk.constant.a.f25250r, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                AlertDialog alertDialog = c0531t.f7331h;
                if (alertDialog != null || !alertDialog.isShowing()) {
                    c0531t.u();
                    return p357ye.A.f48718a;
                }
                this.f7322b = 1;
                if (ef.D.p(com.heytap.mcssdk.constant.a.f25250r, this) == aVar) {
                    return aVar;
                }
                AlertDialog alertDialog2 = c0531t.f7331h;
                if (alertDialog2 != null) {
                }
                c0531t.u();
                return p357ye.A.f48718a;
            case 1:
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f7322b;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    C0531t c0531t2 = this.f7323c;
                    InterfaceC1972g interfaceC1972gC = c0531t2.k.c();
                    C0056c c0056c = new C0056c(7, c0531t2);
                    this.f7322b = 1;
                    if (((p115hf.H) interfaceC1972gC).f37070a.d(c0056c, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
            case 2:
                De.a aVar3 = De.a.f4909a;
                int i12 = this.f7322b;
                if (i12 == 0) {
                    p179m5.b.R(obj);
                    this.f7322b = 1;
                    if (ef.D.p(20000L, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                C0531t c0531t3 = this.f7323c;
                SecureDesktopState secureDesktopState = (SecureDesktopState) c0531t3.f7329f.f15467Y0.d();
                if (secureDesktopState == null || !secureDesktopState.f29689c) {
                    c0531t3.o();
                } else {
                    c0531t3.q(R.string.cannot_unlock_remote_device, c0531t3.m() ? R.string.cannot_unlock_remote_device_message_macos : R.string.cannot_unlock_remote_device_message);
                }
                c0531t3.f7337p = false;
                c0531t3.u();
                return p357ye.A.f48718a;
            default:
                De.a aVar4 = De.a.f4909a;
                int i13 = this.f7322b;
                C0531t c0531t4 = this.f7323c;
                if (i13 == 0) {
                    p179m5.b.R(obj);
                    if (c0531t4.f7341t == null) {
                        com.remote.app.ui.view.c cVar = new com.remote.app.ui.view.c(c0531t4.f7327d);
                        cVar.c(true);
                        cVar.f29467c = new C0525m(c0531t4, 4);
                        cVar.f29468d = new E8.C(15);
                        cVar.d(p179m5.e.R(R.string.auto_unlock_remote_hint), p179m5.e.R(R.string.auto_unlock_remote_action));
                        c0531t4.f7341t = cVar;
                    }
                    C0076q c0076q = (C0076q) c0531t4.f7334m.getValue();
                    String strA0 = c0531t4.f7329f.a0();
                    C0.O o5 = new C0.O(13);
                    this.f7322b = 1;
                    if (c0076q.b(strA0, o5, this) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                com.remote.app.ui.view.c cVar2 = c0531t4.f7341t;
                if (cVar2 != null) {
                    cVar2.e();
                }
                return p357ye.A.f48718a;
        }
    }
}
