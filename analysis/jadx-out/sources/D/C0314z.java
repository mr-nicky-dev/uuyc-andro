package D;

import B.C0094t;
import android.os.SystemClock;
import java.io.Serializable;

/* JADX INFO: renamed from: D.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0314z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4221a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4222b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f4223c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Serializable f4224d;

    public /* synthetic */ C0314z() {
    }

    public String toString() {
        switch (this.f4221a) {
            case 1:
                return "ValueData{value='" + ((String) this.f4224d) + "', code=" + this.f4222b + ", expired=" + this.f4223c + '}';
            default:
                return super.toString();
        }
    }

    public C0314z(Exception exc, long j) {
        this.f4223c = SystemClock.elapsedRealtime() - j;
        if (exc instanceof E) {
            this.f4222b = 2;
            this.f4224d = exc;
            return;
        }
        if (!(exc instanceof B.Y)) {
            this.f4222b = 0;
            this.f4224d = exc;
            return;
        }
        Throwable cause = exc.getCause();
        exc = cause != null ? cause : exc;
        this.f4224d = exc;
        if (exc instanceof C0094t) {
            this.f4222b = 2;
        } else if (exc instanceof IllegalArgumentException) {
            this.f4222b = 1;
        } else {
            this.f4222b = 0;
        }
    }
}
