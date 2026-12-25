package p329wf;

import A0.AbstractC0055b;
import E9.C0449z1;
import Qe.k;
import p297u9.C2573l;
import tf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class p implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f48534a;

    public p(String str) {
        k.e(str, "string");
        this.f48534a = str;
        if (str.length() <= 0) {
            throw new IllegalArgumentException("Empty string is not allowed");
        }
        if (b.a(str.charAt(0))) {
            throw new IllegalArgumentException(H.b.h("String '", str, "' starts with a digit").toString());
        }
        if (b.a(str.charAt(str.length() - 1))) {
            throw new IllegalArgumentException(H.b.h("String '", str, "' ends with a digit").toString());
        }
    }

    @Override // p329wf.n
    public final Object a(c cVar, CharSequence charSequence, int i7) {
        k.e(charSequence, "input");
        String str = this.f48534a;
        if (str.length() + i7 > charSequence.length()) {
            return new i(i7, new C2573l(11, this));
        }
        int length = str.length();
        for (int i10 = 0; i10 < length; i10++) {
            if (charSequence.charAt(i7 + i10) != str.charAt(i10)) {
                return new i(i7, new C0449z1(this, charSequence, i7, i10, 1));
            }
        }
        return Integer.valueOf(str.length() + i7);
    }

    public final String toString() {
        return AbstractC0055b.m(new StringBuilder("'"), this.f48534a, '\'');
    }
}
