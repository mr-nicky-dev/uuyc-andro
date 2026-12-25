package p103ge;

import Qe.k;
import android.util.SparseArray;
import android.view.View;
import p042ca.f;
import p055da.o;
import p079f3.b0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class b extends b0 {
    public b(View view) {
        super(view);
        new SparseArray();
    }

    public final void t(View.OnClickListener onClickListener) {
        int i7 = o.f31816a;
        View view = this.f34372a;
        k.e(view, "<this>");
        view.setOnClickListener(new f(onClickListener));
    }
}
