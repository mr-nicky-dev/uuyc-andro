package p247qf;

import Aa.C0061b;
import Aa.C0067h;
import Aa.C0075p;
import Aa.C0076q;
import Aa.C0080v;
import Aa.T;
import Aa.W;
import Af.C0084c;
import Af.i0;
import F0.T0;
import Gf.t;
import Gf.u;
import H7.d;
import L3.y;
import N1.j;
import Ne.a;
import Oc.e;
import Oc.g;
import Oc.h;
import Oc.i;
import Oe.w;
import S8.E;
import S8.EnumC0771l;
import com.remote.app.BlinkApplication;
import com.remote.virtual_key.ui.fragment.VKEditFragment;
import ef.AbstractC1883x;
import p111ha.f;
import p114he.c;
import p249r0.AbstractC2359p;
import p263s4.b;
import p267s9.Z1;
import p357ye.A;
import p357ye.m;
import p368za.C;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class v0 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f43900a;

    public /* synthetic */ v0(int i10) {
        this.f43900a = i10;
    }

    @Override // Ne.a
    public final Object invoke() {
        Object objP;
        int i10 = this.f43900a;
        int i11 = 1;
        A a10 = A.f48718a;
        switch (i10) {
            case 0:
                t0 t0Var = new t0(new d());
                c.c(t0Var, new Ne.d[]{new V(5)}, new V(6));
                return new u0(t0Var.build());
            case 1:
                t0 t0Var2 = new t0(new d());
                c.c(t0Var2, new Ne.d[]{new V(3)}, new V(4));
                return new u0(t0Var2.build());
            case 2:
                t0 t0Var3 = new t0(new d());
                InterfaceC2342y.g(t0Var3);
                InterfaceC2342y.n(t0Var3);
                return new u0(t0Var3.build());
            case 3:
                F0 f10 = new F0(new d());
                InterfaceC2343z.m(f10);
                c.i(f10, '-');
                InterfaceC2343z.j(f10);
                return new C2336s(f10.build(), i11);
            case 4:
                T0 t1 = AbstractC2359p.f44208a;
                return null;
            case 5:
                return new j(0L);
            case 6:
                return new j(0L);
            case 7:
                return new b(new u(new t()));
            case 8:
                try {
                    BlinkApplication blinkApplication = f.f36994a;
                    objP = M3.u.b(f.a());
                    break;
                } catch (Throwable th) {
                    objP = p179m5.b.p(th);
                }
                return (y) (objP instanceof m ? null : objP);
            case 9:
                return new C();
            case 10:
                return new C0061b();
            case 11:
                return new T();
            case 12:
                return new C0080v();
            case 13:
                return new C0076q();
            case 14:
                return new C0075p();
            case 15:
                return new W();
            case 16:
                return new C0067h();
            case 17:
                return new C0084c(i0.f1636a);
            case 18:
                return new C0084c(i0.f1636a);
            case 19:
                return new C0084c(i0.f1636a);
            case 20:
                return new C0084c(i0.f1636a);
            case 21:
                new h(i.cloud_device_timer_menu).a();
                return a10;
            case 22:
                p295u8.a aVar = jg.a.f39813b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                K8.b.h((K8.b) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.b.class), null, null));
                return a10;
            case 23:
                new g(i.cloud_device_guide_add).a();
                AbstractC1883x abstractC1883x = p071ec.a.f34791a;
                p071ec.a.a(new E(EnumC0771l.f12740c));
                return a10;
            case 24:
                new e(i.click_mine_cs).a();
                p295u8.a aVar2 = jg.a.f39813b;
                if (aVar2 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((p212oa.a) ((p212oa.c) ((sg.a) aVar2.f46998d).f46145d.c(w.a(p212oa.c.class), null, null))).c(p212oa.b.f42796a);
                return a10;
            case 25:
                float f11 = Z1.f45265a;
                return a10;
            case 26:
                p295u8.a aVar3 = jg.a.f39813b;
                if (aVar3 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((p212oa.a) ((p212oa.c) ((sg.a) aVar3.f46998d).f46145d.c(w.a(p212oa.c.class), null, null))).c(p212oa.b.f42796a);
                return a10;
            case 27:
                return androidx.compose.runtime.d.j("");
            case 28:
                return new zb.h();
            default:
                Ve.e[] eVarArr = VKEditFragment.k;
                new e(i.click_key_scheme_save_cancel).a();
                return a10;
        }
    }

    public /* synthetic */ v0(Zd.a aVar, int i10) {
        this.f43900a = i10;
    }
}
