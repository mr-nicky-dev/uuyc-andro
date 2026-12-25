package Ze;

import java.io.Serializable;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class j implements Serializable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17161a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f17162b;

    public j(String str, int i7) {
        this.f17161a = str;
        this.f17162b = i7;
    }

    private final Object readResolve() {
        Pattern patternCompile = Pattern.compile(this.f17161a, this.f17162b);
        Qe.k.d(patternCompile, "compile(...)");
        return new l(patternCompile);
    }
}
