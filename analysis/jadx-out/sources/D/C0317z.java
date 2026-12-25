package D;

import B.C0125t;
import android.os.SystemClock;
import java.io.Serializable;

/* JADX INFO: renamed from: D.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0317z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3858a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3859b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f3860c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Serializable f3861d;

    public /* synthetic */ C0317z() {
    }

    public String toString() {
        switch (this.f3858a) {
            case 1:
                return "ValueData{value='" + ((String) this.f3861d) + "', code=" + this.f3859b + ", expired=" + this.f3860c + '}';
            default:
                return super.toString();
        }
    }

    public C0317z(Exception exc, long j) {
        this.f3860c = SystemClock.elapsedRealtime() - j;
        if (exc instanceof E) {
            this.f3859b = 2;
            this.f3861d = exc;
            return;
        }
        if (!(exc instanceof B.Z)) {
            this.f3859b = 0;
            this.f3861d = exc;
            return;
        }
        Throwable cause = exc.getCause();
        exc = cause != null ? cause : exc;
        this.f3861d = exc;
        if (exc instanceof C0125t) {
            this.f3859b = 2;
        } else if (exc instanceof IllegalArgumentException) {
            this.f3859b = 1;
        } else {
            this.f3859b = 0;
        }
    }
}
