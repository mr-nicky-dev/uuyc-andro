package Xe;

import java.io.Serializable;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class k implements Serializable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f15876a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f15877b;

    public k(String str, int i10) {
        this.f15876a = str;
        this.f15877b = i10;
    }

    private final Object readResolve() {
        Pattern patternCompile = Pattern.compile(this.f15876a, this.f15877b);
        Oe.k.d(patternCompile, "compile(...)");
        return new m(patternCompile);
    }
}
