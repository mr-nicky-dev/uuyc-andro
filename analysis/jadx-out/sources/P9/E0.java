package P9;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class E0 implements G0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final E0 f10933a = new E0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final dg.b f10934b = new dg.b("drawable:ic_toolbar_expand_windows_24", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_expand_windows_24.png", p179m5.b.Q(dg.a.f33109a))));

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof E0);
    }

    @Override // P9.G0
    public final dg.b getIcon() {
        return f10934b;
    }

    @Override // P9.G0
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
