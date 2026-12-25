package E8;

import Af.C0084c;
import Af.i0;
import L8.C0585a;
import android.os.Environment;
import com.netease.uuremote.R;
import com.remote.streamer.api.IPluginStreamer;
import com.remote.streamer.api.service.IControllerService;
import com.remote.streamer.service.AndroidControllerService;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5117a;

    public /* synthetic */ C(int i10) {
        this.f5117a = i10;
    }

    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f5117a;
        p357ye.A a10 = p357ye.A.f48718a;
        switch (i10) {
            case 0:
                p295u8.a aVar = jg.a.f39813b;
                if (aVar != null) {
                    return (K8.b) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(K8.b.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 1:
                return new C0084c(Ed.j.f5271a);
            case 2:
                return Uc.o.Companion.serializer();
            case 3:
                return Uc.o.Companion.serializer();
            case 4:
                return new C0084c(i0.f1636a);
            case 5:
                return Uc.o.Companion.serializer();
            case 6:
                F0.r.d("Unexpected call to default provider");
                throw new K4.a();
            case 7:
                return androidx.compose.runtime.d.j("");
            case 8:
                return androidx.compose.runtime.d.j(Boolean.FALSE);
            case 9:
                return androidx.compose.runtime.d.j("");
            case 10:
                return androidx.compose.runtime.d.j("");
            case 11:
                return androidx.compose.runtime.d.j(Boolean.FALSE);
            case 12:
                return new Lb.d();
            case 13:
                p295u8.a aVar2 = jg.a.f39813b;
                if (aVar2 != null) {
                    return (p212oa.c) ((sg.a) aVar2.f46998d).f46145d.c(Oe.w.a(p212oa.c.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 14:
                p295u8.a aVar3 = jg.a.f39813b;
                if (aVar3 != null) {
                    return ((p256ra.c) ((sg.a) aVar3.f46998d).f46145d.c(Oe.w.a(p256ra.c.class), null, null)).h();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 15:
                String strR = p179m5.e.R(R.string.auto_unlock_final_guide);
                Xd.d dVar = Xd.d.f15831a;
                Xd.e eVar = Xd.e.f15834a;
                Xd.h.j(strR, null, 6);
                return a10;
            case 16:
                p295u8.a aVar4 = jg.a.f39813b;
                if (aVar4 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                IControllerService controllerService = ((IPluginStreamer) ((sg.a) aVar4.f46998d).f46145d.c(Oe.w.a(IPluginStreamer.class), null, null)).getControllerService();
                Oe.k.c(controllerService, "null cannot be cast to non-null type com.remote.streamer.service.AndroidControllerService");
                return (AndroidControllerService) controllerService;
            case 17:
                p295u8.a aVar5 = jg.a.f39813b;
                if (aVar5 != null) {
                    return ((Gb.a) ((Hb.a) ((sg.a) aVar5.f46998d).f46145d.c(Oe.w.a(Hb.a.class), null, null))).c();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 18:
                String strR2 = p179m5.e.R(R.string.screen_toast_clipboard_close_tip);
                Xd.d dVar2 = Xd.d.f15831a;
                Xd.e eVar2 = Xd.e.f15834a;
                Xd.h.j(strR2, null, 6);
                return a10;
            case 19:
                p295u8.a aVar6 = jg.a.f39813b;
                if (aVar6 != null) {
                    return ((Gb.a) ((Hb.a) ((sg.a) aVar6.f46998d).f46145d.c(Oe.w.a(Hb.a.class), null, null))).c();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 20:
                p295u8.a aVar7 = jg.a.f39813b;
                if (aVar7 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                IControllerService controllerService2 = ((IPluginStreamer) ((sg.a) aVar7.f46998d).f46145d.c(Oe.w.a(IPluginStreamer.class), null, null)).getControllerService();
                Oe.k.c(controllerService2, "null cannot be cast to non-null type com.remote.streamer.service.AndroidControllerService");
                return (AndroidControllerService) controllerService2;
            case 21:
                File externalStoragePublicDirectory = Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS);
                externalStoragePublicDirectory.mkdirs();
                return externalStoragePublicDirectory;
            case 22:
                return new Pa.b();
            case 23:
                Pa.q qVar = new Pa.q();
                p295u8.a aVar8 = jg.a.f39813b;
                if (aVar8 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((p323w8.a) ((sg.a) aVar8.f46998d).f46145d.c(Oe.w.a(p323w8.a.class), null, null)).j().b(qVar);
                return qVar;
            case 24:
                return new Pa.f();
            case 25:
                return Boolean.FALSE;
            case 26:
                return new C0084c(C0585a.f8849a);
            case 27:
                return new C0084c(L8.A.f8833a);
            case 28:
                int i11 = L9.e.f8901f;
                return a10;
            default:
                return La.g.Companion.serializer();
        }
    }
}
