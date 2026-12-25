package N9;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class D0 implements I0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final D0 f9670a = new D0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final bg.b f9671b = new bg.b("drawable:ic_toolbar_annotation_24", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_annotation_24.png", E.e.L(bg.a.f21888a))));

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof D0);
    }

    @Override // N9.I0
    public final bg.b getIcon() {
        return f9671b;
    }

    @Override // N9.I0
    public final String getTitle() {
        return "批注";
    }

    public final int hashCode() {
        return -662770573;
    }

    public final String toString() {
        return "Annotation";
    }
}
