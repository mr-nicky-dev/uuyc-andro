package p111ha;

import Af.B;
import Af.C0084c;
import Af.C0105y;
import Af.H;
import Af.i0;
import Ne.a;
import Oe.k;
import Of.l;
import Ya.r;
import android.os.Handler;
import android.os.Looper;
import android.os.PowerManager;
import com.remote.app.BlinkApplication;
import p117i0.C2014y;
import p127ia.n;
import p141ja.C;
import p141ja.j;
import p154ka.C2165m;
import p154ka.T;
import p154ka.Z;
import p154ka.c0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37033a;

    public /* synthetic */ w(int i10) {
        this.f37033a = i10;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f37033a) {
            case 0:
                BlinkApplication blinkApplication = f.f36994a;
                Object systemService = f.a().getSystemService("power");
                k.c(systemService, "null cannot be cast to non-null type android.os.PowerManager");
                return ((PowerManager) systemService).newWakeLock(1, f.a().getPackageName() + ":WakeLockUtil");
            case 1:
                return new C0084c(p086fd.a.f36017a);
            case 2:
                return new C2014y();
            case 3:
                p295u8.a aVar = jg.a.f39813b;
                if (aVar != null) {
                    return ((n) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(n.class), null, null)).f37630b;
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 4:
                p295u8.a aVar2 = jg.a.f39813b;
                if (aVar2 != null) {
                    return ((n) ((sg.a) aVar2.f46998d).f46145d.c(Oe.w.a(n.class), null, null)).f37631c;
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 5:
                p295u8.a aVar3 = jg.a.f39813b;
                if (aVar3 != null) {
                    return ((Gb.a) ((Hb.a) ((sg.a) aVar3.f46998d).f46145d.c(Oe.w.a(Hb.a.class), null, null))).c();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 6:
                p295u8.a aVar4 = jg.a.f39813b;
                if (aVar4 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                Fd.a.p((Fd.a) ((sg.a) aVar4.f46998d).f46145d.c(Oe.w.a(Fd.a.class), null, null), "push_notify", null, null, null, 14);
                return A.f48718a;
            case 7:
                return new Handler(Looper.getMainLooper());
            case 8:
                return new r();
            case 9:
                return new C0084c(j.f39602a);
            case 10:
                i0 i0Var = i0.f1636a;
                return new B(p141ja.r.f39625a, 1);
            case 11:
                return new B(l.K(i0.f1636a), 1);
            case 12:
                return new B(new C0084c(i0.f1636a), 1);
            case 13:
                return new C0084c(p141ja.A.f39569a);
            case 14:
                return new C0084c(C.f39570a);
            case 15:
                return new C0084c(i0.f1636a);
            case 16:
                throw new IllegalStateException("CompositionLocal LocalSavedStateRegistryOwner not present");
            case 17:
                return new C0084c(H.f1573a);
            case 18:
                return new C0084c(H.f1573a);
            case 19:
                i0 i0Var2 = i0.f1636a;
                return new B(C2165m.f40237a, 1);
            case 20:
                return new C0084c(H.f1573a);
            case 21:
                return new C0084c(H.f1573a);
            case 22:
                return new C0084c(T.f40176a);
            case 23:
                return new C0084c(i0.f1636a);
            case 24:
                return new B(i0.f1636a, 1);
            case 25:
                return new C0084c(i0.f1636a);
            case 26:
                i0 i0Var3 = i0.f1636a;
                return new B(H.f1573a, 1);
            case 27:
                i0 i0Var4 = i0.f1636a;
                return new B(C0105y.f1698a, 1);
            case 28:
                return new C0084c(Z.f40190a);
            default:
                return new C0084c(c0.f40198a);
        }
    }
}
