package If;

import java.nio.charset.Charset;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class s {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Pattern f8006c = Pattern.compile("([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)/([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Pattern f8007d = Pattern.compile(";\\s*(?:([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)=(?:([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)|\"([^\"]*)\"))?");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f8008a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String[] f8009b;

    public s(String str, String[] strArr) {
        this.f8008a = str;
        this.f8009b = strArr;
    }

    public final Charset a(Charset charset) {
        String str;
        String[] strArr = this.f8009b;
        int i7 = 0;
        int iT = Qf.d.t(0, strArr.length - 1, 2);
        if (iT < 0) {
            str = null;
            break;
        }
        while (true) {
            if (!Ze.u.q0(strArr[i7], "charset", true)) {
                if (i7 == iT) {
                    str = null;
                    break;
                }
                i7 += 2;
            } else {
                str = strArr[i7 + 1];
                break;
            }
        }
        if (str == null) {
            return charset;
        }
        try {
            return Charset.forName(str);
        } catch (IllegalArgumentException unused) {
            return charset;
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof s) && Qe.k.a(((s) obj).f8008a, this.f8008a);
    }

    public final int hashCode() {
        return this.f8008a.hashCode();
    }

    public final String toString() {
        return this.f8008a;
    }
}
