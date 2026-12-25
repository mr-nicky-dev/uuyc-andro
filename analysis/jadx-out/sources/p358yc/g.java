package p358yc;

import Ac.n;
import Ac.s;
import Ae.C;
import Ee.e;
import android.media.projection.MediaProjection;
import com.remote.app.BlinkApplication;
import com.remote.room.service.ControlledForegroundService;
import com.remote.streamer.model.AudioCaptureConfig;
import p104gf.C1936c0;
import p104gf.D;
import p140ja.f;
import p158kf.InterfaceC2155h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48995a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ k f48996b;

    public /* synthetic */ g(k kVar, int i7) {
        this.f48995a = i7;
        this.f48996b = kVar;
    }

    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, e eVar) {
        switch (this.f48995a) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                MediaProjection mediaProjection = ControlledForegroundService.f28968c;
                MediaProjection mediaProjection2 = ControlledForegroundService.f28968c;
                if (!zBooleanValue || mediaProjection2 == null) {
                    s sVar = this.f48996b.f49011f.f1439c;
                    long j = ((p311vc.g) sVar.k()).f47858h.f21873a;
                    BlinkApplication blinkApplication = f.f39818a;
                    D.F(C1936c0.f36839a, sVar.f1426d, null, new n(j, sVar, null, 0), 2);
                } else {
                    this.f48996b.f49011f.c(new AudioCaptureConfig(0, 0, mediaProjection2));
                }
                break;
            default:
                if (((Boolean) obj).booleanValue()) {
                    this.f48996b.f49013h.set(true);
                }
                break;
        }
        return C.f1672a;
    }
}
