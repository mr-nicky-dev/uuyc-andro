package androidx.leanback.app;

import android.graphics.Paint;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.TextView;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class ErrorSupportFragment extends BrandedSupportFragment {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ViewGroup f19280g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ImageView f19281h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public TextView f19282i;
    public Button j;
    public final boolean k = true;

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(R.layout.f28890a7, viewGroup, false);
        ViewGroup viewGroup2 = (ViewGroup) viewInflate.findViewById(R.id.error_frame);
        this.f19280g = viewGroup2;
        if (viewGroup2 != null) {
            viewGroup2.setBackgroundColor(viewGroup2.getResources().getColor(this.k ? R.color.lb_error_background_color_translucent : R.color.lb_error_background_color_opaque));
        }
        h(layoutInflater, this.f19280g, bundle);
        ImageView imageView = (ImageView) viewInflate.findViewById(R.id.image);
        this.f19281h = imageView;
        if (imageView != null) {
            imageView.setImageDrawable(null);
            this.f19281h.setVisibility(8);
        }
        TextView textView = (TextView) viewInflate.findViewById(R.id.message);
        this.f19282i = textView;
        if (textView != null) {
            textView.setText((CharSequence) null);
            this.f19282i.setVisibility(TextUtils.isEmpty(null) ? 8 : 0);
        }
        Button button = (Button) viewInflate.findViewById(R.id.button);
        this.j = button;
        if (button != null) {
            button.setText((CharSequence) null);
            this.j.setOnClickListener(null);
            this.j.setVisibility(TextUtils.isEmpty(null) ? 8 : 0);
            this.j.requestFocus();
        }
        TextView textView2 = this.f19282i;
        Paint paint = new Paint(1);
        paint.setTextSize(textView2.getTextSize());
        paint.setTypeface(textView2.getTypeface());
        Paint.FontMetricsInt fontMetricsInt = paint.getFontMetricsInt();
        int dimensionPixelSize = viewGroup.getResources().getDimensionPixelSize(R.dimen.f28160v0);
        TextView textView3 = this.f19282i;
        int i10 = dimensionPixelSize + fontMetricsInt.ascent;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) textView3.getLayoutParams();
        marginLayoutParams.topMargin = i10;
        textView3.setLayoutParams(marginLayoutParams);
        int dimensionPixelSize2 = viewGroup.getResources().getDimensionPixelSize(R.dimen.jv);
        Button button2 = this.j;
        int i11 = dimensionPixelSize2 - fontMetricsInt.descent;
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) button2.getLayoutParams();
        marginLayoutParams2.topMargin = i11;
        button2.setLayoutParams(marginLayoutParams2);
        return viewInflate;
    }

    @Override // androidx.leanback.app.BrandedSupportFragment, androidx.fragment.app.Fragment
    public final void onStart() {
        super.onStart();
        this.f19280g.requestFocus();
    }
}
