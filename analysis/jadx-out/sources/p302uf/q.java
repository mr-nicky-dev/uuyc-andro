package p302uf;

import A0.AbstractC0055b;
import D9.C1;
import Oe.k;
import p296u9.m;
import rf.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class q implements o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f47503a;

    public q(String str) {
        k.e(str, "string");
        this.f47503a = str;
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

    @Override // p302uf.o
    public final Object a(c cVar, CharSequence charSequence, int i10) {
        k.e(charSequence, "input");
        String str = this.f47503a;
        if (str.length() + i10 > charSequence.length()) {
            return new j(i10, new m(2, this));
        }
        int length = str.length();
        for (int i11 = 0; i11 < length; i11++) {
            if (charSequence.charAt(i10 + i11) != str.charAt(i11)) {
                return new j(i10, new C1(this, charSequence, i10, i11, 1));
            }
        }
        return Integer.valueOf(str.length() + i10);
    }

    public final String toString() {
        return AbstractC0055b.m(new StringBuilder("'"), this.f47503a, '\'');
    }
}
