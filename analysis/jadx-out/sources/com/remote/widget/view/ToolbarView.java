package com.remote.widget.view;

import Ae.C;
import Bb.d;
import D5.a;
import K9.C0593h;
import O8.M;
import Qe.k;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.content.ContextCompat;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.widget.view.ToolbarView;
import p055da.o;
import p179m5.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ToolbarView extends ConstraintLayout {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final /* synthetic */ int f29501u = 0;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final M f29502s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public d f29503t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ToolbarView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        k.e(context, "context");
        o.l(this).inflate(R.layout.dv, this);
        int i7 = R.id.backIv;
        ImageView imageView = (ImageView) c.t(this, R.id.backIv);
        if (imageView != null) {
            i7 = R.id.leftAction;
            TextView textView = (TextView) c.t(this, R.id.leftAction);
            if (textView != null) {
                i7 = R.id.rightAction;
                TextView textView2 = (TextView) c.t(this, R.id.rightAction);
                if (textView2 != null) {
                    i7 = R.id.titleTv;
                    AppCompatTextView appCompatTextView = (AppCompatTextView) c.t(this, R.id.titleTv);
                    if (appCompatTextView != null) {
                        this.f29502s = new M(this, imageView, textView, textView2, appCompatTextView);
                        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, Vd.c.f14188i, 0, 0);
                        k.d(typedArrayObtainStyledAttributes, "obtainStyledAttributes(...)");
                        try {
                            String string = typedArrayObtainStyledAttributes.getString(3);
                            int color = typedArrayObtainStyledAttributes.getColor(4, ContextCompat.getColor(getContext(), R.color.black));
                            Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(0);
                            String string2 = typedArrayObtainStyledAttributes.getString(1);
                            String string3 = typedArrayObtainStyledAttributes.getString(2);
                            typedArrayObtainStyledAttributes.recycle();
                            appCompatTextView.getPaint().setFakeBoldText(true);
                            appCompatTextView.setTextColor(color);
                            appCompatTextView.setText(string == null ? "" : string);
                            o.y(textView, string2);
                            o.y(textView2, string3);
                            textView2.getPaint().setFakeBoldText(true);
                            imageView.setBackground(drawable == null ? a.W(R.drawable.sm) : drawable);
                            o.r(imageView, new C0593h(27, this, context));
                            final int i10 = 0;
                            o.r(textView, new Pe.d(this) { // from class: fe.v

                                /* JADX INFO: renamed from: b, reason: collision with root package name */
                                public final /* synthetic */ ToolbarView f36270b;

                                {
                                    this.f36270b = this;
                                }

                                @Override // Pe.d
                                public final Object f(Object obj) {
                                    int i11 = i10;
                                    C c10 = C.f1672a;
                                    ToolbarView toolbarView = this.f36270b;
                                    View view = (View) obj;
                                    switch (i11) {
                                        case 0:
                                            int i12 = ToolbarView.f29501u;
                                            k.e(view, AdvanceSetting.NETWORK_TYPE);
                                            toolbarView.getClass();
                                            break;
                                        default:
                                            int i13 = ToolbarView.f29501u;
                                            k.e(view, AdvanceSetting.NETWORK_TYPE);
                                            toolbarView.getClass();
                                            break;
                                    }
                                    return c10;
                                }
                            });
                            final int i11 = 1;
                            o.r(textView2, new Pe.d(this) { // from class: fe.v

                                /* JADX INFO: renamed from: b, reason: collision with root package name */
                                public final /* synthetic */ ToolbarView f36270b;

                                {
                                    this.f36270b = this;
                                }

                                @Override // Pe.d
                                public final Object f(Object obj) {
                                    int i12 = i11;
                                    C c10 = C.f1672a;
                                    ToolbarView toolbarView = this.f36270b;
                                    View view = (View) obj;
                                    switch (i12) {
                                        case 0:
                                            int i13 = ToolbarView.f29501u;
                                            k.e(view, AdvanceSetting.NETWORK_TYPE);
                                            toolbarView.getClass();
                                            break;
                                        default:
                                            int i14 = ToolbarView.f29501u;
                                            k.e(view, AdvanceSetting.NETWORK_TYPE);
                                            toolbarView.getClass();
                                            break;
                                    }
                                    return c10;
                                }
                            });
                            return;
                        } catch (Throwable th) {
                            typedArrayObtainStyledAttributes.recycle();
                            throw th;
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(getResources().getResourceName(i7)));
    }

    public final void setTitle(CharSequence charSequence) {
        k.e(charSequence, "title");
        ((AppCompatTextView) this.f29502s.f10408c).setText(charSequence);
    }
}
