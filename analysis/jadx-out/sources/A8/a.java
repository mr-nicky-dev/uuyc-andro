package A8;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a extends c {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f1259c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(String str, int i7) {
        super(str, 1);
        this.f1259c = i7;
    }

    @Override // A8.c
    public final Object c(String str) {
        switch (this.f1259c) {
            case 0:
                return Boolean.valueOf(str == null ? g() : str.equals("1"));
            default:
                return Integer.valueOf(str != null ? Integer.parseInt(str) : f());
        }
    }

    @Override // A8.c
    public final String d(Object obj) {
        switch (this.f1259c) {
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
