package F8;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class n extends A8.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f6623d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n(String str, int i7) {
        super(str, 0);
        this.f6623d = i7;
    }

    @Override // A8.a
    public final boolean g() {
        switch (this.f6623d) {
            case 0:
                return ((Boolean) p140ja.i.f39825d.getValue()).booleanValue() && C8.b.f3194a.a("impressive_mouse", false);
            default:
                p157ke.a aVar = C8.b.f3194a;
                return C8.b.f3194a.a("multi_touch_mode_switch", false);
        }
    }
}
