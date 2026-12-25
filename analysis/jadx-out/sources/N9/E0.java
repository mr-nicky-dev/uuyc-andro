package N9;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class E0 implements I0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final E0 f9681a = new E0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final bg.b f9682b = new bg.b("drawable:ic_toolbar_control_center_24", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_control_center_24.png", E.e.L(bg.a.f21888a))));

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof E0);
    }

    @Override // N9.I0
    public final bg.b getIcon() {
        return f9682b;
    }

    @Override // N9.I0
    public final String getTitle() {
        return "操作";
    }

    public final int hashCode() {
        return 563555406;
    }

    public final String toString() {
        return "ControlCenter";
    }
}
