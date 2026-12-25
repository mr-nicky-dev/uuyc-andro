package com.remote.virtual_key.ui.view;

import Ze.n;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.netease.uuremote.R;
import p177m2.k;
import p359yd.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class SingleVKView extends VKWidget {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public TextView f29245E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public TextView f29246F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public ImageView f29247G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public LinearLayout f29248H;

    public SingleVKView(Context context) {
        super(context, null, 0);
        setLayoutParams(new ViewGroup.LayoutParams(getCurrentSize(), getCurrentSize()));
        setBackgroundResource(R.drawable.qb);
    }

    private final int getCurrentIconSize() {
        return n(getCurrentRate(), (int) (getMinSize() * 0.6f), (int) (getMaxSize() * 0.6f));
    }

    private final void setKeyName(String str) {
        w();
        if (this.f29246F == null) {
            TextView textView = new TextView(getContext());
            textView.setLayoutParams(new LinearLayout.LayoutParams(-2, -2));
            textView.setMaxLines(1);
            textView.setEllipsize(TextUtils.TruncateAt.END);
            textView.setTextColor(k.a(textView.getResources(), R.color.text_vk_desc, null));
            textView.setTextSize(getCurrentNameTextSize());
            this.f29246F = textView;
            LinearLayout linearLayout = this.f29248H;
            Qe.k.b(linearLayout);
            linearLayout.addView(this.f29246F);
        }
        TextView textView2 = this.f29246F;
        if (textView2 != null) {
            textView2.setSelected(isSelected());
        }
        TextView textView3 = this.f29246F;
        if (textView3 != null) {
            Object obj = c.f49027a;
            textView3.setText(c.i(str, getResources()));
        }
    }

    private final void setKeyTitle(String str) {
        w();
        if (this.f29245E == null) {
            TextView textView = new TextView(getContext());
            textView.setLayoutParams(new LinearLayout.LayoutParams(-2, -2));
            textView.setMaxLines(1);
            textView.setEllipsize(TextUtils.TruncateAt.END);
            textView.setTextColor(k.a(textView.getResources(), R.color.text_vk, null));
            textView.setTextSize(getCurrentTitleTextSize());
            this.f29245E = textView;
            LinearLayout linearLayout = this.f29248H;
            Qe.k.b(linearLayout);
            linearLayout.addView(this.f29245E, 0);
        }
        TextView textView2 = this.f29245E;
        if (textView2 != null) {
            textView2.setText(str);
        }
        TextView textView3 = this.f29245E;
        if (textView3 != null) {
            textView3.setSelected(isSelected());
        }
        TextView textView4 = this.f29245E;
        if (textView4 != null) {
            textView4.setVisibility(n.M0(str) ? 8 : 0);
        }
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget, android.view.ViewGroup, android.view.View
    public final void dispatchSetSelected(boolean z) {
        super.dispatchSetSelected(z);
        if (isSelected()) {
            ImageView imageView = this.f29247G;
            if (imageView != null) {
                imageView.setColorFilter(D5.a.V(R.color.brand5));
                return;
            }
            return;
        }
        ImageView imageView2 = this.f29247G;
        if (imageView2 != null) {
            imageView2.clearColorFilter();
        }
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public int getMaxVKSize() {
        return 104;
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public int getMinVKSize() {
        return 28;
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public int getVkPadding() {
        return 4;
    }

    public final void setIconDrawable(Drawable drawable) {
        Qe.k.e(drawable, "icon");
        if (this.f29247G == null) {
            ImageView imageView = new ImageView(getContext());
            imageView.setScaleType(ImageView.ScaleType.FIT_XY);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(getCurrentIconSize(), getCurrentIconSize());
            layoutParams.gravity = 17;
            imageView.setLayoutParams(layoutParams);
            this.f29247G = imageView;
            addView(imageView);
        }
        ImageView imageView2 = this.f29247G;
        if (imageView2 != null) {
            imageView2.setImageDrawable(drawable);
        }
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public final void u() {
        TextView textView = this.f29246F;
        if (textView != null) {
            textView.setTextSize(getCurrentNameTextSize());
        }
        TextView textView2 = this.f29245E;
        if (textView2 != null) {
            textView2.setTextSize(getCurrentTitleTextSize());
        }
        ImageView imageView = this.f29247G;
        if (imageView != null) {
            ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
            }
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
            layoutParams2.width = getCurrentIconSize();
            layoutParams2.height = getCurrentIconSize();
            imageView.setLayoutParams(layoutParams2);
        }
        ViewGroup.LayoutParams layoutParams3 = getLayoutParams();
        layoutParams3.width = getCurrentSize();
        layoutParams3.height = getCurrentSize();
        setLayoutParams(layoutParams3);
    }

    public final void w() {
        if (this.f29248H == null) {
            LinearLayout linearLayout = new LinearLayout(getContext());
            linearLayout.setOrientation(1);
            linearLayout.setGravity(17);
            this.f29248H = linearLayout;
            addView(linearLayout, new FrameLayout.LayoutParams(-1, -1));
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:19:0x0058  */
    public final void x(String str, String str2) {
        Drawable drawableW;
        Qe.k.e(str, "keyName");
        Qe.k.e(str2, "title");
        Object obj = c.f49027a;
        Qe.k.d(getContext(), "getContext(...)");
        switch (str) {
            case "gamepad_back":
                drawableW = D5.a.W(R.drawable.j3);
                break;
            case "gamepad_xbox":
                drawableW = D5.a.W(R.drawable.ef);
                break;
            case "gamepad_start":
                drawableW = D5.a.W(R.drawable.iq);
                break;
            case "gamepad_ps":
                drawableW = D5.a.W(R.drawable.v);
                break;
            default:
                drawableW = null;
                break;
        }
        if (drawableW != null) {
            setIconDrawable(drawableW);
        } else if (n.M0(str2)) {
            setKeyTitle(str);
        } else {
            setKeyTitle(str2);
            setKeyName(str);
        }
    }
}
