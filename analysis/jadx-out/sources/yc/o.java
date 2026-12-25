package yc;

import A0.AbstractC0055b;
import android.media.projection.MediaProjection;
import android.os.Build;
import com.remote.room.service.ControlledForegroundService;
import p115hf.Z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class o extends MediaProjection.Callback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ControlledForegroundService f48539a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ MediaProjection f48540b;

    public o(ControlledForegroundService controlledForegroundService, MediaProjection mediaProjection) {
        this.f48539a = controlledForegroundService;
        this.f48540b = mediaProjection;
    }

    @Override // android.media.projection.MediaProjection.Callback
    public final void onCapturedContentVisibilityChanged(boolean z) {
        String str = "MediaProjection content visibility changed: " + z;
        Oe.k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ControlledForegroundService]", str);
        ControlledForegroundService controlledForegroundService = this.f48539a;
        MediaProjection mediaProjection = ControlledForegroundService.f29754c;
        l lVar = ((m) controlledForegroundService.f29757b.getValue()).f48535c;
        lVar.getClass();
        if (Build.VERSION.SDK_INT >= 34) {
            Z z2 = lVar.f48529l;
            z2.m(null, new t(((t) z2.getValue()).f48553a, z));
        }
    }

    @Override // android.media.projection.MediaProjection.Callback
    public final void onStop() {
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ControlledForegroundService]", "MediaProjection stopped by system");
        MediaProjection mediaProjection = ControlledForegroundService.f29754c;
        MediaProjection mediaProjection2 = this.f48540b;
        boolean z = ControlledForegroundService.f29754c == mediaProjection2;
        if (z) {
            ControlledForegroundService.f29754c = null;
        }
        if (ControlledForegroundService.f29755d == this) {
            ControlledForegroundService.f29755d = null;
        }
        mediaProjection2.unregisterCallback(this);
        mediaProjection2.stop();
        if (z) {
            p118i1.c.E();
        }
    }
}
