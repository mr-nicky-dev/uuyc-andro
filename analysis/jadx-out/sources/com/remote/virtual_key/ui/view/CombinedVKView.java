package com.remote.virtual_key.ui.view;

import Ec.e;
import Qe.k;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.netease.uuremote.R;
import p179m5.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class CombinedVKView extends VKWidget {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final e f29220E;

    public CombinedVKView(Context context) {
        super(context, null, 0);
        View viewInflate = LayoutInflater.from(context).inflate(R.layout.aq, (ViewGroup) this, false);
        addView(viewInflate);
        int i7 = R.id.anchorView;
        if (c.t(viewInflate, R.id.anchorView) != null) {
            i7 = R.id.keyNameTv;
            TextView textView = (TextView) c.t(viewInflate, R.id.keyNameTv);
            if (textView != null) {
                i7 = R.id.titleTv;
                TextView textView2 = (TextView) c.t(viewInflate, R.id.titleTv);
                if (textView2 != null) {
                    this.f29220E = new e((ViewGroup) viewInflate, textView, (View) textView2, 11);
                    setLayoutParams(new ViewGroup.LayoutParams(-2, -2));
                    ViewGroup.LayoutParams layoutParams = textView2.getLayoutParams();
                    if (layoutParams != null) {
                        layoutParams.width = getCurrentSize();
                        layoutParams.height = getCurrentSize();
                    } else {
                        layoutParams = new p078f2.c(getCurrentSize(), getCurrentSize());
                    }
                    textView2.setLayoutParams(layoutParams);
                    textView2.setTextSize(getCurrentTitleTextSize());
                    ViewGroup.LayoutParams layoutParams2 = textView.getLayoutParams();
                    if (layoutParams2 != null) {
                        layoutParams2.width = getCurrentSize();
                    } else {
                        layoutParams2 = new p078f2.c(getCurrentSize(), -2);
                    }
                    textView.setLayoutParams(layoutParams2);
                    textView.setTextSize(getCurrentNameTextSize());
                    textView.setVisibility(8);
                    return;
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget, android.view.ViewGroup, android.view.View
    public final void dispatchSetSelected(boolean z) {
        super.dispatchSetSelected(z);
        if (k.a(getWidgetMode(), "mode_edit")) {
            TextView textView = (TextView) this.f29220E.f5862b;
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
        ((TextView) this.f29220E.f5864d).setText(str);
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public final void u() {
        e eVar = this.f29220E;
        ((TextView) eVar.f5864d).setTextSize(getCurrentTitleTextSize());
        TextView textView = (TextView) eVar.f5862b;
        textView.setTextSize(getCurrentNameTextSize());
        TextView textView2 = (TextView) eVar.f5864d;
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
        e eVar = this.f29220E;
        ((TextView) eVar.f5862b).setText(str);
        ((TextView) eVar.f5862b).setVisibility(z ? 0 : 8);
    }
}
