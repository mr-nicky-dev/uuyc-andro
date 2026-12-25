package S8;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f12749a;

    public t(String str) {
        this.f12749a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof t) && this.f12749a.equals(((t) obj).f12749a);
    }

    public final int hashCode() {
        return this.f12749a.hashCode() - 1016582833;
    }

    public final String toString() {
        return H.b.h("ScreenControlWaitingEvent(title=正在等待被控端分享屏幕内容, desc=", this.f12749a, ")");
    }
}
