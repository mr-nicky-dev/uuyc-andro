package p299ud;

import D5.h;
import Qe.k;
import Xe.e;
import Ze.n;
import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatEditText;
import com.netease.uuremote.R;
import com.remote.virtual_key.ui.fragment.VKEditFragment;
import p202nd.q;
import p202nd.r;
import p244qd.H;
import p244qd.y;

/* JADX INFO: renamed from: ud.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ViewOnFocusChangeListenerC2626z implements View.OnFocusChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47557a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f47558b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f47559c;

    public /* synthetic */ ViewOnFocusChangeListenerC2626z(int i7, Object obj, Object obj2) {
        this.f47557a = i7;
        this.f47558b = obj;
        this.f47559c = obj2;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        int i7 = this.f47557a;
        Object obj = this.f47559c;
        Object obj2 = this.f47558b;
        switch (i7) {
            case 0:
                q qVar = (q) obj2;
                VKEditFragment vKEditFragment = (VKEditFragment) obj;
                e[] eVarArr = VKEditFragment.k;
                if (!z) {
                    r rVar = qVar.f42760e;
                    EditText editText = rVar.f42762b;
                    EditText editText2 = rVar.f42762b;
                    String string = editText.getText().toString();
                    H hB = vKEditFragment.p().B();
                    y yVar = hB instanceof y ? (y) hB : null;
                    if (yVar == null) {
                        String string2 = vKEditFragment.getString(R.string.add_key_name);
                        k.d(string2, "getString(...)");
                        if (n.M0(string)) {
                            editText2.setText(string2);
                        }
                        vKEditFragment.x(qVar, string);
                    } else {
                        String str = yVar.f44060f;
                        if (n.M0(string)) {
                            editText2.setText(str);
                        } else if (!k.a(string, str)) {
                            vKEditFragment.x(qVar, string);
                        }
                    }
                }
                break;
            default:
                Q q2 = (Q) obj2;
                W w4 = (W) obj;
                if (!z) {
                    ((TextView) q2.f47426u.f5862b).setText(String.valueOf(w4.f47442b));
                    ((AppCompatEditText) q2.f47426u.f5864d).setText(h.V(String.valueOf(w4.f47442b)));
                }
                break;
        }
    }
}
