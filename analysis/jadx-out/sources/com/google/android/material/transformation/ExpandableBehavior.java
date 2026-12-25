package com.google.android.material.transformation;

import C6.a;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import java.util.ArrayList;
import java.util.WeakHashMap;
import p108h2.b;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public abstract class ExpandableBehavior extends b {
    public ExpandableBehavior() {
    }

    @Override // p108h2.b
    public abstract boolean f(View view, View view2);

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p108h2.b
    public final boolean h(CoordinatorLayout coordinatorLayout, View view, View view2) {
        ((FloatingActionButton) ((a) view2)).getClass();
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002b  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p108h2.b
    public final boolean l(CoordinatorLayout coordinatorLayout, View view, int i7) {
        a aVar;
        WeakHashMap weakHashMap = O.f47660a;
        if (!view.isLaidOut()) {
            ArrayList arrayListJ = coordinatorLayout.j(view);
            int size = arrayListJ.size();
            for (int i10 = 0; i10 < size; i10++) {
                View view2 = (View) arrayListJ.get(i10);
                if (f(view, view2)) {
                    aVar = (a) view2;
                    if (aVar != null) {
                        throw null;
                    }
                }
            }
            aVar = null;
            if (aVar != null) {
                throw null;
            }
        }
        return false;
    }

    public ExpandableBehavior(Context context, AttributeSet attributeSet) {
    }
}
