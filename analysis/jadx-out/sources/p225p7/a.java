package p225p7;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f43051b = new a();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int f43052c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int f43053d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final F.a f43054a = new F.a(2);

    static {
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        f43052c = iAvailableProcessors + 1;
        f43053d = (iAvailableProcessors * 2) + 1;
    }
}
