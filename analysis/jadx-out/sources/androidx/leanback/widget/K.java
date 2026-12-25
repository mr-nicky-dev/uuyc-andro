package androidx.leanback.widget;

import android.animation.Animator;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class K extends p077f3.b0 implements InterfaceC1187o {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final TextView f19527u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final TextView f19528v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final ImageView f19529w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final ImageView f19530x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Animator f19531y;

    public K(View view, boolean z) {
        super(view);
        T6.g gVar = new T6.g(1, this);
        view.findViewById(R.id.guidedactions_item_content);
        this.f19527u = (TextView) view.findViewById(R.id.guidedactions_item_title);
        view.findViewById(R.id.guidedactions_activator_item);
        this.f19528v = (TextView) view.findViewById(R.id.guidedactions_item_description);
        this.f19529w = (ImageView) view.findViewById(R.id.guidedactions_item_icon);
        this.f19530x = (ImageView) view.findViewById(R.id.guidedactions_item_checkmark);
        view.setAccessibilityDelegate(gVar);
    }

    @Override // androidx.leanback.widget.InterfaceC1187o
    public final Object a() {
        return L.f19532f;
    }
}
