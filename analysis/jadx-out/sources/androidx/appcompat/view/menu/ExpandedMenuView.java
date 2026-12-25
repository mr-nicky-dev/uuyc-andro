package androidx.appcompat.view.menu;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListView;
import p190n.k;
import p190n.l;
import p190n.n;
import p190n.x;
import p237q5.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class ExpandedMenuView extends ListView implements k, x, AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int[] f18221b = {R.attr.background, R.attr.divider};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public l f18222a;

    public ExpandedMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setOnItemClickListener(this);
        d dVarQ = d.q(context, attributeSet, f18221b, R.attr.listViewStyle);
        TypedArray typedArray = (TypedArray) dVarQ.f43969b;
        if (typedArray.hasValue(0)) {
            setBackgroundDrawable(dVarQ.l(0));
        }
        if (typedArray.hasValue(1)) {
            setDivider(dVarQ.l(1));
        }
        dVarQ.s();
    }

    @Override // p190n.x
    public final void b(l lVar) {
        this.f18222a = lVar;
    }

    @Override // p190n.k
    public final boolean c(n nVar) {
        return this.f18222a.q(nVar, null, 0);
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
    public final void onItemClick(AdapterView adapterView, View view, int i7, long j) {
        c((n) getAdapter().getItem(i7));
    }
}
