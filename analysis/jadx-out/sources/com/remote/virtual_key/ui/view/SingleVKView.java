package com.remote.virtual_key.ui.view;

import Xe.o;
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
import p179m5.e;
import p328wd.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class SingleVKView extends VKWidget {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public TextView f30028E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public TextView f30029F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public ImageView f30030G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public LinearLayout f30031H;

    public SingleVKView(Context context) {
        super(context, null, 0);
        setLayoutParams(new ViewGroup.LayoutParams(getCurrentSize(), getCurrentSize()));
        setBackgroundResource(R.drawable.f28517qb);
    }

    private final int getCurrentIconSize() {
        return n(getCurrentRate(), (int) (getMinSize() * 0.6f), (int) (getMaxSize() * 0.6f));
    }

    private final void setKeyName(String str) {
        w();
        if (this.f30029F == null) {
            TextView textView = new TextView(getContext());
            textView.setLayoutParams(new LinearLayout.LayoutParams(-2, -2));
            textView.setMaxLines(1);
            textView.setEllipsize(TextUtils.TruncateAt.END);
            textView.setTextColor(k.a(textView.getResources(), R.color.text_vk_desc, null));
            textView.setTextSize(getCurrentNameTextSize());
            this.f30029F = textView;
            LinearLayout linearLayout = this.f30031H;
            Oe.k.b(linearLayout);
            linearLayout.addView(this.f30029F);
        }
        TextView textView2 = this.f30029F;
        if (textView2 != null) {
            textView2.setSelected(isSelected());
        }
        TextView textView3 = this.f30029F;
        if (textView3 != null) {
            Object obj = b.f48076a;
            textView3.setText(b.i(str, getResources()));
        }
    }

    private final void setKeyTitle(String str) {
        w();
        if (this.f30028E == null) {
            TextView textView = new TextView(getContext());
            textView.setLayoutParams(new LinearLayout.LayoutParams(-2, -2));
            textView.setMaxLines(1);
            textView.setEllipsize(TextUtils.TruncateAt.END);
            textView.setTextColor(k.a(textView.getResources(), R.color.text_vk, null));
            textView.setTextSize(getCurrentTitleTextSize());
            this.f30028E = textView;
            LinearLayout linearLayout = this.f30031H;
            Oe.k.b(linearLayout);
            linearLayout.addView(this.f30028E, 0);
        }
        TextView textView2 = this.f30028E;
        if (textView2 != null) {
            textView2.setText(str);
        }
        TextView textView3 = this.f30028E;
        if (textView3 != null) {
            textView3.setSelected(isSelected());
        }
        TextView textView4 = this.f30028E;
        if (textView4 != null) {
            textView4.setVisibility(o.v0(str) ? 8 : 0);
        }
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget, android.view.ViewGroup, android.view.View
    public final void dispatchSetSelected(boolean z) {
        super.dispatchSetSelected(z);
        if (isSelected()) {
            ImageView imageView = this.f30030G;
            if (imageView != null) {
                imageView.setColorFilter(e.O(R.color.brand5));
                return;
            }
            return;
        }
        ImageView imageView2 = this.f30030G;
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
        Oe.k.e(drawable, "icon");
        if (this.f30030G == null) {
            ImageView imageView = new ImageView(getContext());
            imageView.setScaleType(ImageView.ScaleType.FIT_XY);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(getCurrentIconSize(), getCurrentIconSize());
            layoutParams.gravity = 17;
            imageView.setLayoutParams(layoutParams);
            this.f30030G = imageView;
            addView(imageView);
        }
        ImageView imageView2 = this.f30030G;
        if (imageView2 != null) {
            imageView2.setImageDrawable(drawable);
        }
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public final void u() {
        TextView textView = this.f30029F;
        if (textView != null) {
            textView.setTextSize(getCurrentNameTextSize());
        }
        TextView textView2 = this.f30028E;
        if (textView2 != null) {
            textView2.setTextSize(getCurrentTitleTextSize());
        }
        ImageView imageView = this.f30030G;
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
        if (this.f30031H == null) {
            LinearLayout linearLayout = new LinearLayout(getContext());
            linearLayout.setOrientation(1);
            linearLayout.setGravity(17);
            this.f30031H = linearLayout;
            addView(linearLayout, new FrameLayout.LayoutParams(-1, -1));
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:19:0x0058  */
    public final void x(String str, String str2) {
        Drawable drawableP;
        Oe.k.e(str, "keyName");
        Oe.k.e(str2, "title");
        Object obj = b.f48076a;
        Oe.k.d(getContext(), "getContext(...)");
        switch (str) {
            case "gamepad_back":
                drawableP = e.P(R.drawable.f28591j3);
                break;
            case "gamepad_xbox":
                drawableP = e.P(R.drawable.f28592ef);
                break;
            case "gamepad_start":
                drawableP = e.P(R.drawable.iq);
                break;
            case "gamepad_ps":
                drawableP = e.P(R.drawable.f28590v);
                break;
            default:
                drawableP = null;
                break;
        }
        if (drawableP != null) {
            setIconDrawable(drawableP);
        } else if (o.v0(str2)) {
            setKeyTitle(str);
        } else {
            setKeyTitle(str2);
            setKeyName(str);
        }
    }
}
