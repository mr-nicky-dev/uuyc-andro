package p223p7;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f43480b = new a();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int f43481c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int f43482d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final F.a f43483a = new F.a(2);

    static {
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        f43481c = iAvailableProcessors + 1;
        f43482d = (iAvailableProcessors * 2) + 1;
    }
}
