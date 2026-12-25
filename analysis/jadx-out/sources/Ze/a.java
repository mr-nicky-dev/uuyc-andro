package Ze;

import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Charset f17131a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Charset f17132b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile Charset f17133c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static volatile Charset f17134d;

    static {
        Charset charsetForName = Charset.forName(Base64Coder.CHARSET_UTF8);
        Qe.k.d(charsetForName, "forName(...)");
        f17131a = charsetForName;
        Qe.k.d(Charset.forName("UTF-16"), "forName(...)");
        Qe.k.d(Charset.forName("UTF-16BE"), "forName(...)");
        Qe.k.d(Charset.forName("UTF-16LE"), "forName(...)");
        Qe.k.d(Charset.forName("US-ASCII"), "forName(...)");
        Charset charsetForName2 = Charset.forName("ISO-8859-1");
        Qe.k.d(charsetForName2, "forName(...)");
        f17132b = charsetForName2;
    }
}
