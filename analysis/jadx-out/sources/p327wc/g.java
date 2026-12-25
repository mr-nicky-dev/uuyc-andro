package p327wc;

import Ce.d;
import android.media.projection.MediaProjection;
import com.remote.app.BlinkApplication;
import com.remote.room.service.ControlledForegroundService;
import com.remote.streamer.model.AudioCaptureConfig;
import ef.C1853c0;
import ef.D;
import p111ha.f;
import p115hf.InterfaceC1973h;
import p357ye.A;
import yc.j;
import yc.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48045a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ k f48046b;

    public /* synthetic */ g(k kVar, int i10) {
        this.f48045a = i10;
        this.f48046b = kVar;
    }

    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, d dVar) {
        switch (this.f48045a) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                MediaProjection mediaProjection = ControlledForegroundService.f29754c;
                MediaProjection mediaProjection2 = ControlledForegroundService.f29754c;
                if (!zBooleanValue || mediaProjection2 == null) {
                    l lVar = this.f48046b.f48061f.f48535c;
                    long j = ((p282tc.g) lVar.l()).f46565h.f17413a;
                    BlinkApplication blinkApplication = f.f36994a;
                    D.F(C1853c0.f34858a, lVar.f48523d, null, new j(j, lVar, null, 0), 2);
                } else {
                    this.f48046b.f48061f.d(new AudioCaptureConfig(0, 0, mediaProjection2));
                }
                break;
            default:
                if (((Boolean) obj).booleanValue()) {
                    this.f48046b.f48063h.set(true);
                }
                break;
        }
        return A.f48718a;
    }
}
