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
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends ArrayAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ColorStateList f13072a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ColorStateList f13073b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ MaterialAutoCompleteTextView f13074c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(MaterialAutoCompleteTextView materialAutoCompleteTextView, Context context, int i10, String[] strArr) {
        super(context, i10, strArr);
        this.f13074c = materialAutoCompleteTextView;
        a();
    }

    public final void a() {
        ColorStateList colorStateList;
        MaterialAutoCompleteTextView materialAutoCompleteTextView = this.f13074c;
        ColorStateList colorStateList2 = materialAutoCompleteTextView.f24078l;
        ColorStateList colorStateList3 = null;
        if (colorStateList2 != null) {
            int[] iArr = {R.attr.state_pressed};
            colorStateList = new ColorStateList(new int[][]{iArr, new int[0]}, new int[]{colorStateList2.getColorForState(iArr, 0), 0});
        } else {
            colorStateList = null;
        }
        this.f13073b = colorStateList;
        if (materialAutoCompleteTextView.k != 0 && materialAutoCompleteTextView.f24078l != null) {
            int[] iArr2 = {R.attr.state_hovered, -16842919};
            int[] iArr3 = {R.attr.state_selected, -16842919};
            colorStateList3 = new ColorStateList(new int[][]{iArr3, iArr2, new int[0]}, new int[]{p191n2.a.c(materialAutoCompleteTextView.f24078l.getColorForState(iArr3, 0), materialAutoCompleteTextView.k), p191n2.a.c(materialAutoCompleteTextView.f24078l.getColorForState(iArr2, 0), materialAutoCompleteTextView.k), materialAutoCompleteTextView.k});
        }
        this.f13072a = colorStateList3;
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i10, View view, ViewGroup viewGroup) {
        View view2 = super.getView(i10, view, viewGroup);
        if (view2 instanceof TextView) {
            TextView textView = (TextView) view2;
            MaterialAutoCompleteTextView materialAutoCompleteTextView = this.f13074c;
            Drawable rippleDrawable = null;
            if (materialAutoCompleteTextView.getText().toString().contentEquals(textView.getText()) && materialAutoCompleteTextView.k != 0) {
                ColorDrawable colorDrawable = new ColorDrawable(materialAutoCompleteTextView.k);
                if (this.f13073b != null) {
                    colorDrawable.setTintList(this.f13072a);
                    rippleDrawable = new RippleDrawable(this.f13073b, colorDrawable, null);
                } else {
                    rippleDrawable = colorDrawable;
                }
            }
            WeakHashMap weakHashMap = Q.f47586a;
            textView.setBackground(rippleDrawable);
        }
        return view2;
    }
}
