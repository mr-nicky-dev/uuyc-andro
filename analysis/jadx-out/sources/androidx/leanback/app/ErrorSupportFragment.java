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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class ErrorSupportFragment extends BrandedSupportFragment {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ViewGroup f19821g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ImageView f19822h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public TextView f19823i;
    public Button j;
    public final boolean k = true;

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(R.layout.a7, viewGroup, false);
        ViewGroup viewGroup2 = (ViewGroup) viewInflate.findViewById(R.id.error_frame);
        this.f19821g = viewGroup2;
        if (viewGroup2 != null) {
            viewGroup2.setBackgroundColor(viewGroup2.getResources().getColor(this.k ? R.color.lb_error_background_color_translucent : R.color.lb_error_background_color_opaque));
        }
        g(layoutInflater, this.f19821g, bundle);
        ImageView imageView = (ImageView) viewInflate.findViewById(R.id.image);
        this.f19822h = imageView;
        if (imageView != null) {
            imageView.setImageDrawable(null);
            this.f19822h.setVisibility(8);
        }
        TextView textView = (TextView) viewInflate.findViewById(R.id.message);
        this.f19823i = textView;
        if (textView != null) {
            textView.setText((CharSequence) null);
            this.f19823i.setVisibility(TextUtils.isEmpty(null) ? 8 : 0);
        }
        Button button = (Button) viewInflate.findViewById(R.id.button);
        this.j = button;
        if (button != null) {
            button.setText((CharSequence) null);
            this.j.setOnClickListener(null);
            this.j.setVisibility(TextUtils.isEmpty(null) ? 8 : 0);
            this.j.requestFocus();
        }
        TextView textView2 = this.f19823i;
        Paint paint = new Paint(1);
        paint.setTextSize(textView2.getTextSize());
        paint.setTypeface(textView2.getTypeface());
        Paint.FontMetricsInt fontMetricsInt = paint.getFontMetricsInt();
        int dimensionPixelSize = viewGroup.getResources().getDimensionPixelSize(R.dimen.v0);
        TextView textView3 = this.f19823i;
        int i7 = dimensionPixelSize + fontMetricsInt.ascent;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) textView3.getLayoutParams();
        marginLayoutParams.topMargin = i7;
        textView3.setLayoutParams(marginLayoutParams);
        int dimensionPixelSize2 = viewGroup.getResources().getDimensionPixelSize(R.dimen.jv);
        Button button2 = this.j;
        int i10 = dimensionPixelSize2 - fontMetricsInt.descent;
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) button2.getLayoutParams();
        marginLayoutParams2.topMargin = i10;
        button2.setLayoutParams(marginLayoutParams2);
        return viewInflate;
    }

    @Override // androidx.leanback.app.BrandedSupportFragment, androidx.fragment.app.Fragment
    public final void onStart() {
        super.onStart();
        this.f19821g.requestFocus();
    }
}
