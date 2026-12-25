package p328wd;

import J9.e;
import L0.c;
import Oe.k;
import We.h;
import Xe.l;
import Xe.m;
import android.text.InputFilter;
import android.text.Spanned;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements InputFilter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m f48075a = new m("[一-龥]");

    public final int a(CharSequence charSequence) {
        m mVar = this.f48075a;
        mVar.getClass();
        k.e(charSequence, "input");
        if (charSequence.length() < 0) {
            throw new IndexOutOfBoundsException("Start index out of bounds: 0, input length: " + charSequence.length());
        }
        c cVar = new c(new h(0, new e(15, mVar, charSequence), l.f15878i));
        int i10 = 0;
        while (cVar.hasNext()) {
            cVar.next();
            i10++;
            if (i10 < 0) {
                D5.a.W();
                throw null;
            }
        }
        return (i10 * 2) + (charSequence.length() - i10);
    }

    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i10, int i11, Spanned spanned, int i12, int i13) {
        k.e(charSequence, "source");
        k.e(spanned, "dest");
        int iA = a(spanned);
        int iA2 = a(charSequence.subSequence(i10, i11));
        int i14 = 12 - iA;
        if (i14 <= 0) {
            return "";
        }
        if (i14 >= iA2) {
            return null;
        }
        int i15 = 0;
        for (int i16 = i10; i16 < i11; i16++) {
            i14 -= this.f48075a.a(String.valueOf(charSequence.charAt(i16))) ? 2 : 1;
            if (i14 < 0) {
                break;
            }
            i15++;
        }
        return charSequence.subSequence(i10, i15 + i10);
    }
}
