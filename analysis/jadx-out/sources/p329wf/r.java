package p329wf;

import Pe.a;
import Qe.k;
import p282t9.C2536z1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class r implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C2536z1 f48537a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f48538b;

    public r(C2536z1 c2536z1, String str) {
        k.e(str, "whatThisExpects");
        this.f48537a = c2536z1;
        this.f48538b = str;
    }

    @Override // p329wf.n
    public final Object a(c cVar, CharSequence charSequence, int i7) {
        k.e(charSequence, "input");
        if (i7 >= charSequence.length()) {
            return Integer.valueOf(i7);
        }
        final char cCharAt = charSequence.charAt(i7);
        C2536z1 c2536z1 = this.f48537a;
        if (cCharAt == '-') {
            c2536z1.invoke(cVar, Boolean.TRUE);
            return Integer.valueOf(i7 + 1);
        }
        if (cCharAt != '+') {
            return new i(i7, new a() { // from class: wf.q
                @Override // Pe.a
                public final Object invoke() {
                    return "Expected " + this.f48535a.f48538b + " but got " + cCharAt;
                }
            });
        }
        c2536z1.invoke(cVar, Boolean.FALSE);
        return Integer.valueOf(i7 + 1);
    }

    public final String toString() {
        return this.f48538b;
    }
}
