package p359yd;

import L0.c;
import L9.e;
import Qe.k;
import Ye.g;
import Ze.l;
import android.text.InputFilter;
import android.text.Spanned;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements InputFilter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f49025a = new l("[一-龥]");

    public final int a(CharSequence charSequence) {
        l lVar = this.f49025a;
        lVar.getClass();
        k.e(charSequence, "input");
        if (charSequence.length() < 0) {
            throw new IndexOutOfBoundsException("Start index out of bounds: 0, input length: " + charSequence.length());
        }
        c cVar = new c(new g(0, new e(15, lVar, charSequence), Ze.k.f17163i));
        int i7 = 0;
        while (cVar.hasNext()) {
            cVar.next();
            i7++;
            if (i7 < 0) {
                p143je.c.Y();
                throw null;
            }
        }
        return (i7 * 2) + (charSequence.length() - i7);
    }

    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i7, int i10, Spanned spanned, int i11, int i12) {
        k.e(charSequence, "source");
        k.e(spanned, "dest");
        int iA = a(spanned);
        int iA2 = a(charSequence.subSequence(i7, i10));
        int i13 = 12 - iA;
        if (i13 <= 0) {
            return "";
        }
        if (i13 >= iA2) {
            return null;
        }
        int i14 = 0;
        for (int i15 = i7; i15 < i10; i15++) {
            i13 -= this.f49025a.a(String.valueOf(charSequence.charAt(i15))) ? 2 : 1;
            if (i13 < 0) {
                break;
            }
            i14++;
        }
        return charSequence.subSequence(i7, i14 + i7);
    }
}
