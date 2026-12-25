package L3;

import android.app.Notification;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f8763a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f8764b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Notification f8765c;

    public j(int i10, Notification notification, int i11) {
        this.f8763a = i10;
        this.f8765c = notification;
        this.f8764b = i11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || j.class != obj.getClass()) {
            return false;
        }
        j jVar = (j) obj;
        if (this.f8763a == jVar.f8763a && this.f8764b == jVar.f8764b) {
            return this.f8765c.equals(jVar.f8765c);
        }
        return false;
    }

    public final int hashCode() {
        return this.f8765c.hashCode() + (((this.f8763a * 31) + this.f8764b) * 31);
    }

    public final String toString() {
        return "ForegroundInfo{mNotificationId=" + this.f8763a + ", mForegroundServiceType=" + this.f8764b + ", mNotification=" + this.f8765c + '}';
    }
}
