package p5;

import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f43470a = 0;

    static {
        Pattern.compile("([\t\r\n])+");
    }

    public static int a(String str) {
        if (str.length() <= 0) {
            return 0;
        }
        int i7 = 0;
        for (char c10 : str.toCharArray()) {
            i7 = (i7 * 31) + c10;
        }
        return i7;
    }

    public static boolean b(String str) {
        return str == null || str.length() <= 0;
    }
}
