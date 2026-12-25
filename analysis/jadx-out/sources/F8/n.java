package F8;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class n extends A8.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f5941d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n(String str, int i10) {
        super(str, 0);
        this.f5941d = i10;
    }

    @Override // A8.a
    public final boolean g() {
        switch (this.f5941d) {
            case 0:
                return ((Boolean) p111ha.i.f37001d.getValue()).booleanValue() && C8.b.f3457a.a("impressive_mouse", false);
            default:
                p131ie.a aVar = C8.b.f3457a;
                return C8.b.f3457a.a("multi_touch_mode_switch", false);
        }
    }
}
