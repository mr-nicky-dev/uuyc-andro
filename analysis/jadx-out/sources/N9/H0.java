package N9;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class H0 implements I0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final H0 f9696a = new H0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final bg.b f9697b = new bg.b("drawable:ic_toolbar_keyboard_24", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_keyboard_24.png", E.e.L(bg.a.f21888a))));

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof H0);
    }

    @Override // N9.I0
    public final bg.b getIcon() {
        return f9697b;
    }

    @Override // N9.I0
    public final String getTitle() {
        return "键盘";
    }

    public final int hashCode() {
        return 1791817259;
    }

    public final String toString() {
        return "Keyboard";
    }
}
