package A8;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a extends c {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f1260c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(String str, int i10) {
        super(str, 1);
        this.f1260c = i10;
    }

    @Override // A8.c
    public final Object c(String str) {
        switch (this.f1260c) {
            case 0:
                return Boolean.valueOf(str == null ? g() : str.equals("1"));
            default:
                return Integer.valueOf(str != null ? Integer.parseInt(str) : f());
        }
    }

    @Override // A8.c
    public final String d(Object obj) {
        switch (this.f1260c) {
            case 0:
                String str = ((Boolean) obj).booleanValue() ? "1" : null;
                return str == null ? "0" : str;
            default:
                return String.valueOf(((Number) obj).intValue());
        }
    }

    public abstract int f();

    public abstract boolean g();
}
