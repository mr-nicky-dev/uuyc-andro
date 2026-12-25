package p282t9;

import Ac.u;
import Ae.C;
import Ae.n;
import Bb.i;
import Ca.C0246b;
import Ca.C0250f;
import Ca.C0256l;
import Ca.C0257m;
import Ca.K;
import Ca.M;
import Ca.o;
import Cf.C0260c;
import Cf.H;
import Cf.i0;
import F8.q;
import L3.y;
import M3.s;
import Pe.a;
import Qe.k;
import Qe.w;
import Xe.e;
import Y4.b;
import androidx.compose.runtime.d;
import com.alibaba.android.arouter.facade.Postcard;
import com.remote.app.BlinkApplication;
import com.remote.app.ui.activity.AiChatActivity;
import com.remote.app.ui.activity.ControlledStatusActivity;
import com.remote.virtual_key.ui.fragment.VKEditFragment;
import com.remote.virtual_key.ui.fragment.VKPlanFragment;
import com.remote.virtual_key.ui.fragment.VKPlanTabMyFragment;
import com.remote.virtual_key.ui.fragment.VKPlanTabOfficialFragment;
import p140ja.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class D2 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45687a;

    public /* synthetic */ D2(int i7) {
        this.f45687a = i7;
    }

    @Override // Pe.a
    public final Object invoke() {
        Object objS;
        int i7 = this.f45687a;
        C c10 = C.f1672a;
        switch (i7) {
            case 0:
                return d.j("");
            case 1:
                try {
                    BlinkApplication blinkApplication = f.f39818a;
                    objS = s.b(f.a());
                    break;
                } catch (Throwable th) {
                    objS = b.s(th);
                }
                return (y) (objS instanceof n ? null : objS);
            case 2:
                return new Ba.C();
            case 3:
                return new C0246b();
            case 4:
                return new K();
            case 5:
                return new o();
            case 6:
                return new C0257m();
            case 7:
                return new C0256l();
            case 8:
                return new M();
            case 9:
                return new C0250f();
            case 10:
                return new C0260c(i0.f3915a);
            case 11:
                return new C0260c(i0.f3915a);
            case 12:
                return new C0260c(i0.f3915a);
            case 13:
                return new C0260c(i0.f3915a);
            case 14:
                int i10 = AiChatActivity.f28262M;
                p013ae.b.c();
                return c10;
            case 15:
                int i11 = AiChatActivity.f28262M;
                p296u8.a aVar = lg.a.f41117b;
                if (aVar != null) {
                    return ((p322w8.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).g();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 16:
                int i12 = ControlledStatusActivity.f28268N;
                p296u8.a aVar2 = lg.a.f41117b;
                if (aVar2 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                u uVar = ((p201nc.a) ((ug.a) aVar2.f47156d).f47605d.c(w.a(p201nc.a.class), null, null)).f42668a;
                k.c(uVar, "null cannot be cast to non-null type com.remote.room.service.AndroidRoomService");
                return uVar;
            case 17:
                return new i();
            case 18:
                e[] eVarArr = VKEditFragment.k;
                new Qc.e(Qc.i.click_key_scheme_save_cancel).a();
                return c10;
            case 19:
                e[] eVarArr2 = VKPlanFragment.k;
                return c10;
            case 20:
                e[] eVarArr3 = VKPlanFragment.k;
                return new VKPlanTabOfficialFragment();
            case 21:
                e[] eVarArr4 = VKPlanFragment.k;
                return new VKPlanTabMyFragment();
            case 22:
                return 2;
            case 23:
                return new F8.i();
            case 24:
                return new F8.f();
            case 25:
                return new q();
            case 26:
                p296u8.a aVar3 = lg.a.f41117b;
                if (aVar3 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                u uVar2 = ((p201nc.a) ((ug.a) aVar3.f47156d).f47605d.c(w.a(p201nc.a.class), null, null)).f42668a;
                k.c(uVar2, "null cannot be cast to non-null type com.remote.room.service.AndroidRoomService");
                return uVar2;
            case 27:
                Se.b.m();
                Q4.a.x().getClass();
                Postcard postcardAddFlags = Q4.a.k("/app/ControlledStatusActivity").addFlags(335544320);
                BlinkApplication blinkApplication2 = f.f39818a;
                postcardAddFlags.navigation(f.a());
                return c10;
            case 28:
                return new C0260c(H.f3852a);
            default:
                return new C0260c(i0.f3915a);
        }
    }
}
