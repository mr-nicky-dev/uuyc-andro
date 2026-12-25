package J2;

import H2.k;
import android.text.InputFilter;
import android.text.Spanned;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements InputFilter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TextView f8159a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public c f8160b;

    public d(TextView textView) {
        this.f8159a = textView;
    }

    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i7, int i10, Spanned spanned, int i11, int i12) {
        TextView textView = this.f8159a;
        if (textView.isInEditMode()) {
            return charSequence;
        }
        int iC = k.a().c();
        if (iC != 0) {
            if (iC == 1) {
                if ((i12 == 0 && i11 == 0 && spanned.length() == 0 && charSequence == textView.getText()) || charSequence == null) {
                    return charSequence;
                }
                if (i7 != 0 || i10 != charSequence.length()) {
                    charSequence = charSequence.subSequence(i7, i10);
                }
                return k.a().g(0, charSequence.length(), 0, charSequence);
            }
            if (iC != 3) {
                return charSequence;
            }
        }
        k kVarA = k.a();
        if (this.f8160b == null) {
            this.f8160b = new c(textView, this);
        }
        kVarA.h(this.f8160b);
        return charSequence;
    }
}
