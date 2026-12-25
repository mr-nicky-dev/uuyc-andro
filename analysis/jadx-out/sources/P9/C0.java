package P9;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0 implements G0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0 f10919a = new C0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final dg.b f10920b = new dg.b("drawable:ic_toolbar_control_center_24", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_control_center_24.png", p179m5.b.Q(dg.a.f33109a))));

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof C0);
    }

    @Override // P9.G0
    public final dg.b getIcon() {
        return f10920b;
    }

    @Override // P9.G0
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
