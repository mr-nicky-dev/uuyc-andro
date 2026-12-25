package p269sd;

import Oe.k;
import Ve.e;
import androidx.appcompat.widget.AppCompatEditText;
import com.remote.virtual_key.ui.fragment.VKPlanSearchFragment;
import p025ba.n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Q implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45962a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AppCompatEditText f45963b;

    public /* synthetic */ Q(AppCompatEditText appCompatEditText, int i10) {
        this.f45962a = i10;
        this.f45963b = appCompatEditText;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i10 = this.f45962a;
        AppCompatEditText appCompatEditText = this.f45963b;
        switch (i10) {
            case 0:
                if (!appCompatEditText.isFocused()) {
                    appCompatEditText.requestFocus();
                }
                appCompatEditText.selectAll();
                break;
            case 1:
                k.b(appCompatEditText);
                n.B(appCompatEditText);
                break;
            default:
                e[] eVarArr = VKPlanSearchFragment.j;
                appCompatEditText.requestFocus();
                n.B(appCompatEditText);
                break;
        }
    }
}
