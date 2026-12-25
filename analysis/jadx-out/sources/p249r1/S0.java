package p249r1;

import Ae.C;
import Ee.e;
import F0.A0;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.C0504v;
import F0.D0;
import F0.W;
import N0.k;
import Pe.f;
import Qe.l;
import Re.a;
import android.view.View;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.netease.uuremote.R;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class S0 extends l implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f44621b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ T0 f44622c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ f f44623d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ S0(T0 t1, f fVar, int i7) {
        super(2);
        this.f44621b = i7;
        this.f44622c = t1;
        this.f44623d = fVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f44621b) {
            case 0:
                C0495q c0495q = (C0495q) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    AndroidCompositionLocals_androidKt.a(this.f44622c.f44624a, this.f44623d, c0495q, 0);
                } else {
                    c0495q.S();
                }
                break;
            default:
                C0495q c0495q2 = (C0495q) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (c0495q2.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    T0 t1 = this.f44622c;
                    AndroidComposeView androidComposeView = t1.f44624a;
                    Object tag = androidComposeView.getTag(R.id.inspection_slot_table_set);
                    e eVar = null;
                    Set set = (!(tag instanceof Set) || ((tag instanceof a) && !(tag instanceof Re.f))) ? null : (Set) tag;
                    if (set == null) {
                        Object parent = androidComposeView.getParent();
                        View view = parent instanceof View ? (View) parent : null;
                        Object tag2 = view != null ? view.getTag(R.id.inspection_slot_table_set) : null;
                        set = (!(tag2 instanceof Set) || ((tag2 instanceof a) && !(tag2 instanceof Re.f))) ? null : (Set) tag2;
                    }
                    if (set != null) {
                        C0504v c0504v = c0495q2.f6221U;
                        if (c0504v == null) {
                            c0504v = new C0504v(c0495q2.f6229h);
                            c0495q2.f6221U = c0504v;
                        }
                        set.add(c0504v);
                        c0495q2.f6236q = true;
                        c0495q2.f6204C = true;
                        c0495q2.f6224c.b();
                        c0495q2.f6209H.b();
                        D0 d9 = c0495q2.f6210I;
                        A0 a10 = d9.f6024a;
                        d9.f6028e = a10.j;
                        d9.f6029f = a10.k;
                    }
                    boolean zH = c0495q2.h(t1);
                    Object objM = c0495q2.M();
                    W w4 = C0487m.f6177a;
                    if (zH || objM == w4) {
                        objM = new R0(t1, eVar, 0);
                        c0495q2.i0(objM);
                    }
                    C0465b.g(c0495q2, (f) objM, androidComposeView);
                    boolean zH2 = c0495q2.h(t1);
                    Object objM2 = c0495q2.M();
                    if (zH2 || objM2 == w4) {
                        objM2 = new R0(t1, eVar, 1);
                        c0495q2.i0(objM2);
                    }
                    C0465b.g(c0495q2, (f) objM2, androidComposeView);
                    C0465b.a(R0.e.f12423a.a(set), k.d(-280240369, new S0(t1, this.f44623d, 0), c0495q2), c0495q2, 56);
                } else {
                    c0495q2.S();
                }
                break;
        }
        return C.f1672a;
    }
}
