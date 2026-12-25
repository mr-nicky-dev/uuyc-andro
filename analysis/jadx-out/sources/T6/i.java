package T6;

import android.view.View;
import android.widget.AdapterView;
import androidx.appcompat.widget.C1149t0;
import com.google.android.material.textfield.MaterialAutoCompleteTextView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i implements AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ MaterialAutoCompleteTextView f13571a;

    public i(MaterialAutoCompleteTextView materialAutoCompleteTextView) {
        this.f13571a = materialAutoCompleteTextView;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i7, long j) {
        Object item;
        MaterialAutoCompleteTextView materialAutoCompleteTextView = this.f13571a;
        C1149t0 c1149t0 = materialAutoCompleteTextView.f23304e;
        if (i7 < 0) {
            item = !c1149t0.z.isShowing() ? null : c1149t0.f18654c.getSelectedItem();
        } else {
            item = materialAutoCompleteTextView.getAdapter().getItem(i7);
        }
        MaterialAutoCompleteTextView.a(materialAutoCompleteTextView, item);
        AdapterView.OnItemClickListener onItemClickListener = materialAutoCompleteTextView.getOnItemClickListener();
        if (onItemClickListener != null) {
            if (view == null || i7 < 0) {
                view = !c1149t0.z.isShowing() ? null : c1149t0.f18654c.getSelectedView();
                i7 = !c1149t0.z.isShowing() ? -1 : c1149t0.f18654c.getSelectedItemPosition();
                j = !c1149t0.z.isShowing() ? Long.MIN_VALUE : c1149t0.f18654c.getSelectedItemId();
            }
            onItemClickListener.onItemClick(c1149t0.f18654c, view, i7, j);
        }
        c1149t0.dismiss();
    }
}
