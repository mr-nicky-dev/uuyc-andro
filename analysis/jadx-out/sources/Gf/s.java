package Gf;

import java.nio.charset.Charset;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class s {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Pattern f6758c = Pattern.compile("([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)/([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Pattern f6759d = Pattern.compile(";\\s*(?:([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)=(?:([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)|\"([^\"]*)\"))?");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6760a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String[] f6761b;

    public s(String str, String[] strArr) {
        this.f6760a = str;
        this.f6761b = strArr;
    }

    public final Charset a(Charset charset) {
        String str;
        String[] strArr = this.f6761b;
        int i10 = 0;
        int iR = p000a.a.r(0, strArr.length - 1, 2);
        if (iR < 0) {
            str = null;
            break;
        }
        while (true) {
            if (!Xe.v.Z(strArr[i10], "charset", true)) {
                if (i10 == iR) {
                    str = null;
                    break;
                }
                i10 += 2;
            } else {
                str = strArr[i10 + 1];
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
        return (obj instanceof s) && Oe.k.a(((s) obj).f6760a, this.f6760a);
    }

    public final int hashCode() {
        return this.f6760a.hashCode();
    }

    public final String toString() {
        return this.f6760a;
    }
}
