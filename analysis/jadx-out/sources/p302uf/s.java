package p302uf;

import Ne.a;
import Oe.k;
import p267s9.B1;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class s implements o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final B1 f47506a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f47507b;

    public s(B1 b4, String str) {
        k.e(str, "whatThisExpects");
        this.f47506a = b4;
        this.f47507b = str;
    }

    @Override // p302uf.o
    public final Object a(c cVar, CharSequence charSequence, int i10) {
        k.e(charSequence, "input");
        if (i10 >= charSequence.length()) {
            return Integer.valueOf(i10);
        }
        final char cCharAt = charSequence.charAt(i10);
        B1 b4 = this.f47506a;
        if (cCharAt == '-') {
            b4.invoke(cVar, Boolean.TRUE);
            return Integer.valueOf(i10 + 1);
        }
        if (cCharAt != '+') {
            return new j(i10, new a() { // from class: uf.r
                @Override // Ne.a
                public final Object invoke() {
                    return "Expected " + this.f47504a.f47507b + " but got " + cCharAt;
                }
            });
        }
        b4.invoke(cVar, Boolean.FALSE);
        return Integer.valueOf(i10 + 1);
    }

    public final String toString() {
        return this.f47507b;
    }
}
