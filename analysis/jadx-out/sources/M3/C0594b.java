package M3;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: renamed from: M3.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0594b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Handler f9103a;

    public C0594b(int i10) {
        switch (i10) {
            case 1:
                Looper mainLooper = Looper.getMainLooper();
                Oe.k.d(mainLooper, "getMainLooper()");
                this.f9103a = new Handler(mainLooper);
                break;
            default:
                this.f9103a = p179m5.b.o(Looper.getMainLooper());
                break;
        }
    }
}
