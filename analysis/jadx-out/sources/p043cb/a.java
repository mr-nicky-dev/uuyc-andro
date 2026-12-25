package p043cb;

import Ae.q;
import U3.f;
import p042ca.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final q f21818a = f.J(new b(4));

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
