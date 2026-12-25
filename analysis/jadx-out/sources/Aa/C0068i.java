package Aa;

import Af.C0084c;
import Bd.C0230m;
import Bd.C0238v;
import Bd.e0;
import Bd.f0;
import Bd.j0;
import Bd.m0;
import C0.s0;
import D0.C0322e;
import android.graphics.Rect;
import com.remote.app.ui.fragment.screen.SKAddFragment;
import com.remote.app.ui.fragment.screen.ScreenCombinedFragment;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;
import com.remote.app.ui.fragment.screen.ScreenKeyboardIMEFragment;
import com.remote.app.ui.fragment.screen.ScreenShortcutFragment;
import com.remote.scan.ui.ScanCodeActivity;
import com.remote.streamer.service.AndroidControllerService;

/* JADX INFO: renamed from: Aa.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0068i implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1425a;

    public /* synthetic */ C0068i(int i10) {
        this.f1425a = i10;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f1425a) {
            case 0:
                p295u8.a aVar = jg.a.f39813b;
                if (aVar != null) {
                    return ((p323w8.a) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(p323w8.a.class), null, null)).h();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 1:
                p295u8.a aVar2 = jg.a.f39813b;
                if (aVar2 != null) {
                    return ((p172lc.a) ((sg.a) aVar2.f46998d).f46145d.c(Oe.w.a(p172lc.a.class), null, null)).f41172a;
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 2:
                p295u8.a aVar3 = jg.a.f39813b;
                if (aVar3 != null) {
                    return ((p256ra.c) ((sg.a) aVar3.f46998d).f46145d.c(Oe.w.a(p256ra.c.class), null, null)).j();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 3:
                p295u8.a aVar4 = jg.a.f39813b;
                if (aVar4 != null) {
                    return ((p172lc.a) ((sg.a) aVar4.f46998d).f46145d.c(Oe.w.a(p172lc.a.class), null, null)).f41172a;
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 4:
                return new Ab.a();
            case 5:
                return new AndroidControllerService();
            case 6:
                io.sentry.hints.i iVar = SKAddFragment.k;
                return new Rect();
            case 7:
                Ve.e[] eVarArr = ScreenKeyboardFragment.f29262s;
                return new ScreenKeyboardIMEFragment();
            case 8:
                Ve.e[] eVarArr2 = ScreenKeyboardFragment.f29262s;
                return new ScreenShortcutFragment();
            case 9:
                Ve.e[] eVarArr3 = ScreenKeyboardFragment.f29262s;
                return new ScreenCombinedFragment();
            case 10:
                int i10 = ScanCodeActivity.f29758T;
                p295u8.a aVar5 = jg.a.f39813b;
                if (aVar5 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                zc.b bVar = ((zc.a) ((sg.a) aVar5.f46998d).f46145d.c(Oe.w.a(zc.a.class), null, null)).f49116a;
                Oe.k.c(bVar, "null cannot be cast to non-null type com.remote.scan.ScanService");
                return bVar;
            case 11:
                return Uc.o.Companion.serializer();
            case 12:
                return new C0084c(C0238v.f3019a);
            case 13:
                return Uc.o.Companion.serializer();
            case 14:
                return new C0084c(C0230m.f2989a);
            case 15:
                return f0.Companion.serializer();
            case 16:
                return new e0(f0.f2958g, f0.UNKNOWN);
            case 17:
                return j0.Companion.serializer();
            case 18:
                return m0.Companion.serializer();
            case 19:
                return new e0(j0.f2983i, j0.UNKNOWN);
            case 20:
                return new e0(m0.f2994f, m0.UNKNOWN);
            case 21:
                return Bf.E.f3035b;
            case 22:
                return Bf.x.f3074b;
            case 23:
                return Bf.u.f3072b;
            case 24:
                return Bf.B.f3033b;
            case 25:
                return Bf.g.f3048b;
            case 26:
                p187mf.e eVar = ef.O.f34832a;
                return p187mf.d.f41895c;
            case 27:
                F0.A a10 = C0.S.f3154a;
                return null;
            case 28:
                return s0.f3321b;
            default:
                long jD = Z0.I.d(4284612846L);
                long jD2 = Z0.I.d(4281794739L);
                long jD3 = Z0.I.d(4278442694L);
                long jD4 = Z0.I.d(4278290310L);
                long j = Z0.r.f16501c;
                long jD5 = Z0.I.d(4289724448L);
                long j10 = Z0.r.f16500b;
                return new C0322e(jD, jD2, jD3, jD4, j, j, jD5, j, j10, j10, j10, j);
        }
    }
}
