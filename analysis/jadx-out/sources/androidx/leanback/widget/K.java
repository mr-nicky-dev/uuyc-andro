package androidx.leanback.widget;

import android.animation.Animator;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class K extends p079f3.b0 implements InterfaceC1219o {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final TextView f20075u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final TextView f20076v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final ImageView f20077w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final ImageView f20078x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Animator f20079y;

    public K(View view, boolean z) {
        super(view);
        T6.g gVar = new T6.g(1, this);
        view.findViewById(R.id.guidedactions_item_content);
        this.f20075u = (TextView) view.findViewById(R.id.guidedactions_item_title);
        view.findViewById(R.id.guidedactions_activator_item);
        this.f20076v = (TextView) view.findViewById(R.id.guidedactions_item_description);
        this.f20077w = (ImageView) view.findViewById(R.id.guidedactions_item_icon);
        this.f20078x = (ImageView) view.findViewById(R.id.guidedactions_item_checkmark);
        view.setAccessibilityDelegate(gVar);
    }

    @Override // androidx.leanback.widget.InterfaceC1219o
    public final Object a() {
        return L.f20080f;
    }
}
