package com.remote.virtual_key.ui.view;

import Cc.e;
import Oe.k;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.netease.uuremote.R;
import p076f2.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class CombinedVKView extends VKWidget {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final e f30003E;

    public CombinedVKView(Context context) {
        super(context, null, 0);
        View viewInflate = LayoutInflater.from(context).inflate(R.layout.aq, (ViewGroup) this, false);
        addView(viewInflate);
        int i10 = R.id.anchorView;
        if (p179m5.a.u(viewInflate, R.id.anchorView) != null) {
            i10 = R.id.keyNameTv;
            TextView textView = (TextView) p179m5.a.u(viewInflate, R.id.keyNameTv);
            if (textView != null) {
                i10 = R.id.titleTv;
                TextView textView2 = (TextView) p179m5.a.u(viewInflate, R.id.titleTv);
                if (textView2 != null) {
                    this.f30003E = new e((ViewGroup) viewInflate, textView, (View) textView2, 11);
                    setLayoutParams(new ViewGroup.LayoutParams(-2, -2));
                    ViewGroup.LayoutParams layoutParams = textView2.getLayoutParams();
                    if (layoutParams != null) {
                        layoutParams.width = getCurrentSize();
                        layoutParams.height = getCurrentSize();
                    } else {
                        layoutParams = new c(getCurrentSize(), getCurrentSize());
                    }
                    textView2.setLayoutParams(layoutParams);
                    textView2.setTextSize(getCurrentTitleTextSize());
                    ViewGroup.LayoutParams layoutParams2 = textView.getLayoutParams();
                    if (layoutParams2 != null) {
                        layoutParams2.width = getCurrentSize();
                    } else {
                        layoutParams2 = new c(getCurrentSize(), -2);
                    }
                    textView.setLayoutParams(layoutParams2);
                    textView.setTextSize(getCurrentNameTextSize());
                    textView.setVisibility(8);
                    return;
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget, android.view.ViewGroup, android.view.View
    public final void dispatchSetSelected(boolean z) {
        super.dispatchSetSelected(z);
        if (k.a(getWidgetMode(), "mode_edit")) {
            TextView textView = (TextView) this.f30003E.f3505b;
            k.d(textView, "keyNameTv");
            textView.setVisibility(z ? 0 : 8);
        }
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public int getMaxVKSize() {
        return 128;
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public int getMinVKSize() {
        return 28;
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public int getVkPadding() {
        return 4;
    }

    public final void setKeyTitle(String str) {
        k.e(str, "title");
        ((TextView) this.f30003E.f3507d).setText(str);
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public final void u() {
        e eVar = this.f30003E;
        ((TextView) eVar.f3507d).setTextSize(getCurrentTitleTextSize());
        TextView textView = (TextView) eVar.f3505b;
        textView.setTextSize(getCurrentNameTextSize());
        TextView textView2 = (TextView) eVar.f3507d;
        ViewGroup.LayoutParams layoutParams = textView2.getLayoutParams();
        layoutParams.width = getCurrentSize();
        layoutParams.height = getCurrentSize();
        textView2.setLayoutParams(layoutParams);
        ViewGroup.LayoutParams layoutParams2 = textView.getLayoutParams();
        layoutParams2.width = getCurrentSize();
        textView.setLayoutParams(layoutParams2);
    }

    public final void w(String str, boolean z) {
        k.e(str, "keyName");
        e eVar = this.f30003E;
        ((TextView) eVar.f3505b).setText(str);
        ((TextView) eVar.f3505b).setVisibility(z ? 0 : 8);
    }
}
