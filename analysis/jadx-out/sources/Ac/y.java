package Ac;

import A0.AbstractC0055b;
import android.media.projection.MediaProjection;
import android.os.Build;
import com.remote.room.service.ControlledForegroundService;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class y extends MediaProjection.Callback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ControlledForegroundService f1448a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ MediaProjection f1449b;

    public y(ControlledForegroundService controlledForegroundService, MediaProjection mediaProjection) {
        this.f1448a = controlledForegroundService;
        this.f1449b = mediaProjection;
    }

    @Override // android.media.projection.MediaProjection.Callback
    public final void onCapturedContentVisibilityChanged(boolean z) {
        String str = "MediaProjection content visibility changed: " + z;
        Qe.k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ControlledForegroundService]", str);
        ControlledForegroundService controlledForegroundService = this.f1448a;
        MediaProjection mediaProjection = ControlledForegroundService.f28968c;
        s sVar = ((u) controlledForegroundService.f28971b.getValue()).f1439c;
        sVar.getClass();
        if (Build.VERSION.SDK_INT >= 34) {
            Z z2 = sVar.f1432l;
            z2.m(null, new G(((G) z2.getValue()).f1343a, z));
        }
    }

    @Override // android.media.projection.MediaProjection.Callback
    public final void onStop() {
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ControlledForegroundService]", "MediaProjection stopped by system");
        MediaProjection mediaProjection = ControlledForegroundService.f28968c;
        MediaProjection mediaProjection2 = this.f1449b;
        boolean z = ControlledForegroundService.f28968c == mediaProjection2;
        if (z) {
            ControlledForegroundService.f28968c = null;
        }
        if (ControlledForegroundService.f28969d == this) {
            ControlledForegroundService.f28969d = null;
        }
        mediaProjection2.unregisterCallback(this);
        mediaProjection2.stop();
        if (z) {
            Qf.l.q();
        }
    }
}
