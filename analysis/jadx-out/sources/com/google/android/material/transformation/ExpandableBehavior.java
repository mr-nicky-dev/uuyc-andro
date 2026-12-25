package com.google.android.material.transformation;

import C6.a;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import java.util.ArrayList;
import java.util.WeakHashMap;
import p105h2.b;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public abstract class ExpandableBehavior extends b {
    public ExpandableBehavior() {
    }

    @Override // p105h2.b
    public abstract boolean f(View view, View view2);

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p105h2.b
    public final boolean h(CoordinatorLayout coordinatorLayout, View view, View view2) {
        ((FloatingActionButton) ((a) view2)).getClass();
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002b  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p105h2.b
    public final boolean l(CoordinatorLayout coordinatorLayout, View view, int i10) {
        a aVar;
        WeakHashMap weakHashMap = Q.f47586a;
        if (!view.isLaidOut()) {
            ArrayList arrayListJ = coordinatorLayout.j(view);
            int size = arrayListJ.size();
            for (int i11 = 0; i11 < size; i11++) {
                View view2 = (View) arrayListJ.get(i11);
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
