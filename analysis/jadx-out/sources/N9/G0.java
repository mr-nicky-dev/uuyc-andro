package N9;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class G0 implements I0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final G0 f9690a = new G0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final bg.b f9691b = new bg.b("drawable:ic_toolbar_expand_windows_24", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_expand_windows_24.png", E.e.L(bg.a.f21888a))));

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof G0);
    }

    @Override // N9.I0
    public final bg.b getIcon() {
        return f9691b;
    }

    @Override // N9.I0
    public final String getTitle() {
        return "展示所有窗口";
    }

    public final int hashCode() {
        return 1861127022;
    }

    public final String toString() {
        return "ExpandWindow";
    }
}
