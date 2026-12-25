package N9;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class F0 implements I0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final F0 f9684a = new F0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final bg.b f9685b = new bg.b("drawable:ic_toolbar_desktop_24", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_desktop_24.png", E.e.L(bg.a.f21888a))));

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof F0);
    }

    @Override // N9.I0
    public final bg.b getIcon() {
        return f9685b;
    }

    @Override // N9.I0
    public final String getTitle() {
        return "显示桌面";
    }

    public final int hashCode() {
        return 1875752280;
    }

    public final String toString() {
        return "Desktop";
    }
}
