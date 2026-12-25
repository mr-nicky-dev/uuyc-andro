package p286u;

import I7.g;
import android.hardware.camera2.CameraCaptureSession;
import java.util.LinkedHashSet;
import p059de.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class U implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46685a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ V f46686b;

    public /* synthetic */ U(V v5, int i10) {
        this.f46685a = i10;
        this.f46686b = v5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f46685a) {
            case 0:
                V v5 = this.f46686b;
                v5.g(v5);
                return;
            default:
                V v10 = this.f46686b;
                v10.l("Session call super.close()");
                e.j(v10.f46693g, "Need to call openCaptureSession before using this API.");
                M m4 = v10.f46688b;
                synchronized (m4.f46652b) {
                    ((LinkedHashSet) m4.f46654d).add(v10);
                    break;
                }
                ((CameraCaptureSession) ((g) v10.f46693g.f1061b).f7505b).close();
                v10.f46690d.execute(new U(v10, 0));
                return;
        }
    }
}
