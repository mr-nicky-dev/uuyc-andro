package T6;

import Dd.P;
import Ze.n;
import android.text.Editable;
import android.text.TextWatcher;
import com.google.android.material.textfield.TextInputLayout;
import com.remote.app.ui.dialog.AssistanceVerificationInputDialog;
import com.remote.virtual_key.ui.fragment.VKEditFragment;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l implements TextWatcher {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13575a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f13576b;

    public /* synthetic */ l(int i7, Object obj) {
        this.f13575a = i7;
        this.f13576b = obj;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        int i7 = this.f13575a;
        Object obj = this.f13576b;
        switch (i7) {
            case 0:
                TextInputLayout textInputLayout = (TextInputLayout) obj;
                textInputLayout.u(!textInputLayout.f23377k1, false);
                if (textInputLayout.k) {
                    textInputLayout.n(editable);
                }
                if (textInputLayout.f23385s) {
                    textInputLayout.v(editable);
                }
                break;
            case 1:
                break;
            case 2:
                VKEditFragment vKEditFragment = (VKEditFragment) obj;
                Xe.e[] eVarArr = VKEditFragment.k;
                p372zd.c cVarP = vKEditFragment.p();
                P pA = P.a(vKEditFragment.p().j, String.valueOf(editable));
                cVarP.getClass();
                cVarP.j = pA;
                break;
            default:
                AssistanceVerificationInputDialog assistanceVerificationInputDialog = (AssistanceVerificationInputDialog) obj;
                String string = editable != null ? editable.toString() : null;
                assistanceVerificationInputDialog.D();
                if ((string == null || string.length() == 0) && !"".equals(assistanceVerificationInputDialog.f28345y)) {
                    assistanceVerificationInputDialog.f28345y = "";
                    if (assistanceVerificationInputDialog.f28344x) {
                        assistanceVerificationInputDialog.C();
                    }
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i7, int i10, int i11) {
        int i12 = this.f13575a;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i7, int i10, int i11) {
        switch (this.f13575a) {
            case 1:
                ((p202nd.a) this.f13576b).f42673d.setEnabled(!(charSequence == null || n.M0(charSequence)));
                break;
        }
    }

    private final void a(Editable editable) {
    }

    private final void b(int i7, int i10, int i11, CharSequence charSequence) {
    }

    private final void c(int i7, int i10, int i11, CharSequence charSequence) {
    }

    private final void d(int i7, int i10, int i11, CharSequence charSequence) {
    }

    private final void e(int i7, int i10, int i11, CharSequence charSequence) {
    }

    private final void f(int i7, int i10, int i11, CharSequence charSequence) {
    }

    private final void g(int i7, int i10, int i11, CharSequence charSequence) {
    }

    private final void h(int i7, int i10, int i11, CharSequence charSequence) {
    }
}
