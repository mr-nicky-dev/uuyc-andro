package androidx.appcompat.view.menu;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListView;
import p188n.k;
import p188n.l;
import p188n.n;
import p188n.x;
import p239q5.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class ExpandedMenuView extends ListView implements k, x, AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int[] f17681b = {R.attr.background, R.attr.divider};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public l f17682a;

    public ExpandedMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setOnItemClickListener(this);
        d dVarR = d.r(context, attributeSet, f17681b, R.attr.listViewStyle);
        TypedArray typedArray = (TypedArray) dVarR.f43497c;
        if (typedArray.hasValue(0)) {
            setBackgroundDrawable(dVarR.m(0));
        }
        if (typedArray.hasValue(1)) {
            setDivider(dVarR.m(1));
        }
        dVarR.u();
    }

    @Override // p188n.x
    public final void b(l lVar) {
        this.f17682a = lVar;
    }

    @Override // p188n.k
    public final boolean c(n nVar) {
        return this.f17682a.q(nVar, null, 0);
    }

    public int getWindowAnimations() {
        return 0;
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setChildrenDrawingCacheEnabled(false);
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i10, long j) {
        c((n) getAdapter().getItem(i10));
    }
}
