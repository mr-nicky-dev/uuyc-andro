package T6;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.TextView;
import com.google.android.material.textfield.MaterialAutoCompleteTextView;
import java.util.WeakHashMap;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends ArrayAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ColorStateList f13572a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ColorStateList f13573b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ MaterialAutoCompleteTextView f13574c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(MaterialAutoCompleteTextView materialAutoCompleteTextView, Context context, int i7, String[] strArr) {
        super(context, i7, strArr);
        this.f13574c = materialAutoCompleteTextView;
        a();
    }

    public final void a() {
        ColorStateList colorStateList;
        MaterialAutoCompleteTextView materialAutoCompleteTextView = this.f13574c;
        ColorStateList colorStateList2 = materialAutoCompleteTextView.f23309l;
        ColorStateList colorStateList3 = null;
        if (colorStateList2 != null) {
            int[] iArr = {R.attr.state_pressed};
            colorStateList = new ColorStateList(new int[][]{iArr, new int[0]}, new int[]{colorStateList2.getColorForState(iArr, 0), 0});
        } else {
            colorStateList = null;
        }
        this.f13573b = colorStateList;
        if (materialAutoCompleteTextView.k != 0 && materialAutoCompleteTextView.f23309l != null) {
            int[] iArr2 = {R.attr.state_hovered, -16842919};
            int[] iArr3 = {R.attr.state_selected, -16842919};
            colorStateList3 = new ColorStateList(new int[][]{iArr3, iArr2, new int[0]}, new int[]{p193n2.a.c(materialAutoCompleteTextView.f23309l.getColorForState(iArr3, 0), materialAutoCompleteTextView.k), p193n2.a.c(materialAutoCompleteTextView.f23309l.getColorForState(iArr2, 0), materialAutoCompleteTextView.k), materialAutoCompleteTextView.k});
        }
        this.f13572a = colorStateList3;
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i7, View view, ViewGroup viewGroup) {
        View view2 = super.getView(i7, view, viewGroup);
        if (view2 instanceof TextView) {
            TextView textView = (TextView) view2;
            MaterialAutoCompleteTextView materialAutoCompleteTextView = this.f13574c;
            Drawable rippleDrawable = null;
            if (materialAutoCompleteTextView.getText().toString().contentEquals(textView.getText()) && materialAutoCompleteTextView.k != 0) {
                ColorDrawable colorDrawable = new ColorDrawable(materialAutoCompleteTextView.k);
                if (this.f13573b != null) {
                    colorDrawable.setTintList(this.f13572a);
                    rippleDrawable = new RippleDrawable(this.f13573b, colorDrawable, null);
                } else {
                    rippleDrawable = colorDrawable;
                }
            }
            WeakHashMap weakHashMap = O.f47660a;
            textView.setBackground(rippleDrawable);
        }
        return view2;
    }
}
