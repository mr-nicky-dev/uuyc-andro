package com.remote.widget.view;

import B9.T;
import I9.J;
import Ne.d;
import O8.M;
import Oe.k;
import Td.c;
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
import p025ba.n;
import p179m5.a;
import p179m5.e;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ToolbarView extends ConstraintLayout {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final /* synthetic */ int f30283u = 0;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final M f30284s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public T f30285t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ToolbarView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        k.e(context, "context");
        n.l(this).inflate(R.layout.dv, this);
        int i10 = R.id.backIv;
        ImageView imageView = (ImageView) a.u(this, R.id.backIv);
        if (imageView != null) {
            i10 = R.id.leftAction;
            TextView textView = (TextView) a.u(this, R.id.leftAction);
            if (textView != null) {
                i10 = R.id.rightAction;
                TextView textView2 = (TextView) a.u(this, R.id.rightAction);
                if (textView2 != null) {
                    i10 = R.id.titleTv;
                    AppCompatTextView appCompatTextView = (AppCompatTextView) a.u(this, R.id.titleTv);
                    if (appCompatTextView != null) {
                        this.f30284s = new M(this, imageView, textView, textView2, appCompatTextView);
                        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, c.f13157i, 0, 0);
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
                            n.y(textView, string2);
                            n.y(textView2, string3);
                            textView2.getPaint().setFakeBoldText(true);
                            imageView.setBackground(drawable == null ? e.P(R.drawable.sm) : drawable);
                            n.r(imageView, new J(24, this, context));
                            final int i11 = 0;
                            n.r(textView, new d(this) { // from class: de.v

                                /* JADX INFO: renamed from: b, reason: collision with root package name */
                                public final /* synthetic */ ToolbarView f32620b;

                                {
                                    this.f32620b = this;
                                }

                                @Override // Ne.d
                                public final Object e(Object obj) {
                                    int i12 = i11;
                                    A a10 = A.f48718a;
                                    ToolbarView toolbarView = this.f32620b;
                                    View view = (View) obj;
                                    switch (i12) {
                                        case 0:
                                            int i13 = ToolbarView.f30283u;
                                            k.e(view, AdvanceSetting.NETWORK_TYPE);
                                            toolbarView.getClass();
                                            break;
                                        default:
                                            int i14 = ToolbarView.f30283u;
                                            k.e(view, AdvanceSetting.NETWORK_TYPE);
                                            toolbarView.getClass();
                                            break;
                                    }
                                    return a10;
                                }
                            });
                            final int i12 = 1;
                            n.r(textView2, new d(this) { // from class: de.v

                                /* JADX INFO: renamed from: b, reason: collision with root package name */
                                public final /* synthetic */ ToolbarView f32620b;

                                {
                                    this.f32620b = this;
                                }

                                @Override // Ne.d
                                public final Object e(Object obj) {
                                    int i13 = i12;
                                    A a10 = A.f48718a;
                                    ToolbarView toolbarView = this.f32620b;
                                    View view = (View) obj;
                                    switch (i13) {
                                        case 0:
                                            int i14 = ToolbarView.f30283u;
                                            k.e(view, AdvanceSetting.NETWORK_TYPE);
                                            toolbarView.getClass();
                                            break;
                                        default:
                                            int i15 = ToolbarView.f30283u;
                                            k.e(view, AdvanceSetting.NETWORK_TYPE);
                                            toolbarView.getClass();
                                            break;
                                    }
                                    return a10;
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
        throw new NullPointerException("Missing required view with ID: ".concat(getResources().getResourceName(i10)));
    }

    public final void setTitle(CharSequence charSequence) {
        k.e(charSequence, "title");
        ((AppCompatTextView) this.f30284s.f10330c).setText(charSequence);
    }
}
