package p269sd;

import Oe.k;
import Ve.e;
import Xe.o;
import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatEditText;
import com.netease.uuremote.R;
import com.remote.virtual_key.ui.fragment.VKEditFragment;
import mg.c;
import p173ld.q;
import p173ld.r;
import p215od.H;
import p215od.y;

/* JADX INFO: renamed from: sd.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ViewOnFocusChangeListenerC2549z implements View.OnFocusChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46098a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f46099b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f46100c;

    public /* synthetic */ ViewOnFocusChangeListenerC2549z(int i10, Object obj, Object obj2) {
        this.f46098a = i10;
        this.f46099b = obj;
        this.f46100c = obj2;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        int i10 = this.f46098a;
        Object obj = this.f46100c;
        Object obj2 = this.f46099b;
        switch (i10) {
            case 0:
                q qVar = (q) obj2;
                VKEditFragment vKEditFragment = (VKEditFragment) obj;
                e[] eVarArr = VKEditFragment.k;
                if (!z) {
                    r rVar = qVar.f41264e;
                    EditText editText = rVar.f41266b;
                    EditText editText2 = rVar.f41266b;
                    String string = editText.getText().toString();
                    H hB = vKEditFragment.r().B();
                    y yVar = hB instanceof y ? (y) hB : null;
                    if (yVar == null) {
                        String string2 = vKEditFragment.getString(R.string.add_key_name);
                        k.d(string2, "getString(...)");
                        if (o.v0(string)) {
                            editText2.setText(string2);
                        }
                        vKEditFragment.x(qVar, string);
                    } else {
                        String str = yVar.f42838f;
                        if (o.v0(string)) {
                            editText2.setText(str);
                        } else if (!k.a(string, str)) {
                            vKEditFragment.x(qVar, string);
                        }
                    }
                }
                break;
            default:
                S s10 = (S) obj2;
                X x10 = (X) obj;
                if (!z) {
                    ((TextView) s10.f45965u.f3505b).setText(String.valueOf(x10.f45981b));
                    ((AppCompatEditText) s10.f45965u.f3507d).setText(c.E(String.valueOf(x10.f45981b)));
                }
                break;
        }
    }
}
