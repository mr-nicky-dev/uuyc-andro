package androidx.leanback.widget;

import android.os.Handler;
import android.text.Editable;
import android.text.TextWatcher;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatEditText;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k0 implements TextWatcher {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19713a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f19714b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f19715c;

    public k0(SearchBar searchBar, j0 j0Var) {
        this.f19715c = searchBar;
        this.f19714b = j0Var;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        switch (this.f19713a) {
            case 0:
                break;
            default:
                p269sd.X x10 = (p269sd.X) this.f19714b;
                p269sd.S s10 = (p269sd.S) this.f19715c;
                if (editable != null && editable.length() != 0) {
                    Integer numI0 = Xe.v.i0(editable.toString());
                    if (numI0 != null && numI0.intValue() <= 99999) {
                        x10.f45981b = numI0;
                        ((TextView) s10.f45965u.f3505b).setText(String.valueOf(numI0.intValue()));
                    } else {
                        ((AppCompatEditText) s10.f45965u.f3507d).removeTextChangedListener(this);
                        ((AppCompatEditText) s10.f45965u.f3507d).setText(mg.c.E(String.valueOf(x10.f45981b)));
                        AppCompatEditText appCompatEditText = (AppCompatEditText) s10.f45965u.f3507d;
                        Oe.k.d(appCompatEditText, "delayEt");
                        int i10 = p025ba.n.f20592a;
                        appCompatEditText.setSelection(appCompatEditText.length());
                        ((TextView) s10.f45965u.f3505b).setText(String.valueOf(x10.f45981b));
                        ((AppCompatEditText) s10.f45965u.f3507d).addTextChangedListener(this);
                    }
                    break;
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i10, int i11, int i12) {
        int i13 = this.f19713a;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i10, int i11, int i12) {
        switch (this.f19713a) {
            case 0:
                j0 j0Var = (j0) this.f19714b;
                SearchBar searchBar = (SearchBar) this.f19715c;
                Handler handler = searchBar.f19605i;
                if (!searchBar.f19617w) {
                    handler.removeCallbacks(j0Var);
                    handler.post(j0Var);
                    break;
                }
                break;
        }
    }

    public k0(p269sd.X x10, p269sd.S s10) {
        this.f19714b = x10;
        this.f19715c = s10;
    }

    private final void a(Editable editable) {
    }

    private final void b(int i10, int i11, int i12, CharSequence charSequence) {
    }

    private final void c(int i10, int i11, int i12, CharSequence charSequence) {
    }

    private final void d(int i10, int i11, int i12, CharSequence charSequence) {
    }
}
