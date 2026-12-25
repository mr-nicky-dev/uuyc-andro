package p286u;

import Y4.b;
import java.util.LinkedHashSet;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class T implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46682a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ V f46683b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ V f46684c;

    public /* synthetic */ T(V v5, V v10, int i10) {
        this.f46682a = i10;
        this.f46683b = v5;
        this.f46684c = v10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f46682a) {
            case 0:
                V v5 = this.f46683b;
                V v10 = this.f46684c;
                M m4 = v5.f46688b;
                synchronized (m4.f46652b) {
                    ((LinkedHashSet) m4.f46653c).remove(v5);
                    ((LinkedHashSet) m4.f46654d).remove(v5);
                    break;
                }
                v5.g(v10);
                if (v5.f46693g != null) {
                    Objects.requireNonNull(v5.f46692f);
                    v5.f46692f.c(v10);
                    return;
                } else {
                    b.L("SyncCaptureSessionBase", "[" + v5 + "] Cannot call onClosed() when the CameraCaptureSession is not correctly configured.");
                    return;
                }
            default:
                V v11 = this.f46683b;
                V v12 = this.f46684c;
                Objects.requireNonNull(v11.f46692f);
                v11.f46692f.g(v12);
                return;
        }
    }
}
