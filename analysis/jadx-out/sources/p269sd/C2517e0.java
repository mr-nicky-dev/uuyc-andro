package p269sd;

import Af.B;
import Af.C0084c;
import Af.H;
import Af.i0;
import Ne.a;
import Oe.k;
import Oe.w;
import Ve.e;
import Xe.o;
import Yd.c;
import Ye.f;
import Z4.b;
import android.graphics.Color;
import android.graphics.Paint;
import android.os.SystemClock;
import com.alibaba.android.arouter.facade.Postcard;
import com.remote.app.BlinkApplication;
import com.remote.app.ui.activity.AiChatActivity;
import com.remote.app.ui.activity.ControlledStatusActivity;
import com.remote.virtual_key.ui.fragment.VKPlanFragment;
import com.remote.virtual_key.ui.fragment.VKPlanTabMyFragment;
import com.remote.virtual_key.ui.fragment.VKPlanTabOfficialFragment;
import com.remote.virtual_key.ui.view.MacroProgressView;
import p233pf.AbstractC2270c;
import p233pf.C2272e;
import p233pf.C2274g;
import p233pf.C2276i;
import p297ua.C;
import p297ua.I;
import p297ua.Z;
import p297ua.f0;
import p298ub.AbstractC2629a;
import p298ub.C2643o;
import p298ub.C2651x;
import p298ub.K;
import p298ub.S;
import p315vf.j;
import p330wf.g;
import p357ye.A;
import p358yf.h;
import yc.m;

/* JADX INFO: renamed from: sd.e0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2517e0 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46000a;

    public /* synthetic */ C2517e0(int i10) {
        this.f46000a = i10;
    }

    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f46000a;
        A a10 = A.f48718a;
        switch (i10) {
            case 0:
                e[] eVarArr = VKPlanFragment.k;
                return a10;
            case 1:
                e[] eVarArr2 = VKPlanFragment.k;
                return new VKPlanTabOfficialFragment();
            case 2:
                e[] eVarArr3 = VKPlanFragment.k;
                return new VKPlanTabMyFragment();
            case 3:
                return 2;
            case 4:
                int i11 = AiChatActivity.f29050M;
                c.c();
                return a10;
            case 5:
                int i12 = AiChatActivity.f29050M;
                p295u8.a aVar = jg.a.f39813b;
                if (aVar != null) {
                    return ((p323w8.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).h();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 6:
                int i13 = ControlledStatusActivity.f29056N;
                p295u8.a aVar2 = jg.a.f39813b;
                if (aVar2 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                m mVar = ((p172lc.a) ((sg.a) aVar2.f46998d).f46145d.c(w.a(p172lc.a.class), null, null)).f41172a;
                k.c(mVar, "null cannot be cast to non-null type com.remote.room.service.AndroidRoomService");
                return mVar;
            case 7:
                return new C0084c(H.f1573a);
            case 8:
                return new C0084c(i0.f1636a);
            case 9:
                return new C0084c(C.f47058a);
            case 10:
                return new C0084c(new C0084c(i0.f1636a));
            case 11:
                return new C0084c(I.f47070a);
            case 12:
                return new C0084c(i0.f1636a);
            case 13:
                return new C0084c(i0.f1636a);
            case 14:
                return new C0084c(f0.f47110a);
            case 15:
                return new C0084c(Z.f47085a);
            case 16:
                return new C0084c(Z.f47085a);
            case 17:
                return new C0084c(Z.f47085a);
            case 18:
                return new B(i0.f1636a, 1);
            case 19:
                long epochSecond = b.y(f.f16226a.c()).f43128a.getEpochSecond();
                long jElapsedRealtime = SystemClock.elapsedRealtime() / ((long) 1000);
                return new K(-1, 0L, 0L, AbstractC2629a.f47269a, AbstractC2629a.f47270b, epochSecond, jElapsedRealtime, jElapsedRealtime, true);
            case 20:
                return new C0084c(C2651x.f47338a);
            case 21:
                i0 i0Var = i0.f1636a;
                return new B(C2643o.f47310a, 1);
            case 22:
                return new C0084c(S.f47255a);
            case 23:
                return new C0084c(S.f47255a);
            case 24:
                p295u8.a aVar3 = jg.a.f39813b;
                if (aVar3 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                m mVar2 = ((p172lc.a) ((sg.a) aVar3.f46998d).f46145d.c(w.a(p172lc.a.class), null, null)).f41172a;
                k.c(mVar2, "null cannot be cast to non-null type com.remote.room.service.AndroidRoomService");
                return mVar2;
            case 25:
                p114he.c.u();
                Q4.a.u().getClass();
                Postcard postcardAddFlags = Q4.a.n("/app/ControlledStatusActivity").addFlags(335544320);
                BlinkApplication blinkApplication = p111ha.f.f36994a;
                postcardAddFlags.navigation(p111ha.f.a());
                return a10;
            case 26:
                int i14 = MacroProgressView.f30004d;
                Paint paint = new Paint();
                paint.setAntiAlias(true);
                paint.setColor(Color.parseColor("#1F48B8"));
                return paint;
            case 27:
                return new g("kotlinx.datetime.DateTimeUnit.DateBased", w.a(AbstractC2270c.class), new Ve.b[]{w.a(C2272e.class), w.a(C2274g.class)}, new p330wf.b[]{p315vf.c.f47764a, j.f47777a});
            case 28:
                return new g("kotlinx.datetime.DateTimeUnit", w.a(p233pf.j.class), new Ve.b[]{w.a(C2272e.class), w.a(C2274g.class), w.a(C2276i.class)}, new p330wf.b[]{p315vf.c.f47764a, j.f47777a, p315vf.k.f47779a});
            default:
                p358yf.g[] gVarArr = new p358yf.g[0];
                if (o.v0("kotlinx.datetime.DayBased")) {
                    throw new IllegalArgumentException("Blank serial names are prohibited");
                }
                p358yf.a aVar4 = new p358yf.a("kotlinx.datetime.DayBased");
                H h5 = H.f1573a;
                aVar4.a("days", H.f1574b);
                return new h("kotlinx.datetime.DayBased", p358yf.k.f48786b, aVar4.f48756c.size(), p370ze.k.k0(gVarArr), aVar4);
        }
    }
}
