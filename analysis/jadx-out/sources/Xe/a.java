package Xe;

import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Charset f15844a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Charset f15845b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile Charset f15846c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static volatile Charset f15847d;

    static {
        Charset charsetForName = Charset.forName(Base64Coder.CHARSET_UTF8);
        Oe.k.d(charsetForName, "forName(...)");
        f15844a = charsetForName;
        Oe.k.d(Charset.forName("UTF-16"), "forName(...)");
        Oe.k.d(Charset.forName("UTF-16BE"), "forName(...)");
        Oe.k.d(Charset.forName("UTF-16LE"), "forName(...)");
        Oe.k.d(Charset.forName("US-ASCII"), "forName(...)");
        Charset charsetForName2 = Charset.forName("ISO-8859-1");
        Oe.k.d(charsetForName2, "forName(...)");
        f15845b = charsetForName2;
    }
}
