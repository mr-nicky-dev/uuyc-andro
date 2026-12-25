package p299ud;

import Qe.k;
import Xe.e;
import androidx.appcompat.widget.AppCompatEditText;
import com.remote.virtual_key.ui.fragment.VKPlanSearchFragment;
import p055da.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class P implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47424a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AppCompatEditText f47425b;

    public /* synthetic */ P(AppCompatEditText appCompatEditText, int i7) {
        this.f47424a = i7;
        this.f47425b = appCompatEditText;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i7 = this.f47424a;
        AppCompatEditText appCompatEditText = this.f47425b;
        switch (i7) {
            case 0:
                if (!appCompatEditText.isFocused()) {
                    appCompatEditText.requestFocus();
                }
                appCompatEditText.selectAll();
                break;
            case 1:
                k.b(appCompatEditText);
                o.B(appCompatEditText);
                break;
            default:
                e[] eVarArr = VKPlanSearchFragment.j;
                appCompatEditText.requestFocus();
                o.B(appCompatEditText);
                break;
        }
    }
}
