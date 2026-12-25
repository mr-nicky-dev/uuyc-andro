package Ab;

import Ac.u;
import Ae.C;
import Ba.C0132g;
import C0.W;
import C0.y0;
import Cf.B;
import Cf.C0260c;
import Cf.i0;
import D0.C0319e;
import F0.A;
import Qe.k;
import Qe.w;
import Z0.I;
import Z0.r;
import android.graphics.Rect;
import android.media.projection.MediaProjection;
import com.game.platform.code.BarcodeWriteException;
import com.game.platform.code.BarcodeWriter;
import com.game.platform.code.models.BarcodeFormat;
import com.remote.app.ui.fragment.screen.SKAddFragment;
import com.remote.app.ui.fragment.screen.ScreenCombinedFragment;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;
import com.remote.app.ui.fragment.screen.ScreenKeyboardIMEFragment;
import com.remote.app.ui.fragment.screen.ScreenShortcutFragment;
import com.remote.room.service.ControlledForegroundService;
import com.remote.streamer.service.AndroidControllerService;
import p104gf.O;
import p215of.d;
import p215of.e;
import p324wa.C2673w;
import p324wa.a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1314a;

    public /* synthetic */ a(int i7) {
        this.f1314a = i7;
    }

    @Override // Pe.a
    public final Object invoke() throws BarcodeWriteException {
        switch (this.f1314a) {
            case 0:
                p296u8.a aVar = lg.a.f41117b;
                if (aVar != null) {
                    return ((p201nc.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p201nc.a.class), null, null)).f42668a;
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 1:
                p296u8.a aVar2 = lg.a.f41117b;
                if (aVar2 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((Hd.a) ((ug.a) aVar2.f47156d).f47605d.c(w.a(Hd.a.class), null, null)).l("global_vip", "global_vip_expire_reminder", null, null, null);
                return C.f1672a;
            case 2:
                MediaProjection mediaProjection = ControlledForegroundService.f28968c;
                p296u8.a aVar3 = lg.a.f41117b;
                if (aVar3 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                u uVar = ((p201nc.a) ((ug.a) aVar3.f47156d).f47605d.c(w.a(p201nc.a.class), null, null)).f42668a;
                k.c(uVar, "null cannot be cast to non-null type com.remote.room.service.AndroidRoomService");
                return uVar;
            case 3:
                return new AndroidControllerService();
            case 4:
                return new C0260c(a0.f48128a);
            case 5:
                return new C0260c(a0.f48128a);
            case 6:
                return new C0260c(C0132g.f2482a);
            case 7:
                return new C0260c(a0.f48128a);
            case 8:
                return new C0260c(C2673w.f48207a);
            case 9:
                return new B(i0.f3915a, 1);
            case 10:
                p296u8.a aVar4 = lg.a.f41117b;
                if (aVar4 != null) {
                    return ((p322w8.a) ((ug.a) aVar4.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).g();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 11:
                return new C0260c(a0.f48128a);
            case 12:
                return new C0260c(C2673w.f48207a);
            case 13:
                return new B(i0.f3915a, 1);
            case 14:
                return new C0260c(C2673w.f48207a);
            case 15:
                return new B(i0.f3915a, 1);
            case 16:
                BarcodeWriter barcodeWriter = new BarcodeWriter(BarcodeFormat.QR_CODE);
                barcodeWriter.setEccLevel(3);
                return barcodeWriter;
            case 17:
                e eVar = O.f36813a;
                return d.f43341c;
            case 18:
                A a10 = W.f2888a;
                return null;
            case 19:
                return y0.f3085b;
            case 20:
                w5.a aVar5 = SKAddFragment.k;
                return new Rect();
            case 21:
                Xe.e[] eVarArr = ScreenKeyboardFragment.f28478s;
                return new ScreenKeyboardIMEFragment();
            case 22:
                Xe.e[] eVarArr2 = ScreenKeyboardFragment.f28478s;
                return new ScreenShortcutFragment();
            case 23:
                Xe.e[] eVarArr3 = ScreenKeyboardFragment.f28478s;
                return new ScreenCombinedFragment();
            case 24:
                p296u8.a aVar6 = lg.a.f41117b;
                if (aVar6 != null) {
                    return ((p322w8.a) ((ug.a) aVar6.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).g();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 25:
                p296u8.a aVar7 = lg.a.f41117b;
                if (aVar7 != null) {
                    return ((p201nc.a) ((ug.a) aVar7.f47156d).f47605d.c(w.a(p201nc.a.class), null, null)).f42668a;
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 26:
                p296u8.a aVar8 = lg.a.f41117b;
                if (aVar8 != null) {
                    return ((p283ta.c) ((ug.a) aVar8.f47156d).f47605d.c(w.a(p283ta.c.class), null, null)).i();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 27:
                p296u8.a aVar9 = lg.a.f41117b;
                if (aVar9 != null) {
                    return ((p201nc.a) ((ug.a) aVar9.f47156d).f47605d.c(w.a(p201nc.a.class), null, null)).f42668a;
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 28:
                return new Cb.b();
            default:
                long jD = I.d(4284612846L);
                long jD2 = I.d(4281794739L);
                long jD3 = I.d(4278442694L);
                long jD4 = I.d(4278290310L);
                long j = r.f16510c;
                long jD5 = I.d(4289724448L);
                long j10 = r.f16509b;
                return new C0319e(jD, jD2, jD3, jD4, j, j, jD5, j, j10, j10, j10, j);
        }
    }
}
