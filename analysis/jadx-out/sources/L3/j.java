package L3;

import android.app.Notification;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f9035a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f9036b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Notification f9037c;

    public j(int i7, Notification notification, int i10) {
        this.f9035a = i7;
        this.f9037c = notification;
        this.f9036b = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || j.class != obj.getClass()) {
            return false;
        }
        j jVar = (j) obj;
        if (this.f9035a == jVar.f9035a && this.f9036b == jVar.f9036b) {
            return this.f9037c.equals(jVar.f9037c);
        }
        return false;
    }

    public final int hashCode() {
        return this.f9037c.hashCode() + (((this.f9035a * 31) + this.f9036b) * 31);
    }

    public final String toString() {
        return "ForegroundInfo{mNotificationId=" + this.f9035a + ", mForegroundServiceType=" + this.f9036b + ", mNotification=" + this.f9037c + '}';
    }
}
