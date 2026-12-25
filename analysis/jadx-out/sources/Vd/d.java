package Vd;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinearLayout f14736a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextView f14737b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TextView f14738c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final TextView f14739d;

    public d(LinearLayout linearLayout, TextView textView, TextView textView2, TextView textView3) {
        this.f14736a = linearLayout;
        this.f14737b = textView;
        this.f14738c = textView2;
        this.f14739d = textView3;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f14736a;
    }
}
