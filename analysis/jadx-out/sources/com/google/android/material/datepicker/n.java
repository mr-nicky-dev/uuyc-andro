package com.google.android.material.datepicker;

import android.widget.LinearLayout;
import android.widget.TextView;
import com.netease.uuremote.R;
import java.util.WeakHashMap;
import p077f3.b0;
import p306v2.D;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class n extends b0 {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final TextView f23779u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final MaterialCalendarGridView f23780v;

    public n(LinearLayout linearLayout, boolean z) {
        super(linearLayout);
        TextView textView = (TextView) linearLayout.findViewById(R.id.month_title);
        this.f23779u = textView;
        WeakHashMap weakHashMap = Q.f47586a;
        new D(R.id.tag_accessibility_heading, Boolean.class, 0, 28, 3).f(textView, Boolean.TRUE);
        this.f23780v = (MaterialCalendarGridView) linearLayout.findViewById(R.id.month_grid);
        if (z) {
            return;
        }
        textView.setVisibility(8);
    }
}
