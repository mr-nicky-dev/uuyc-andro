package androidx.leanback.widget;

import android.os.Handler;
import android.text.Editable;
import android.text.TextWatcher;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatEditText;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k0 implements TextWatcher {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f20262a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f20263b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f20264c;

    public k0(SearchBar searchBar, j0 j0Var) {
        this.f20264c = searchBar;
        this.f20263b = j0Var;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        switch (this.f20262a) {
            case 0:
                break;
            default:
                p299ud.W w4 = (p299ud.W) this.f20263b;
                p299ud.Q q2 = (p299ud.Q) this.f20264c;
                if (editable != null && editable.length() != 0) {
                    Integer numZ0 = Ze.u.z0(editable.toString());
                    if (numZ0 != null && numZ0.intValue() <= 99999) {
                        w4.f47442b = numZ0;
                        ((TextView) q2.f47426u.f5862b).setText(String.valueOf(numZ0.intValue()));
                    } else {
                        ((AppCompatEditText) q2.f47426u.f5864d).removeTextChangedListener(this);
                        ((AppCompatEditText) q2.f47426u.f5864d).setText(D5.h.V(String.valueOf(w4.f47442b)));
                        AppCompatEditText appCompatEditText = (AppCompatEditText) q2.f47426u.f5864d;
                        Qe.k.d(appCompatEditText, "delayEt");
                        int i7 = p055da.o.f31816a;
                        appCompatEditText.setSelection(appCompatEditText.length());
                        ((TextView) q2.f47426u.f5862b).setText(String.valueOf(w4.f47442b));
                        ((AppCompatEditText) q2.f47426u.f5864d).addTextChangedListener(this);
                    }
                    break;
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i7, int i10, int i11) {
        int i12 = this.f20262a;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i7, int i10, int i11) {
        switch (this.f20262a) {
            case 0:
                j0 j0Var = (j0) this.f20263b;
                SearchBar searchBar = (SearchBar) this.f20264c;
                Handler handler = searchBar.f20153i;
                if (!searchBar.f20165w) {
                    handler.removeCallbacks(j0Var);
                    handler.post(j0Var);
                    break;
                }
                break;
        }
    }

    public k0(p299ud.W w4, p299ud.Q q2) {
        this.f20263b = w4;
        this.f20264c = q2;
    }

    private final void a(Editable editable) {
    }

    private final void b(int i7, int i10, int i11, CharSequence charSequence) {
    }

    private final void c(int i7, int i10, int i11, CharSequence charSequence) {
    }

    private final void d(int i7, int i10, int i11, CharSequence charSequence) {
    }
}
