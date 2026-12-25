package p072ee;

import Oe.k;
import android.util.SparseArray;
import android.view.View;
import p010aa.e;
import p025ba.n;
import p077f3.b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class b extends b0 {
    public b(View view) {
        super(view);
        new SparseArray();
    }

    public final void t(View.OnClickListener onClickListener) {
        int i10 = n.f20592a;
        View view = this.f35316a;
        k.e(view, "<this>");
        view.setOnClickListener(new e(onClickListener));
    }
}
