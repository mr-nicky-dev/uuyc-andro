package p011ab;

import p010aa.f;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p f17358a = p179m5.a.K(new f(1));

    public static final Integer a(char c10) {
        if ('0' <= c10 && c10 < ':') {
            return Integer.valueOf(c10 - '0');
        }
        if ('a' <= c10 && c10 < 'g') {
            return Integer.valueOf(c10 - 'W');
        }
        if ('A' > c10 || c10 >= 'G') {
            return null;
        }
        return Integer.valueOf(c10 - '7');
    }
}
