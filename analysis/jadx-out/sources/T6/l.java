package T6;

import Bd.P;
import Xe.o;
import android.text.Editable;
import android.text.TextWatcher;
import com.google.android.material.textfield.TextInputLayout;
import com.remote.app.ui.dialog.AssistanceVerificationInputDialog;
import com.remote.virtual_key.ui.fragment.VKEditFragment;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class l implements TextWatcher {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13075a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f13076b;

    public /* synthetic */ l(int i10, Object obj) {
        this.f13075a = i10;
        this.f13076b = obj;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        int i10 = this.f13075a;
        Object obj = this.f13076b;
        switch (i10) {
            case 0:
                TextInputLayout textInputLayout = (TextInputLayout) obj;
                textInputLayout.u(!textInputLayout.f24145k1, false);
                if (textInputLayout.k) {
                    textInputLayout.n(editable);
                }
                if (textInputLayout.f24153s) {
                    textInputLayout.v(editable);
                }
                break;
            case 1:
                break;
            case 2:
                VKEditFragment vKEditFragment = (VKEditFragment) obj;
                Ve.e[] eVarArr = VKEditFragment.k;
                p343xd.b bVarR = vKEditFragment.r();
                P pA = P.a(vKEditFragment.r().j, String.valueOf(editable));
                bVarR.getClass();
                bVarR.j = pA;
                break;
            default:
                AssistanceVerificationInputDialog assistanceVerificationInputDialog = (AssistanceVerificationInputDialog) obj;
                String string = editable != null ? editable.toString() : null;
                assistanceVerificationInputDialog.D();
                if ((string == null || string.length() == 0) && !"".equals(assistanceVerificationInputDialog.f29131y)) {
                    assistanceVerificationInputDialog.f29131y = "";
                    if (assistanceVerificationInputDialog.f29130x) {
                        assistanceVerificationInputDialog.C();
                    }
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i10, int i11, int i12) {
        int i13 = this.f13075a;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i10, int i11, int i12) {
        switch (this.f13075a) {
            case 1:
                ((p173ld.a) this.f13076b).f41177d.setEnabled(!(charSequence == null || o.v0(charSequence)));
                break;
        }
    }

    private final void a(Editable editable) {
    }

    private final void b(int i10, int i11, int i12, CharSequence charSequence) {
    }

    private final void c(int i10, int i11, int i12, CharSequence charSequence) {
    }

    private final void d(int i10, int i11, int i12, CharSequence charSequence) {
    }

    private final void e(int i10, int i11, int i12, CharSequence charSequence) {
    }

    private final void f(int i10, int i11, int i12, CharSequence charSequence) {
    }

    private final void g(int i10, int i11, int i12, CharSequence charSequence) {
    }

    private final void h(int i10, int i11, int i12, CharSequence charSequence) {
    }
}
