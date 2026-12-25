package p250r1;

import Ce.d;
import F0.A0;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.C0466v;
import F0.D0;
import F0.W;
import N0.k;
import Ne.f;
import Oe.l;
import Pe.a;
import R0.e;
import android.view.View;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.netease.uuremote.R;
import java.util.Set;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class S0 extends l implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f44368b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ T0 f44369c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ f f44370d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ S0(T0 t1, f fVar, int i10) {
        super(2);
        this.f44368b = i10;
        this.f44369c = t1;
        this.f44370d = fVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f44368b) {
            case 0:
                C0457q c0457q = (C0457q) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    AndroidCompositionLocals_androidKt.a(this.f44369c.f44372a, this.f44370d, c0457q, 0);
                } else {
                    c0457q.S();
                }
                break;
            default:
                C0457q c0457q2 = (C0457q) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (c0457q2.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    T0 t1 = this.f44369c;
                    AndroidComposeView androidComposeView = t1.f44372a;
                    Object tag = androidComposeView.getTag(R.id.inspection_slot_table_set);
                    d dVar = null;
                    Set set = (!(tag instanceof Set) || ((tag instanceof a) && !(tag instanceof Pe.f))) ? null : (Set) tag;
                    if (set == null) {
                        Object parent = androidComposeView.getParent();
                        View view = parent instanceof View ? (View) parent : null;
                        Object tag2 = view != null ? view.getTag(R.id.inspection_slot_table_set) : null;
                        set = (!(tag2 instanceof Set) || ((tag2 instanceof a) && !(tag2 instanceof Pe.f))) ? null : (Set) tag2;
                    }
                    if (set != null) {
                        C0466v c0466v = c0457q2.f5538U;
                        if (c0466v == null) {
                            c0466v = new C0466v(c0457q2.f5546h);
                            c0457q2.f5538U = c0466v;
                        }
                        set.add(c0466v);
                        c0457q2.f5553q = true;
                        c0457q2.f5522C = true;
                        c0457q2.f5541c.b();
                        c0457q2.f5527H.b();
                        D0 d9 = c0457q2.f5528I;
                        A0 a10 = d9.f5333a;
                        d9.f5337e = a10.j;
                        d9.f5338f = a10.k;
                    }
                    boolean zH = c0457q2.h(t1);
                    Object objM = c0457q2.M();
                    W w4 = C0449m.f5495a;
                    if (zH || objM == w4) {
                        objM = new R0(t1, dVar, 0);
                        c0457q2.i0(objM);
                    }
                    C0427b.g(c0457q2, (f) objM, androidComposeView);
                    boolean zH2 = c0457q2.h(t1);
                    Object objM2 = c0457q2.M();
                    if (zH2 || objM2 == w4) {
                        objM2 = new R0(t1, dVar, 1);
                        c0457q2.i0(objM2);
                    }
                    C0427b.g(c0457q2, (f) objM2, androidComposeView);
                    C0427b.a(e.f12396a.a(set), k.d(-280240369, new S0(t1, this.f44370d, 0), c0457q2), c0457q2, 56);
                } else {
                    c0457q2.S();
                }
                break;
        }
        return A.f48718a;
    }
}
