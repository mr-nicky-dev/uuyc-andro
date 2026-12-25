package S8;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f12796a;

    public t(String str) {
        this.f12796a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof t) && this.f12796a.equals(((t) obj).f12796a);
    }

    public final int hashCode() {
        return this.f12796a.hashCode() - 1016582833;
    }

    public final String toString() {
        return H.b.h("ScreenControlWaitingEvent(title=正在等待被控端分享屏幕内容, desc=", this.f12796a, ")");
    }
}
