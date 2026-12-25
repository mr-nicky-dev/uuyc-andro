package T6;

import android.view.View;
import android.widget.AdapterView;
import androidx.appcompat.widget.C1117t0;
import com.google.android.material.textfield.MaterialAutoCompleteTextView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i implements AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ MaterialAutoCompleteTextView f13071a;

    public i(MaterialAutoCompleteTextView materialAutoCompleteTextView) {
        this.f13071a = materialAutoCompleteTextView;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i10, long j) {
        Object item;
        MaterialAutoCompleteTextView materialAutoCompleteTextView = this.f13071a;
        C1117t0 c1117t0 = materialAutoCompleteTextView.f24073e;
        if (i10 < 0) {
            item = !c1117t0.z.isShowing() ? null : c1117t0.f18115c.getSelectedItem();
        } else {
            item = materialAutoCompleteTextView.getAdapter().getItem(i10);
        }
        MaterialAutoCompleteTextView.a(materialAutoCompleteTextView, item);
        AdapterView.OnItemClickListener onItemClickListener = materialAutoCompleteTextView.getOnItemClickListener();
        if (onItemClickListener != null) {
            if (view == null || i10 < 0) {
                view = !c1117t0.z.isShowing() ? null : c1117t0.f18115c.getSelectedView();
                i10 = !c1117t0.z.isShowing() ? -1 : c1117t0.f18115c.getSelectedItemPosition();
                j = !c1117t0.z.isShowing() ? Long.MIN_VALUE : c1117t0.f18115c.getSelectedItemId();
            }
            onItemClickListener.onItemClick(c1117t0.f18115c, view, i10, j);
        }
        c1117t0.dismiss();
    }
}
